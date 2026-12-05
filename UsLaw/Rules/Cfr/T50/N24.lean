import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T50.N24
open UsLaw

noncomputable def c_s665_19 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Hawaii longline limited access permit holder", what := "subject to VMS requirements", refs := [⟨UsLaw.Cfr.T50.«s665.801», "b", some 1⟩], quote := "Hawaii longline limited access permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "American Samoa large vessel longline permit holder", what := "subject to VMS requirements", refs := [⟨UsLaw.Cfr.T50.«s665.801», "c", some 4⟩], quote := "American Samoa large vessel longline limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Crustacean Permit Area 1 VMS Subarea permitted vessel", what := "subject to VMS requirements", quote := "Vessels permitted to fish in Crustacean" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CNMI commercial bottomfish medium or large vessel permit holder", what := "subject to VMS requirements", refs := [⟨UsLaw.Cfr.T50.«s665.404», "a/2", some 2⟩], quote := "CNMI commercial bottomfish permit, if the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "b", some 5⟩, rules := [{ kind := .effect, who := "VMS unit", what := "must be NMFS-owned and NMFS-installed to comply", quote := "Only a VMS unit owned by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "carry and operate VMS unit after scheduled date", when := "after scheduled date for installation", refs := [⟨UsLaw.Cfr.T50.«s665.19», "a", some 0⟩], quote := "vessel must carry and operate the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "d", some 7⟩, rules := [{ kind := .exemption, who := "permit holder", what := "exempt from fees and charges to obtain VMS", when := "during experimental VMS program", refs := [⟨UsLaw.Cfr.T50.«s665.19», "a", some 0⟩], quote := "shall not be assessed any fee" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "e/1", some 9⟩, rules := [{ kind := .duty, who := "permit holder and vessel master", what := "provide opportunity for SAC to install VMS unit", refs := [⟨UsLaw.Cfr.T50.«s665.19», "a", some 0⟩], quote := "Provide opportunity for the SAC to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "e/2", some 10⟩, rules := [{ kind := .duty, who := "permit holder and vessel master", what := "carry and continuously operate VMS unit at sea", refs := [⟨UsLaw.Cfr.T50.«s665.19», "a", some 0⟩], quote := "Carry and continuously operate the VMS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "permit holder and vessel master", what := "not remove, relocate, or disable VMS unit", exc := ["prior approval from the SAC"], refs := [⟨UsLaw.Cfr.T50.«s665.19», "a", some 0⟩], quote := "Not remove, relocate, or make" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.19», "f", some 12⟩, rules := [{ kind := .power, who := "SAC", what := "oversee VMS installation, operation, and attached equipment", quote := "SAC has authority over the installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s665_198 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.198», "", none⟩, rules := [{ kind := .definition, who := "Hawaii fishery management area", what := "EEZ seaward of Hawaii from State seaward boundaries to 200 nm", quote := "" }] }],
    worded := [none] }

noncomputable def c_s665_2 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.2», "", none⟩, rules := [{ kind := .effect, who := "consistent state law", what := "continues in effect regarding fisheries regulated under this part", quote := "shall continue in effect with respect" }] }],
    worded := [none] }

noncomputable def c_s665_20 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize harvest of management unit species otherwise prohibited", refs := [⟨UsLaw.Cfr.T50.«s665.20», "", none⟩], quote := "Regional Administrator may authorize the direct" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "community", what := "be located in American Samoa, Guam, Hawaii, or Northern Mariana Islands", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩], quote := "Be located in American Samoa, Guam" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community", what := "consist of residents descended from indigenous western Pacific peoples", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩], quote := "Consist of community residents descended from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "community", what := "consist of individuals who reside in ancestral homeland", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩], quote := "Consist of individuals who reside in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "community", what := "have knowledge of customary western Pacific fishery practices", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩], quote := "Have knowledge of customary practices relevant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "community", what := "have traditional dependence on western Pacific fisheries", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩], quote := "Have a traditional dependence on fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "community", what := "experience economic constraints preventing full participation in fisheries", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩], quote := "Are currently experiencing economic or other" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "community", what := "develop and submit community development plan meeting paragraph c requirements", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Develop and submit a community development" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩, rules := [{ kind := .duty, who := "eligible community", what := "submit community development plan to Council", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c/1", some 10⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c/2", some 11⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c/3", some 16⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c/4", some 17⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c/5", some 18⟩], quote := "must submit to the Council a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "eligible community", what := "include statement of plan purposes and goals in plan", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "A statement of the purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "eligible community", what := "describe location of proposed fishing activity in plan", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Location of the proposed fishing activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "eligible community", what := "describe harvested management unit species and potential bycatch in plan", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Management unit species to be harvested" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "eligible community", what := "describe gear types to be used in plan", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Gear type(s) to be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "eligible community", what := "describe frequency and duration of proposed fishing activity in plan", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Frequency and duration of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/3", some 16⟩, rules := [{ kind := .duty, who := "eligible community", what := "include statement describing indigenous community involvement and contact details", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "A statement describing the degree of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/4", some 17⟩, rules := [{ kind := .duty, who := "eligible community", what := "describe how community meets eligibility criteria in paragraph b", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "A description of how the community" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "eligible community", what := "include vessel name and official number for each vessel", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Vessel name and official number (USCG" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "eligible community", what := "include vessel length, displacement, and capacity for each vessel", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Vessel length overall, displacement, and fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "eligible community", what := "include valid federal fishing permit numbers for each vessel", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Any valid federal fishing permit number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "c/5/iv", some 22⟩, rules := [{ kind := .duty, who := "eligible community", what := "include contact information of vessel owners and operators", refs := [⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩], quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "d", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "review community development plan for statutory intent and completeness", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/1", some 25⟩], quote := "Council will review each community development" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review plan received from Council for regulatory consistency", refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩, ⟨UsLaw.Cfr.T50.«s665.20», "d", some 23⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩], quote := "Regional Administrator will review the plan" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notice in Federal Register soliciting public comment", cond := ["plan contains required info and is consistent"], refs := [⟨UsLaw.Cfr.T50.«s665.20», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.20», "c", some 9⟩, ⟨UsLaw.Cfr.T50.«s665.20», "d", some 23⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/2/iv", some 30⟩], quote := "NMFS will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "NMFS", what := "include description of fishing activity in Federal Register notice", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩], quote := "A description of the fishing activity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "NMFS", what := "include current utilization of domestic harvesting and processing capacity", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩], quote := "The current utilization of domestic annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/2/iii", some 29⟩, rules := [{ kind := .duty, who := "NMFS", what := "include summary of regulations otherwise prohibiting proposed fishing activity", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩], quote := "A summary of any regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/2/iv", some 30⟩, rules := [{ kind := .duty, who := "NMFS", what := "include relevant biological and environmental information in notice", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩], quote := "Biological and environmental information relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant in writing of approval or disapproval decision", when := "within 90 days from end of comment period", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/2", some 26⟩], quote := "Regional Administrator will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/4", some 32⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide reasons for disapproval and opportunity to resubmit plan", cond := ["plan is disapproved"], refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/3", some 31⟩], quote := "Regional Administrator will provide the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/4/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/4/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/5", some 37⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish authorization notice in Federal Register and attach limiting conditions", cond := ["plan is approved"], refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/3", some 31⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/5/i", some 38⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/5/ii", some 39⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/5/iii", some 40⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/5/iv", some 41⟩, ⟨UsLaw.Cfr.T50.«s665.20», "e/5/v", some 42⟩], quote := "Regional Administrator will publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/5/i", some 38⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "limit maximum harvest and landings of management unit species", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/5", some 37⟩], quote := "The maximum amount of each management" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/5/ii", some 39⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "condition authorized vessels by number, size, identity, and permit", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/5", some 37⟩], quote := "The number, sizes, names, identification" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/5/iii", some 40⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "condition type, size, amount of gear, and trip limits", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/5", some 37⟩], quote := "Type, size, and amount of gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/5/iv", some 41⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "condition times and places where fishing may be conducted", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/5", some 37⟩], quote := "The times and places where fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "e/5/v", some 42⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "impose notification, observer, vessel monitoring, and reporting requirements", refs := [⟨UsLaw.Cfr.T50.«s665.20», "e/5", some 37⟩], quote := "Notification, observer, vessel monitoring, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "f", some 43⟩, rules := [{ kind := .effect, who := "community development plan", what := "effective for no longer than five years", exc := ["otherwise specified", "revoked, suspended, or modified"], quote := "may be effective for no longer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "g", some 44⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer or assign plans authorized under this section", refs := [⟨UsLaw.Cfr.T50.«s665.20», "", none⟩], quote := "Plans authorized under this section are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "h", some 45⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "revoke, suspend, or modify community development plan for noncompliance", refs := [⟨UsLaw.Cfr.T50.«s665.20», "", none⟩], quote := "Regional Administrator may revoke, suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.20», "h/i", some 46⟩, rules := [{ kind := .duty, who := "NMFS and Council", what := "periodically review and assess each plan", refs := [⟨UsLaw.Cfr.T50.«s665.20», "", none⟩], quote := "NMFS and the Council will periodically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s665_201 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.201», "", none⟩, rules := [{ kind := .definition, who := "Deep 7 bottomfish", what := "Aphareus rutilans, Etelis carbunculus, E. coruscans, Hyporthodus quernus, Pristipomoides filamentosus/sieboldii/zonatus", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Deep 7 bottomfish fishing year", what := "year beginning September 1 at 0001 and ending August 31 2400", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Hawaii bottomfish ecosystem component species", what := "species not listed as Hawaii bottomfish MUS identified as ECS", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Hawaii bottomfish management unit species", what := "eight specified species: lehi, uku, ehu, onaga, hapuupuu, opakapaka, kalekale, gindai", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Main Hawaiian Islands non-commercial bottomfish permit", what := "permit required by § 665.203(a)(2) for non-commercial bottomfish fishing", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.203», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Protected species study zone", what := "waters within 50 nm around specified NWHI islands", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.208», "", none⟩], quote := "" },
        { kind := .definition, who := "Seamount Groundfish", what := "Pentaceros wheeleri, Beryx splendens, Hyperoglyphe japonica", scope := "/us/cfr/t50/s665.200 through /us/cfr/t50/s665.219", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s665_202 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Main Hawaiian Islands", what := "US EEZ around Hawaiian Archipelago east of 161°20′ W. long.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Northwestern Hawaiian Islands", what := "EEZ around Hawaiian Archipelago west of 161°20′ W. long., including Midway", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Ho'omalu Zone", what := "EEZ around NWHI west of 165° W. long.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Mau Zone", what := "EEZ around NWHI between 161°20′ W. and 165° W.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Hancock Seamounts Ecosystem Management Area", what := "NWHI EEZ west of 180° W. long., north of 28° N. lat.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "b", some 6⟩, rules := [{ kind := .effect, who := "management subareas", what := "inner boundary is coterminous with seaward boundaries of Hawaii", refs := [⟨UsLaw.Cfr.T50.«s665.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.202», "c", some 7⟩, rules := [{ kind := .effect, who := "management subareas", what := "outer boundary is 200 nautical miles from baseline", refs := [⟨UsLaw.Cfr.T50.«s665.202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s665_203 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "obtain permit registered for use with vessel", refs := [⟨UsLaw.Cfr.T50.«s665.203», "", none⟩], quote := "must have a permit issued under this" },
        { kind := .prohibition, who := "PIRO", what := "register single vessel for both permits simultaneously", quote := "PIRO will not register a single vessel" },
        { kind := .effect, who := "Mau Zone permit issued pre-1999-06-14", what := "becomes invalid June 14, 1999", exc := ["timely application filed under paragraph (b)(3)"], when := "June 14, 1999", refs := [⟨UsLaw.Cfr.T50.«s665.203», "b/3", some 9⟩], quote := "became invalid June 14, 1999, except" },
        { kind := .duty, who := "vessel owner or participant", what := "obtain MHI bottomfish permit or Hawaii license", refs := [⟨UsLaw.Cfr.T50.«s665.203», "", none⟩], quote := "required to obtain an MHI non-commercial" },
        { kind := .effect, who := "vessel-based bottomfish fishing trip", what := "deemed non-commercial trip", cond := ["trip participant holds MHI non-commercial permit"], exc := ["any commercial fishing occurs during trip"], quote := "then the entire trip is considered" },
        { kind := .effect, who := "vessel-based fishing trip", what := "deemed commercial trip", cond := ["commercial fishing occurs during or resulting from trip"], quote := "then the fishing trip is considered" },
        { kind := .exemption, who := "charter boat customer", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T50.«s665.203», "", none⟩], quote := "Charter boat customers are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application to PIRO under § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "must be submitted to PIRO as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "Ho'omalu Zone permit applicant", what := "submit supplementary information sheet stating qualification criterion", refs := [⟨UsLaw.Cfr.T50.«s665.13», "c", some 2⟩], quote := "must also submit a supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "Ho'omalu Zone permit applicant", what := "submit certified landings receipts or NWHI documentation", refs := [⟨UsLaw.Cfr.T50.«s665.13», "c", some 2⟩], quote := "A copy of landings receipts or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "corporate or partnership applicant", what := "submit names and ownership percentages of partners/shareholders", refs := [⟨UsLaw.Cfr.T50.«s665.13», "c", some 2⟩], quote := "names of each of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "PIRO", what := "accept applications for new Mau Zone permit", when := "after June 14, 1999", quote := "PIRO will not accept applications for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "Mau Zone permit applicant", what := "submit supplementary sheet with qualification criterion", refs := [⟨UsLaw.Cfr.T50.«s665.13», "c", some 2⟩], quote := "must also submit a supplementary information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Mau Zone permit applicant", what := "submit Hawaii catch reports demonstrating Mau Zone landings", refs := [⟨UsLaw.Cfr.T50.«s665.13», "c", some 2⟩], quote := "Copy of State of Hawaii catch" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "b/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "corporate or partnership applicant", what := "submit names and ownership percentages of partners/shareholders", refs := [⟨UsLaw.Cfr.T50.«s665.13», "c", some 2⟩], quote := "names of each of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer Ho'omalu zone permit", quote := "may not be sold or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "c/2", some 15⟩, rules := [{ kind := .permission, who := "partnership or corporation", what := "hold Ho'omalu zone permit or permits", quote := "permits may be held by a" },
        { kind := .duty, who := "permit holder", what := "surrender lapsed permit to Regional Administrator", cond := ["50 percent or more vessel ownership transferred"], quote := "permit will lapse and must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "transfer permit to replacement vessel <=60 ft LOA", amt := "<= 60 ft LOA", quote := "Regional Administrator will transfer that owner's" },
        { kind := .duty, who := "replacement vessel owner", what := "put replacement vessel into service within 12 months", when := "within 12 months of transfer application", quote := "must be put into service no" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "d/2", some 18⟩, rules := [{ kind := .permission, who := "permitted vessel owner", what := "apply to transfer permit to vessel >60ft", amt := "> 60 ft LOA", quote := "may apply to the Regional Administrator" },
        { kind := .power, who := "Regional Administrator", what := "transfer permit to replacement vessel >60 ft LOA", amt := "> 60 ft LOA", quote := "Regional Administrator may transfer the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "e/1", some 20⟩, rules := [{ kind := .definition, who := "qualifying landing", what := "landing >=2,500 lb Hawaii bottomfish or >=50% bottomfish", amt := ">= 2,500 lb", quote := "qualifying landing for Ho'omalu Zone permit" },
        { kind := .right, who := "permit holder", what := "renew Ho'omalu Zone permit for next year", cond := ["vessel made >=3 qualifying landings during year"], amt := ">= 3 landings", quote := "permit is eligible for renewal for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "e/2", some 21⟩, rules := [{ kind := .permission, who := "permitted vessel owner", what := "apply to Regional Administrator for landing requirement waiver", cond := ["vessel did not make >=3 qualifying landings"], quote := "may apply to the Regional Administrator" },
        { kind := .power, who := "Regional Administrator", what := "renew permit if failure due to uncontrollable circumstances", exc := ["failure due to economic or market conditions"], quote := "Regional Administrator may renew the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "f", some 22⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue new Ho'omalu Zone limited access permits", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "Regional Administrator may issue new Ho'omalu" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/i/A", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "assigned two points per qualifying year", cond := ["vessel made >=3 landings on/before 1985-08-07"], when := "on or before August 7, 1985", amt := "2 points", quote := "Two points will be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/i/B", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "assigned two points per qualifying year", cond := ["vessel made >=3 landings >=2500lb bottomfish"], when := "after August 7, 1985", amt := "2 points, >= 2,500 lb", quote := "Two points will be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/i/C", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "assigned two points per qualifying year", cond := ["vessel made >=3 landings >=2500lb >=50% bottomfish"], when := "after August 7, 1985", amt := "2 points, >= 2,500 lb", quote := "Two points will be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/ii", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "assigned one point per qualifying year", cond := ["vessel landed >=6,000 lb bottomfish from MHI"], amt := "1 point, >= 6,000 lb", quote := "One point will be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/iii", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "assigned points under (g)(1)(i) or (g)(1)(ii), not both", refs := [⟨UsLaw.Cfr.T50.«s665.203», "g/1/i", some 25⟩, ⟨UsLaw.Cfr.T50.«s665.203», "g/1/ii", some 29⟩], quote := "but not under both paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/1/iv", some 31⟩, rules := [{ kind := .duty, who := "primary and relief operators", what := "complete NMFS protected species workshop", when := "before Ho'omalu zone permit issued", quote := "must have completed a protected species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/2", some 32⟩, rules := [{ kind := .right, who := "applicant", what := "receive permit coverage", cond := ["applicant owns at least 25 percent share"], amt := ">= 25 percent share, <= 1 permit per vessel", quote := "applicant must own at least a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "award new permits in descending point order or lottery", quote := "New permits shall be awarded to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "g/4", some 34⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish Federal Register notice and notify prospective applicants", quote := "Regional Administrator shall place a notice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1", some 36⟩, rules := [{ kind := .duty, who := "PIRO", what := "issue initial Mau Zone permit to qualifying owner", cond := ["owner qualifies for at least three points"], amt := ">= 3 points", quote := "PIRO will issue an initial Mau" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/i", some 37⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 1.5 points", cond := ["held permit and made landing on/before 1991-12-17"], when := "on or before December 17, 1991", amt := "1.5 points", quote := "shall be assigned 1.5 points" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/ii", some 38⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 0.5 point", cond := ["permitted vessel made qualifying landing during 1991"], when := "during 1991", amt := "0.5 point", quote := "shall be assigned 0.5 point" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/iii", some 39⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 1.0 point", cond := ["permitted vessel made qualifying landing during 1992"], when := "during 1992", amt := "1.0 point", quote := "shall be assigned 1.0 point" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/iv", some 40⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 1.5 points", cond := ["permitted vessel made qualifying landing during 1993"], when := "during 1993", amt := "1.5 points", quote := "shall be assigned 1.5 points" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/v", some 41⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 2.0 points", cond := ["permitted vessel made qualifying landing during 1994"], when := "during 1994", amt := "2.0 points", quote := "shall be assigned 2.0 points" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/vi", some 42⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 2.5 points", cond := ["permitted vessel made qualifying landing during 1995"], when := "during 1995", amt := "2.5 points", quote := "shall be assigned 2.5 points" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/vii", some 43⟩, rules := [{ kind := .effect, who := "owner", what := "assigned 3.0 points", cond := ["permitted vessel made qualifying landing during 1996"], when := "during 1996", amt := "3.0 points", quote := "shall be assigned 3.0 points" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/1/viii", some 44⟩, rules := [{ kind := .duty, who := "primary and relief operators", what := "complete NMFS protected species workshop", when := "before PIRO issues Mau Zone permit", quote := "must have completed a protected species" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/2", some 45⟩, rules := [{ kind := .definition, who := "qualifying landing", what := "Hawaii bottomfish MUS lawfully harvested and sold", quote := "qualifying landing” means any amount of" },
        { kind := .prohibition, who := "PIRO", what := "assign points for landings reported >1 year later", when := "> 1 year after landing", quote := "No points shall be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/3", some 46⟩, rules := [{ kind := .permission, who := "PIRO", what := "issue multiple Mau Zone permits to vessel owner", cond := ["each vessel made required qualifying landings"], amt := ">= 3 points per vessel", quote := "More than one Mau Zone permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/4", some 47⟩, rules := [{ kind := .duty, who := "Mau Zone permit holder", what := "register permit with owned vessel within 12 months", when := "within 12 months from issuance", quote := "must register the permit for use" },
        { kind := .permission, who := "Mau Zone permit holder", what := "register permit with leased or chartered vessel", when := "during interim 12-month period", quote := "permit holder may register the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/5/i", some 49⟩, rules := [{ kind := .duty, who := "PIRO", what := "follow written agreement between applicants regarding points", cond := ["multiple owners submit separate applications"], refs := [⟨UsLaw.Cfr.T50.«s665.203», "h/1/i", some 37⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/ii", some 38⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/iii", some 39⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/iv", some 40⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/v", some 41⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/vi", some 42⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/vii", some 43⟩, ⟨UsLaw.Cfr.T50.«s665.203», "h/1/viii", some 44⟩], quote := "Adhere to any written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/5/ii/A", some 51⟩, rules := [{ kind := .duty, who := "PIRO", what := "issue joint permit if landings generated >=3 points", cond := ["no agreement and landings generated >=3 points"], amt := ">= 3 points", quote := "Shall issue the applicants a joint" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "h/5/ii/B", some 52⟩, rules := [{ kind := .prohibition, who := "PIRO", what := "assign vessel landing points", cond := ["no agreement and landings generated <3 points"], amt := "< 3 points", quote := "shall not assign any points generated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "i/1", some 54⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "transfer >49 percent ownership in Mau Zone permit", amt := "<= 49 percent interest transferred", quote := "No more than 49 percent of" },
        { kind := .duty, who := "permit holder", what := "surrender expired permit to PIRO", cond := [">49 percent permit ownership transferred to new persons"], amt := "> 49 percent transferred", quote := "permit expires and must be surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "i/2", some 55⟩, rules := [{ kind := .permission, who := "Mau Zone permit holder", what := "apply to register permit for owned replacement vessel", amt := "<= 60 ft LOA", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "may apply under § 665.13 to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "i/3", some 56⟩, rules := [{ kind := .duty, who := "permit holder", what := "apply to register replacement vessel within 12 months", when := "within 12 months of sale", quote := "must, within 12 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "i/4", some 57⟩, rules := [{ kind := .permission, who := "permit holder", what := "register permit with leased/chartered vessel up to 12m", when := "vessel sold or unseaworthy; <=12 months", quote := "may be registered for use with" },
        { kind := .duty, who := "permit holder", what := "apply to register owned replacement vessel within 12m", when := "within 12 months of registration", quote := "fails to apply to PIRO to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "j/1", some 59⟩, rules := [{ kind := .right, who := "permit holder", what := "Mau Zone permit renewal eligibility", cond := ["vessel made >=5 trips landing >=500 lb bottomfish"], amt := ">= 5 trips, >= 500 lb/trip", quote := "permit will be eligible for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "j/2", some 60⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to Regional Administrator for landing waiver", cond := ["vessel failed to meet landing requirement"], refs := [⟨UsLaw.Cfr.T50.«s665.203», "j/1", some 59⟩], quote := "owner may apply to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "grant waiver of landing requirement", exc := ["unprofitability is sole ground"], refs := [⟨UsLaw.Cfr.T50.«s665.203», "j/1", some 59⟩], quote := "Grounds for a waiver are limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "j/3", some 61⟩, rules := [{ kind := .effect, who := "permit holder", what := "not exempt from renewal requirements if vessel unregistered", refs := [⟨UsLaw.Cfr.T50.«s665.203», "j", some 58⟩], quote := "does not exempt a permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "k", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "k/1", some 63⟩, rules := [{ kind := .right, who := "applicant or permit holder", what := "appeal permit action to Regional Administrator", exc := ["provided in 15 CFR part 904 subpart A"], quote := "may appeal the granting, denial, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "k/2", some 64⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal within 30 days of action", when := "within 30 days of action", quote := "must be submitted within 30 days" },
        { kind := .right, who := "appellant", what := "request informal hearing on appeal", quote := "appellant may request an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "k/3", some 65⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "decide appeal in consultation with Council", quote := "Regional Administrator, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "k/4", some 66⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant informal hearing before designated hearing officer", quote := "Regional Administrator may grant an informal" },
        { kind := .right, who := "applicant or permit holder", what := "appear personally and/or be represented by counsel", quote := "applicant or permit holder may appear" },
        { kind := .duty, who := "hearing officer", what := "recommend written decision within 30 days of hearing", when := "within 30 days of last hearing day", quote := "hearing officer shall recommend in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.203», "k/5", some 67⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adopt, reject, or modify recommended decision", quote := "Regional Administrator may adopt the hearing" },
        { kind := .effect, who := "Regional Administrator decision", what := "constitutes final Commerce Department administrative decision", when := "effective date Administrator signs decision", quote := "final administrative decision of the Department" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s665_204 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "violate prohibitions in this section", refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.15», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for bottomfish or groundfish with prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.206», "", none⟩], quote := "Fish for Hawaii bottomfish MUS or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or retain bottomfish without registered permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "Fish for, or retain on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "act as operator without completing protected species workshop", refs := [⟨UsLaw.Cfr.T50.«s665.203», "", none⟩], quote := "Serve as primary operator or relief" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to notify USCG >=24 hours before landing", when := "at least 24 hours prior to landing", refs := [⟨UsLaw.Cfr.T50.«s665.205», "", none⟩], quote := "Fail to notify the USCG at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in protected zone without notifying Regional Administrator", quote := "Fish within any protected species study" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify or fail to file fishing activity reports", refs := [⟨UsLaw.Cfr.T50.«s665.14», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.14», "b", some 1⟩], quote := "Falsify or fail to make or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish non-commercially without MHI permit or Hawaii license", refs := [⟨UsLaw.Cfr.T50.«s665.2», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.203», "a/2", some 2⟩], quote := "Own a vessel or fish from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess bottomfish MUS after closure", refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.211», "", none⟩], quote := "Fish for or possess any bottomfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or offer for sale bottomfish MUS post-closure", refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.211», "", none⟩], quote := "Sell or offer for sale any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest, possess, or land >5 Deep 7 bottomfish", amt := "<= 5 fish", refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.212», "", none⟩], quote := "Harvest, possess, or land more than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.204», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess bottomfish or groundfish in Hancock", scope := "Hancock Seamounts Ecosystem Management Area", refs := [⟨UsLaw.Cfr.T50.«s665.209», "", none⟩], quote := "Fish for or possess any Hawaii" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s665_205 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "notify PIRO >=72 hours before departure", when := ">= 72 hours before leaving port", refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.203», "a/1", some 1⟩], quote := "must inform PIRO at least 72" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.205», "b", some 1⟩, rules := [{ kind := .duty, who := "fishing vessel operator", what := "notify USCG >=24 hours before bottomfish landing", when := "at least 24 hours before landing", quote := "must contact the USCG, by radio" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_206 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish bottomfish or groundfish with bottom trawl/gillnet", quote := "Fishing for Hawaii bottomfish MUS or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permitted bottomfish vessel", what := "possess bottom trawl and bottom set gillnet", refs := [⟨UsLaw.Cfr.T50.«s665.203», "", none⟩], quote := "Possession of a bottom trawl and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.206», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use poisons, explosives, or intoxicants", quote := "possession or use of any poisons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s665_207 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.207», "a", some 0⟩, rules := [{ kind := .duty, who := "fishing vessel", what := "carry observer when directed by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s665.200», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.212», "", none⟩], quote := "must carry an observer when directed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.207», "b", some 1⟩, rules := [{ kind := .duty, who := "PIRO", what := "advise owner/operator of observer requirement within 72 hours", when := "within 72 hours of notice receipt", refs := [⟨UsLaw.Cfr.T50.«s665.205», "a", some 0⟩], quote := "PIRO will advise the vessel owner" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.207», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "provide observer accommodations equal to full crew member", quote := "All observers must be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.207», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "accommodate female observer in single cabin or curtained officer cabin", cond := ["vessel has all-male crew"], quote := "Female observers on a vessel with" },
        { kind := .duty, who := "vessel owner or operator", what := "establish and obtain approval for common facilities time-sharing schedule", cond := ["female observer cabin lacks private toilet/shower"], when := "prior to departure from port", quote := "schedule for time-sharing of common facilities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s665_208 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.208», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "modify size of protected species study zones", cond := ["ESA species unaffected", "consulted Council", "30-day FR notice"], refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.208», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.208», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.208», "c", some 2⟩], quote := "Regional Administrator may change the size" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.208», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s665_209 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.209», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for or possess bottomfish MUS/ECS or groundfish MUS", exc := ["Regional Administrator determines armorhead stock rebuilt"], scope := "Hancock Seamounts Ecosystem Management Area", quote := "Fishing for, and possession of, Hawaii" }] }],
    worded := [none] }

noncomputable def c_s665_211 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "a", some 0⟩, rules := [{ kind := .effect, who := "MHI bottomfish fishery", what := "specify ACLs and ACTs for fishing years", refs := [⟨UsLaw.Cfr.T50.«s665.4», "", none⟩], quote := "ACLs and ACTs for MHI bottomfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish closure notice in Federal Register", when := "ACL or ACT projected to be reached", quote := "shall publish a document to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for or possess bottomfish MUS", exc := ["/us/cfr/t50/s665.211/g"], when := "on and after specified closure date", scope := "MHI management subarea", refs := [⟨UsLaw.Cfr.T50.«s665.211», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.211», "g", some 6⟩], quote := "no person may fish for or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell or offer for sale bottomfish MUS", exc := ["/us/cfr/t50/s665.211/g"], when := "on and after specified closure date", refs := [⟨UsLaw.Cfr.T50.«s665.211», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.211», "g", some 6⟩], quote := "no person may sell or offer for sale" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce subsequent year ACL by overage amount", cond := ["Deep 7 landings exceed specified ACL"], quote := "will reduce the ACL for the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "f", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce subsequent uku ACL and ACT by overage", cond := ["average uku landings exceed specified ACL"], quote := "will reduce the uku ACL and ACT" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.211», "g", some 6⟩, rules := [{ kind := .exemption, who := "eligible vessels", what := "exemption from this section applies", refs := [⟨UsLaw.Cfr.T50.«s665.211», "", none⟩], quote := "is exempted from this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s665_212 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.212», "", none⟩, rules := [{ kind := .prohibition, who := "any individual", what := "harvest, possess, or land Deep 7 bottomfish", amt := "max 5 fish", scope := "MHI management subarea", quote := "No more than a total of five" }] }],
    worded := [none] }

noncomputable def c_s665_221 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.221», "", none⟩, rules := [{ kind := .definition, who := "Hawaii coral reef ECS", what := "species identified as ECS in Hawaii FEP", refs := [⟨UsLaw.Cfr.T50.«s665.220», "", none⟩], quote := "Hawaii coral reef ecosystem component species" }] }],
    worded := [none] }

noncomputable def c_s665_222 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.222», "a", some 0⟩, rules := [{ kind := .definition, who := "Hawaii coral reef ecosystem management area", what := "EEZ around Hawaiian Archipelago east of 160°50′ W", quote := "U.S. EEZ around the Hawaiian Archipelago" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.222», "b", some 1⟩, rules := [{ kind := .definition, who := "inner boundary", what := "seaward boundary of the State of Hawaii", quote := "inner boundary of the management area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.222», "c", some 2⟩, rules := [{ kind := .definition, who := "outer boundary", what := "outer boundary of the U.S. EEZ", quote := "outer boundary of the management area" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s665_223 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.223», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for Hawaii coral reef ECS", exc := ["authorized by USFWS"], scope := "National Wildlife Refuge", quote := "fishing for Hawaii coral reef ECS is" }] }],
    worded := [none] }

noncomputable def c_s665_224 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a", some 0⟩, rules := [{ kind := .effect, who := "Hawaii coral reef ecosystem permits", what := "section 665.13 applies to coral reef permits", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "§ 665.13 applies to Hawaii coral reef" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person of the United States", what := "obtain special permit to fish for ECS", exc := ["/us/cfr/t50/s665.224/a/3"], refs := [⟨UsLaw.Cfr.T50.«s665.224», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/3", some 6⟩], quote := "must have a special permit if they" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/2", some 5⟩, rules := [{ kind := .duty, who := "receiving vessel", what := "register for use with transshipment permit", scope := "Hawaii coral reef ecosystem management area", quote := "must be registered for use with a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "incidental catch permittee", what := "permit not required under this section", refs := [⟨UsLaw.Cfr.T50.«s665.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/2", some 5⟩], quote := "Any person issued a permit to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "catch-and-release fisher", what := "permit not required under this section", scope := "outside of an MPA", refs := [⟨UsLaw.Cfr.T50.«s665.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/2", some 5⟩], quote := "who does not retain any Hawaii coral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "a/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "scientific researcher", what := "permit not required under this section", refs := [⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.745», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.224», "a/2", some 5⟩], quote := "Any person collecting marine organisms for scientific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "b", some 10⟩, rules := [{ kind := .effect, who := "permit", what := "valid only in specified fishery management area", quote := "valid for fishing only in the fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "c", some 11⟩, rules := [{ kind := .effect, who := "general requirements", what := "section 665.13 governs application, issuance, and appeals", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue special permit per section criteria", refs := [⟨UsLaw.Cfr.T50.«s665.224», "", none⟩], quote := "Regional Administrator shall issue a special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit special coral reef permit application form", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d", some 12⟩], quote := "must complete and submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/2", some 14⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request additional information for incomplete application", quote := "Regional Administrator may request from an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward complete application copies within 30 days", when := "within 30 days", quote := "will forward copies of the application within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with Council, USFWS, and state agency", when := "within 60 days of complete application", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/B", some 19⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/C", some 20⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/D", some 21⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/E", some 22⟩], quote := "will consult with the Council through its" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/iii/A", some 24⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve or deny special permit", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii", some 17⟩], quote := "approve or deny a special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/iii/B", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written reasons to Council for rejection", cond := ["rejecting Council's recommendation"], refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii", some 17⟩], quote := "written reasons will be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/iv", some 26⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine approval or denial independently", cond := ["no Council recommendation within 60 days"], quote := "make a determination of approval or denial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v", some 27⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify applicant in writing of permit decision", when := "within 30 working days after consultation", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/A", some 28⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/B", some 29⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/C", some 30⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/D", some 31⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/E", some 32⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/F", some 33⟩], quote := "will notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/v/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi", some 34⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "attach conditions to granted special permit", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/A", some 35⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/B", some 36⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/C", some 37⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/D", some 38⟩, ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/E", some 39⟩], quote := "may attach conditions to the special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/3/vi/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/4/i", some 41⟩, rules := [{ kind := .right, who := "applicant or permit holder", what := "appeal permit action to Regional Administrator", exc := ["provided in 15 CFR part 904 subpart D"], when := "within 30 days of original action", quote := "may appeal the granting, denial, conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "rule on appeal within 30 days", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/4/i", some 41⟩], quote := "will rule on the appeal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/4/iii", some 43⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "hold informal hearing on permit appeal", when := "normally within 30 days of notice", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/4/i", some 41⟩], quote := "may grant an informal hearing before a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/4/iv", some 44⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adopt, reject, or modify recommended decision", when := "within 30 days of hearing officer decision", refs := [⟨UsLaw.Cfr.T50.«s665.224», "d/4/iii", some 43⟩], quote := "may adopt the hearing officer's recommended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.224», "d/5", some 45⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend prescribed time limit up to 30 days", amt := "max 30 days", quote := "may be extended for good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s665_225 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish, take, possess Hawaii coral reef ECS", exc := ["/us/cfr/t50/s665.225/a/1", "/us/cfr/t50/s665.225/a/2", "/us/cfr/t50/s665.225/a/3"], scope := "low-use MPA", refs := [⟨UsLaw.Cfr.T50.«s665.99», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.225», "a/3", some 3⟩], quote := "Fish for, take, retain, possess or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "a/3", some 3⟩, rules := [{ kind := .effect, who := "documentation", what := "demonstrates coral reef ECS originated outside management area", quote := "demonstrated through receipts of purchase, invoices" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, retain overfished ECS", quote := "That is determined overfished with subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, retain ECS using prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.227», "", none⟩], quote := "By means of gear or methods prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, retain ECS without special permit", scope := "low-use MPA", quote := "In a low-use MPA without a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, retain ECS violating permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.224», "", none⟩], quote := "In violation of any permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.225», "c", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish, take, retain live rock or hard coral", exc := ["valid special permit for specified purposes"], quote := "Fish for, take, or retain any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s665_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.226», "", none⟩, rules := [{ kind := .duty, who := "special permit holder", what := "notify NMFS enforcement at least 24 hours prior", when := "at least 24 hours before landing", quote := "must contact the appropriate NMFS enforcement" }] }],
    worded := [none] }

noncomputable def c_s665_227 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a", some 0⟩, rules := [{ kind := .effect, who := "Hawaii coral reef ECS", what := "harvestable only with allowable gear and methods", refs := [⟨UsLaw.Cfr.T50.«s665.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/8", some 8⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/9", some 9⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/10", some 10⟩, ⟨UsLaw.Cfr.T50.«s665.227», "a/11", some 11⟩], quote := "may be taken only with the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "b", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "take ECS by poisons, explosives, or intoxicants", scope := "Hawaii coral reef ecosystem management area", quote := "may not be taken by means of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "c", some 13⟩, rules := [{ kind := .duty, who := "existing FEP fisheries", what := "follow allowable gear and methods in respective plans", quote := "shall follow the allowable gear and methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.227», "d", some 14⟩, rules := [{ kind := .duty, who := "person intending new gear", what := "describe new gear in special permit application", quote := "must describe the new gear and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s665_228 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.228», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel or permit holder", what := "affix vessel number to fish and crab traps", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.124», "", none⟩], quote := "vessel number must be affixed to all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.228», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unmarked traps", what := "deemed abandoned property subject to disposal", scope := "Hawaii coral reef ecosystem management area", refs := [⟨UsLaw.Cfr.T50.«s665.228», "a", some 0⟩], quote := "will be considered unclaimed or abandoned property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.228», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unattended nets", what := "deemed abandoned property subject to disposal", scope := "Hawaii coral reef ecosystem management area", quote := "will be considered unclaimed or abandoned property," }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s665_241 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.241», "1", some 0⟩, rules := [{ kind := .definition, who := "Crustacean Permit Area 1", what := "EEZ around the NWHI", quote := "Crustacean Permit Area 1 (Permit Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.241», "2", some 1⟩, rules := [{ kind := .definition, who := "Crustacean Permit Area 2", what := "EEZ around the MHI", quote := "Crustacean Permit Area 2 (Permit Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.241», "3", some 2⟩, rules := [{ kind := .definition, who := "Crustacean Permit Area 1 VMS Subarea", what := "area within EEZ around NWHI 50 nm out", refs := [⟨UsLaw.Cfr.T50.«s665.242», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.248», "", none⟩], quote := "Crustacean Permit Area 1 VMS Subarea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.241», "4", some 3⟩, rules := [{ kind := .definition, who := "General NWHI Lobster Grounds", what := "waters within Crustacean Permit Area 1 except specific grounds", refs := [⟨UsLaw.Cfr.T50.«s665.241», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.241», "3", some 2⟩], quote := "General NWHI Lobster Grounds—all waters within" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s665_242 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have limited access permit for vessel", refs := [⟨UsLaw.Cfr.T50.«s665.242», "d", some 7⟩], quote := "must have a limited access permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have permit issued for vessel", quote := "must have a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have permit issued for vessel", quote := "must have a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "a/4", some 4⟩, rules := [{ kind := .other, who := "harvester", what := "comply with requirements of 50 CFR part 404", scope := "Northwestern Hawaiian Islands Marine National Monument", quote := "subject to the requirements of 50 CFR part 404" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "b", some 5⟩, rules := [{ kind := .other, who := "permit applicant", what := "follow general permit requirements in § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "are contained in § 665.13" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "c", some 6⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application to PIRO with partnership or corporate ownership sheet", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "will be submitted to PIRO as described" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "d/1", some 8⟩, rules := [{ kind := .effect, who := "lobster limited access permit", what := "be valid for fishing only in Crustacean Permit Area 1", quote := "valid for fishing only in Crustacean Permit Area 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "d/2", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "be assigned only one permit", quote := "Only one permit will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "have permits for single vessel in both Permit Areas concurrently", quote := "No vessel owner will have permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "d/4", some 11⟩, rules := [{ kind := .effect, who := "limited access permit", what := "exist at maximum of 15 valid permits concurrently", amt := "15 permits", quote := "maximum of 15 limited access permits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "e/1", some 13⟩, rules := [{ kind := .permission, who := "permit holder", what := "transfer or sell permit", quote := "Permits may be transferred or sold" },
        { kind := .prohibition, who := "person", what := "hold interest in more than one permit", exc := ["qualified initially for more than one permit"], quote := "no one individual, partnership, or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "e/2", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "notify PIRO in writing and provide documents", cond := ["50 percent or more ownership transferred"], when := "within 30 days", quote := "PIRO must be notified of the change" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "e/3", some 15⟩, rules := [{ kind := .duty, who := "new permit owner", what := "submit application under § 665.13 upon transfer or sale", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "new application must be submitted" },
        { kind := .effect, who := "transferred permit", what := "be invalid until application process completed", quote := "transferred permit is not valid until this process" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "f", some 16⟩, rules := [{ kind := .permission, who := "permit holder", what := "transfer permit to replacement vessel owned by person", quote := "may, without limitation as to frequency, be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/1", some 18⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue limited access permits", cond := ["fewer than 15 vessel owners hold active permits"], quote := "may issue limited access permits under this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice in Federal Register and notify prospective applicants", when := "determined limited access permits may be issued", quote := "notice shall be placed in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/3", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "have 90 days after notice publication to submit applications", when := "within 90 days after Federal Register notice", quote := "period of 90 days will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/4", some 21⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "issue permits first to paragraph (g)(4)(i) applicants then (g)(4)(ii)", refs := [⟨UsLaw.Cfr.T50.«s665.242», "g/4/i", some 22⟩, ⟨UsLaw.Cfr.T50.«s665.242», "g/4/ii", some 23⟩], quote := "will be issued first to applicants qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/4/i", some 22⟩, rules := [{ kind := .right, who := "historic vessel owner", what := "receive first priority for limited access permits", quote := "First priority to receive limited access permits" },
        { kind := .power, who := "Regional Administrator", what := "issue permits through lottery", cond := ["insufficient permits for all priority applicants"], quote := "issued by the Regional Administrator through a lottery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/4/ii", some 23⟩, rules := [{ kind := .right, who := "high-point owner", what := "receive second priority for limited access permits", quote := "Second priority to receive limited access permits" },
        { kind := .power, who := "Regional Administrator", what := "issue permits through lottery", cond := ["tie points and insufficient permits"], quote := "shall issue the permits through a lottery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/4/ii/A", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "receive three points per qualifying calendar year", amt := "3 points", quote := "Three points shall be assigned for each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/4/ii/B", some 25⟩, rules := [{ kind := .effect, who := "applicant", what := "receive two points per qualifying calendar or partial year", amt := "2 points", quote := "Two points shall be assigned for each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/4/ii/C", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "receive one point per qualifying calendar or partial year", amt := "1 point", quote := "One point shall be assigned for each calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.242», "g/5", some 27⟩, rules := [{ kind := .duty, who := "new permit holder", what := "own at least 50 percent share in covered vessel", amt := "50 percent", quote := "must own at least a 50 percent share" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s665_243 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "violate prohibitions specified in this section", refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.15», "", none⟩], quote := "unlawful for any person to do any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters without limited access permit", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.242», "", none⟩], quote := "Without a limited access permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters by unauthorized methods", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.245», "", none⟩], quote := "By methods other than lobster traps or by hand" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters from closed areas", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.251», "", none⟩], quote := "From closed areas for lobsters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters during closed season", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.250», "", none⟩], quote := "During a closed season, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters after closure date", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "After the closure date, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters in closed grounds", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.252», "b", some 3⟩], quote := "In a lobster grounds after closure" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to report before landing or offloading", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.244», "", none⟩], quote := "Fail to report before landing or offloading" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with protective measures", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.248», "", none⟩], quote := "Fail to comply with any protective measures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "leave trap unattended in Hawaii crustacean management area", scope := "Hawaii crustacean management area", refs := [⟨UsLaw.Cfr.T50.«s665.245», "", none⟩], quote := "Leave a trap unattended in the Hawaii crustacean" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain more than 1,200 traps or 1,100 assembled traps", amt := "1200 traps", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.245», "", none⟩], quote := "more than 1,200 traps per fishing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "land lobsters taken in Permit Area 1 after closure date", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "Land lobsters taken in Permit Area 1 after" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/7", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse inspection and copying of required records", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.14», "g/2", some 25⟩], quote := "Refuse to make available to an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/8", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "possess lobster trap during closure on permitted vessel", scope := "Crustacean Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.242», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.245», "a/7", some 10⟩, ⟨UsLaw.Cfr.T50.«s665.248», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.250», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "Possess on a fishing vessel that has a limited access permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/9", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "possess lobster trap in VMS Subarea during closure", scope := "Crustacean Permit Area 1 VMS Subarea", refs := [⟨UsLaw.Cfr.T50.«s665.245», "a/8", some 11⟩, ⟨UsLaw.Cfr.T50.«s665.248», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.250», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "Possess on a fishing vessel that has a limited access permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/10", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, damage, move, or remove VMS unit", scope := "Permit Area 1", quote := "Interfere with, tamper with, alter, damage" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/11", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement regarding VMS unit", scope := "Permit Area 1", quote := "Make a false statement, oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/12", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to allow inspection and certification of VMS unit", scope := "Permit Area 1", quote := "Fail to allow an authorized officer to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "a/13", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "possess lobster trap in closed lobster grounds without operational VMS", scope := "Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.252», "b", some 3⟩], quote := "Possess, on a fishing vessel that has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/1/i", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters by unauthorized methods", scope := "Permit Area 2", refs := [⟨UsLaw.Cfr.T50.«s665.245», "", none⟩], quote := "By methods other than lobster traps or by hand" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain lobsters during closed season", scope := "Permit Area 2", refs := [⟨UsLaw.Cfr.T50.«s665.250», "b", some 1⟩], quote := "During a closed season, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/2", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "retain or possess undersized lobster taken in Permit Area 2", scope := "Permit Area 2", refs := [⟨UsLaw.Cfr.T50.«s665.249», "", none⟩], quote := "Retain or possess on a fishing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/3", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "possess lobster not whole and undamaged taken in Permit Area 2", scope := "Permit Area 2", refs := [⟨UsLaw.Cfr.T50.«s665.249», "", none⟩], quote := "Possess on a fishing vessel any lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/4", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "retain, possess, or remove eggs from egg-bearing lobster", scope := "Permit Area 2", refs := [⟨UsLaw.Cfr.T50.«s665.249», "", none⟩], quote := "Retain or possess on a fishing vessel, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "b/5", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "possess lobster trap on permitted vessel during May through August", when := "May through August", scope := "Permit Area 2", quote := "Possess on a fishing vessel that has a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "c", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain deepwater shrimp without permit", scope := "Crustacean Permit Areas 1 and 2", refs := [⟨UsLaw.Cfr.T50.«s665.242», "", none⟩], quote := "fish for, take, or retain deepwater shrimp" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.243», "d", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, possess, sell, or offer Kona crab from closed fishery", scope := "Crustacean Permit Area 2", refs := [⟨UsLaw.Cfr.T50.«s665.253», "b", some 3⟩], quote := "fish for, possess, sell, or offer for sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s665_244 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.244», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report landing details 24 to 36 hours before landing", when := "24 to 36 hours before landing", quote := "Report, not less than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report offloading location and time 6 to 12 hours before offloading", when := "6 to 12 hours before offloading", quote := "Report, not less than 6 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.244», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify permit holders of reporting method/schedule changes", when := "at least 30 days prior to season opening", refs := [⟨UsLaw.Cfr.T50.«s665.244», "a", some 0⟩], quote := "Regional Administrator will notify permit holders" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s665_245 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "take lobsters only with lobster traps or by hand", scope := "Permit Area 1", quote := "Lobsters may be taken only with lobster traps" },
        { kind := .prohibition, who := "person", what := "take lobsters by poisons, drugs, chemicals, spears, nets, hook, explosives", scope := "Permit Area 1", quote := "Lobsters may not be taken by means of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use trap with opening passing sphere or cylinder over 6.5 inches", amt := "6.5 inches", scope := "Permit Area 1", quote := "smallest opening of an entry way" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "trap user", what := "have at least four 67-mm holes centered 82 mm apart", amt := "67 mm", scope := "Permit Area 1", quote := "at least four unobstructed circular holes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "trap user", what := "place vent lowest opening not over 85 mm above floor", amt := "85 mm", scope := "Permit Area 1", quote := "must not be more than 85 mm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "trap user", what := "place escape vent panels opposite one another in each trap", scope := "Permit Area 1", quote := "Panels must be placed opposite one another" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have non-compliant traps on board while fishing or possessing lobsters", refs := [⟨UsLaw.Cfr.T50.«s665.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.245», "a/3", some 3⟩], quote := "may not have on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/5", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain at most 1,200 traps and 1,100 assembled traps", amt := "1200 traps", quote := "maximum of 1,200 traps per vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "leave traps unattended in any permit area", exc := ["emergency notified to SAC within 24 hours of port"], scope := "any permit area", quote := "Traps shall not be left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/7", some 10⟩, rules := [{ kind := .permission, who := "vessel", what := "enter Crustacean Permit Area 1 with traps on/after June 25", cond := ["owner has limited access permit and NMFS-certified VMS"], when := "on or after June 25", scope := "Crustacean Permit Area 1", quote := "enter Crustacean Permit Area 1 with lobster traps" },
        { kind := .duty, who := "vessel", what := "remain outside Permit Area 1 VMS Subarea until July 1", when := "before July 1", scope := "Crustacean Permit Area 1 VMS Subarea", quote := "must remain outside the Crustacean Permit Area" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/8", some 11⟩, rules := [{ kind := .permission, who := "vessel", what := "transit Permit Area 1 and VMS Subarea with traps", cond := ["owner has permit, VMS, steady progress, no stop or fish"], scope := "Crustacean Permit Area 1", refs := [⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "may transit Crustacean Permit Area 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "a/9", some 12⟩, rules := [{ kind := .duty, who := "permitted vessel operator", what := "notify Regional Administrator or officer and allow VMS inspection/certification", when := "no later than June 15 annually", quote := "notify the Regional Administrator or an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.245», "b", some 13⟩, rules := [{ kind := .permission, who := "person", what := "take lobsters only with lobster traps or by hand", scope := "Permit Area 2", quote := "Lobsters may be taken only with lobster" },
        { kind := .prohibition, who := "person", what := "take lobsters by poisons, drugs, chemicals, spears, nets, hooks, explosives", scope := "Permit Area 2", quote := "Lobsters may not be taken by means" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s665_246 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.246», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessel's official number legibly on traps and floats", scope := "Permit Area 1", quote := "vessel's official number must be marked" }] }],
    worded := [none] }

noncomputable def c_s665_247 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.247», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel", what := "carry observer when requested by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s665.240», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "must carry an observer when requested" }] }],
    worded := [none] }

noncomputable def c_s665_248 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "a", some 0⟩, rules := [{ kind := .purpose, who := "Regional Administrator", what := "establish procedure upon report of fishery-related monk seal death", scope := "Permit Area 1", quote := "establishes a procedure that will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify interested parties of reported monk seal death and investigation", quote := "Regional Administrator will notify all interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "verify that monk seal death incident occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine extent of harm to monk seal population", quote := "Determine the extent of the harm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine probability of recurring similar incident", quote := "Determine the probability of a similar incident" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv/A", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine number of animals involved in incident", quote := "The number of animals involved." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv/B", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine cause of mortality", quote := "The cause of the mortality." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv/C", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine age and sex of dead animals", quote := "The age and sex of the dead" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv/D", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine relationship of incident to reproductive cycle", quote := "The relationship of the incident to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv/E", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine population estimates or counts at island", quote := "The population estimates or counts of animals" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/iv/F", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "discover and evaluate extenuating circumstances", quote := "Discover and evaluate any extenuating circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/1/vi", some 15⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "evaluate any other relevant factors", quote := "Evaluate any other relevant factors." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "make investigation results available and request advice and comments", quote := "make the results of the investigation available" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "advise interested parties of conclusion and factual basis", cond := ["substantial evidence death related to fishery"], refs := [⟨UsLaw.Cfr.T50.«s665.248», "c", some 2⟩], quote := "Advise the interested parties of his or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "request advice and suggestions regarding protective measures", cond := ["substantial evidence death related to fishery"], refs := [⟨UsLaw.Cfr.T50.«s665.248», "c", some 2⟩], quote := "Request from the interested parties their advice" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "e", some 20⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "decide appropriate response including gear changes or area closures", quote := "consider all relevant information discovered during" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "f", some 21⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare protective measures document and request interested party comments", cond := ["Regional Administrator decides measures necessary"], quote := "will prepare a document that describes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "recommend protective measures to Assistant Administrator and notify Hawaii DLNR", cond := ["protective measures deemed necessary and appropriate"], refs := [⟨UsLaw.Cfr.T50.«s665.248», "f", some 21⟩], quote := "recommend the protective measures to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "g/2", some 24⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish protective measures action in Federal Register", cond := ["Assistant Administrator concurs with recommendation"], quote := "NMFS will publish an action in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "h", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify interested parties if no further action required", quote := "interested parties will be notified of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "i/1", some 27⟩, rules := [{ kind := .effect, who := "protective measures", what := "take effect 10 days after Federal Register publication", when := "10 days after Federal Register publication", quote := "take effect 10 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "i/2", some 28⟩, rules := [{ kind := .effect, who := "protective measures", what := "remain in effect for shortest specified time period", refs := [⟨UsLaw.Cfr.T50.«s665.248», "i/2/i", some 29⟩, ⟨UsLaw.Cfr.T50.«s665.248», "i/2/ii", some 30⟩], quote := "remain in effect for the shortest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "i/2/i", some 29⟩, rules := [{ kind := .effect, who := "protective measures", what := "terminate upon amendment of Hawaii FEP and this section", quote := "Until the Hawaii FEP and this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "i/2/ii", some 30⟩, rules := [{ kind := .effect, who := "protective measures", what := "terminate upon other action taken under Endangered Species Act", quote := "Until other action that will respond" },
        { kind := .effect, who := "protective measures", what := "terminate upon Assistant Administrator repeal or Federal Register expiration", amt := "up to 3 months", quote := "decides that the protective measures are" },
        { kind := .power, who := "Regional Administrator", what := "renew protective measures for 3 months following specified procedures", amt := "3 months", refs := [⟨UsLaw.Cfr.T50.«s665.248», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.248», "g", some 22⟩], quote := "measures may be renewed for 3 months" },
        { kind := .duty, who := "Assistant Administrator", what := "notify interested parties and request advice on proposed repeal", quote := "notify the interested parties of this preliminary" },
        { kind := .duty, who := "Assistant Administrator", what := "consider relevant information in deciding whether to repeal measures", quote := "consider all relevant information obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "j/3/i", some 37⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify interested parties of decision to repeal protective measures", quote := "Interested parties will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "j/3/ii", some 38⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish notification of repeal in Federal Register", quote := "Notification of repeal and the reasons for" },
        { kind := .duty, who := "Regional Administrator", what := "notify interested parties and forward emergency recommendation to AA", cond := ["emergency monk seal mortality exists"], quote := "will— (i) Notify the interested parties" },
        { kind := .power, who := "Regional Administrator", what := "determine appropriate emergency protective measures", cond := ["Assistant Administrator agrees with recommendation"], quote := "Regional Administrator will determine the appropriate" },
        { kind := .duty, who := "NMFS", what := "publish emergency protective measures in Federal Register", cond := ["Assistant Administrator agrees with emergency recommendation"], quote := "NMFS will publish the emergency protective measures" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.248», "k/2/iii", some 46⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify interested parties of emergency protective measures", scope := "Permit Area 1", quote := "Regional Administrator will notify the interested parties" },
        { kind := .effect, who := "emergency protective measures", what := "take effect at 12:01 a.m. day after actual notice", when := "12:01 a.m. day after actual notice", quote := "effective against a permit holder at 12:01" },
        { kind := .effect, who := "emergency protective measures", what := "remain in effect for 10 days", amt := "10 days", quote := "effective for 10 days from the" },
        { kind := .power, who := "Regional Administrator", what := "extend emergency protective measures for additional 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T50.«s665.252», "", none⟩], quote := "extended for an additional 10 days" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 37, some 38, some 46] }

noncomputable def c_s665_249 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.249», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "retain only spiny lobsters with carapace length 8.26 cm or greater", amt := "8.26 cm", scope := "Permit Area 2", quote := "Only spiny lobsters with a carapace" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.249», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "retain lobster with punctured or mutilated body or separated parts", scope := "Permit Area 2", quote := "Any lobster with a punctured or mutilated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.249», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "retain egg-bearing female lobster of any size", scope := "Permit Area 2", quote := "female lobster of any size may not" },
        { kind := .prohibition, who := "person", what := "remove eggs from female lobsters", scope := "Permit Area 2", quote := "Eggs may not be removed from female" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s665_250 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.250», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for lobster during January through June", when := "January through June", scope := "Permit Area 1", quote := "Lobster fishing is prohibited in Permit Area 1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for lobster during May, June, July, and August", when := "May through August", scope := "Permit Area 2", quote := "Lobster fishing is prohibited in Permit Area 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_251 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.251», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for lobster within 20 nm of Laysan Island", amt := "20 nm", scope := "within 20 nm of Laysan Island", quote := "Within 20 nm of Laysan Island." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.251», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for lobster within EEZ landward of 10-fathom curve", amt := "10 fathoms", scope := "EEZ landward of 10-fathom curve", quote := "EEZ landward of the 10-fathom curve" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_252 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "set annual harvest guidelines for specified lobster grounds", scope := "Permit Area 1", quote := "will be set annually for the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "a/1", some 1⟩, rules := [{ kind := .effect, who := "harvest guideline", what := "apply to total catch of spiny and slipper lobsters", refs := [⟨UsLaw.Cfr.T50.«s665.252», "a", some 0⟩], quote := "Apply to the total catch of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "a/2", some 2⟩, rules := [{ kind := .effect, who := "harvest guideline", what := "be expressed in numbers of lobsters", refs := [⟨UsLaw.Cfr.T50.«s665.252», "a", some 0⟩], quote := "Be expressed in terms of numbers" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "establish annual harvest guideline using previous catch reports after consultation", refs := [⟨UsLaw.Cfr.T50.«s665.252», "a", some 0⟩], quote := "Regional Administrator shall use information from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish annual harvest guideline in Federal Register by February 28", when := "by February 28 of each year", quote := "NMFS shall publish a document indicating" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine when harvest guideline for each lobster ground is reached", quote := "Regional Administrator shall determine, on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide notice of expected attainment and closure date 24 hours advance", when := "at least 24 hours in advance", quote := "Notice of the date when the" },
        { kind := .prohibition, who := "person", what := "harvest lobster in closed lobster ground", when := "after a closure", quote := "harvest of lobster in that lobster" },
        { kind := .prohibition, who := "person", what := "possess lobster traps on board vessel in closed ground", exc := ["allowed under § 665.245(a)(8)"], when := "after a closure", refs := [⟨UsLaw.Cfr.T50.«s665.245», "a/8", some 11⟩], quote := "possession of lobster traps on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide determination of when overall harvest guideline reached", refs := [⟨UsLaw.Cfr.T50.«s665.252», "b/4", some 7⟩], quote := "Determination of when the overall harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide closure date prohibiting lobster harvest or trap possession", refs := [⟨UsLaw.Cfr.T50.«s665.252», "b/4", some 7⟩], quote := "Closure date after which harvest of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide closure date prohibiting trap possession without certified VMS", refs := [⟨UsLaw.Cfr.T50.«s665.252», "b/4", some 7⟩], quote := "Closure date after which the possession" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "NMFS", what := "provide specification when lobster landings prohibited without operational VMS", refs := [⟨UsLaw.Cfr.T50.«s665.252», "b/4", some 7⟩], quote := "Specification of when further landings of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.252», "c", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report lobster catch and effort data at sea to NMFS", when := "fishing during the open season", quote := "operator of each vessel fishing during" },
        { kind := .duty, who := "Regional Administrator", what := "notify permit holders of reporting logistics 30 days prior", when := "at least 30 days prior", quote := "Regional Administrator shall notify permit holders" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s665_253 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deepwater shrimp ACL", what := "equal specified pounds for 2022 through 2025", amt := "250,773 lb", refs := [⟨UsLaw.Cfr.T50.«s665.4», "", none⟩], quote := "the ACLs for each fishing year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce subsequent year deepwater shrimp ACL by overage amount", cond := ["three-year average catch exceeds specified ACL"], quote := "Regional Administrator will reduce the ACL" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.253», "b/1", some 4⟩, rules := [{ kind := .effect, who := "MHI Kona crab ACL and ACT", what := "equal specified pounds for 2024 through 2026", refs := [⟨UsLaw.Cfr.T50.«s665.4», "", none⟩], quote := "the ACLs and ACTs for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.253», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish Federal Register document and notify fishermen when ACT projected", cond := ["ACT projected to be reached"], quote := "Regional Administrator shall publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.253», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, possess, sell, or offer Kona crab from closed fishery", exc := ["otherwise allowed in this section"], when := "on and after specified date", scope := "Federal waters of the MHI", refs := [⟨UsLaw.Cfr.T50.«s665.253», "b/2", some 5⟩], quote := "no person may fish for, possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.253», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce subsequent year Kona crab ACL and ACT by overage", cond := ["landings exceed specified ACL in fishing year"], quote := "Regional Administrator will reduce the ACL" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s665_261 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "", none⟩, rules := [{ kind := .definition, who := "Hawaii precious coral ecosystem component species", what := "species identified as ECS in Hawaii FEP", refs := [⟨UsLaw.Cfr.T50.«s665.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.270», "", none⟩], quote := "Hawaii precious coral ecosystem component species" },
        { kind := .definition, who := "Hawaii precious coral management unit species", what := "Pleurocorallium secundum, Hemicorallium laauense, Kulamanamana haumeaae, Acanella, Antipathes, Myriopathes", refs := [⟨UsLaw.Cfr.T50.«s665.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.270», "", none⟩], quote := "Hawaii precious coral management unit species" },
        { kind := .definition, who := "Hawaii precious coral permit area", what := "precious coral beds within EEZ around Hawaii", refs := [⟨UsLaw.Cfr.T50.«s665.260», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.270», "", none⟩], quote := "Hawaii precious coral permit area means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Makapu'u (Oahu), Permit Area E-B-1", what := "area within 2.0 nm radius of 21°18.0′ N, 157°32.5′ W", quote := "Makapu'u (Oahu), Permit Area E-B-1, includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Au'au Channel (Maui), Permit Area E-B-2", what := "area bounded by specified coordinates", quote := "Au'au Channel (Maui), Permit Area E-B-2," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Keahole Point (Hawaii), Permit Area C-B-1", what := "area within 0.5 nm radius of 19°46.0′ N, 156°06.0′ W", quote := "Keahole Point (Hawaii), Permit Area C-B-1," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Kaena Point (Oahu), Permit Area C-B-2", what := "area within 0.5 nm radius of 21°35.4′ N, 158°22.9′ W", quote := "Kaena Point (Oahu), Permit Area C-B-2," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "Brooks Bank, Permit Area C-B-3", what := "area within 2.0 nm radius of 24°06.0′ N, 166°48.0′ W", quote := "Brooks Bank, Permit Area C-B-3, includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "2/iv", some 7⟩, rules := [{ kind := .definition, who := "180 Fathom Bank, Permit Area C-B-4", what := "area within 2.0 nm radius of 28°50.2′ N, 178°53.4′ W", quote := "180 Fathom Bank, Permit Area C-B-4," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "3", some 8⟩, rules := [{ kind := .definition, who := "Westpac Bed, Permit Area R-1", what := "area within 2.0 nm radius of 23°18′ N, 162°35′ W", quote := "Westpac Bed, Permit Area R-1, includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.261», "4", some 9⟩, rules := [{ kind := .definition, who := "Permit Area X-P-H", what := "non-established, conditional, or refugia beds in Hawaii EEZ", scope := "EEZ seaward of Hawaii", quote := "Permit Area X-P-H includes all coral" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s665_262 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.262», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "obtain permit under § 665.13", cond := ["fishing for, taking, retaining Hawaii precious coral"], refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "must have a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.262», "b", some 1⟩, rules := [{ kind := .effect, who := "precious coral permit", what := "be valid only for permit area specified on permit", refs := [⟨UsLaw.Cfr.T50.«s665.261», "", none⟩], quote := "valid for fishing only in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.262», "c", some 2⟩, rules := [{ kind := .effect, who := "precious coral permit", what := "no more than one valid permit per vessel at one time", quote := "No more than one permit will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.262», "d", some 3⟩, rules := [{ kind := .effect, who := "precious coral permit", what := "no more than one valid permit per person at one time", quote := "No more than one permit will be valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.262», "e", some 4⟩, rules := [{ kind := .permission, who := "permit holder", what := "obtain permit for another area upon surrendering current permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "may obtain a permit to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.262», "f", some 5⟩, rules := [{ kind := .other, who := "NMFS", what := "apply § 665.13 general requirements to precious coral permits", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information, issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s665_263 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel to fish, possess, or land coral without permit on board", exc := ["permit issued and on board vessel"], scope := "Hawaii precious coral permit area", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "Use any vessel to fish for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain precious coral using prohibited gear", scope := "precious coral permit area", refs := [⟨UsLaw.Cfr.T50.«s665.264», "", none⟩], quote := "By means of gear or methods" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain precious coral in refugia", scope := "refugia", refs := [⟨UsLaw.Cfr.T50.«s665.261», "", none⟩], quote := "In refugia specified in § 665.261" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain coral in bed where ACL attained", refs := [⟨UsLaw.Cfr.T50.«s665.269», "", none⟩], quote := "In a bed for which the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain coral in violation of permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩], quote := "In violation of any permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain coral in closed bed", refs := [⟨UsLaw.Cfr.T50.«s665.268», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.270», "", none⟩], quote := "In a bed that has been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "take, retain, possess, or land undersized specified live coral", exc := ["valid EFP issued", "or documentation shows origin outside coral beds"], refs := [⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.265», "", none⟩], quote := "Take and retain, possess, or land" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.263», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s665_264 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.264», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest coral using non-selective gear", scope := "precious coral permit area", quote := "Only selective gear may be used" }] }],
    worded := [none] }

noncomputable def c_s665_265 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.265», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "determine live coral specimen height and stem diameter", quote := "height of a live coral specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.265», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "harvest live pink/red coral with minimum height 10 inches", amt := "10 inches", scope := "precious coral permit area", quote := "must have attained a minimum height" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.265», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "harvest live black coral meeting minimum stem diameter or height", amt := "stem 1 in, height 48 in", scope := "precious coral permit area", quote := "must have attained either a minimum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_266 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.266», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for coral on WestPac Bed", scope := "waters within 2-nm radius of 23°18.0′N, 162°35.0′W", quote := "Fishing for coral on the WestPac" }] }],
    worded := [none] }

noncomputable def c_s665_267 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.267», "", none⟩, rules := [{ kind := .definition, who := "precious coral fishing year", what := "period beginning July 1 and ending June 30 following year", quote := "fishing year for precious coral begins" }] }],
    worded := [none] }

noncomputable def c_s665_268 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.268», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register document and notify permit holders of closure", cond := ["Regional Administrator determines coral bed ACL will be reached"], quote := "NMFS shall publish a document to" },
        { kind := .effect, who := "closure notice", what := "specify fishery closure, reason, specific bed, and effective date", quote := "Any such notice must indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.268», "b", some 1⟩, rules := [{ kind := .effect, who := "coral bed closure", what := "become effective for permit holder upon actual harvest of quota", quote := "closure is also effective for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_269 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "a", some 0⟩, rules := [{ kind := .effect, who := "precious coral ACL", what := "limit precious coral taken during fishing year, counting live coral", refs := [⟨UsLaw.Cfr.T50.«s665.269», "c", some 6⟩], quote := "ACLs limiting the amount of precious" },
        { kind := .definition, who := "precious coral ACL accounting period", what := "July 1 through June 30 of following year", quote := "accounting period for each fishing year" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Permit Area X-P-H reserve", what := "equal ACL minus estimated domestic annual harvest at start of year", when := "start of fishing year", refs := [⟨UsLaw.Cfr.T50.«s665.269», "c", some 6⟩], quote := "reserve for the Hawaii exploratory areas" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine domestic harvest between July 1 and December 31", when := "after December 31 each year", quote := "Regional Administrator will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NMFS", what := "release to TALFF exploratory area ACL minus twice domestic harvest", refs := [⟨UsLaw.Cfr.T50.«s665.269», "b/2", some 3⟩], quote := "NMFS will release to TALFF an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Regional Administrator's determination and summary in Federal Register", when := "after determination is made", refs := [⟨UsLaw.Cfr.T50.«s665.269», "b/2", some 3⟩], quote := "NMFS will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.269», "c", some 6⟩, rules := [{ kind := .effect, who := "precious coral ACLs", what := "equal specified amounts by bed and coral group", refs := [⟨UsLaw.Cfr.T50.«s665.4», "", none⟩], quote := "ACLs for MHI precious coral permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s665_270 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.270», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for, take, or retain gold coral", when := "through June 30, 2028", scope := "precious coral permit area", quote := "Fishing for, taking, or retaining any" }] }],
    worded := [none] }

noncomputable def c_s665_3 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable state licensing and registration requirements", quote := "must comply with licensing and registration" }] }],
    worded := [none] }

noncomputable def c_s665_398 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.398»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.398», "", none⟩, rules := [{ kind := .definition, who := "Mariana fishery management area", what := "EEZ seaward of Guam and CNMI within 200 nautical miles", quote := "Mariana fishery management area is the" }] }],
    worded := [none] }

noncomputable def c_s665_399 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.399»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.399», "", none⟩, rules := [{ kind := .prohibition, who := "fishing vessel over 50 ft LOA", what := "anchor in EEZ seaward of Guam west of 144°30′ E", exc := ["emergency caused by ocean conditions or vessel malfunction"], scope := "EEZ seaward of Guam west of 144°30′ E.", quote := "Anchoring by all fishing vessels over" }] }],
    worded := [none] }

noncomputable def c_s665_4 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify annual catch limit for each MUS stock or stock complex", refs := [⟨UsLaw.Cfr.T50.«s665.4», "f", some 8⟩], quote := "Regional Administrator shall specify an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Council", what := "take action under 50 CFR 600.310(g) when landings exceed ACL", cond := ["landings exceed specified annual catch limit"], refs := [⟨UsLaw.Cfr.T50.«s600.310», "g", some 121⟩], quote := "Council will take action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "specify ACL for an ECS or statutorily excepted MUS", refs := [⟨UsLaw.Cfr.T50.«s600.310», "h/1", some 130⟩], quote := "not required to specify an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify annual catch target below ACL as recommended by Council", refs := [⟨UsLaw.Cfr.T50.«s665.4», "f", some 8⟩], quote := "Regional Administrator may also specify an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "recommend ACL to Regional Administrator", when := "<= 60 days before fishing year", refs := [⟨UsLaw.Cfr.T50.«s665.4», "e/1", some 5⟩], quote := "Council shall recommend to the Regional" },
        { kind := .prohibition, who := "Council", what := "recommend annual catch limit exceeding acceptable biological catch recommended by SSC", refs := [⟨UsLaw.Cfr.T50.«s665.4», "e/1", some 5⟩], quote := "Council may not recommend an annual" },
        { kind := .permission, who := "Council", what := "recommend annual catch target below annual catch limit", quote := "Council may also recommend an annual" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish notice of proposed ACL and ACT and request comment", when := "<= 30 days before fishing year", quote := "Regional Administrator shall publish in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish and notify permit holders of final ACL and ACT", when := "<= start of fishing year", quote := "publish in the Federal Register and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "f", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "publish and notify permit holders when ACL or ACT projected reached", refs := [⟨UsLaw.Cfr.T50.«s665.4», "f/1", some 9⟩], quote := "publish notification to that effect in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "f/1", some 9⟩, rules := [{ kind := .effect, who := "fishing restriction notice", what := "will state restriction beginning date and remain until fishing year end", when := ">= 7 days after filing notice", refs := [⟨UsLaw.Cfr.T50.«s665.4», "f", some 8⟩], quote := "notice will include an advisement that" },
        { kind := .power, who := "Regional Administrator", what := "remove or modify restriction before end of fishing year", cond := ["recommended by Council"], quote := "Regional Administrator may, based on a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.4», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct fishing in violation of restrictions in notice", refs := [⟨UsLaw.Cfr.T50.«s665.4», "f/1", some 9⟩], quote := "unlawful for any person to conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s665_401 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.401», "", none⟩, rules := [{ kind := .definition, who := "CNMI commercial bottomfish permit", what := "permit required by § 665.404(a)(2)", refs := [⟨UsLaw.Cfr.T50.«s665.400», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.404», "a/2", some 2⟩], quote := "CNMI commercial bottomfish permit means" },
        { kind := .definition, who := "Guam bottomfish permit", what := "permit required by § 665.404(a)(1)", refs := [⟨UsLaw.Cfr.T50.«s665.400», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.404», "a/1", some 1⟩], quote := "Guam bottomfish permit means the permit" },
        { kind := .definition, who := "Mariana bottomfish ecosystem component species", what := "species identified as ECS in FEP and not MUS", refs := [⟨UsLaw.Cfr.T50.«s665.400», "", none⟩], quote := "Mariana bottomfish ecosystem component species" },
        { kind := .definition, who := "Mariana bottomfish management unit species", what := "13 specified snappers, jacks, groupers, and emperors", refs := [⟨UsLaw.Cfr.T50.«s665.400», "", none⟩], quote := "Mariana bottomfish management unit species" }] }],
    worded := [none] }

noncomputable def c_s665_402 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Guam Management Subarea", what := "EEZ seaward of Territory of Guam", quote := "Guam Management Subarea means the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.402», "b", some 1⟩, rules := [{ kind := .definition, who := "CNMI Management Subarea", what := "EEZ seaward of CNMI", quote := "CNMI Management Subarea means the EEZ" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Mariana subareas outer boundary and dividing line", what := "outer boundary 200 nm, dividing line between 148°E, 12°N and 142°E, 16°N", quote := "outer boundary of each fishery management" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s665_403 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.403», "a", some 0⟩, rules := [{ kind := .prohibition, who := "large vessel of the United States", what := "fish for Mariana bottomfish MUS or ECS in Area GU-1", scope := "Area GU-1 waters surrounding Guam", refs := [⟨UsLaw.Cfr.T50.«s665.12», "", none⟩], quote := "large vessel of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.403», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.404», "a", some 0⟩, rules := [{ kind := .duty, who := "large vessel owner", what := "obtain permit registered for vessel", cond := ["fishing for, landing, transshipping Mariana bottomfish"], scope := "shoreward of Guam subarea outer boundary", quote := "owner of any large vessel used" },
        { kind := .duty, who := "vessel owner", what := "obtain permit registered for vessel", cond := ["commercially fishing, transshipping, receiving, landing Mariana bottomfish"], scope := "shoreward of CNMI subarea outer boundary", quote := "owner of any vessel used to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.404», "b", some 3⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit permit application to PIRO as described in § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "application for a permit required under" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s665_405 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for Mariana bottomfish MUS or ECS using prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.406», "", none⟩], quote := "Fish for Mariana bottomfish MUS or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use large vessel without registered Guam permit for bottomfish", refs := [⟨UsLaw.Cfr.T50.«s665.404», "a", some 0⟩], quote := "Use a large vessel that does" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use large vessel to fish for bottomfish in prohibited area", refs := [⟨UsLaw.Cfr.T50.«s665.403», "a", some 0⟩], quote := "Use a large vessel to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "land or transship Mariana bottomfish harvested in violation of (c)", refs := [⟨UsLaw.Cfr.T50.«s665.405», "c", some 2⟩], quote := "Land or transship, shoreward of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use vessel to fish commercially in CNMI without registered permit", refs := [⟨UsLaw.Cfr.T50.«s665.404», "a/2", some 2⟩], quote := "Use a vessel to fish commercially" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.405», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "falsify or fail to maintain Federal logbook in commercial fishing", scope := "CNMI management subarea", refs := [⟨UsLaw.Cfr.T50.«s665.14», "b", some 1⟩], quote := "Falsify or fail to make, keep" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s665_406 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for bottomfish with bottom trawls and bottom set gillnets", quote := "Fishing for bottomfish with bottom trawls" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permitted or bottomfishing vessel", what := "possess bottom trawl or bottom set gillnet in management subareas", scope := "management subareas", refs := [⟨UsLaw.Cfr.T50.«s665.404», "", none⟩], quote := "Possession of a bottom trawl and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use poisons, explosives, or intoxicants for bottomfish", quote := "possession or use of any poisons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s665_407 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.407», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel", what := "carry observer when directed by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s665.400», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.407», "", none⟩], quote := "must carry an observer when directed" }] }],
    worded := [none] }

noncomputable def c_s665_408 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.408», "a", some 0⟩, rules := [{ kind := .effect, who := "CNMI bottomfish ACL and ACT", what := "equal specified poundage for 2024 and 2025", amt := "ACL 82,000 lb, ACT 75,000 lb", scope := "CNMI Management Subarea", refs := [⟨UsLaw.Cfr.T50.«s665.4», "", none⟩], quote := "ACL and ACT for Mariana bottomfish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.408», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce subsequent year ACL and ACT by overage in rulemaking", cond := ["3-year average catch exceeds specified ACL"], quote := "Regional Administrator will reduce the ACL" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_409 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.409», "a", some 0⟩, rules := [{ kind := .effect, who := "Guam bottomfish ACL", what := "equal 34,500 lb for Mariana bottomfish MUS", amt := "34,500 lb", scope := "Guam Management Subarea", refs := [⟨UsLaw.Cfr.T50.«s665.4», "", none⟩], quote := "ACL for Mariana bottomfish MUS in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.409», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reduce subsequent fishing year ACL by overage in rulemaking", cond := ["3-year average catch exceeds specified ACL"], scope := "Guam Management Subarea", quote := "Regional Administrator will reduce the ACL" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_421 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.421», "", none⟩, rules := [{ kind := .definition, who := "Mariana coral reef ecosystem component species", what := "species identified in Marianas FEP not defined as MUS/ECS", refs := [⟨UsLaw.Cfr.T50.«s665.420», "", none⟩], quote := "Mariana coral reef ecosystem component species" }] }],
    worded := [none] }

noncomputable def c_s665_422 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.422», "", none⟩, rules := [{ kind := .definition, who := "Mariana coral reef management area", what := "EEZ around Guam and CNMI offshore area beyond three nm", quote := "Mariana coral reef management area consists" }] }],
    worded := [none] }

noncomputable def c_s665_423 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.423», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fish for Mariana coral reef ECS within National Wildlife Refuge", exc := ["specifically authorized by USFWS"], scope := "National Wildlife Refuge", quote := "fishing for Mariana coral reef ECS" }] }],
    worded := [none] }

noncomputable def c_s665_424 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a", some 0⟩, rules := [{ kind := .effect, who := "coral reef ecosystem permits", what := "section 665.13 applies to coral reef ecosystem permits", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "§ 665.13 applies to coral reef ecosystem" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "any person of the United States", what := "obtain a special permit", cond := ["fishing for Mariana coral reef ECS", "fishing for Mariana coral reef ECS in low-use MPAs"], refs := [⟨UsLaw.Cfr.T50.«s665.399», "", none⟩], quote := "must have a special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "any person of the United States", what := "obtain a special permit", cond := ["fishing for Mariana coral reef ECS", "fishing in coral reef ecosystem management area"], quote := "must have a special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "any person of the United States", what := "obtain a special permit", cond := ["fishing for Mariana coral reef ECS", "using gear not specifically allowed"], quote := "must have a special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/2", some 5⟩, rules := [{ kind := .duty, who := "receiving vessel", what := "be registered for use with a transshipment permit", cond := ["used to land or transship Mariana coral reef ECS"], scope := "Mariana coral reef ecosystem management area", quote := "must be registered for use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "permitted FEP fisher", what := "exempt from permit requirement under this section", cond := ["incidentally catching Mariana coral reef ECS"], quote := "are not required to have a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "fisher outside MPA", what := "exempt from permit requirement under this section", cond := ["not retaining any Mariana coral reef ECS"], quote := "are not required to have a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "a/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "scientific research collector", what := "exempt from permit requirement under this section", refs := [⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.745», "", none⟩], quote := "are not required to have a permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "b", some 10⟩, rules := [{ kind := .effect, who := "permit", what := "valid for fishing only in specified fishery management area", quote := "valid for fishing only in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "c", some 11⟩, rules := [{ kind := .effect, who := "permit applicant or holder", what := "subject to general permit requirements in section 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information, issuance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue special permit in accordance with specified criteria", quote := "Regional Administrator shall issue a special" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Special Coral Reef Ecosystem Fishing Permit Application Form", refs := [⟨UsLaw.Cfr.T50.«s665.424», "d", some 12⟩], quote := "must complete, and submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/2", some 14⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request additional information necessary to make required determinations", quote := "may request from an applicant additional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward complete application copies within 30 days to specified entities", when := "within 30 days", quote := "will forward copies of the application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with specified officials and receive recommendations within 60 days", when := "within 60 days following complete application", quote := "will consult with the Council through" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii/E", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "appear in support of the application", quote := "applicant will be provided with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/iii/A", some 24⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve or deny special permit concurring with Council recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/iii/B", some 25⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reject Council recommendation providing written reasons to Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/iv", some 26⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "make permit determination independently", cond := ["no Council recommendation received within 60 days"], when := "after 60 days of Council receipt", quote := "can make a determination of approval" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v", some 27⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify applicant in writing of decision within 30 working days", when := "within 30 working days after consultation", refs := [⟨UsLaw.Cfr.T50.«s665.424», "d/3/ii", some 17⟩], quote := "NMFS will notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/v/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/vi", some 34⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "attach conditions to granted special permit", quote := "may attach conditions to the special" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/vi/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/vi/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/vi/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/vi/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/3/vi/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/4/i", some 41⟩, rules := [{ kind := .right, who := "applicant or permit holder", what := "appeal permit action in writing to Regional Administrator within 30 days", exc := ["provided in 15 CFR part 904 subpart D"], when := "within 30 days of original action", quote := "may appeal the granting, denial, conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "rule on appeal and notify interested persons in writing normally within 30 days", when := "normally within 30 days of sufficient info", quote := "will rule on the appeal in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/4/iii", some 43⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant informal hearing before designated hearing officer after Federal Register notice", quote := "may grant an informal hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/4/iv", some 44⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adopt, reject, or modify hearing officer recommended decision within 30 days", when := "within 30 days of recommended decision", quote := "may adopt the hearing officer's recommended" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.424», "d/5", some 45⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend any prescribed time limit for period not exceeding 30 days", amt := "not to exceed 30 days", quote := "may extend, for good cause, any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s665_425 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, retain, possess, or land Mariana coral reef ECS", exc := ["a/1", "a/2", "a/3"], scope := "low-use MPA", refs := [⟨UsLaw.Cfr.T50.«s665.12», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana coral reef ECS determined overfished", quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana coral reef ECS with prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.427», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana coral reef ECS without valid special permit", scope := "low-use MPA", quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana coral reef ECS in permit violation", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.424», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.425», "c", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain wild live rock or live hard coral", exc := ["under valid special permit for specified purposes"], quote := "unlawful for any person to do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s665_426 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.426», "", none⟩, rules := [{ kind := .duty, who := "special permit holder", what := "report port, date, and landing time to NMFS enforcement at least 24h prior", when := "at least 24 hours before landing", quote := "Any special permit holder subject to" }] }],
    worded := [none] }

noncomputable def c_s665_427 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a", some 0⟩, rules := [{ kind := .duty, who := "fisher", what := "take Mariana coral reef ECS only with specified allowable gear and methods", refs := [⟨UsLaw.Cfr.T50.«s665.427», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/8", some 8⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/9", some 9⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/10", some 10⟩, ⟨UsLaw.Cfr.T50.«s665.427», "a/11", some 11⟩], quote := "Mariana coral reef ECS may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "b", some 12⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "take coral reef ECS with poisons, explosives, or intoxicating substances", scope := "management area", quote := "may not be taken by means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "c", some 13⟩, rules := [{ kind := .duty, who := "existing FEP fisheries", what := "follow allowable gear and methods in respective plans", quote := "Existing FEP fisheries shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.427», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe new gear and deployment method in special permit application", quote := "must describe the new gear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s665_428 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.428», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder or coral reef ECS fisher", what := "affix vessel number to all fish and crab traps", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.424», "", none⟩], quote := "vessel number must be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.428», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unmarked deployed trap", what := "deemed abandoned property disposable by NMFS or authorized officer", scope := "coral reef ecosystem management area", refs := [⟨UsLaw.Cfr.T50.«s665.428», "a", some 0⟩], quote := "will be considered unclaimed or abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.428», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unattended surround or bait seine net", what := "deemed abandoned property disposable by NMFS or authorized officer", scope := "coral reef ecosystem management area", quote := "will be considered unclaimed or abandoned" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s665_441 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.441», "", none⟩, rules := [{ kind := .definition, who := "Crustacean Permit Area 5", what := "EEZ around Guam and EEZ 3+ nm seaward from CNMI shoreline", quote := "Crustacean Permit Area 5 (Permit Area" },
        { kind := .definition, who := "Mariana crustacean ecosystem component species", what := "species identified as ECS in the Marianas Archipelago FEP", quote := "Mariana crustacean ecosystem component species (Mariana" },
        { kind := .definition, who := "Mariana crustacean management unit species", what := "spiny lobster, slipper lobster, Kona crab, and deepwater shrimp", quote := "Mariana crustacean management unit species means" }] }],
    worded := [none] }

noncomputable def c_s665_442 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.442», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have permit issued for vessel fishing for lobster", scope := "Crustacean Permit Area 5", quote := "must have a permit issued for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.442», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have permit issued for vessel fishing for Heterocarpus sp.", scope := "Crustacean Permit Area 5", quote := "must have a permit issued for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.442», "b", some 3⟩, rules := [{ kind := .effect, who := "permit applicant or holder", what := "subject to general permit provisions in section 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information, issuance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.442», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit application to PIRO with supplementary partnership/corporation sheet", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "shall be submitted to PIRO as" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s665_443 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.443», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Heterocarpus sp. without permit", scope := "Crustacean Permit Area 5", refs := [⟨UsLaw.Cfr.T50.«s665.442», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.15», "", none⟩], quote := "unlawful for any person in Crustacean" }] }],
    worded := [none] }

noncomputable def c_s665_444 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.444», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report landing port, date, and time 24 to 36 hours before landing", when := "24 to 36 hours before landing", quote := "Report, not less than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.444», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report offloading location and time 6 to 12 hours before offloading", when := "6 to 12 hours before offloading", quote := "Report, not less than 6 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.444», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify permit holders of reporting changes 30+ days prior to season", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T50.«s665.444», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.444», "a/2", some 2⟩], quote := "will notify permit holders of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s665_445 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.445», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel", what := "carry observer when requested by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s665.440», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.445», "", none⟩], quote := "must carry an observer when requested" }] }],
    worded := [none] }

noncomputable def c_s665_461 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "", none⟩, rules := [{ kind := .definition, who := "Mariana precious coral ecosystem component species", what := "species identified as ECS in the Marianas Archipelago FEP", quote := "Mariana precious coral ecosystem component species" },
        { kind := .definition, who := "Mariana precious coral management unit species", what := "genus Corallium and specified pink, gold, bamboo, and black corals", quote := "Mariana precious coral management unit species" },
        { kind := .definition, who := "Mariana precious coral permit area", what := "precious coral beds within EEZ around Mariana Archipelago", quote := "Mariana precious coral permit area means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Permit Area X-P-G", what := "non-established/conditional/refugia coral beds in EEZ seaward of Guam", quote := "Permit Area X-P-G includes all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.461», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Permit Area X-P-CNMI", what := "non-established/conditional/refugia coral beds EEZ 3+ nm from CNMI", quote := "Permit Area X-P-CNMI includes all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s665_462 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.462», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have permit issued under section 665.13", cond := ["fishing for Mariana precious coral ECS"], scope := "Mariana Archipelago precious coral permit area", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "must have a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.462», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "valid only in permit area specified on permit", refs := [⟨UsLaw.Cfr.T50.«s665.461», "", none⟩], quote := "valid for fishing only in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.462», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "no more than one valid permit at any one time", amt := "1 permit", quote := "No more than one permit will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.462», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "no more than one valid permit at any one time", amt := "1 permit", quote := "No more than one permit will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.462», "e", some 4⟩, rules := [{ kind := .power, who := "permit holder", what := "obtain new area permit only upon surrendering current precious coral permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "may obtain a permit to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.462», "f", some 5⟩, rules := [{ kind := .effect, who := "permit applicant or holder", what := "subject to general permit provisions in section 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information, issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s665_463 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, retain, possess, or land precious coral without on-board permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana precious coral with prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.464», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana precious coral in refugia", refs := [⟨UsLaw.Cfr.T50.«s665.461», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana precious coral where quota attained", refs := [⟨UsLaw.Cfr.T50.«s665.467», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana precious coral violating permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain Mariana precious coral in closed bed", refs := [⟨UsLaw.Cfr.T50.«s665.466», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.469», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "take, retain, possess, or land undersized specified live coral", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T50.«s665.465», "", none⟩], quote := "Take and retain, possess, or land" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.463», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s665_464 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.464», "", none⟩, rules := [{ kind := .duty, who := "coral harvester", what := "use only selective gear in precious coral permit area", scope := "precious coral permit area", quote := "Only selective gear may be used" }] }],
    worded := [none] }

noncomputable def c_s665_465 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.465», "", none⟩, rules := [{ kind := .procedure, who := "coral measurer", what := "measure height distally from base; stem diameter 1 inch above holdfast", amt := "1 inch", quote := "height of a live coral specimen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.465», "a", some 0⟩, rules := [{ kind := .duty, who := "coral harvester", what := "harvest live specified Corallium only if at least 10 inches high", amt := "10 inches", scope := "precious coral permit area", quote := "must have attained a minimum height" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.465», "b", some 1⟩, rules := [{ kind := .duty, who := "coral harvester", what := "harvest live black coral only if diameter >= 1in or height >= 48in", amt := "1 in diameter or 48 in height", scope := "precious coral permit area", quote := "must have attained either a minimum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_466 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.466», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish closure notice in Federal Register upon determining quota will be reached", quote := "NMFS shall publish a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.466», "b", some 1⟩, rules := [{ kind := .effect, who := "closure", what := "effective for permit holder upon actual harvest of applicable quota", quote := "closure is also effective for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_467 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "a", some 0⟩, rules := [{ kind := .effect, who := "precious coral quota", what := "only live coral counts toward annual quota starting July 1, 1983", refs := [⟨UsLaw.Cfr.T50.«s665.467», "d", some 7⟩], quote := "Only live coral is counted toward" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "b", some 1⟩, rules := [{ kind := .effect, who := "conditional bed", what := "closed to nonselective coral harvesting after one species quota taken", quote := "conditional bed will be closed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reserve", what := "equals quota minus estimated domestic annual harvest at start of year", scope := "Guam and CNMI exploratory areas", quote := "reserve for the Guam and CNMI" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "determine domestic harvest between July 1 and December 31", when := "after December 31 each year", quote := "Regional Administrator will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NMFS", what := "release to TALFF quota minus twice domestic harvest amount", refs := [⟨UsLaw.Cfr.T50.«s665.467», "c/2", some 4⟩], quote := "NMFS will release to TALFF an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish determination notification and summary of information in Federal Register", when := "as soon as practicable", quote := "NMFS will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.467», "d", some 7⟩, rules := [{ kind := .effect, who := "Guam and CNMI exploratory permit areas", what := "annual quota is 1,000 kg precious coral MUS excluding black corals", amt := "1,000 kg", quote := "each have annual quotas of 1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s665_468 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.468», "", none⟩, rules := [{ kind := .effect, who := "precious coral fishing year", what := "begins July 1 and ends June 30 the following year", quote := "fishing year for precious coral begins" }] }],
    worded := [none] }

noncomputable def c_s665_469 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.469», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for, take, or retain gold coral", when := "through June 30, 2028", scope := "precious coral permit area", quote := "Fishing for, taking, or retaining any gold" }] }],
    worded := [none] }

noncomputable def c_s665_598 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.598», "", none⟩, rules := [{ kind := .definition, who := "PRIA fishery management area", what := "EEZ seaward of specified PRIA islands and atolls", quote := "PRIA fishery management area is the EEZ" }] }],
    worded := [none] }

noncomputable def c_s665_599 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.599»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.599», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish in no-take MPAs", exc := ["provided in § 665.934"], scope := "no-take MPAs", refs := [⟨UsLaw.Cfr.T50.«s665.934», "", none⟩], quote := "fishing is prohibited in all no-take MPAs" }] }],
    worded := [none] }

noncomputable def c_s665_601 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.601», "", none⟩, rules := [{ kind := .definition, who := "PRIA bottomfish fishing permit", what := "permit required by § 665.603 to fish or land", refs := [⟨UsLaw.Cfr.T50.«s665.603», "", none⟩], quote := "PRIA bottomfish fishing permit means the permit" },
        { kind := .definition, who := "PRIA bottomfish management unit species (PRIA bottomfish MUS)", what := "specified fish species", quote := "PRIA bottomfish management unit species (PRIA" }] }],
    worded := [none] }

noncomputable def c_s665_603 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.603», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have registered permit to fish, land, or transship", scope := "PRIA subarea", quote := "must have a permit issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.603», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application to PIRO as described in § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "must be submitted to PIRO as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_604 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for PRIA bottomfish MUS using prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.605», "", none⟩], quote := "Fish for PRIA bottomfish MUS using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for or retain PRIA bottomfish MUS without permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "Fish for, or retain on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not falsify or fail to file required landings reports", refs := [⟨UsLaw.Cfr.T50.«s665.14», "b", some 1⟩], quote := "Falsify or fail to make or file" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s665_605 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for PRIA bottomfish MUS with bottom trawls/gillnets", quote := "Fishing for PRIA bottomfish MUS with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel having permit or fishing for PRIA bottomfish MUS", what := "not possess bottom trawl or bottom set gillnet", scope := "PRIA fishery management area", refs := [⟨UsLaw.Cfr.T50.«s665.603», "", none⟩], quote := "Possession of a bottom trawl and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.605», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not possess or use poisons, explosives, or intoxicating substances", quote := "possession or use of any poisons, explosives" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s665_606 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.606», "", none⟩, rules := [{ kind := .duty, who := "fishing vessels subject to §§ 665.600 through 665.606", what := "carry observer when directed by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s665.600», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.606», "", none⟩], quote := "must carry an observer when directed to" }] }],
    worded := [none] }

noncomputable def c_s665_621 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.621», "", none⟩, rules := [{ kind := .definition, who := "PRIA coral reef ecosystem management unit species (PRIA coral reef ecosystem MUS)", what := "listed Currently and Potentially Harvested Coral Reef Taxa", quote := "PRIA coral reef ecosystem management unit species" }] }],
    worded := [none] }

noncomputable def c_s665_623 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.623», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for PRIA coral reef ecosystem MUS in refuge", exc := ["specifically authorized by USFWS"], scope := "National Wildlife Refuge within PRIA fishery management area", quote := "fishing for PRIA coral reef ecosystem MUS" }] }],
    worded := [none] }

noncomputable def c_s665_624 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a", some 0⟩, rules := [{ kind := .effect, who := "coral reef ecosystem permits", what := "governed by § 665.13 unless otherwise specified", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "Unless otherwise specified in this subpart, § 665.13" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person of the United States", what := "have special permit to fish for PRIA PHCRT", scope := "PRIA coral reef ecosystem management area", quote := "must have a special permit if they" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person of the United States", what := "have special permit for gear not specifically allowed", scope := "PRIA coral reef ecosystem management area", quote := "with any gear not specifically allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/2", some 5⟩, rules := [{ kind := .duty, who := "receiving vessel", what := "be registered for use with transshipment permit", scope := "PRIA coral reef ecosystem management area", quote := "must be registered for use with a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/3/i", some 7⟩, rules := [{ kind := .exemption, who := "person with FEP permit", what := "exempt from permit under section for incidental catch", quote := "not required to have a permit under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "person fishing for PRIA CHCRT outside MPA", what := "exempt from permit if not retaining PRIA PHCRT", quote := "Any person fishing for PRIA CHCRT" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "a/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "person collecting marine organisms for scientific research", what := "exempt from permit under section", refs := [⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s600.745», "", none⟩], quote := "collecting marine organisms for scientific research as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "b", some 10⟩, rules := [{ kind := .effect, who := "permit", what := "valid only in fishery management area specified", quote := "valid for fishing only in the fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "c", some 11⟩, rules := [{ kind := .effect, who := "general permit requirements", what := "contained in § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information, issuance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue special permit per section's criteria and procedures", quote := "Regional Administrator shall issue a special permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant for special or transshipment permit", what := "submit Special Coral Reef Ecosystem Fishing Permit Application Form", quote := "must complete and submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/2", some 14⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request additional information for incomplete applications", quote := "Regional Administrator may request from an applicant" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant of incomplete application within 10 working days", when := "within 10 working days of receipt", quote := "applicant will be notified of an incomplete" },
        { kind := .effect, who := "incomplete application", what := "will not be considered until corrected and completed", quote := "incomplete application will not be considered until" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward complete application copies within 30 days", when := "within 30 days", quote := "Regional Administrator will forward copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with specified entities and receive recommendations", when := "within 60 days following complete application receipt", refs := [⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/B", some 19⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/C", some 20⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/D", some 21⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/E", some 22⟩], quote := "Regional Administrator will consult with the Council" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii/E", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "opportunity to appear in support of application", quote := "applicant will be provided with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/iii/A", some 24⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve or deny special permit concurring with Council", refs := [⟨UsLaw.Cfr.T50.«s665.624», "d/3/iii", some 23⟩], quote := "Concur with the Council's recommendation and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/iii/B", some 25⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide written reasons to Council upon rejecting recommendation", refs := [⟨UsLaw.Cfr.T50.«s665.624», "d/3/iii", some 23⟩], quote := "written reasons will be provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/iv", some 26⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "make approval or denial determination independently", cond := ["Council recommendation not received within 60 days"], when := "within 60 days of Council receipt", quote := "can make a determination of approval or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v", some 27⟩, rules := [{ kind := .duty, who := "NMFS", what := "notify applicant in writing of decision and reasons", when := "within 30 working days after consultation", refs := [⟨UsLaw.Cfr.T50.«s665.624», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/A", some 28⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/B", some 29⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/C", some 30⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/D", some 31⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/E", some 32⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/F", some 33⟩], quote := "NMFS will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/v/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi", some 34⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "attach conditions to granted special permit", refs := [⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/A", some 35⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/B", some 36⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/C", some 37⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/D", some 38⟩, ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/E", some 39⟩], quote := "Regional Administrator may attach conditions to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/3/vi/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/4/i", some 41⟩, rules := [{ kind := .right, who := "permit applicant or permit holder", what := "appeal permit action to Regional Administrator in writing", exc := ["provided in 15 CFR part 904 subpart D"], when := "within 30 days of original action", quote := "may appeal the granting, denial, conditioning" },
        { kind := .right, who := "appellant", what := "request informal hearing on appeal", quote := "appellant may request an informal hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/4/ii", some 42⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant/holder and request additional info upon appeal", quote := "Regional Administrator will notify the permit applicant" },
        { kind := .duty, who := "Regional Administrator", what := "rule on appeal and notify interested persons in writing", when := "normally within 30 days of information receipt", quote := "Regional Administrator will rule on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/4/iii", some 43⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant informal hearing before designated hearing officer", cond := ["hearing requested or determined appropriate"], quote := "Regional Administrator may grant an informal hearing" },
        { kind := .procedure, who := "hearing officer", what := "conduct informal hearing normally within 30 days", when := "normally within 30 days of Federal Register notice", quote := "hearing shall normally be held no later" },
        { kind := .right, who := "appellant, applicant, and interested parties", what := "appear personally or by counsel and submit arguments", quote := "may appear personally and/or be represented by" },
        { kind := .duty, who := "hearing officer", what := "recommend written decision to Regional Administrator", when := "within 30 days of hearing's last day", quote := "hearing officer shall recommend in writing a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/4/iv", some 44⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adopt, reject, or modify hearing officer's recommended decision", quote := "Regional Administrator may adopt the hearing officer's" },
        { kind := .duty, who := "Regional Administrator", what := "notify interested persons in writing of decision", when := "within 30 days of receiving recommendation", quote := "Regional Administrator shall notify interested persons of" },
        { kind := .effect, who := "Regional Administrator action on appeal", what := "constitutes final agency action under Administrative Procedure Act", quote := "Regional Administrator's action constitutes final action" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.624», "d/5", some 45⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend any time limit in section up to 30 days", amt := "30 days", quote := "Regional Administrator may, for good cause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s665_625 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for, take, or retain overfished MUS", quote := "Fish for, take, or retain any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take PRIA coral reef MUS using prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.627», "", none⟩], quote := "By means of gear or methods prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take PRIA coral reef MUS violating permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.624», "", none⟩], quote := "In violation of any permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.625», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not harvest wild live rock or live hard coral", exc := ["valid special permit for scientific/aquaculture/indigenous purpose"], quote := "Fish for, take, or retain any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s665_626 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.626», "", none⟩, rules := [{ kind := .duty, who := "special permit holder", what := "contact NMFS agent and report landing info", when := "at least 24 hours before landing", quote := "Any special permit holder subject to the" }] }],
    worded := [none] }

noncomputable def c_s665_627 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a", some 0⟩, rules := [{ kind := .effect, who := "coral reef ecosystem MUS", what := "may be taken only with listed allowable gear/methods", refs := [⟨UsLaw.Cfr.T50.«s665.627», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/4", some 4⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/5", some 5⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/6", some 6⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/7", some 7⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/8", some 8⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/9", some 9⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/10", some 10⟩, ⟨UsLaw.Cfr.T50.«s665.627», "a/11", some 11⟩], quote := "Coral reef ecosystem MUS may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "b", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take PRIA coral reef ecosystem MUS with poisons/explosives", quote := "PRIA coral reef ecosystem MUS may not" },
        { kind := .prohibition, who := "permit holder fishing for coral reef ecosystem MUS", what := "not possess or use poisons, explosives, or intoxicating substances", scope := "management area", quote := "Possession or use of these materials by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "c", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take PRIA coral reef ecosystem MUS spearfishing SCUBA night", when := "6 p.m. to 6 a.m.", scope := "EEZ around specified PRIA islands/atolls", quote := "spearfishing with SCUBA at night (from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "d", some 14⟩, rules := [{ kind := .duty, who := "existing FEP fisheries", what := "follow allowable gear and methods in respective plans", quote := "Existing FEP fisheries shall follow the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.627», "e", some 15⟩, rules := [{ kind := .duty, who := "person intending to fish with new gear", what := "describe new gear and deployment in permit application", quote := "Any person who intends to fish with" },
        { kind := .power, who := "Regional Administrator", what := "decide permissibility of new gear after consultation", refs := [⟨UsLaw.Cfr.T50.«s665.627», "e", some 15⟩], quote := "decision on the permissibility of this gear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s665_628 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.628», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder", what := "affix vessel number to all fish and crab traps", scope := "PRIA fishery management area", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.624», "", none⟩], quote := "vessel number must be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.628», "b/1", some 2⟩, rules := [{ kind := .effect, who := "traps not marked under paragraph (a)", what := "considered unclaimed or abandoned property and subject to disposal", scope := "PRIA fishery management area", refs := [⟨UsLaw.Cfr.T50.«s665.628», "a", some 0⟩], quote := "will be considered unclaimed or abandoned property" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.628», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unattended surround nets or bait seine nets", what := "considered unclaimed or abandoned property and subject to disposal", scope := "coral reef ecosystem management area", quote := "will be considered unclaimed or abandoned property" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s665_641 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.641», "", none⟩, rules := [{ kind := .definition, who := "Crustacean Permit Area 4", what := "EEZ around Palmyra, Kingman, Jarvis, Baker, Howland, Johnston, Wake", refs := [⟨UsLaw.Cfr.T50.«s665.640», "", none⟩], quote := "Crustacean Permit Area 4 (Permit Area 4) means" },
        { kind := .definition, who := "PRIA crustacean fishing permit", what := "permit required by § 665.642 to fish or land PRIA crustacean MUS", refs := [⟨UsLaw.Cfr.T50.«s665.642», "", none⟩], quote := "PRIA crustacean fishing permit means the permit" },
        { kind := .definition, who := "PRIA crustacean management unit species", what := "spiny lobster, slipper lobster, Kona crab, and deepwater shrimp species", quote := "PRIA crustacean management unit species means" }] }],
    worded := [none] }

noncomputable def c_s665_642 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.642», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have permit issued for vessel fishing for lobster", scope := "Permit Area 4", quote := "must have a permit issued for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.642», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "have permit issued for vessel fishing for deepwater shrimp", scope := "Crustacean Permit Area 4", quote := "must have a permit issued for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.642», "b", some 3⟩, rules := [{ kind := .other, who := "general requirements", what := "governed by § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "as applicable, are contained in § 665.13" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.642», "c", some 4⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "submit application to PIRO as described in § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "will be submitted to PIRO as" },
        { kind := .duty, who := "partnership or corporate applicant", what := "submit supplementary information sheet listing partners or shareholders and ownership percentages", cond := ["applying for limited access permit"], quote := "application must be accompanied by a supplementary" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s665_643 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.643», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain deepwater shrimp without permit", scope := "Crustacean Permit Area 4", refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.15», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.642», "", none⟩], quote := "unlawful for any person in Crustacean Permit" }] }],
    worded := [none] }

noncomputable def c_s665_644 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.644», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.644», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report landing port, approximate date and time 24 to 36 hours before", quote := "Report, not less than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.644», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "report offloading location and time 6 to 12 hours before offloading", quote := "Report, not less than 6 hours" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.644», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify permit holders of changes in reporting method and schedule", when := "at least 30 days prior to season opening", refs := [⟨UsLaw.Cfr.T50.«s665.644», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.644», "a/2", some 2⟩], quote := "Regional Administrator will notify permit holders of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s665_645 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.645», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel", what := "carry observer when requested by Regional Administrator", refs := [⟨UsLaw.Cfr.T50.«s665.640», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.645», "", none⟩], quote := "must carry an observer when requested to" }] }],
    worded := [none] }

noncomputable def c_s665_661 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.661», "", none⟩, rules := [{ kind := .definition, who := "PRIA precious coral management unit species", what := "genus Corallium and specified pink, gold, bamboo, and black corals", refs := [⟨UsLaw.Cfr.T50.«s665.660», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.669», "", none⟩], quote := "PRIA precious coral management unit species" },
        { kind := .definition, who := "PRIA precious coral permit area", what := "area encompassing precious coral beds within EEZ around PRIA", quote := "PRIA precious coral permit area means" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.661», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.661», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.661», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.661», "4", some 3⟩, rules := [{ kind := .definition, who := "Exploratory Area", what := "Permit Area X-P-PI including non-bed coral beds in specified EEZ", quote := "Exploratory Area. Permit Area X-P-PI includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s665_662 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.662», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "have permit issued under § 665.13 to harvest PRIA precious coral", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "must have a permit issued under § 665.13" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.662», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "valid for fishing only in permit area specified on permit", refs := [⟨UsLaw.Cfr.T50.«s665.661», "", none⟩], quote := "valid for fishing only in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.662», "c", some 2⟩, rules := [{ kind := .effect, who := "vessel permit", what := "no more than one valid permit per vessel at one time", quote := "No more than one permit will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.662», "d", some 3⟩, rules := [{ kind := .effect, who := "person permit", what := "no more than one valid permit per person at one time", quote := "No more than one permit will be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.662», "e", some 4⟩, rules := [{ kind := .procedure, who := "permit holder", what := "surrender current precious coral permit to obtain permit for another area", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "only upon surrendering to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.662», "f", some 5⟩, rules := [{ kind := .other, who := "general requirements", what := "governed by § 665.13", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "precious coral fishery are contained in § 665.13" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s665_663 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel to harvest PRIA precious coral MUS without permit onboard", exc := ["permit issued and on board"], refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain PRIA precious coral MUS with prohibited gear", refs := [⟨UsLaw.Cfr.T50.«s665.664», "", none⟩], quote := "By means of gear or methods prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain PRIA precious coral MUS in refugia", refs := [⟨UsLaw.Cfr.T50.«s665.661», "", none⟩], quote := "In refugia specified in § 665.661" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain PRIA precious coral MUS in bed with quota attained", refs := [⟨UsLaw.Cfr.T50.«s665.667», "", none⟩], quote := "bed for which the quota specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain PRIA precious coral MUS violating permit", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩], quote := "In violation of any permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain PRIA precious coral MUS in closed bed", refs := [⟨UsLaw.Cfr.T50.«s665.666», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.669», "", none⟩], quote := "bed that has been closed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "c", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain or land undersized live pink or black coral", exc := ["valid EFP issued", "coral originated outside listed beds"], refs := [⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.665», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.663», "c/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s665.663», "c/2", some 9⟩], quote := "Take and retain, possess, or land" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.663», "c/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s665_664 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.664», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest coral from precious coral permit area using nonselective gear", quote := "Only selective gear may be used to" }] }],
    worded := [none] }

noncomputable def c_s665_665 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.665», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "measure coral height base-to-tip and stem diameter 1 inch above holdfast", quote := "height of a live coral specimen shall" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.665», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "harvest live pink coral only if height is at least 10 inches", amt := "10 inches", scope := "precious coral permit area", quote := "must have attained a minimum height of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.665», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "harvest live black coral only if diameter >= 1 in or height >= 48 in", amt := "1 inch diameter or 48 inches height", scope := "precious coral permit area", quote := "must have attained either a minimum stem" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_666 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.666», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "publish Federal Register notice and notify permit holders of bed closure", cond := ["harvest quota will be reached before year end"], quote := "NMFS shall publish a notice to that" },
        { kind := .duty, who := "NMFS", what := "include reason, bed closed, and effective date in closure notice", quote := "Any such notice must indicate the reason" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.666», "b", some 1⟩, rules := [{ kind := .effect, who := "closure", what := "effective for permit holder upon actual harvest of applicable quota", quote := "closure is also effective for a permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_667 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.667», "a", some 0⟩, rules := [{ kind := .effect, who := "precious coral quota", what := "limited to amounts in § 665.667(d) counting only live coral", refs := [⟨UsLaw.Cfr.T50.«s665.667», "d", some 3⟩], quote := "quotas limiting the amount of precious coral" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.667», "b", some 1⟩, rules := [{ kind := .effect, who := "conditional bed", what := "closed to nonselective harvesting after quota for one species is taken", quote := "conditional bed will be closed to all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.667», "c", some 2⟩, rules := [{ kind := .procedure, who := "NMFS", what := "calculate reserves and release unharvested quota to TALFF", refs := [⟨UsLaw.Cfr.T50.«s665.667», "d", some 3⟩], quote := "reserves and reserve release. The quotas for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.667», "d", some 3⟩, rules := [{ kind := .effect, who := "PRIA exploratory permit area X-P-PI", what := "annual quota is 1,000 kg for precious coral MUS excluding black", amt := "1000 kg", quote := "PRIA exploratory permit area, X-P-PI, has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s665_668 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.668», "", none⟩, rules := [{ kind := .definition, who := "fishing year", what := "period beginning July 1 and ending June 30 the following year", quote := "fishing year for precious coral begins on" }] }],
    worded := [none] }

noncomputable def c_s665_669 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.669», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for, take, or retain gold coral in precious coral permit area", when := "through June 30, 2028", scope := "precious coral permit area", quote := "Fishing for, taking, or retaining any gold" }] }],
    worded := [none] }

noncomputable def c_s665_798 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.798»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.798», "", none⟩, rules := [{ kind := .definition, who := "western Pacific Pelagic fishery management area", what := "EEZ and high seas fishing operations meeting paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T50.«s665.798», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.798», "b", some 1⟩], quote := "western Pacific Pelagic fishery management area includes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.798», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.798», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_799 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.799», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish in any designated no-take MPA", refs := [⟨UsLaw.Cfr.T50.«s665.799», "b", some 1⟩], quote := "Fishing is prohibited in all no-take" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.799», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.799», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "no-take MPA", what := "EEZ landward of 50-fathom curve at Jarvis, Howland, Baker, and Kingman", scope := "Jarvis, Howland, Baker, Kingman Reef", quote := "Landward of the 50-fathom (fm) (91.5-m)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.799», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "no-take MPA", what := "EEZ landward of 50-fathom curve around Rose Atoll", scope := "Rose Atoll", quote := "Landward of the 50-fm (91.5-m) curve" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s665_800 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.800», "", none⟩, rules := [{ kind := .definition, who := "American Samoa longline limited access permit", what := "permit required by § 665.801 for longline fishing in American Samoa EEZ", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩], quote := "American Samoa longline limited access permit means" },
        { kind := .definition, who := "American Samoa pelagics mailing list", what := "list maintained by PIRO of parties interested in permit availability", quote := "American Samoa pelagics mailing list means" },
        { kind := .definition, who := "Basket-style longline gear", what := "mainline segment with tar-coated braided strands and >=10 branch lines", quote := "Basket-style longline gear means a type" },
        { kind := .definition, who := "Branch line (or dropper line)", what := "line with a hook that is attached to mainline", quote := "Branch line (or dropper line) means" },
        { kind := .definition, who := "Deep-set or Deep-setting", what := "deployment of longline gear meeting all four specified criteria", quote := "Deep-set or Deep-setting means the deployment" },
        { kind := .definition, who := "Effective date", what := "date Regional Administrator provides written notice that fishing agreement complies", quote := "Effective date means the date upon which" },
        { kind := .definition, who := "Fish dealer", what := "person who resells MUS or provides assistance selling MUS", refs := [⟨UsLaw.Cfr.T50.«s665.800», "1", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.800», "2", some 1⟩], quote := "Fish dealer means any person who:" },
        { kind := .definition, who := "Float line", what := "line attached to mainline used to buoy or suspend mainline", quote := "" },
        { kind := .definition, who := "Hawaii longline limited access permit", what := "permit required by § 665.801 for Hawaii EEZ longline pelagic fishing", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Longline fishing prohibited area", what := "portions of EEZ where longline fishing is prohibited under § 665.806", refs := [⟨UsLaw.Cfr.T50.«s665.806», "", none⟩], quote := "" },
        { kind := .definition, who := "Longline fishing vessel", what := "vessel that has longline gear on board", quote := "" },
        { kind := .definition, who := "Longline gear", what := "horizontal mainline over 1 nm (or any length in PSZ)", refs := [⟨UsLaw.Cfr.T50.«s665.806», "", none⟩], quote := "Longline gear means a type of" },
        { kind := .definition, who := "Non-retention date", what := "date Regional Administrator projects retention limit met under § 665.813", refs := [⟨UsLaw.Cfr.T50.«s665.802», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.813», "", none⟩], quote := "" },
        { kind := .definition, who := "Pelagic handline fishing", what := "stationary or drifting hook and line fishing not using longline", quote := "" },
        { kind := .definition, who := "Pelagic troll fishing (trolling)", what := "moving vessel hook and line fishing for western Pacific pelagic MUS", quote := "" },
        { kind := .definition, who := "PRIA pelagic troll and handline fishing permit", what := "permit required by § 665.801 for PRIA EEZ troll/handline fishing", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Receiving vessel permit", what := "permit required by § 665.801(c) for transshipping or landing longline pelagics", refs := [⟨UsLaw.Cfr.T50.«s665.801», "c", some 4⟩], quote := "" },
        { kind := .definition, who := "Shallow-set or shallow-setting", what := "longline gear deployment not meeting deep-set definition", quote := "" },
        { kind := .definition, who := "Squid jig fishing", what := "squid fishing with hook attached to line mechanically or manually raised", quote := "" },
        { kind := .definition, who := "U.S. participating territory", what := "territory participating in WCPFC Convention, including American Samoa, Guam, CNMI", quote := "" },
        { kind := .definition, who := "WCPFC", what := "Commission for Conservation and Management of Highly Migratory Fish Stocks", quote := "" },
        { kind := .definition, who := "Western Pacific general longline permit", what := "permit authorized under § 665.801 for general western Pacific longline fishing", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩], quote := "" },
        { kind := .definition, who := "Western Pacific pelagic management unit species", what := "listed species of tunas, billfishes, sharks, other fishes, and squid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.800», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.800», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_801 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered with valid High Seas Fishing Compliance Act permit", cond := ["used to fish on high seas"], quote := "must be registered for use with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid Hawaii longline limited access permit", cond := ["fishing for western Pacific pelagic MUS using longline gear in EEZ around Hawaiian Archipelago"], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid Hawaii longline limited access permit", cond := ["landing or transshipping harvested western Pacific pelagic MUS shoreward of EEZ outer boundary"], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid American Samoa longline limited access permit", cond := ["fishing for western Pacific pelagic MUS using longline gear in EEZ around American Samoa"], refs := [⟨UsLaw.Cfr.T50.«s665.816», "", none⟩], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid American Samoa longline limited access permit", cond := ["landing shoreward of EEZ boundary western Pacific pelagic MUS harvested with longline gear in EEZ"], refs := [⟨UsLaw.Cfr.T50.«s665.816», "", none⟩], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "c/3", some 7⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid American Samoa longline limited access permit", cond := ["transshipping shoreward of EEZ boundary western Pacific pelagic MUS harvested with longline gear"], refs := [⟨UsLaw.Cfr.T50.«s665.816», "", none⟩], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid Western Pacific general, American Samoa, or Hawaii longline permit", cond := ["fishing for pelagic MUS using longline gear in EEZ around Guam, CNMI, PRIA"], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under valid Western Pacific general, American Samoa, or Hawaii longline permit", cond := ["landing or transshipping pelagic MUS harvested using longline gear shoreward of EEZ boundary"], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "e", some 11⟩, rules := [{ kind := .duty, who := "receiving vessel of the United States", what := "be registered for use with valid receiving vessel permit", cond := ["landing or transshipping pelagic MUS harvested using longline gear shoreward of EEZ boundary"], quote := "must be registered for use with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "f", some 12⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered for use with valid PRIA pelagic troll and handline permit", cond := ["fishing for pelagic MUS using pelagic handline or trolling in PRIA EEZ"], quote := "must be registered for use with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "g", some 13⟩, rules := [{ kind := .duty, who := "vessel of the United States", what := "be registered under Western Pacific squid jig fishing permit", cond := ["vessel LOA exceeds 50 ft", "used to squid jig fish in specified EEZ waters"], quote := "must be registered for use under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "h", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "ensure required permit is valid, on board, and available for inspection", exc := ["permit was issued or registered during the fishing trip in question"], quote := "Any required permit must be valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "i", some 15⟩, rules := [{ kind := .effect, who := "permit", what := "valid only for the vessel for which it is registered", quote := "valid only for the vessel for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "j", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application required under this section to PIRO", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "will be submitted to PIRO as" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "k", some 17⟩, rules := [{ kind := .other, who := "National Marine Fisheries Service", what := "apply general requirements governing application information, issuance, fees, and sanctions", refs := [⟨UsLaw.Cfr.T50.«s665.13», "", none⟩], quote := "General requirements governing application information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "l", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "l/1/i", some 20⟩, rules := [{ kind := .permission, who := "owner of Hawaii longline limited access permit", what := "apply to transfer permit to different person for same or another vessel", quote := "apply to transfer the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "l/1/ii", some 21⟩, rules := [{ kind := .permission, who := "owner of Hawaii longline limited access permit", what := "apply to transfer permit for use with another US vessel under same ownership", quote := "apply to transfer the permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "l/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "m", some 23⟩, rules := [{ kind := .prohibition, who := "National Marine Fisheries Service", what := "register Hawaii longline limited access permit for vessel with LOA exceeding 101 ft", quote := "will not be registered for use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "n", some 24⟩, rules := [{ kind := .right, who := "person eligible to own documented vessel under 46 U.S.C. 12102(a)", what := "be issued or hold Hawaii longline limited access permit", refs := [⟨UsLaw.Usc.T46.«s12102», "a", some 0⟩], quote := "Only a person eligible to own" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "o", some 25⟩, rules := [{ kind := .right, who := "applicant or permit owner", what := "appeal granting, denial, conditioning, suspension, or transfer of permit to Regional Administrator", exc := ["provided in 15 CFR part 904 subpart D"], when := "within 30 days of action", quote := "may appeal to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "o/1", some 26⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "decide appeal and notify appellant in writing of decision and reasons", when := "normally within 30 days of receiving sufficient information", quote := "will decide the appeal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "o/2", some 27⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "hold informal hearing and recommend written decision to Regional Administrator", when := "within 30 days of last day of hearing", quote := "hearing officer shall recommend, in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "o/3", some 28⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "adopt, reject, or modify hearing officer's recommended decision and notify appellant in writing", when := "within 30 days of receipt of recommended decision", quote := "may adopt the hearing officer's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "o/4", some 29⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue appellant temporary American Samoa longline limited access permit", cond := ["timely appeal from initial permit decision"], when := "expires 20 days after final decision; maximum 60 days", quote := "will issue the appellant a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.801», "o/5", some 30⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend any time limit prescribed in this section for good cause", exc := ["temporary permits issued under paragraph (o)(4)"], amt := "not to exceed 30 days", quote := "may extend any time limit prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s665_802 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "do any prohibited act specified in this section", refs := [⟨UsLaw.Cfr.T50.«s600.725», "", none⟩], quote := "unlawful for any person to do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "falsify or fail to make or file required pelagic MUS landing reports", cond := ["required to do so by applicable state law or regulation"], refs := [⟨UsLaw.Cfr.T50.«s665.14», "a", some 0⟩], quote := "Falsify or fail to make and/or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel without valid permit to fish for pelagic MUS on high seas", refs := [⟨UsLaw.Cfr.T50.«s665.801», "a", some 0⟩], quote := "Use a vessel without a valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for pelagic MUS using longline gear in Hawaiian EEZ without registered permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "b/1", some 2⟩], quote := "without a valid Hawaii longline limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "land or transship longline-harvested pelagic MUS shoreward of Hawaiian EEZ without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "b/2", some 3⟩], quote := "without a valid Hawaii longline limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for pelagic MUS using longline gear in American Samoa EEZ without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "c/1", some 5⟩], quote := "without a valid American Samoa longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "land longline-caught pelagic MUS shoreward of American Samoa EEZ without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "c/2", some 6⟩], quote := "without a valid American Samoa longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "transship longline-caught pelagic MUS within American Samoa EEZ without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "c/3", some 7⟩], quote := "without a valid American Samoa longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for pelagic MUS with longlines in Guam, CNMI, or PRIA without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "d/1", some 9⟩], quote := "without either a valid Western Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "land or transship longline-harvested pelagic MUS in Guam, CNMI, or PRIA without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "d/2", some 10⟩], quote := "without either a valid Western Pacific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "land or transship longline-caught pelagic MUS shoreward of specified EEZs without receiving permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "e", some 11⟩], quote := "without a valid receiving vessel permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "k", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for pelagic MUS with handline or trolling in PRIA EEZ without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "f", some 12⟩], quote := "without a valid PRIA pelagic troll" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "l", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish in the fishery after failing to comply with notification requirements", refs := [⟨UsLaw.Cfr.T50.«s665.803», "", none⟩], quote := "Fish in the fishery after failing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "m", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with notification requirements in § 665.803 or EFP", refs := [⟨UsLaw.Cfr.T50.«s665.803», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩], quote := "Fail to comply with notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "n", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with gear configuration in § 665.813(k) south of Equator", cond := ["using registered vessel longer than 40 ft"], refs := [⟨UsLaw.Cfr.T50.«s665.813», "k", some 24⟩, ⟨UsLaw.Cfr.T50.«s665.801», "", none⟩], quote := "Fail to comply with a term" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "o", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "retain, transship, or land pelagic MUS captured by longline in WCPFC area", refs := [⟨UsLaw.Cfr.T50.«s300.211», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.819», "d/2", some 45⟩], quote := "Use a fishing vessel to retain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "v", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "use longline gear to fish within longline fishing prohibited area", exc := ["allowed pursuant to exemption under § 665.17 or § 665.807"], refs := [⟨UsLaw.Cfr.T50.«s665.806», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.807», "", none⟩], quote := "Use longline gear to fish within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "w", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for pelagic MUS with longline gear within protected species zone", refs := [⟨UsLaw.Cfr.T50.«s665.806», "b", some 5⟩], quote := "Fish for western Pacific pelagic MUS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "x", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with observer program terms under § 665.808", refs := [⟨UsLaw.Cfr.T50.«s665.808», "", none⟩], quote := "Fail to comply with a term" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "y", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with observer placement terms imposed by Regional Administrator", quote := "Fail to comply with other terms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "z", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to fish in accordance with seabird mitigation techniques", cond := ["operating vessel registered under Hawaii longline limited access permit"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a", some 0⟩], quote := "Fail to fish in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "aa", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "cc", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "own or operate registered longline vessel without protected species workshop certification", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.814», "a", some 0⟩], quote := "fail to be certified for completion" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "dd", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "own or operate registered longline vessel without valid workshop certificate on board", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.814», "d", some 3⟩], quote := "without having on board a valid" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "ee", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess light sticks on board Hawaii longline vessel on deep-setting trip", refs := [⟨UsLaw.Cfr.T50.«s665.803», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.813», "d", some 14⟩], quote := "Possess light sticks on board a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "ff", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to carry or use line clipper, dip net, or dehooker", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.812», "", none⟩], quote := "Fail to carry, or fail to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "gg", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or carry metal wire line within 1 meter of hook", cond := ["operating vessel under § 665.801(b) permit on deep-setting trip"], refs := [⟨UsLaw.Cfr.T50.«s665.801», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.803», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.813», "d", some 14⟩], quote := "Use or have on board longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "hh", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to handle and release oceanic whitetip shark per § 665.811(a)", refs := [⟨UsLaw.Cfr.T50.«s665.811», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s665.801», "", none⟩], quote := "Fail to handle and release an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "ii", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to comply with sea turtle handling, resuscitation, and release requirements", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.812», "b", some 43⟩], quote := "fail to comply with the sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "jj", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "shallow-set north of Equator with unauthorized hooks", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.813», "f", some 16⟩], quote := "Engage in shallow-setting from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "kk", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "shallow-set north of Equator with bait other than mackerel-type bait", refs := [⟨UsLaw.Cfr.T50.«s665.801», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.813», "g", some 17⟩], quote := "with bait other than mackerel-type bait" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "ll", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to use weighted branch lines or compliant bird curtain", cond := ["operating side-setting vessel under Hawaii longline limited access permit"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a/1", some 1⟩], quote := "Fail to use weighted branch lines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "mm", some 32⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to use line shooter with weighted branch lines and tori line", cond := ["operating monofilament stern-setting Hawaii longline vessel deep-setting north of 23° N"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a/3", some 18⟩], quote := "Fail to use a line shooter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "nn", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to employ basket-style longline gear deploying mainline slack", cond := ["operating vessel under Hawaii longline permit north of 23° N"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a/4", some 27⟩], quote := "Fail to employ basket-style longline gear" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "oo", some 34⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to maintain and use blue dye to prepare thawed bait", cond := ["operating stern-setting vessel under Hawaii longline permit making shallow-sets"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a/2/vi", some 15⟩], quote := "Fail to maintain and use blue" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "pp", some 35⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to retain, handle, and discharge fish, parts, and spent bait strategically", cond := ["operating stern-setting vessel under Hawaii longline permit making shallow-sets"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a/2/i", some 10⟩], quote := "Fail to retain, handle, and discharge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "qq", some 36⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to deploy gear at least 1 hour post-sunset or complete pre-sunrise", cond := ["stern-setting under Hawaii longline permit while shallow-setting"], refs := [⟨UsLaw.Cfr.T50.«s665.815», "a/2/v", some 14⟩], quote := "Fail to begin the deployment of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "rr", some 37⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to handle caught short-tailed albatrosses to maximize long-term survival", refs := [⟨UsLaw.Cfr.T50.«s665.815», "b", some 28⟩], quote := "Fail to handle short-tailed albatrosses that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "ss", some 38⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in shallow-setting after fishery closed or upon notice vessel restricted", refs := [⟨UsLaw.Cfr.T50.«s665.813», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.813», "b/2/i", some 6⟩], quote := "Engage in shallow-setting from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "tt", some 39⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to immediately retrieve longline gear upon fishery closure or restriction notice", refs := [⟨UsLaw.Cfr.T50.«s665.813», "b", some 1⟩], quote := "Fail to immediately retrieve longline fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "uu", some 40⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to release striped marlin caught on or after non-retention date", refs := [⟨UsLaw.Cfr.T50.«s665.801», "b", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.813», "l", some 29⟩], quote := "Fail to immediately release any striped" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "vv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "ww", some 42⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to handle seabirds other than short-tailed albatrosses to maximize survival", refs := [⟨UsLaw.Cfr.T50.«s665.815», "c", some 47⟩], quote := "Fail to handle seabirds other than" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "xx", some 43⟩, rules := [{ kind := .prohibition, who := "any person", what := "use large vessel to fish for pelagic MUS in American Samoa prohibited area", exc := ["allowed pursuant to exemption under § 665.17 or § 665.818"], refs := [⟨UsLaw.Cfr.T50.«s665.806», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.818», "", none⟩], quote := "Use a large vessel to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "yy", some 44⟩, rules := [{ kind := .prohibition, who := "any person", what := "fish for pelagic MUS using prohibited gear or gear unauthorized by EFP", refs := [⟨UsLaw.Cfr.T50.«s665.810», "", none⟩, ⟨UsLaw.Cfr.T50.«s665.17», "", none⟩], quote := "Fish for western Pacific pelagic MUS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.802», "zz", some 45⟩, rules := [{ kind := .prohibition, who := "any person", what := "use vessel over 50 ft LOA for squid jigging without permit", refs := [⟨UsLaw.Cfr.T50.«s665.801», "g", some 13⟩], quote := "without a Western Pacific squid jig" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s665_803 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.803», "a", some 0⟩, rules := [{ kind := .duty, who := "permit holder or designated agent", what := "notify Regional Administrator of trip and trip type", when := "at least 72 hours before vessel leaves port", quote := "shall provide a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.803», "b", some 1⟩, rules := [{ kind := .duty, who := "permit holder or designated agent", what := "notify Regional Administrator before vessel leaves port on fishing trip", cond := ["vessel registered under squid jig permit exceeds 50 ft LOA"], when := "at least 72 hours before departure", quote := "shall provide a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.803», "c", some 2⟩, rules := [{ kind := .procedure, who := "permit holder or designated agent", what := "provide required vessel and departure details to designated office or phone", when := "weekdays between 8 a.m. and 5 p.m.", quote := "the notice must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.803», "d", some 3⟩, rules := [{ kind := .duty, who := "operator of subject vessel", what := "notify NMFS Special-Agent-In-Charge of entry and departure", cond := ["transiting protected species zone without VMS unit on board"], when := "immediately upon entering and departing zone", refs := [⟨UsLaw.Cfr.T50.«s665.806», "", none⟩], quote := "must notify the NMFS Special-Agent-In-Charge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.803», "e", some 4⟩, rules := [{ kind := .duty, who := "permit holder or designated agent", what := "notify Regional Administrator and PIRO in writing of information or ownership changes", when := "within 30 days of change", refs := [⟨UsLaw.Usc.T16.«s1858», "g", some 6⟩], quote := "must notify the Regional Administrator in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s665_804 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.804», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of permitted vessel", what := "ensure official vessel number is legibly and permanently affixed to floats", quote := "must ensure that the official number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.804», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant deployed longline gear", what := "deemed unclaimed or abandoned property and subject to disposal by NMFS", refs := [⟨UsLaw.Cfr.T50.«s665.804», "a", some 0⟩], quote := "will be considered unclaimed or abandoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s665_806 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in longline fishing", scope := "longline fishing prohibited areas", refs := [⟨UsLaw.Cfr.T50.«s665.806», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.806», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.806», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s665.806», "a/4", some 4⟩], quote := "Longline fishing is prohibited in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "a/1", some 1⟩, rules := [{ kind := .definition, who := "NWHI protected species zone", what := "portion of EEZ delimited by specified island coords and tangents", quote := "NWHI protected species zone is the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "a/2", some 2⟩, rules := [{ kind := .definition, who := "MHI longline fishing prohibited area", what := "portion of EEZ bounded by specified coordinates A-K-A", quote := "MHI longline fishing prohibited area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Guam longline fishing prohibited area", what := "portion of EEZ bounded by specified coordinates A-I", quote := "Guam longline fishing prohibited area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "a/4", some 4⟩, rules := [{ kind := .definition, who := "CNMI longline fishing prohibited area", what := "portion of EEZ bounded by specified coordinates A-J-A", quote := "CNMI longline fishing prohibited area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "b", some 5⟩, rules := [{ kind := .prohibition, who := "large vessel of the United States", what := "not fish for pelagic MUS in large vessel prohibited areas", exc := ["allowed pursuant to an exemption"], refs := [⟨UsLaw.Cfr.T50.«s665.806», "b/1", some 6⟩, ⟨UsLaw.Cfr.T50.«s665.806», "b/2", some 7⟩, ⟨UsLaw.Cfr.T50.«s665.818», "", none⟩], quote := "may not be used to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "b/1", some 6⟩, rules := [{ kind := .definition, who := "large vessel prohibited area around Tutuila", what := "EEZ waters enclosed by specified lines and EEZ boundary", quote := "large vessel prohibited area around Tutuila" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.806», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Swains Island large vessel prohibited area", what := "EEZ portion enclosed by specified lines and Tokelau boundary", quote := "Swains Island large vessel prohibited area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s665_807 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue exemption permitting longline gear fishing in prohibited area", cond := ["applicant documents required qualifications"], refs := [⟨UsLaw.Cfr.T50.«s665.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s665.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s665.807», "a/3", some 3⟩, ⟨UsLaw.Cfr.T50.«s665.807», "a/4", some 4⟩], quote := "will be issued to a person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "b", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify statistical areas documented under (a)(4) on exemption", refs := [⟨UsLaw.Cfr.T50.«s665.807», "a/4", some 4⟩], quote := "Each exemption shall specify the portion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "c", some 6⟩, rules := [{ kind := .effect, who := "exemption", what := "valid only within specified portion of prohibited area", quote := "Each exemption is valid only within" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "d", some 7⟩, rules := [{ kind := .procedure, who := "person seeking an exemption", what := "submit application and supporting documentation to PIRO", when := "at least 15 days before effective date", quote := "must submit an application and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "e", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prohibit longline fishing around island after gear conflict", refs := [⟨UsLaw.Cfr.T50.«s665.807», "", none⟩], quote := "Regional Administrator may prohibit all longline" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "f", some 9⟩, rules := [{ kind := .duty, who := "Council", what := "consider financial hardship information and advisory recommendations", refs := [⟨UsLaw.Cfr.T50.«s665.807», "a", some 0⟩], quote := "Council will consider information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "advise Regional Administrator in writing if additional exemptions needed", refs := [⟨UsLaw.Cfr.T50.«s665.807», "", none⟩], quote := "Council will advise the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "f/2/i", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reject Council recommendation with written reasons to Council", refs := [⟨UsLaw.Cfr.T50.«s665.807», "f/1", some 10⟩], quote := "Reject the Council's recommendation, in which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.807», "f/2/ii", some 13⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "concur with Council recommendation and initiate implementing rulemaking", cond := ["consistent with Pelagics FEP and law"], refs := [⟨UsLaw.Cfr.T50.«s665.807», "f/1", some 10⟩], quote := "Concur with the Council's recommendation and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s665_808 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "a", some 0⟩, rules := [{ kind := .duty, who := "NMFS", what := "advise permit holder or agent of observer requirement", when := "at least 24 hours before trip", quote := "NMFS shall advise the permit holder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "b", some 1⟩, rules := [{ kind := .effect, who := "notice prior to fishing trip", what := "commits permit holder to representations in notice", quote := "requirements in this subpart commit the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not engage in fishery without taking notified observer", refs := [⟨UsLaw.Cfr.T50.«s665.17», "", none⟩], quote := "vessel may not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "d", some 3⟩, rules := [{ kind := .duty, who := "NMFS observer", what := "arrive 30 minutes before departure and wait 1 hour", quote := "NMFS observer shall arrive at the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "e", some 4⟩, rules := [{ kind := .duty, who := "permit holder", what := "accommodate NMFS observer assigned under regulations", quote := "permit holder must accommodate a NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/1", some 6⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "allow embarking and debarking of observer", quote := "Allowing for the embarking and debarking" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/2", some 7⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "allow observer access to all necessary vessel areas", quote := "Allowing the observer access to all" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/3", some 8⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "allow observer access to communications and navigation equipment", quote := "Allowing the observer access to communications" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/4", some 9⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "allow observer access to VMS units for official purposes", quote := "Allowing the observer access to VMS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/5", some 10⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "provide accurate vessel locations upon observer request", quote := "Providing accurate vessel locations by latitude" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/6", some 11⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "provide sea turtle, marine mammal, or seabird specimens", quote := "Providing sea turtle, marine mammal, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "f/7", some 12⟩, rules := [{ kind := .duty, who := "permit holder, vessel operator, and crew", what := "notify observer timely when commercial fishing operations begin/end", quote := "Notifying the observer in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "g", some 13⟩, rules := [{ kind := .duty, who := "permit holder, operator, and crew", what := "comply with written observer terms imposed by Regional Administrator", quote := "must comply with other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "h", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "provide assigned observers comparable quarters, meals, snacks, amenities", exc := ["other arrangements approved in advance"], quote := "permit holder must ensure that assigned" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "i/1", some 16⟩, rules := [{ kind := .duty, who := "NMFS", what := "reimburse vessel owner reasonable amount for observer subsistence", quote := "NMFS will reimburse vessel owners a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "i/2/i", some 18⟩, rules := [{ kind := .duty, who := "NMFS", what := "reimburse vessel owner for communications charges incurred by observer", cond := ["requested and properly documented"], refs := [⟨UsLaw.Cfr.T50.«s665.808», "i/2", some 17⟩], quote := "Communications charges incurred by the observer." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s665.808», "i/2/ii", some 19⟩, rules := [{ kind := .duty, who := "NMFS", what := "reimburse vessel owner for lost fishing time from ill/injured observer", cond := ["requested and properly documented", "prompt notice transmitted"], when := "claim submitted within 120 days", amt := "max $5,000 per day; max $20,000 per claim", refs := [⟨UsLaw.Cfr.T50.«s665.808», "i/2", some 17⟩], quote := "Lost fishing time arising from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s665_809 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s665.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s665.809», "", none⟩, rules := [{ kind := .permission, who := "U.S. longline fishing vessel lacking subpart A permit", what := "enter fishery management area waters with pelagic MUS", quote := "may enter waters of the fishery" },
        { kind := .prohibition, who := "U.S. longline fishing vessel lacking subpart A permit", what := "not land or transship western Pacific pelagic MUS", quote := "may not land or transship any" },
        { kind := .duty, who := "U.S. longline fishing vessel lacking subpart A permit", what := "stow or secure longline gear to render unusable", when := "while in fishery management area waters", quote := "vessel's longline gear must be stowed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s665_19, c_s665_198, c_s665_2, c_s665_20, c_s665_201, c_s665_202, c_s665_203, c_s665_204, c_s665_205, c_s665_206, c_s665_207, c_s665_208, c_s665_209, c_s665_211, c_s665_212, c_s665_221, c_s665_222, c_s665_223, c_s665_224, c_s665_225, c_s665_226, c_s665_227, c_s665_228, c_s665_241, c_s665_242, c_s665_243, c_s665_244, c_s665_245, c_s665_246, c_s665_247, c_s665_248, c_s665_249, c_s665_250, c_s665_251, c_s665_252, c_s665_253, c_s665_261, c_s665_262, c_s665_263, c_s665_264, c_s665_265, c_s665_266, c_s665_267, c_s665_268, c_s665_269, c_s665_270, c_s665_3, c_s665_398, c_s665_399, c_s665_4, c_s665_401, c_s665_402, c_s665_403, c_s665_404, c_s665_405, c_s665_406, c_s665_407, c_s665_408, c_s665_409, c_s665_421, c_s665_422, c_s665_423, c_s665_424, c_s665_425, c_s665_426, c_s665_427, c_s665_428, c_s665_441, c_s665_442, c_s665_443, c_s665_444, c_s665_445, c_s665_461, c_s665_462, c_s665_463, c_s665_464, c_s665_465, c_s665_466, c_s665_467, c_s665_468, c_s665_469, c_s665_598, c_s665_599, c_s665_601, c_s665_603, c_s665_604, c_s665_605, c_s665_606, c_s665_621, c_s665_623, c_s665_624, c_s665_625, c_s665_626, c_s665_627, c_s665_628, c_s665_641, c_s665_642, c_s665_643, c_s665_644, c_s665_645, c_s665_661, c_s665_662, c_s665_663, c_s665_664, c_s665_665, c_s665_666, c_s665_667, c_s665_668, c_s665_669, c_s665_798, c_s665_799, c_s665_800, c_s665_801, c_s665_802, c_s665_803, c_s665_804, c_s665_806, c_s665_807, c_s665_808, c_s665_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s665_19, c_s665_198, c_s665_2, c_s665_20, c_s665_201, c_s665_202, c_s665_203, c_s665_204, c_s665_205, c_s665_206, c_s665_207, c_s665_208, c_s665_209, c_s665_211, c_s665_212, c_s665_221, c_s665_222, c_s665_223, c_s665_224, c_s665_225, c_s665_226, c_s665_227, c_s665_228, c_s665_241, c_s665_242, c_s665_243].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s665_244, c_s665_245, c_s665_246, c_s665_247, c_s665_248, c_s665_249, c_s665_250, c_s665_251, c_s665_252, c_s665_253, c_s665_261, c_s665_262, c_s665_263, c_s665_264, c_s665_265, c_s665_266, c_s665_267, c_s665_268, c_s665_269, c_s665_270, c_s665_3, c_s665_398, c_s665_399, c_s665_4, c_s665_401, c_s665_402, c_s665_403, c_s665_404, c_s665_405, c_s665_406, c_s665_407, c_s665_408, c_s665_409, c_s665_421, c_s665_422, c_s665_423, c_s665_424, c_s665_425, c_s665_426, c_s665_427, c_s665_428, c_s665_441, c_s665_442, c_s665_443, c_s665_444, c_s665_445, c_s665_461, c_s665_462, c_s665_463, c_s665_464, c_s665_465, c_s665_466, c_s665_467, c_s665_468, c_s665_469, c_s665_598, c_s665_599, c_s665_601, c_s665_603, c_s665_604, c_s665_605, c_s665_606, c_s665_621, c_s665_623].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s665_624, c_s665_625, c_s665_626, c_s665_627, c_s665_628, c_s665_641, c_s665_642, c_s665_643, c_s665_644, c_s665_645, c_s665_661, c_s665_662, c_s665_663, c_s665_664, c_s665_665, c_s665_666, c_s665_667, c_s665_668, c_s665_669, c_s665_798, c_s665_799, c_s665_800, c_s665_801, c_s665_802, c_s665_803, c_s665_804, c_s665_806, c_s665_807, c_s665_808, c_s665_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N24
