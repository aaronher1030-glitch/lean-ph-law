import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T10.N12
open UsLaw

noncomputable def c_s18502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make supplies, services, and facilities available to reserves", quote := "shall make available to the reserve components" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue armed forces supplies to reserve components without charge", quote := "issue supplies of the armed forces under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Army or Air Force", what := "issue additional supplies to National Guard without charge", quote := "issue to the Army National Guard or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18502», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe repossession or redistribution of issued supplies", refs := [⟨UsLaw.Usc.T10.«s18502», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s18502», "c", some 2⟩], quote := "repossessed or redistributed as prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s18505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s18505», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a reserve component", what := "travel space-required on military aircraft", cond := ["traveling for inactive-duty training"], quote := "may travel in a space-required status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s18505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "member traveling under subsection (a)", what := "receive travel, transportation, or per diem allowances", refs := [⟨UsLaw.Usc.T10.«s18505», "a", some 0⟩], quote := "is not authorized to receive travel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20001», "", none⟩, rules := [{ kind := .effect, who := "Members of the Space Force", what := "be managed through single personnel management system", quote := "shall be managed through a single" }] }],
    worded := [none] }

noncomputable def c_s20002 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20002»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20002», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place each Space Force member in listed status", quote := "each member of the Space Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20002», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place each Space Force member in listed status", quote := "each member of the Space Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20002», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place each Space Force member in listed status", quote := "each member of the Space Force shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20003 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20003»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20003», "a", some 0⟩, rules := [{ kind := .exemption, who := "person who becomes Space Force member", what := "reserve component service provisions do not apply", quote := "the provisions of the second sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20003», "b", some 1⟩, rules := [{ kind := .effect, who := "member transferring out of Space Force", what := "be subject to service requirements upon transfer", quote := "shall upon such transfer be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20101 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20101»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20101», "1", some 0⟩, rules := [{ kind := .duty, who := "member in Space Force active status", what := "participate in 48 drills and 14 active days", exc := ["serving on sustained duty", "provided in DOD regulations"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20101», "2", some 1⟩, rules := [{ kind := .duty, who := "member in Space Force active status", what := "serve on active duty training up to 30 days", exc := ["serving on sustained duty", "provided in DOD regulations"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20102 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20102»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate active status member Individual Ready Guardian", quote := "may designate a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "mobilization category", what := "category of Individual Ready Guardians subject to active duty", refs := [⟨UsLaw.Usc.T10.«s20102», "b", some 1⟩], quote := "there is a category of members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "place member in mobilization category", exc := ["member volunteers to be placed"], refs := [⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩], quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "place member in mobilization category", exc := ["member selected based on needs, grade, skills"], refs := [⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩], quote := "may not be placed in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "member in Space Force active status", what := "remain designated in mobilization category after 24 months", when := "after 24-month period from active separation", quote := "may not remain designated an Individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "designate eligible grades and military skills or specialties", refs := [⟨UsLaw.Usc.T10.«s20102», "b/1", some 2⟩], quote := "shall designate the grades and military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20102», "b/5", some 8⟩, rules := [{ kind := .right, who := "member in mobilization category", what := "eligible for non-pay, non-training benefits", quote := "shall be eligible for benefits (other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20103 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20103»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter agreement requiring active duty for definite period", cond := ["member is not on sustained duty"], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter agreement specifying conditions of active duty service", cond := ["member is not on sustained duty"], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter agreement specifying inactive status conditions and orders", cond := ["member serving in inactive status"], quote := "may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations establishing allowable conditions of service", refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations establishing obligations of the parties", refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations establishing consequences of non-compliance", refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20103», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "keep member on active duty without consent", cond := ["period expires during war or national emergency"], refs := [⟨UsLaw.Usc.T10.«s20103», "a", some 0⟩], quote := "may be kept on active duty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20104 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20104»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12301», "h", some 10⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12322», "", none⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "a/4", some 4⟩, rules := [{ kind := .permission, who := "member of the Space Force", what := "be ordered or retained on active duty", cond := ["member consents", "active or inactive status, not sustained"], refs := [⟨UsLaw.Usc.T10.«s12323», "", none⟩], quote := "may, with the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/1", some 6⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12308 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12308», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/2", some 7⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12309 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12309», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/3", some 8⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12313 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12313», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/4", some 9⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12314 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12314», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/5", some 10⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12315 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12315», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/6", some 11⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12316 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12316», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/7", some 12⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12318 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12318», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/8", some 13⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12320 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12320», "", none⟩], quote := "apply to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20104», "b/9", some 14⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12321 applies upon order to active duty", refs := [⟨UsLaw.Usc.T10.«s20104», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12321», "", none⟩], quote := "apply to a member of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20105 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20105»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20105», "a", some 0⟩, rules := [{ kind := .power, who := "designated authority", what := "order or retain enlisted member on sustained duty", cond := ["with consent under enlistment or reenlistment terms"], quote := "may order an enlisted member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "designated authority", what := "order officer in active status to sustained duty", cond := ["with consent of the officer"], quote := "may order a Space Force officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "designated authority", what := "order officer to sustained duty for service commitment", quote := "to fulfill the terms of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "designated authority", what := "release officer from sustained duty without consent", exc := ["provided in chapter 2009 or 2011"], refs := [⟨UsLaw.Usc.T10.«s20105», "b/1", some 2⟩], quote := "may not be released from sustained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20106 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20106»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a/1", some 1⟩, rules := [{ kind := .permission, who := "designated authority", what := "order member to active or inactive duty", cond := ["active status, not sustained duty", "without consent"], quote := "may, without the consent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "Ready Reserve active duty provisions apply", refs := [⟨UsLaw.Usc.T10.«s20106», "a/1", some 1⟩], quote := "pertaining to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Individual Ready Guardian", what := "Individual Ready Reserve mobilization category provisions apply", quote := "pertaining to members in the Individual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1/A", some 6⟩, rules := [{ kind := .permission, who := "designated authority", what := "order inactive status member to active duty", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "designated authority", what := "order inactive status member to active duty", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "designated authority", what := "order inactive status member to active duty", quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "b/2", some 9⟩, rules := [{ kind := .effect, who := "member in inactive status", what := "Standby Reserve provisions apply when ordered to active duty", quote := "pertaining to the Standby Reserve shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c/1", some 11⟩, rules := [{ kind := .effect, who := "member in retired status", what := "chapters 39 and 1209 active duty provisions apply", quote := "include provisions authorizing the order to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c/2", some 12⟩, rules := [{ kind := .effect, who := "member in retired status", what := "sections 688, 688a, and 12407 apply", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s688a», "", none⟩, ⟨UsLaw.Usc.T10.«s12407», "", none⟩], quote := "Sections 688, 688a, and 12407" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "c/3", some 13⟩, rules := [{ kind := .effect, who := "member in retired status", what := "provisions pertaining to retired members apply", quote := "pertaining to a retired member ordered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/1", some 15⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12305 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12305», "", none⟩], quote := "Section 12305, relating to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/2", some 16⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12308 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12308», "", none⟩], quote := "Section 12308, relating to retention" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/3", some 17⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12313 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12313», "", none⟩], quote := "Section 12313, relating to release" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/4", some 18⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12314 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12314», "", none⟩], quote := "Section 12314, relating to kinds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/5", some 19⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12315 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12315», "", none⟩], quote := "Section 12315, relating to duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/6", some 20⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12316 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12316», "", none⟩], quote := "Section 12316, relating to payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/7", some 21⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12317 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12317», "", none⟩], quote := "Section 12317, relating to theological" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20106», "d/8", some 22⟩, rules := [{ kind := .effect, who := "member of the Space Force", what := "section 12320 applies when ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s12320», "", none⟩], quote := "Section 12320, relating to grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20107 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20107»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "transfer member terminating active status to inactive status", cond := ["initial minimum service obligation not complete"], exc := ["designated an Individual Ready Guardian"], quote := "shall, if terminating space force active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20107», "b", some 1⟩, rules := [{ kind := .exemption, who := "member separated under specified section", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T10.«s20107», "a", some 0⟩], quote := "Subsection (a) does not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20108 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20108»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "1", some 0⟩, rules := [{ kind := .effect, who := "service by active status member not on sustained duty", what := "considered service as reserve component member", quote := "shall be considered military training, duty," }] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "2", some 1⟩, rules := [{ kind := .effect, who := "sustained duty by Space Force member", what := "considered active duty as regular component member", quote := "shall be considered active duty as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "3", some 2⟩, rules := [{ kind := .effect, who := "active duty by active status member not on sustained duty", what := "considered active duty as reserve component member", quote := "shall be considered active duty as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20108», "4", some 3⟩, rules := [{ kind := .effect, who := "inactive-duty training by Space Force member", what := "considered inactive-duty training as reserve component member", quote := "shall be considered inactive-duty training as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20109 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20109»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20109», "", none⟩, rules := [{ kind := .duty, who := "President", what := "order and retain members not on active duty", cond := ["Congress determines more space operations units needed"], quote := "shall be ordered to active duty" }] }],
    worded := [none] }

noncomputable def c_s20110 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20110»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized strength", what := "general officers in active status not on sustained duty is 5", amt := "5", quote := "but not on sustained duty is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "general officers counted under referenced section", what := "excluded from strength limit of subsection (a)", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "shall not be counted for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "general officers in joint duty assignment", what := "excluded from strength limit of subsection (a)", amt := "<= 2", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "may not exceed two" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "reduce general officer in permanent grade due to strength reduction", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "may not be reduced in permanent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20110», "d", some 5⟩, rules := [{ kind := .exemption, who := "officer departing joint or non-joint active service", what := "strength limits do not apply for 60 or extended days", amt := "<= 3 officers extended", refs := [⟨UsLaw.Usc.T10.«s20110», "a", some 0⟩], quote := "do not apply to an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20201 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20201»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20201», "a", some 0⟩, rules := [{ kind := .effect, who := "original appointments of Space Force commissioned officers", what := "referenced provisions apply", quote := "The provisions of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations determining appointment grade based on service credited", quote := "shall be determined under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20201», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointee who is reserve commissioned officer", what := "grade upon appointment determined under referenced section", quote := "shall be determined under [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20202 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20202»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "give original appointment", exc := ["person is United States citizen"], quote := "may be given only to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "give original appointment", exc := ["person is at least 18 years old"], quote := "may be given only to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "give original appointment", exc := ["person meets prescribed qualifications"], quote := "may be given only to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20202», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "appoint person with non-interfering physical condition", quote := "may be appointed as an officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20203 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20203»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20203», "a", some 0⟩, rules := [{ kind := .effect, who := "original appointments of commissioned officers", what := "referenced provisions apply to prior active service credit", quote := "The provisions of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "credit constructive service for advanced education, training, or experience", cond := ["directly related to operational needs"], quote := "the Secretary shall credit a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "credit prior Space Force active duty or active status service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "credit prior uniformed service as regular or active reserve officer", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "limit credited prior active commissioned service under regulations", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s20203», "b/1/B", some 4⟩], quote := "to authorize the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "credit constructive service for concurrent instances of education or experience", quote := "The Secretary may credit a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "credit over 20 persons with constructive credit in a year", amt := "<= 20 persons per year", quote := "may not credit more than 20" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "credit constructive service exceeding requirement for colonel", quote := "may not exceed the amount required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/4", some 12⟩, rules := [{ kind := .effect, who := "constructive service", what := "additional to prior service credit and credited at appointment", refs := [⟨UsLaw.Usc.T10.«s20203», "a", some 0⟩], quote := "is in addition to any service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit constructive credit report to armed services committees annually", when := "not later than December 1 each year", quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c/1", some 15⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine initial grade", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩], quote := "shall be used only for determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c/2", some 16⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine rank in grade", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩], quote := "shall be used only for determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "c/3", some 17⟩, rules := [{ kind := .effect, who := "constructive service credit", what := "used only to determine service in grade for promotion", refs := [⟨UsLaw.Usc.T10.«s20203», "b/1", some 2⟩], quote := "shall be used only for determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "d", some 18⟩, rules := [{ kind := .prohibition, who := "graduate of Service Academy", what := "receive credit for service, education, or training before graduation", quote := "is not entitled to service credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint reserve officer with prior active list grade and date", cond := ["on active-duty list immediately before appointment"], quote := "be appointed in the same grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint reserve officer with constructive active-duty list grade and date", cond := ["not on active-duty list immediately before appointment"], quote := "be appointed in the same grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20203», "f", some 22⟩, rules := [{ kind := .effect, who := "President", what := "Executive Order 13384 delegations apply to Space Force appointments", exc := ["otherwise provided by Executive order"], quote := "shall apply in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20211 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20211»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20211», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "convene selection boards to recommend officers for promotion", when := "whenever needs of the service require", quote := "shall convene selection boards to recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20211», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of the Air Force", what := "convening selection board not required for first lieutenants", cond := ["Secretary recommends all qualified first lieutenants for captain"], refs := [⟨UsLaw.Usc.T10.«s20211», "a", some 0⟩], quote := "does not require the convening of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20211», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection boards for early retirement or discharge", quote := "may convene selection boards to recommend" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20211», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for convening selection boards under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s20211», "a", some 0⟩], quote := "shall be under regulations prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20212 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20212»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint members of selection board", quote := "Members of a selection board shall" },
        { kind := .effect, who := "selection board", what := "consist of five or more Space Force officers", quote := "shall consist of five or more" },
        { kind := .duty, who := "member of a selection board", what := "serve in higher grade than officers considered and at least major", quote := "Each member of a selection board" },
        { kind := .duty, who := "Secretary of the Air Force", what := "include members on sustained and non-sustained active status", quote := "The members of a selection board shall include" },
        { kind := .duty, who := "Secretary of the Air Force", what := "reflect ratio of officers considered in each status to extent practicable", quote := "The ratio of the members of" },
        { kind := .duty, who := "Secretary of the Air Force", what := "represent diverse population of Space Force to extent practicable", quote := "shall represent the diverse population of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "include at least one officer from each competitive category considered", exc := ["a/2/B"], quote := "shall include at least one officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "selection board", what := "omit officer from competitive category without higher-grade eligible officers", quote := "need not include an officer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint retired higher-grade Space Force officers", cond := ["qualified officers on list are insufficient"], quote := "complete the membership of the board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint retired higher-grade Air Force officers with space experience", cond := ["sufficient Space Force officers are unavailable"], quote := "Air Force officers who hold a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "a/4", some 8⟩, rules := [{ kind := .exemption, who := "retired general officer", what := "not count against general/flag officer active-duty limits", when := "serving on a selection board", quote := "shall not, while so serving, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "officer", what := "not be member of two successive boards for same category and grade", exc := ["b/2"], quote := "no officer may be a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "selection board", what := "permit consecutive board membership for colonel or brigadier general", refs := [⟨UsLaw.Usc.T10.«s20212», "b/1", some 10⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/1", some 13⟩, rules := [{ kind := .duty, who := "selection board", what := "include Joint Chiefs Chairman designated joint qualified officer", cond := ["board considers officer described in c/2"], exc := ["c/3"], quote := "shall include at least one officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "officer", what := "trigger joint qualified officer requirement on board", cond := ["serving or served on Joint Staff"], quote := "is serving on, or has served" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "officer", what := "trigger joint qualified officer requirement on board", cond := ["is a joint qualified officer"], quote := "is a joint qualified officer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20212», "c/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualified officer requirement for Space Force selection board", refs := [⟨UsLaw.Usc.T10.«s20212», "c/1", some 13⟩], quote := "may waive the requirement in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20213 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20213»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify eligible officers in writing of convening date and zone limits", when := "at least 30 days before convening", quote := "notify in writing the officers eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "issue general written notice with convening date and zone limits", when := "at least 30 days before convening", quote := "issue a general written notice to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible officer", what := "send written communication to board about important matters", when := "arriving not later than 10 calendar days before convening", quote := "may send a written communication to" },
        { kind := .duty, who := "selection board", what := "consider timely communications from eligible officers", quote := "The selection board shall give consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20213», "c", some 4⟩, rules := [{ kind := .duty, who := "colonel or brigadier general", what := "inform Secretary of preference for sustained or non-sustained duty", when := "upon receiving notice under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s20213», "a", some 0⟩], quote := "shall inform the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20214 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20214»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20214», "", none⟩, rules := [{ kind := .effect, who := "information furnished to selection boards", what := "apply referenced statutory provisions", quote := "The provisions of [ref] shall apply" }] }],
    worded := [none] }

noncomputable def c_s20215 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20215»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20215», "a", some 0⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend officers considered best qualified for promotion in competitive category", quote := "shall recommend for promotion to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish number of officers selection board may recommend", quote := "shall establish the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend officer without majority recommendation", quote := "may not recommend an officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend officer unless majority finds officer fully qualified", quote := "a majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend officer unless majority finds officer among best qualified", quote := "a majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Space Force officer", what := "not be promoted under chapter unless recommended by selection board", exc := ["otherwise provided by law"], quote := "may not be promoted to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not disclose recommendations except under regulations after report is signed", quote := "may be disclosed only in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force or official", what := "not censure, reprimand, or admonish selection board or member", quote := "censure, reprimand, or admonish the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force or official", what := "not coerce or unlawfully influence selection board actions", quote := "attempt to coerce or, by any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g/1", some 12⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend officers of particular merit for higher placement on list", when := "authorized by Secretary", quote := "shall, when authorized by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g/2", some 13⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not recommend higher placement without majority recommendation", exc := ["Secretary establishes alternative requirement"], quote := "only if the officer receives the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20215», "g/3", some 14⟩, rules := [{ kind := .duty, who := "selection board", what := "recommend order of higher placement for officers of particular merit", refs := [⟨UsLaw.Usc.T10.«s20215», "g/1", some 12⟩], quote := "shall recommend, pursuant to guidelines and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20216 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20216»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "a/1", some 1⟩, rules := [{ kind := .duty, who := "selection board", what := "submit written report certifying careful consideration of furnished records", quote := "Each selection board convened under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "a/2", some 2⟩, rules := [{ kind := .duty, who := "selection board", what := "submit written report certifying recommended officers are best qualified", quote := "that, in the opinion of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "b", some 3⟩, rules := [{ kind := .duty, who := "selection board", what := "include in report officers who should show cause for retention", quote := "shall include in its report the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "c", some 4⟩, rules := [{ kind := .duty, who := "selection board", what := "include in report names and order of officers recommended higher", when := "authorized under referenced provision", quote := "shall, when authorized under [ref], include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20216», "d", some 5⟩, rules := [{ kind := .permission, who := "selection board", what := "recommend in report excluding officer from future promotion consideration", quote := "may include in its report a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20217 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20217»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20217», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "adjust recommended officer placement to meet general officer vacancies", when := "after reviewing report but before submitting to Secretary of Defense", quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20217», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report to congressional defense committees on authority use", when := "whenever authority under subsection (a) is used", refs := [⟨UsLaw.Usc.T10.«s20217», "a", some 0⟩], quote := "shall submit to the Committees on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20231 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20231»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "be eligible for promotion consideration only if on list", quote := "only if the officer is on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prescribe up to one year promotion ineligibility upon transfer", quote := "may, by regulation, prescribe a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "exclude officer with removal date within 90 days of convening", quote := "may, by regulation, provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer already on promotion list for that grade", quote := "may not consider for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer recommended in unapproved earlier board report", quote := "An officer who is recommended for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer with nomination pending before Senate", quote := "An officer who has been nominated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider first lieutenant on approved all-fully-qualified-officers list", quote := "An officer in the grade of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer excluded under referenced provision", quote := "An officer excluded under [ref]." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "selection board", what := "not consider officer failing promotion maximum number of times", quote := "An officer who has failed of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize precluding certain colonels twice unselected for brigadier general", quote := "may authorize the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "preclude colonel considered and not selected by two selection boards from promotion consideration", quote := "have been considered and not selected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/1/B", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "preclude colonel determined not exceptionally well qualified from promotion consideration", refs := [⟨UsLaw.Usc.T10.«s20231», "c/2", some 16⟩], quote := "as not being exceptionally well qualified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations for precluding colonels from consideration", cond := ["Secretary authorizes authority under c/1"], quote := "shall prescribe by regulation the standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "require Secretary of Defense approval for each board preclusion", quote := "only if the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/B", some 18⟩, rules := [{ kind := .effect, who := "preselection board", what := "require recommendation of three higher-grade officers to preclude colonel", quote := "only upon the recommendation of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "preselection board", what := "not recommend preclusion without advance written notice to officer", quote := "may not recommend that an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide general guidance to preselection board under regulations", quote := "shall provide general guidance to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "c/2/E", some 21⟩, rules := [{ kind := .effect, who := "preselection board", what := "recommend preclusion only based on guidance, noticed records, and comments", quote := "only on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/1", some 23⟩, rules := [{ kind := .right, who := "brigadier general", what := "eligible for promotion consideration to major general", cond := ["in inactive status under threshold", "served on list continuously one year"], quote := "is nevertheless eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/1/A", some 24⟩, rules := [{ kind := .effect, who := "brigadier general not on Space Force officer list", what := "eligible for major general consideration", cond := ["officer in inactive status less than minimum threshold", "d/1/B"], refs := [⟨UsLaw.Usc.T10.«s20231», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s20231», "d/1/B", some 25⟩], quote := "has been in an inactive status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/1/B", some 25⟩, rules := [{ kind := .effect, who := "brigadier general not on Space Force officer list", what := "eligible for major general consideration", cond := ["officer continuously served on list at least one year", "d/1/A"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/1/A", some 24⟩], quote := "continuously served on the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2", some 26⟩, rules := [{ kind := .right, who := "brigadier general", what := "eligible for promotion consideration to major general", cond := ["transferred from inactive status recently", "met prior service conditions"], quote := "is nevertheless eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2/A", some 27⟩, rules := [{ kind := .effect, who := "brigadier general not meeting participation threshold", what := "eligible for major general consideration", cond := ["transferred to reserve active-status list within preceding year", "d/2/B", "d/2/C"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/2/B", some 28⟩, ⟨UsLaw.Usc.T10.«s20231», "d/2/C", some 29⟩], quote := "transferred from an inactive status to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2/B", some 28⟩, rules := [{ kind := .effect, who := "brigadier general not meeting participation threshold", what := "eligible for major general consideration", cond := ["in inactive status less than one year", "d/2/A", "d/2/C"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s20231», "d/2/C", some 29⟩], quote := "in an inactive status for less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "d/2/C", some 29⟩, rules := [{ kind := .effect, who := "brigadier general not meeting participation threshold", what := "eligible for major general consideration", cond := ["continuously served at least one year on active lists", "d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T10.«s20231», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T10.«s20231», "d/2/B", some 28⟩], quote := "continuously served for at least one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "e", some 30⟩, rules := [{ kind := .effect, who := "officer on list", what := "ineligible for promotion consideration while in paid educational delay status", quote := "is ineligible for consideration for promotion," }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "e/1", some 31⟩, rules := [{ kind := .effect, who := "officer on Space Force officer list", what := "ineligible for promotion consideration but remaining on list", when := "pursuing approved graduate education program in delay status; e/2", refs := [⟨UsLaw.Usc.T10.«s20231», "e/2", some 32⟩], quote := "pursuing a program of graduate level" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "e/2", some 32⟩, rules := [{ kind := .effect, who := "officer on Space Force officer list", what := "ineligible for promotion consideration but remaining on list", when := "receiving financial assistance from Secretary for program; e/1", refs := [⟨UsLaw.Usc.T10.«s20231», "e/1", some 31⟩], quote := "receiving from the Secretary financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20231», "f", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delay promotion consideration for officers accruing only certain points", quote := "may provide that an officer who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s20232 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20232»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20232», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "exclude officer from selection board consideration upon request", quote := "may provide that an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "approve opt-out request for broadening, education, or progression assignment", cond := ["in Space Force's best interest", "officer hasn't failed selection"], quote := "The Secretary may only approve a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete specified assignment or progression requirement", cond := ["b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s20232», "b/1/C", some 5⟩], quote := "allow an officer to complete a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete specified assignment", cond := ["exclusion is in best interest of Space Force", "b/1/A", "b/1/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s20232», "b/1/C", some 5⟩], quote := "exclusion from consideration is in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete specified assignment", cond := ["officer has not previously failed of selection", "b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s20232», "b/1/B", some 4⟩], quote := "not previously failed of selection for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "approve opt-out request for advanced or professional education", cond := ["in Space Force's best interest", "officer hasn't previously opted out"], quote := "allow an officer to complete advanced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete advanced or professional education", cond := ["b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s20232», "b/2/C", some 9⟩], quote := "complete advanced education or professional military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete advanced or professional education", cond := ["continued service in position and grade in best interests", "b/2/A", "b/2/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s20232», "b/2/C", some 9⟩], quote := "continue to serve in current position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/2/C", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request to complete advanced or professional education", cond := ["officer has not previously opted out under section", "b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s20232», "b/2/B", some 8⟩], quote := "not previously opted out of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "approve opt-out request for critical skill position service", cond := ["position cannot be filled", "best interests", "hasn't previously opted out"], quote := "serving in a critical skill position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request for service in critical skill position", cond := ["position cannot be filled by same-grade officer", "b/3/B", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/3/B", some 12⟩, ⟨UsLaw.Usc.T10.«s20232», "b/3/C", some 13⟩], quote := "serving in a critical skill position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request for service in critical skill position", cond := ["continued service in position and grade in best interests", "b/3/A", "b/3/C"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s20232», "b/3/C", some 13⟩], quote := "continue to serve in their current" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20232», "b/3/C", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "approve exclusion request for service in critical skill position", cond := ["officer has not previously opted out under section", "b/3/A", "b/3/B"], refs := [⟨UsLaw.Usc.T10.«s20232», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T10.«s20232», "b/3/B", some 12⟩], quote := "not previously opted out of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20233 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20233»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an officer on Space Force officer list", what := "not be appointed brigadier general", exc := ["designated joint qualified officer"], quote := "may not be appointed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualification requirement", cond := ["necessary for good of service"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "may waive subsection (a) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive joint qualification requirement", cond := ["selection based primarily on scientific qualifications"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "may waive subsection (a) in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "joint duty service requirement is met", cond := ["consecutive joint duty is 2+ years"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "consecutive service in joint duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "education requirement is met", cond := ["completed education program described in ref"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "successfully completed a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "selection condition for waiver is met", refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "selected by a promotion board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "non-exemption condition for waiver is met", exc := ["exempted under subsection (g)"], refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s20233», "g", some 15⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "is not exempted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "b/4/C", some 10⟩, rules := [{ kind := .effect, who := "officer selected for brigadier general", what := "education without experience condition met", refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "completed the education requirements prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "grant waiver only case-by-case for individual officer", refs := [⟨UsLaw.Usc.T10.«s20233», "b", some 1⟩], quote := "only on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require first general officer assignment in joint duty", cond := ["waiver granted under subsection (b)(1)"], refs := [⟨UsLaw.Usc.T10.«s20233», "b/1", some 2⟩], quote := "shall provide that the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority only as provided", refs := [⟨UsLaw.Usc.T10.«s20233», "b/4", some 7⟩], quote := "may only be delegated as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations identifying scientific/technical categories", refs := [⟨UsLaw.Usc.T10.«s20233», "b/2", some 3⟩], quote := "shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20233», "g", some 15⟩, rules := [{ kind := .exemption, who := "officer transferring to Space Force from reserve", what := "subsection (a) appointment restriction does not apply", cond := ["transfer before sixth fiscal year", "serving major or above"], refs := [⟨UsLaw.Usc.T10.«s20233», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s20234 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20234»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20234», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "specify promotion consideration opportunities above captain", quote := "shall specify the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "modify promotion consideration opportunities once every five years", refs := [⟨UsLaw.Usc.T10.«s20234», "a", some 0⟩], quote := "may modify the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify promotion consideration opportunities at discretion", quote := "may modify the number of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force or Defense", what := "specify or modify opportunities exceeding five", amt := "5 opportunities", quote := "may not exceed five opportunities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20234», "e", some 4⟩, rules := [{ kind := .right, who := "officer losing promotion opportunities", what := "receive one additional promotion consideration opportunity", quote := "shall be afforded one additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20235 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20235»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20235», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain single Space Force officer list", quote := "shall maintain a single list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20235», "b", some 1⟩, rules := [{ kind := .effect, who := "officers on Space Force officer list", what := "ranked by seniority of grade and rank", quote := "shall be carried on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20235», "c", some 2⟩, rules := [{ kind := .effect, who := "officer ending temporary appointment", what := "restore grade and position held without appointment", quote := "has, when that appointment or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20236 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20236»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish competitive categories for promotion list officers", refs := [⟨UsLaw.Usc.T10.«s20235», "", none⟩], quote := "shall establish at least one" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20236», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish single competitive category for general officers", quote := "shall establish a single competitive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20237 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20237»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine maximum recommended promotions below brigadier general", quote := "shall determine the maximum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine needed positions in higher grade", refs := [⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine estimated vacancies to be filled", refs := [⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩], quote := "the estimated number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine authorized active status officers in grade", refs := [⟨UsLaw.Usc.T10.«s20237», "a/1", some 1⟩], quote := "the number of officers in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine maximum brigadier and major general recommendations", quote := "shall determine the maximum number" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine needed sustained and non-sustained positions", refs := [⟨UsLaw.Usc.T10.«s20237», "b/1", some 7⟩], quote := "the number of positions needed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20237», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine estimated 24-month sustained/non-sustained vacancies", refs := [⟨UsLaw.Usc.T10.«s20237», "b/1", some 7⟩], quote := "estimated number of officers on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20238 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20238»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20238», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish promotion zone for grade and category", quote := "shall establish a promotion zone" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate officers needed in higher grade", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "number of officers needed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate officers serving in higher grade", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "number of officers to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate authorized sustained duty officers under ref", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "authorized for such grade under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20238», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "estimate zone size for similar promotion opportunity", refs := [⟨UsLaw.Usc.T10.«s20238», "b", some 1⟩], quote := "number of officers that should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20239 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20239»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "place approved officers on single promotion list", quote := "shall place the names of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "a/2", some 2⟩, rules := [{ kind := .effect, who := "promotion list", what := "established on approval date of board report", refs := [⟨UsLaw.Usc.T10.«s20239», "a/1", some 1⟩], quote := "considered to be established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "President", what := "promote officers on promotion list by appointment", quote := "promoted by appointment in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "promote officers in accordance with regulations", quote := "promoted to the next higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "promote officers in order on promotion list", exc := ["delay under subsections (e) or (f)"], refs := [⟨UsLaw.Usc.T10.«s20239», "e", some 20⟩, ⟨UsLaw.Usc.T10.«s20239», "f", some 21⟩], quote := "shall be made in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "promote first lieutenants under regulations", quote := "shall be promoted in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "promote first lieutenants on approved list", exc := ["delay under subsection (f)"], refs := [⟨UsLaw.Usc.T10.«s20239», "f", some 21⟩], quote := "shall be promoted to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/2", some 10⟩, rules := [{ kind := .effect, who := "all-fully-qualified-officers list", what := "treated as promotion list when President approves", quote := "treated in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "recommend all-fully-qualified-officers list to President", cond := ["all officers needed for mission objectives"], quote := "may make a recommendation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/4", some 12⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "list of qualified officers eligible for board", quote := "an all-fully-qualified-officers list is a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/4/A", some 13⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers determined fully qualified for promotion to next higher grade", cond := ["c/4/B"], refs := [⟨UsLaw.Usc.T10.«s20239», "c/4/B", some 14⟩], quote := "are fully qualified for promotion to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/4/B", some 14⟩, rules := [{ kind := .definition, who := "all-fully-qualified-officers list", what := "officers determined eligible for promotion consideration upon board convening", cond := ["c/4/A"], refs := [⟨UsLaw.Usc.T10.«s20239», "c/4/A", some 13⟩], quote := "would be eligible for consideration for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "c/5", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "prepare supplemental all-fully-qualified-officers list", cond := ["officer omitted by administrative error"], quote := "may prepare a supplemental all-fully-qualified-officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d/1", some 17⟩, rules := [{ kind := .effect, who := "date of rank", what := "determined under referenced section", quote := "determined under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "adjust date of rank under referenced section", quote := "may be adjusted in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "officer with adjusted promotion date", what := "not entitled to additional pay or allowances", exc := ["provided in paragraph (2) or law"], refs := [⟨UsLaw.Usc.T10.«s20239», "d/2", some 18⟩], quote := "is not entitled to additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "delay promotion causing strength limitation violation", quote := "promotion of an officer on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20239», "f", some 21⟩, rules := [{ kind := .effect, who := "Space Force officer appointments", what := "appointment delay provisions apply to promotion list", quote := "provisions of [ref] shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20240 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20240»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20240», "a", some 0⟩, rules := [{ kind := .effect, who := "appointed officer", what := "considered to accept appointment on appointment date", exc := ["officer expressly declines appointment"], quote := "considered to have accepted the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20240», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer serving continuously since oath", what := "not required to take new oath", quote := "not required to take a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20241 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20241»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20241», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "remove officer's name from promotion list", when := "before date of promotion", quote := "may remove the name of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "remove officer from list if Senate withholds consent", exc := ["President alone may appoint"], quote := "shall be removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c/1", some 3⟩, rules := [{ kind := .duty, who := "President", what := "remove officer from list after eligibility period", exc := ["Senate gave advice and consent"], quote := "officer’s name shall be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c/2", some 4⟩, rules := [{ kind := .power, who := "President", what := "extend promotion eligibility period by 12 months", refs := [⟨UsLaw.Usc.T10.«s20241», "c/1", some 3⟩], quote := "extend that period for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "c/3", some 5⟩, rules := [{ kind := .definition, who := "promotion eligibility period", what := "period from approval to 1st of 18th month", quote := "term “promotion eligibility period” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "administratively remove discharged, dropped, or retired officer", quote := "shall be administratively removed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "e/1", some 8⟩, rules := [{ kind := .right, who := "officer removed under (a), (b), or (c)", what := "continue eligible for promotion consideration", refs := [⟨UsLaw.Usc.T10.«s20241», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s20241», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s20241», "c", some 2⟩], quote := "continues to be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "e/2", some 9⟩, rules := [{ kind := .effect, who := "removed officer not re-recommended", what := "considered failed of selection for promotion", quote := "considered for all purposes to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20241», "f", some 10⟩, rules := [{ kind := .effect, who := "President", what := "prior Executive orders on Presidential functions apply", refs := [⟨UsLaw.Usc.T10.«s629», "", none⟩, ⟨UsLaw.Usc.T10.«s14310», "", none⟩], quote := "shall apply in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20242 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20242»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20242», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "vacate brigadier general appointment", cond := ["officer served in grade under 18 months"], quote := "may vacate the appointment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20242», "b", some 1⟩, rules := [{ kind := .effect, who := "officer whose brigadier general appointment vacated", what := "holds grade of colonel with former seniority", quote := "holds the grade of colonel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20243 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20243»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer general officer to retired list", cond := ["officer elects, qualifies, and applies"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "Transfer the officer in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "transfer general officer to inactive status", cond := ["officer elects and qualifies"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "Transfer the officer in grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge and reappoint officer to prior grade", cond := ["officer elects, qualifies, and applies"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "appoint the officer in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge general officer from appointment", cond := ["officer elects discharge"], refs := [⟨UsLaw.Usc.T10.«s20243», "a", some 0⟩], quote := "Discharge the officer from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20243», "b", some 5⟩, rules := [{ kind := .effect, who := "reappointed officer", what := "credited active status service in prior/higher grades", refs := [⟨UsLaw.Usc.T10.«s20243», "a/3", some 3⟩], quote := "shall be credited with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20244 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20244»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "require acquisition duty assignment for brigadier general", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "a duty assignment with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "require operations duty assignment for brigadier general", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "a duty assignment with a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe duty assignment regulations within one year", when := "within 1 year of NDAA FY2026 enactment", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "shall prescribe the regulations required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20244», "b/2", some 5⟩, rules := [{ kind := .effect, who := "duty assignment regulations", what := "apply to brigadier general consideration after 2034", when := "on or after January 1, 2035", refs := [⟨UsLaw.Usc.T10.«s20244», "a", some 0⟩], quote := "shall apply to officers considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20251 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20251»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Space Force officer list", what := "statutory references to reserve/active-duty lists apply", refs := [⟨UsLaw.Usc.T10.«s14501», "", none⟩, ⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s631», "", none⟩, ⟨UsLaw.Usc.T10.«s632», "", none⟩], quote := "shall apply to the Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "a/2", some 2⟩, rules := [{ kind := .effect, who := "promotion selection boards", what := "statutory references to selection boards apply", quote := "shall apply to a board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "b", some 3⟩, rules := [{ kind := .exemption, who := "officers above promotion zone", what := "statutory failure of selection reference inapplicable", quote := "shall not apply in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "c", some 4⟩, rules := [{ kind := .effect, who := "Space Force officer", what := "retirement references apply to non-chapter 61 retirement", refs := [⟨UsLaw.Usc.T10.«s631», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s632», "a/3", some 3⟩], quote := "deemed to refer to qualifying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Space Force officer", what := "not deemed failed selection twice until maximum opportunities", refs := [⟨UsLaw.Usc.T10.«s629», "e/2", some 10⟩, ⟨UsLaw.Usc.T10.«s14501», "b", some 1⟩], quote := "shall not be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20251», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Space Force officer", what := "second-time failure references mean maximum opportunities failure", refs := [⟨UsLaw.Usc.T10.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "deemed to refer instead to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20252 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20252»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "convene special selection board to consider officer for promotion", cond := ["officer not considered because administrative error"], quote := "the Secretary shall convene a special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "special selection board", what := "convene under regulations, be appointed, composed, and take oath", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩], quote := "Any such board shall be convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "special selection board", what := "consider record compared with sampling of recommended and non-recommended records", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "a/4", some 4⟩, rules := [{ kind := .effect, who := "officer or former officer", what := "be considered to have failed of selection for promotion", cond := ["board does not recommend for promotion"], scope := "grade below colonel", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩], quote := "shall be considered to have failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene special selection board to consider promotion recommendation", cond := ["selection contrary to law or missing material info"], quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be appointed, composed, and members take oath", refs := [⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩], quote := "shall be appointed and composed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "special selection board", what := "consider corrected record compared with sampling of records", refs := [⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩], quote := "shall consider the record of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "b/4", some 11⟩, rules := [{ kind := .effect, who := "officer or former officer", what := "incur no additional failure of selection for promotion", cond := ["special selection board does not recommend promotion"], refs := [⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩], quote := "incurs no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "c", some 12⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit signed written report with recommended names and certification", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "d", some 13⟩, rules := [{ kind := .effect, who := "report and proceedings", what := "be subject to sections 20215 and 20216", refs := [⟨UsLaw.Usc.T10.«s20215», "", none⟩, ⟨UsLaw.Usc.T10.«s20216», "", none⟩], quote := "The provisions of sections 20215 and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint recommended officer to next higher grade as soon as practicable", quote := "shall, as soon as practicable, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e/2", some 16⟩, rules := [{ kind := .effect, who := "promoted officer", what := "have same date of rank, pay date, and list position", quote := "shall, upon such promotion, have the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "e/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "correct military record under [ref]", cond := ["board recommends promotion of ineligible or former officer"], quote := "may act under [ref] to correct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe circumstances under which consideration requires application", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "f/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe time limits to apply for consideration", quote := "time limits within which an officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g/1", some 22⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be convened under regulations prescribed by Secretary of Defense", quote := "shall be convened under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g/2", some 23⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be composed in accordance with [ref] and Air Force regulations", quote := "shall be composed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "g/3", some 24⟩, rules := [{ kind := .effect, who := "special selection board", what := "be subject to provisions of [ref]", quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/1", some 26⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "exercise power or jurisdiction over promotion failure claim", exc := ["claim referred and acted upon, or rejected"], quote := "No official or court of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "h/2", some 29⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "grant relief on claim", exc := ["officer selected for promotion by special selection board"], quote := "to grant any relief on such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "i/1", some 31⟩, rules := [{ kind := .power, who := "court of the United States", what := "review refusal to convene board and remand if unlawful", refs := [⟨UsLaw.Usc.T10.«s20252», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s20252», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s20252», "e/3", some 17⟩], quote := "may review a determination by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "i/2", some 32⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case for new special selection board", cond := ["board action contrary to law or material error"], quote := "it shall remand the case to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20252», "j", some 33⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "designate promotion board as special selection board", quote := "may designate a promotion board convened" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s20252a : Coverage :=
  { sec := UsLaw.Usc.T10.«s20252a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20252a», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to persons recommended for Space Force promotion to major general", scope := "at or below major general", quote := "applies with respect to persons recommended" }] }],
    worded := [none] }

noncomputable def c_s20253 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20253»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20253», "", none⟩, rules := [{ kind := .effect, who := "sections 633 through 636", what := "apply to retirement of officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s633», "", none⟩, ⟨UsLaw.Usc.T10.«s634», "", none⟩, ⟨UsLaw.Usc.T10.«s635», "", none⟩, ⟨UsLaw.Usc.T10.«s636», "", none⟩], quote := "Sections 633 through 636 of this" }] }],
    worded := [none] }

noncomputable def c_s20261 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20261»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20261», "", none⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to continuation or retention on Space Force officer list", quote := "shall apply in continuation or retention" }] }],
    worded := [none] }

noncomputable def c_s20262 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20262»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20262», "", none⟩, rules := [{ kind := .effect, who := "sections 638 and 638a", what := "apply to retirement of officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s638», "", none⟩, ⟨UsLaw.Usc.T10.«s638a», "", none⟩], quote := "Sections 638 and 638a of this" }] }],
    worded := [none] }

noncomputable def c_s20263 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20263»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20263», "a", some 0⟩, rules := [{ kind := .right, who := "officer discharged under this chapter", what := "receive separation pay under [ref]", cond := ["eligible therefor"], quote := "is entitled, if eligible therefor, to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20263», "b", some 1⟩, rules := [{ kind := .right, who := "officer retired under this chapter", what := "receive retired pay computed under chapter 71 or 1223", quote := "is entitled to retired pay computed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20264 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20264»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20264», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20264», "1", some 0⟩, rules := [{ kind := .effect, who := "Section 14518", what := "apply to officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s14518», "", none⟩], quote := "Section 14518, relating to continuation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20264», "2", some 1⟩, rules := [{ kind := .effect, who := "Section 14519", what := "apply to officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s14519», "", none⟩], quote := "Section 14519, relating to deferment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20264», "3", some 2⟩, rules := [{ kind := .effect, who := "Section 14704", what := "apply to officers on Space Force officer list", refs := [⟨UsLaw.Usc.T10.«s14704», "", none⟩], quote := "Section 14704, relating to the selective" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20301 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20301»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept original enlistments of qualified persons in Space Force", quote := "may accept original enlistments in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20301», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "enlist person under eighteen without written parental consent", exc := ["person is at least eighteen"], quote := "no person under eighteen years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20301», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe grade of person enlisted in Space Force", quote := "in the grade prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20302 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20302»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept original enlistments for minority or two to eight years", amt := "2 to 8 years", quote := "may accept original enlistments of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept reenlistment for period under [ref]", quote := "may accept a reenlistment in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20303 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20303»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20303», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to chapter 31 for provisions applicable to Space Force enlistments", quote := "see chapter 31 of this title" }] }],
    worded := [none] }

noncomputable def c_s20401 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20401»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20401», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 59 provisions for regular officers", what := "apply to officers of Space Force", quote := "applicable to officers of a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "b", some 1⟩, rules := [{ kind := .effect, who := "specified chapter 59 provisions for regular enlisted members", what := "apply to enlisted members of Space Force", refs := [⟨UsLaw.Usc.T10.«s1169», "", none⟩, ⟨UsLaw.Usc.T10.«s1170», "", none⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩, ⟨UsLaw.Usc.T10.«s1174», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1176», "a", some 0⟩], quote := "applicable to enlisted members of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "c", some 2⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to enlistees under [ref]", what := "apply to enlisted members of Space Force", quote := "pertaining to a person enlisted under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d/1", some 4⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to regular officer", what := "apply to Space Force officer serving on sustained duty", quote := "pertaining to a regular officer shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d/2", some 5⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to regular enlisted member", what := "apply to Space Force enlisted member serving on sustained duty", quote := "pertaining to a regular enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "d/3", some 6⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to other members", what := "apply to Space Force members not on sustained duty", quote := "pertaining to other members shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "e", some 7⟩, rules := [{ kind := .effect, who := "[ref] provisions for transfer to reserve component", what := "apply to voluntary release from sustained active duty", quote := "pertaining to a voluntary appointment, enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "f/1", some 9⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to regular enlisted member", what := "apply to Space Force enlisted member serving on sustained duty", quote := "pertaining to a regular enlisted member shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20401», "f/2", some 10⟩, rules := [{ kind := .effect, who := "[ref] provisions pertaining to reserve active status enlisted", what := "apply to Space Force enlisted on active status or sustained duty", quote := "pertaining to a reserve enlisted member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20402 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20402»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe retention standards and qualifications for enlisted members", quote := "standards and qualifications for the retention" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe equitable procedures for periodic compliance determinations", quote := "equitable procedures for the periodic determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b/1", some 4⟩, rules := [{ kind := .effect, who := "enlisted member", what := "be transferred to Space Force inactive status", cond := ["member fails retention standards and is qualified"], quote := "if qualified, be transferred to Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b/2", some 5⟩, rules := [{ kind := .effect, who := "enlisted member", what := "be retired in accordance with [ref]", cond := ["member fails retention standards and is qualified"], quote := "if qualified, be retired in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20402», "b/3", some 6⟩, rules := [{ kind := .effect, who := "enlisted member", what := "have enlistment terminated", cond := ["member fails standards and qualifications"], exc := ["transferred or retired"], quote := "have the member’s enlistment terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20403 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20403»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Space Force officer", what := "attain required points under [ref] for active status retention", quote := "attain the number of points under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Space Force officer", what := "conform to prescribed standards and qualifications for active status retention", quote := "conform to such other standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "prescribe minimum of more than 50 points", amt := "50 points", quote := "may not prescribe a minimum of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20403», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "refer noncomplying Space Force officer to board convened under [ref]", quote := "may be referred to a board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20404 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20404»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of unselected lieutenant colonels", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "Officers in the grade of lieutenant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of colonels serving two years", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "Officers in the grade of colonel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of retirement-eligible junior officers", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "who are eligible for retirement under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection board for early retirement of unrecommended junior officers", refs := [⟨UsLaw.Usc.T10.«s20404», "a", some 0⟩], quote := "whose names are not on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "convene selection boards to consider specified officers for discharge", refs := [⟨UsLaw.Usc.T10.«s20404», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s20404», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s20404», "b/1/C", some 10⟩], quote := "may convene selection boards under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "discharge recommended officer on specified date upon approval", refs := [⟨UsLaw.Usc.T10.«s20404», "b/1", some 7⟩], quote := "shall be discharged on a date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "selection board", what := "select officers for discharge based on needs of the service", refs := [⟨UsLaw.Usc.T10.«s20404», "b/1", some 7⟩], quote := "Selection of officers for discharge under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20404», "c", some 13⟩, rules := [{ kind := .effect, who := "discharge or retirement under section", what := "be considered involuntary for purposes of any other law", quote := "shall be considered to be involuntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20405 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20405»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "discharge covered officer solely to restructure Space Force", refs := [⟨UsLaw.Usc.T10.«s20405», "b/1", some 4⟩], quote := "discharge an officer described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "involuntarily release covered officer from sustained duty to restructure", refs := [⟨UsLaw.Usc.T10.«s20405», "b/1", some 4⟩], quote := "involuntarily release such an officer from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "be covered for restructuring discharge or release", cond := ["completed not more than six years service"], amt := "6 years", quote := "has completed not more than six" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "be covered for restructuring discharge or release", cond := ["over six years service but uncompleted service obligation"], quote := "completed more than six years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "b/2", some 7⟩, rules := [{ kind := .definition, who := "minimum service obligation", what := "initial required active duty period plus incurred additional required active duty", quote := "“minimum service obligation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20405», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations for exercise of authority under section", quote := "shall prescribe regulations for the exercise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe procedures to review records for substandard performance show-cause", refs := [⟨UsLaw.Usc.T10.«s20501», "a/2", some 2⟩], quote := "shall prescribe, by regulation, procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for performance below standards", refs := [⟨UsLaw.Usc.T10.«s20501», "a/1", some 1⟩], quote := "performance of duty has fallen below" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for failing retention standards", refs := [⟨UsLaw.Usc.T10.«s20501», "a/1", some 1⟩], quote := "failed to satisfy the standards and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe procedures to review records for certain other reasons", refs := [⟨UsLaw.Usc.T10.«s20501», "b/2", some 7⟩], quote := "shall prescribe, by regulation, procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for misconduct", refs := [⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩], quote := "Misconduct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause for moral or professional dereliction", refs := [⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩], quote := "Moral or professional dereliction." }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "reason", what := "require officer to show cause when retention inconsistent with security", refs := [⟨UsLaw.Usc.T10.«s20501», "b/1", some 6⟩], quote := "retention is not clearly consistent with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20501», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe limitations on regulations prescribed under this section", quote := "subject to such limitations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "convene retention boards composed of at least three qualified officers", amt := "3 officers", quote := "shall convene retention boards at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "b", some 1⟩, rules := [{ kind := .duty, who := "retention board", what := "give fair and impartial hearing to officer required to show cause", quote := "shall give a fair and impartial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "retention board", what := "recommend transfer to inactive status upon failure to show cause", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "That the officer be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "retention board", what := "recommend retirement if qualified upon failure to show cause", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "That the officer, if qualified under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "retention board", what := "recommend discharge from Space Force upon failure to show cause", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "That the officer be discharged from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require officer recommended for non-retention to take leave pending action", refs := [⟨UsLaw.Usc.T10.«s20502», "c/1", some 3⟩], quote := "may be required to take leave" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/1", some 9⟩, rules := [{ kind := .effect, who := "officer", what := "have case closed upon establishing officer should be retained", quote := "the officer’s case is closed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "require officer to show cause under subsection (a) within one year", amt := "1 year", refs := [⟨UsLaw.Usc.T10.«s20501», "a", some 0⟩], quote := "may not again be required to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/3/A", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "require officer to show cause under subsection (b) at any time", exc := ["barred under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s20501», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s20502», "d/3/B", some 13⟩], quote := "may again be required to show" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/3/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "require show cause solely for previously considered conduct", exc := ["prior findings obtained by fraud or collusion"], refs := [⟨UsLaw.Usc.T10.«s20501», "b", some 5⟩], quote := "may not again be required to show cause for retention in a space force active status under such subsection solely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20502», "d/4", some 14⟩, rules := [{ kind := .power, who := "retention board", what := "recommend additional training or education for retained officer", refs := [⟨UsLaw.Usc.T10.«s20502», "d/2", some 10⟩, ⟨UsLaw.Usc.T10.«s20502», "d/3/A", some 12⟩], quote := "may recommend that the officer be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s20503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20503», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "remove officer from active status if recommended by retention board", quote := "may remove an officer from space" }] }],
    worded := [none] }

noncomputable def c_s20504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/1", some 1⟩, rules := [{ kind := .right, who := "officer", what := "be notified in writing of reasons for retention show-cause", when := "at least 30 days before hearing", quote := "shall be notified in writing, at least" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/2", some 2⟩, rules := [{ kind := .right, who := "officer", what := "be allowed reasonable time to prepare showing of cause", quote := "shall be allowed a reasonable time, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/3", some 3⟩, rules := [{ kind := .right, who := "officer", what := "appear in person or electronically and be represented by counsel", quote := "shall be allowed to appear either in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "a/4", some 4⟩, rules := [{ kind := .right, who := "officer", what := "full access to and copies of relevant case records", exc := ["withheld by Secretary for national security"], quote := "shall be allowed full access to, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20504», "b", some 5⟩, rules := [{ kind := .right, who := "officer", what := "be furnished summary of withheld record", exc := ["national security prohibits"], refs := [⟨UsLaw.Usc.T10.«s20504», "a/4", some 4⟩], quote := "be furnished a summary of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "grant officer request for voluntary retirement", cond := ["officer is qualified for retirement"], quote := "may grant a request by the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "grant officer request for discharge", refs := [⟨UsLaw.Usc.T10.«s20505», "b/2", some 5⟩], quote := "for discharge in accordance with subsection (b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/1", some 4⟩, rules := [{ kind := .effect, who := "officer", what := "be retired with applicable grade and retired pay", cond := ["eligible for voluntary retirement on removal date"], quote := "be retired in the grade and with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "be honorably discharged in grade then held", cond := ["ineligible for voluntary retirement"], quote := "be honorably discharged in the grade then" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "officer", what := "be discharged in grade then held", cond := ["ineligible for voluntary retirement"], quote := "be discharged in the grade then held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20505», "c", some 8⟩, rules := [{ kind := .right, who := "officer", what := "separation pay under referenced provision", cond := ["eligible therefor", "discharged under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T10.«s20505», "b/2", some 5⟩], quote := "entitled, if eligible therefor, to separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20506», "a", some 0⟩, rules := [{ kind := .effect, who := "retention boards", what := "membership rules of referenced provision apply under this chapter", quote := "apply to the membership of boards convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20506», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "appoint retired Air Force officers to retention board", quote := "may appoint retired officers of the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20506», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "appoint retired Air Force officer without required space career service", refs := [⟨UsLaw.Usc.T10.«s20506», "b/1", some 2⟩], quote := "may be appointed to a board under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20601 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20601»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20601», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retire commissioned officer upon request", cond := ["at least 20 years computed service", "at least 10 years active commissioned service"], quote := "may, upon the officer’s request, retire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20601», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "retire commissioned officer upon officer request", cond := ["at least 30 years computed service"], quote := "may be retired upon the officer’s request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20601», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "retire commissioned officer upon officer request", cond := ["at least 40 years computed service"], quote := "shall be retired upon the officer’s request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20602 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20602»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20602», "a", some 0⟩, rules := [{ kind := .effect, who := "officer", what := "years of service computed by adding all active service", quote := "computed by adding all active service in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20602», "b", some 1⟩, rules := [{ kind := .effect, who := "officer", what := "certain periods excluded from computation as referenced", quote := "excludes from computation of an officer’s years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20603 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20603»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20603», "a", some 0⟩, rules := [{ kind := .permission, who := "enlisted member", what := "be retired upon member request", cond := ["at least 20 but less than 30 years service"], quote := "may, upon the member’s request, be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20603», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "retire enlisted member upon member request", cond := ["at least 30 years service"], quote := "shall be retired upon the member’s request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20604 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20604»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20604», "a", some 0⟩, rules := [{ kind := .effect, who := "enlisted member", what := "years of service computed by adding all active service", quote := "computed by adding all active service in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "enlisted member", what := "count time required to be made up in service computation", refs := [⟨UsLaw.Usc.T10.«s20604», "a", some 0⟩], quote := "may not be counted in computing years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20605 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20605»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "officer of the Space Force", what := "Air Force officer provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to an officer of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "enlisted member of the Space Force", what := "Air Force enlisted member provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to an enlisted member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officer on sustained duty", what := "regular officer provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to a regular officer shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/4", some 4⟩, rules := [{ kind := .effect, who := "enlisted member on sustained duty", what := "regular enlisted member provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to a regular enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/5", some 5⟩, rules := [{ kind := .effect, who := "officer in active status not sustained duty", what := "reserve officer provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to a reserve officer shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/6", some 6⟩, rules := [{ kind := .effect, who := "enlisted member in active status not sustained duty", what := "reserve enlisted member provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to a reserve enlisted member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/7", some 7⟩, rules := [{ kind := .effect, who := "service on sustained duty", what := "regular component service provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to service in a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/8", some 8⟩, rules := [{ kind := .effect, who := "service in active status not sustained duty", what := "reserve component service provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to service in a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/9", some 9⟩, rules := [{ kind := .effect, who := "member in active status prior to active duty", what := "Ready Reserve member provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "a/10", some 10⟩, rules := [{ kind := .effect, who := "member retired under chapter 1223", what := "Retired Reserve member provisions apply", refs := [⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩], quote := "Provisions pertaining to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s20605», "b/8", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s20701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20701», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit annual report on Space Force promotion rates", when := "not later than December 31 annually", refs := [⟨UsLaw.Usc.T10.«s20701», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s20701», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s20701», "3", some 2⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20701», "1", some 0⟩, rules := [{ kind := .effect, who := "report", what := "include number and percentage in each grade selected", quote := "number of and percentage of members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20701», "2", some 1⟩, rules := [{ kind := .effect, who := "report", what := "include number and percentage in each specialty track selected", quote := "number of and percentage of members of the Space Force in each career" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20701», "3", some 2⟩, rules := [{ kind := .effect, who := "report", what := "include general officer selections disaggregated by specialty track", quote := "number of members of the Space Force" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s20702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s20702», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on career field and MOS changes", when := "not later than 60 days before change", refs := [⟨UsLaw.Usc.T10.«s20702», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s20702», "2", some 1⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20702», "1", some 0⟩, rules := [{ kind := .effect, who := "report", what := "include description of intended changes to fields or codes", quote := "description of the changes intended to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s20702», "2", some 1⟩, rules := [{ kind := .effect, who := "report", what := "include plan to maintain competencies and statutory compliance", quote := "plan of the Secretary to maintain the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1001», "", none⟩, rules := [{ kind := .other, who := "any person", what := "reserve retention and promotion provisions in chapter 1219", refs := [⟨UsLaw.Usc.T10.«s12641», "", none⟩], quote := "Provisions of law relating to standards" }] }],
    worded := [none] }

noncomputable def c_s1030 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1030»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize appropriate Secretary to pay health profession referral bonus", refs := [⟨UsLaw.Usc.T10.«s1030», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s1030», "h", some 20⟩], quote := "may authorize the appropriate Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "regular component member", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A member of the armed forces in a regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "reserve component member", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A member of the armed forces in a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/C", some 5⟩, rules := [{ kind := .right, who := "retired member", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A member of the armed forces in a retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "a/2/D", some 6⟩, rules := [{ kind := .right, who := "civilian employee", what := "eligible for referral bonus", exc := ["excluded under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩], quote := "A civilian employee of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "b/1", some 8⟩, rules := [{ kind := .definition, who := "referral", what := "contact with recruiter by individual on behalf of person", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "when the individual concerned contacts a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "b/2", some 9⟩, rules := [{ kind := .definition, who := "referral", what := "contact with recruiter by person informing of individual's role", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "when a person interested in taking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay referral bonus for immediate family member", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid a bonus under subsection (a) for the referral of an immediate family" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay referral bonus to members in recruiting or conflict roles", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid a bonus under subsection (a)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay referral bonus to JROTC instructors or administrators", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid a bonus under subsection (a)." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "d", some 14⟩, rules := [{ kind := .effect, who := "referral bonus", what := "amount may not exceed $2,000", amt := "<= $2000", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1030», "e", some 15⟩], quote := "may not exceed $2,000." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "e/1", some 16⟩, rules := [{ kind := .effect, who := "referral bonus installment", what := "not more than $1,000 paid upon service agreement", amt := "<= $1000", refs := [⟨UsLaw.Usc.T10.«s1030», "d", some 14⟩], quote := "Not more than $1,000 shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "e/2", some 17⟩, rules := [{ kind := .effect, who := "referral bonus installment", what := "not more than $1,000 paid upon initial officer training", amt := "<= $1000", refs := [⟨UsLaw.Usc.T10.«s1030», "d", some 14⟩], quote := "Not more than $1,000 shall be paid upon the completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "f", some 18⟩, rules := [{ kind := .effect, who := "referral bonus", what := "is not a bounty for purposes of cited section", quote := "is not a bounty for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "g", some 19⟩, rules := [{ kind := .right, who := "retired member", what := "receive referral bonus in addition to retired compensation", refs := [⟨UsLaw.Usc.T10.«s1030», "a/2/C", some 5⟩], quote := "is in addition to any compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/1", some 21⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of the Army regarding Army matters", quote := "the Secretary of the Army, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/2", some 22⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Navy regarding Navy, Marine Corps, Coast Guard", quote := "the Secretary of the Navy, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/3", some 23⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Air Force regarding Air and Space Forces", quote := "the Secretary of the Air Force, with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "h/4", some 24⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Defense regarding Department of Defense personnel", quote := "the Secretary of Defense, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1030», "i", some 25⟩, rules := [{ kind := .prohibition, who := "appropriate Secretary", what := "pay bonus for referral occurring after December 31, 2011", refs := [⟨UsLaw.Usc.T10.«s1030», "a/1", some 1⟩], quote := "may not be paid under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1031 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1031»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1031», "", none⟩, rules := [{ kind := .power, who := "President, Vice-President, Secretary, commissioned officer, designee", what := "administer oath for enlistment or appointment in armed forces", refs := [⟨UsLaw.Usc.T10.«s1031», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1031», "2", some 1⟩], quote := "may administer any oath" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1031», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1031», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1032 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1032»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations for disability or death compensation for dependents", refs := [⟨UsLaw.Usc.T10.«s1032», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1032», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1032», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1032», "d/2", some 7⟩], quote := "The President shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay compensation if death or disability caused by hostile action", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1032», "a/2", some 2⟩], quote := "was caused by hostile action; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay compensation if caused by relationship to member", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1032», "a/1", some 1⟩], quote := "was a result of the relationship" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "b", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "reduced by other US funded payments, not below zero", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩], quote := "Any compensation otherwise payable to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "c", some 4⟩, rules := [{ kind := .effect, who := "President's determination", what := "conclusive and not subject to judicial review", refs := [⟨UsLaw.Usc.T10.«s1032», "a", some 0⟩], quote := "is conclusive and is not subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "d/1", some 6⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given in cited reference", quote := "“dependent” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1032», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in section 101 of cited title", quote := "“Secretary concerned” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1033 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1033»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize member to manage designated entity without compensation", refs := [⟨UsLaw.Usc.T10.«s1033», "b", some 1⟩], quote := "may authorize a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "semiannually designate entities for member management authorization", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1033», "b/3", some 8⟩], quote := "shall designate those entities for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Army Emergency Relief", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Army Emergency Relief." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Air Force Aid Society, Inc.", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Air Force Aid Society, Inc." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Navy-Marine Corps Relief Society", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Navy-Marine Corps Relief Society." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/2/D", some 7⟩, rules := [{ kind := .definition, who := "military welfare society", what := "Coast Guard Mutual Assistance", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "Coast Guard Mutual Assistance." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/A", some 9⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity regulating service academy athletic programs", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "An entity that regulates and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/B", some 10⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity regulating international athletic competitions", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "An entity that regulates international" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/C", some 11⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity accrediting military service academies or schools", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "An entity that accredits service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/D", some 12⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity regulating military health care performance", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "regulates the performance, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "b/3/E", some 13⟩, rules := [{ kind := .definition, who := "designated entity", what := "non-profit entity promoting host nation understanding and relations", refs := [⟨UsLaw.Usc.T10.«s1033», "b/1", some 2⟩], quote := "promotes understanding and tolerance between" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "publish designated entities and authorized persons in Federal Register", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1033», "b", some 1⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1033», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1034 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1034»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "restrict member communicating with Member of Congress or Inspector General", quote := "No person may restrict" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "communication that is unlawful", what := "paragraph (1) restriction", refs := [⟨UsLaw.Usc.T10.«s1034», "a/1", some 1⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to Congress or IG", refs := [⟨UsLaw.Usc.T10.«s1034», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to Member of Congress", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to Inspector General", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "j", some 86⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to DoD audit organization", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/iv", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to chain of command", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/v", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to court-martial", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/B/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for communication to designated person", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/1/C", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "take, withhold, or threaten personnel action for testifying or assisting proceeding", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "No person may take (or threaten" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/i", some 16⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes threat to take any unfavorable action", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The threat to take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/ii", some 17⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes withholding or threat to withhold favorable action", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The withholding, or threat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/iii", some 18⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes significant change in duties not commensurate with grade", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The making of, or threat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/iv", some 19⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes superior's failure to respond to known subordinate retaliation", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The failure of a superior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/A/v", some 20⟩, rules := [{ kind := .definition, who := "personnel action prohibited by this subsection", what := "includes conducting a retaliatory investigation of member", refs := [⟨UsLaw.Usc.T10.«s1034», "b/1", some 4⟩], quote := "The conducting of a retaliatory" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/B", some 21⟩, rules := [{ kind := .definition, who := "retaliatory investigation", what := "investigation initiated primarily to punish, harass, or ostracize member", quote := "the term “retaliatory investigation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "b/2/C", some 22⟩, rules := [{ kind := .right, who := "commander", what := "consult on collateral misconduct; consultation constitutes affirmative defense", quote := "Nothing in this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Inspector General", what := "take required action upon allegation of prohibited personnel action", refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4", some 36⟩], quote := "the Inspector General shall take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2/A", some 26⟩, rules := [{ kind := .definition, who := "communication described in this paragraph", what := "complaint or disclosure of violation of law or regulation", quote := "A violation of law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2/B", some 27⟩, rules := [{ kind := .definition, who := "communication described in this paragraph", what := "complaint or disclosure of gross mismanagement, waste, abuse, or danger", quote := "Gross mismanagement, a gross waste" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/2/C", some 28⟩, rules := [{ kind := .definition, who := "communication described in this paragraph", what := "complaint or disclosure of threat to kill, injure, or damage", quote := "A threat by another member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/A", some 30⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because made to participant in covered activity", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "shall not be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/B", some 31⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because revealing previously disclosed information", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "revealed information that had previously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/C", some 32⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because of member's motive", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "member’s motive for making" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/D", some 33⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because not made in writing", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "communication was not made in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/E", some 34⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because made while off duty", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "made while the member was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/3/F", some 35⟩, rules := [{ kind := .effect, who := "communication", what := "not excluded because made during normal course of duties", refs := [⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "made during the normal course" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/A", some 37⟩, rules := [{ kind := .duty, who := "Inspector General", what := "expeditiously determine whether sufficient evidence warrants investigation", refs := [⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s1034», "h", some 84⟩], quote := "shall expeditiously determine, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/B", some 38⟩, rules := [{ kind := .duty, who := "Inspector General within a military department", what := "promptly notify DoD IG of received allegation", refs := [⟨UsLaw.Usc.T10.«s1034», "h", some 84⟩], quote := "that Inspector General shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/C", some 39⟩, rules := [{ kind := .duty, who := "Inspector General within a military department", what := "forward matter to DoD IG if evidence insufficient for investigation", cond := ["determination under subparagraph (A) is not sufficient"], refs := [⟨UsLaw.Usc.T10.«s1034», "c/4/A", some 37⟩], quote := "that Inspector General shall forward" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩, rules := [{ kind := .duty, who := "Inspector General", what := "expeditiously investigate allegation upon determining investigation warranted; DoD IG may delegate", refs := [⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩], quote := "shall expeditiously investigate the allegation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/E", some 41⟩, rules := [{ kind := .duty, who := "Inspector General", what := "notify Secretary concerned of immediate hardship from likely prohibited action", refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩], quote := "the Inspector General shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/4/F", some 42⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "determine or approve DoD investigation results", refs := [⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩], quote := "the results of the investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/5", some 43⟩, rules := [{ kind := .exemption, who := "Inspector General", what := "determination or investigation not required if allegation submitted over one year", refs := [⟨UsLaw.Usc.T10.«s1034», "c/4/A", some 37⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/D", some 40⟩], quote := "Neither an initial determination under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/6", some 44⟩, rules := [{ kind := .duty, who := "Inspector General of DoD or DHS", what := "ensure investigating IG meets chain-of-command separation criteria", refs := [⟨UsLaw.Usc.T10.«s1034», "c/6/A", some 45⟩, ⟨UsLaw.Usc.T10.«s1034», "c/6/B", some 46⟩], quote := "shall ensure that the Inspector" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/6/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "c/6/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "d", some 47⟩, rules := [{ kind := .duty, who := "Inspector General", what := "separately investigate underlying wrongdoing if uninvestigated, biased, or inadequate", refs := [⟨UsLaw.Usc.T10.«s1034», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2/B", some 27⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2/C", some 28⟩], quote := "shall conduct a separate investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit report to Secretaries and transmit copy to member within 30 days", when := "within 30 days after completion or approval", refs := [⟨UsLaw.Usc.T10.«s1034», "c", some 23⟩, ⟨UsLaw.Usc.T10.«s1034», "d", some 47⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/E", some 41⟩, ⟨UsLaw.Usc.T10.«s1034», "c/4/F", some 42⟩], quote := "the Inspector General conducting the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Inspector General", what := "ensure maximum disclosure in copy to member, excluding interview summaries/documents", exc := ["member requests items"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the Inspector General shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A", some 52⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit notice on investigation progress every 180 days", when := "within 180 days then every 180 days", refs := [⟨UsLaw.Usc.T10.«s1034», "c/4", some 36⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1034», "e/3/B", some 56⟩], quote := "shall submit a notice on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/B", some 56⟩, rules := [{ kind := .procedure, who := "notice on an investigation", what := "describe current progress and estimate time remaining until report transmission", refs := [⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1034», "e/3/A", some 52⟩], quote := "Each notice on an investigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/3/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "e/4", some 59⟩, rules := [{ kind := .procedure, who := "report on the results of the investigation", what := "contain thorough review, acquired documents, interview summaries, and optional recommendation", quote := "The report on the results" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine corrective or disciplinary action within 30 days of report", when := "within 30 days after report", refs := [⟨UsLaw.Usc.T10.«s1034», "e", some 48⟩], quote := "shall determine whether corrective or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/2/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "order action to correct record of prohibited personnel action", cond := ["Inspector General determines prohibited action occurred"], refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩], quote := "order such action as is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/2/B", some 64⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report to IG on corrective actions taken for semiannual report", cond := ["Inspector General determines prohibited action occurred"], quote := "submit to the Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/3", some 65⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of non-action and refer report to correction board", cond := ["corrective or disciplinary action not appropriate"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s1034», "f/1", some 61⟩, ⟨UsLaw.Usc.T10.«s1034», "g", some 68⟩], quote := "not later than 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/3/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "f/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, rules := [{ kind := .power, who := "board for the correction of military records", what := "review matter in resolving application alleging prohibited personnel action", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩], quote := "on the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2", some 70⟩, rules := [{ kind := .procedure, who := "board for the correction of military records", what := "review IG report, may gather evidence, hold hearings, receive arguments", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩], quote := "In resolving an application described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/2/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A", some 76⟩, rules := [{ kind := .right, who := "member or former member", what := "receive judge advocate representation at administrative hearing under specified conditions", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1034», "c/2", some 25⟩], quote := "may be provided with representation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/A/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/3/B", some 80⟩, rules := [{ kind := .right, who := "member or former member", what := "examine witnesses, serve interrogatories, and request production of investigatory record", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T10.«s1034», "e/1", some 49⟩], quote := "may examine witnesses through deposition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/4", some 81⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue final decision on application within 180 days", when := "within 180 days after application filed", refs := [⟨UsLaw.Usc.T10.«s1034», "g/1", some 69⟩, ⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "The Secretary concerned shall issue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/5", some 82⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "order action necessary to correct record of prohibited personnel action", refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩, ⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The Secretary concerned shall order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "g/6", some 83⟩, rules := [{ kind := .permission, who := "board for the correction of military records", what := "recommend appropriate disciplinary action against individual committing prohibited action", cond := ["board determines prohibited action occurred"], refs := [⟨UsLaw.Usc.T10.«s1034», "b", some 3⟩], quote := "the Board may recommend to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "h", some 84⟩, rules := [{ kind := .right, who := "member or former member", what := "submit matter to Secretary of Defense within 90 days for decision", refs := [⟨UsLaw.Usc.T10.«s1034», "f", some 60⟩, ⟨UsLaw.Usc.T10.«s1034», "c/1", some 24⟩], quote := "may submit the matter to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "i", some 85⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/1", some 87⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes any Delegate or Resident Commissioner to Congress", quote := "The term “Member of Congress”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2/A", some 89⟩, rules := [{ kind := .definition, who := "Inspector General", what := "includes Inspector General of the Department of Defense", quote := "The Inspector General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2/B", some 90⟩, rules := [{ kind := .definition, who := "Inspector General", what := "includes IG of DHS for Coast Guard not in Navy", quote := "The Inspector General of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/2/C", some 91⟩, rules := [{ kind := .definition, who := "Inspector General", what := "includes officer or DoD employee assigned or detailed as Inspector General", quote := "Any officer of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1034», "j/3", some 92⟩, rules := [{ kind := .definition, who := "unlawful discrimination", what := "discrimination on basis of race, color, religion, sex, or national origin", quote := "The term “unlawful discrimination” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92] }

noncomputable def c_s1035 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1035»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1035», "a", some 0⟩, rules := [{ kind := .right, who := "member of the armed forces on permanent foreign duty", what := "deposit unallotted pay and allowances of $5 or more in Treasury", amt := ">= $5", scope := "outside the United States", quote := "may deposit during that tour" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "b", some 1⟩, rules := [{ kind := .effect, who := "amount deposited", what := "accrues interest up to 10 percent on up to $10,000", exc := ["missing status during designated conflicts"], amt := "<= 10 percent a year; max $10,000", quote := "Interest at a rate prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretaries concerned", what := "pay deposits or interest to member while on foreign duty", exc := ["provided in joint regulations"], scope := "outside the United States", quote := "payments of deposits, and interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "d", some 3⟩, rules := [{ kind := .exemption, who := "amount deposited", what := "exempt from liability for debts and court-martial forfeiture", quote := "is exempt from liability for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "change allotments and authorize withdrawal of deposits for missing member", refs := [⟨UsLaw.Usc.T10.«s1035», "g/1", some 7⟩], quote := "may in the interest of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize member on temporary contingency duty outside US to deposit pay", scope := "outside of the United States", refs := [⟨UsLaw.Usc.T10.«s1035», "a", some 0⟩], quote := "may authorize a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g/1", some 7⟩, rules := [{ kind := .definition, who := "missing status", what := "has meaning given in section 551 of title 37", refs := [⟨UsLaw.Usc.T37.«s551», "2", some 6⟩], quote := "The term “missing status” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Vietnam conflict", what := "period beginning February 28, 1961, and ending May 7, 1975", when := "February 28, 1961 to May 7, 1975", quote := "The term “Vietnam conflict” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1035», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Persian Gulf conflict", what := "period beginning January 16, 1991, and ending date prescribed by law", when := "beginning January 16, 1991", quote := "The term “Persian Gulf conflict” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1037 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1037»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1037», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "employ counsel and pay expenses for representation before foreign tribunals", scope := "outside the United States", quote := "may employ counsel, and pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1037», "b", some 1⟩, rules := [{ kind := .right, who := "person on whose behalf payment is made", what := "not liable to reimburse US for foreign counsel payment", exc := ["responsible for forfeiture of bail"], refs := [⟨UsLaw.Usc.T10.«s1037», "a", some 0⟩], quote := "is not liable to reimburse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1037», "c", some 2⟩, rules := [{ kind := .appropriation, who := "military department concerned or Department of Homeland Security", what := "pay appropriations may be used to carry out this section", quote := "Appropriations available to the military" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1038 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1038»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1038», "", none⟩, rules := [{ kind := .effect, who := "female member of the armed forces", what := "active service in WAAC credited for active service years", cond := ["performed active service after September 29, 1943"], exc := ["right to promotion"], when := "May 13, 1942 to September 30, 1943", quote := "there shall be credited for" }] }],
    worded := [none] }

noncomputable def c_s1039 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1039»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1039», "", none⟩, rules := [{ kind := .effect, who := "member of the armed forces", what := "minority service creditable for retirement, retainer pay, and service years", quote := "any service which would be" }] }],
    worded := [none] }

noncomputable def c_s1040 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1040»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "authorize dependent transportation to nearest appropriate medical facility", cond := ["dependent accompanies active duty member", "member on duty over 30 days", "member outside US, Alaska, Hawaii", "medical care not available locally"], exc := ["prohibited under subsection b"], refs := [⟨UsLaw.Usc.T10.«s1040», "b", some 10⟩], quote := "transportation of the dependents at the expense" },
        { kind := .permission, who := "United States", what := "transport dependent to member's duty station or other appropriate place", when := "on recovery or removal determination", quote := "dependent may be transported at the expense" },
        { kind := .permission, who := "United States", what := "furnish travel and transportation allowances to necessary attendants", cond := ["dependent is unable to travel unattended"], quote := "allowances may be furnished to necessary attendants" },
        { kind := .duty, who := "United States", what := "furnish travel and transportation allowances specified in regulations", quote := "shall be furnished such travel and transportation" },
        { kind := .permission, who := "United States", what := "reimburse necessary local travel in vicinity of medical facility", quote := "may include reimbursement for necessary local travel" },
        { kind := .permission, who := "United States", what := "pay authorized transportation and travel expenses in advance", quote := "expenses authorized by this section may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "required medical attention of a dependent", what := "obstetrical anesthesia services for childbirth equivalent to MTF in US", exc := ["subparagraph E applies"], refs := [⟨UsLaw.Usc.T10.«s1040», "a/2/E", some 7⟩], quote := "required medical attention of a dependent includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize transportation to continental US and treatment at nearest MTF", cond := ["dependent at remote location outside CONUS", "dependent elects subparagraph A services", "air transport needed under paragraph 1"], refs := [⟨UsLaw.Usc.T10.«s1040», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩], quote := "Secretary may authorize the dependent to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "dependent provided transportation under paragraph 2", what := "subject to second through sixth sentences of paragraph 1", refs := [⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩], quote := "shall apply to a dependent provided transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "total cost incurred by the United States", what := "must not exceed cost under paragraph 1 without this paragraph", refs := [⟨UsLaw.Usc.T10.«s1040», "a/1", some 1⟩], quote := "may not exceed the cost the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/E/i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide transportation to dependent under this paragraph", cond := ["dependent would otherwise receive obstetrical anesthesia at MTF", "facility competency depends on providing services to dependent"], refs := [⟨UsLaw.Usc.T10.«s1040», "a/2/E/ii", some 9⟩], quote := "Secretary may not provide transportation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "a/2/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "b", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize travel expenses for non-indicated elective surgery", quote := "This section does not authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1040», "c", some 11⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given that term in referenced section", quote := "the term “dependent” has the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1041 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1041»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1041», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "give person or surviving spouse replacement certificate of discharge", cond := ["satisfactory proof of loss or destruction without procurement"], quote := "Secretary concerned may give that person" },
        { kind := .prohibition, who := "person", what := "accept replacement certificate as claim voucher or evidence", quote := "may not be accepted as a voucher" }] }],
    worded := [none] }

noncomputable def c_s1042 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1042»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1042», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for copy of certificate showing service | to: person discharged or released honorably or under honorable conditions", quote := "may not be charged to—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1042», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for copy of certificate showing service | to: next of kin of person discharged honorably", quote := "next of kin of the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1042», "3", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge fee for copy of certificate showing service | to: legal representative of person discharged honorably", quote := "legal representative of the person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1043 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1043»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1043», "", none⟩, rules := [{ kind := .effect, who := "active commissioned service in NOAA or PHS", what := "credited as active commissioned service in armed forces", quote := "shall be credited as active commissioned service" }] }],
    worded := [none] }

noncomputable def c_s1044 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to active duty members", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to retired or retainer pay recipients", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to active or retired PHS/NOAA officers", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to certain released reserve component members | for: not less than twice length of active duty", quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to dependents of covered members", refs := [⟨UsLaw.Usc.T10.«s1044», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1044», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1044», "a/4", some 4⟩], quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to eligible surviving dependents", refs := [⟨UsLaw.Usc.T10.«s1044», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1044», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1044», "a/4", some 4⟩], quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide personal civil legal assistance to eligible Federal civilian employees", cond := ["non-military legal assistance not reasonably available"], quote := "Secretary concerned may provide legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "b", some 8⟩, rules := [{ kind := .duty, who := "Judge Advocate General and Staff Judge Advocate", what := "establish and supervise legal assistance programs", quote := "responsible for the establishment and supervision of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide legal counsel to represent person in legal proceedings", cond := ["member or former member can afford fees without undue hardship"], refs := [⟨UsLaw.Usc.T10.«s1044», "a", some 0⟩], quote := "does not authorize legal counsel to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/1", some 11⟩, rules := [{ kind := .power, who := "authorized judge advocate or civilian attorney", what := "provide military legal assistance in any jurisdiction", quote := "authorized to provide that assistance in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "provide military legal assistance", exc := ["bar member of Federal court or highest State court"], quote := "Military legal assistance may be provided only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/3/A", some 14⟩, rules := [{ kind := .definition, who := "military legal assistance", what := "legal assistance provided under this section", quote := "term “military legal assistance” includes—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "d/3/B", some 15⟩, rules := [{ kind := .definition, who := "military legal assistance", what := "legal assistance contemplated by specified sections", refs := [⟨UsLaw.Usc.T10.«s1044a», "", none⟩, ⟨UsLaw.Usc.T10.«s1044b», "", none⟩, ⟨UsLaw.Usc.T10.«s1044c», "", none⟩, ⟨UsLaw.Usc.T10.«s1044d», "", none⟩, ⟨UsLaw.Usc.T10.«s1044e», "", none⟩, ⟨UsLaw.Usc.T10.«s1565b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2894», "b/4", some 5⟩], quote := "legal assistance contemplated by sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044», "e", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "define “dependent” for purposes of this section", quote := "Secretary concerned shall define “dependent” for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1044a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a", some 0⟩, rules := [{ kind := .effect, who := "persons named in subsection (b)", what := "have general powers of notary public and consul of United States", refs := [⟨UsLaw.Usc.T10.«s1044a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1044a», "a/4", some 4⟩], quote := "have the general powers of a notary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "pay or receive fee for authorized notarial act", quote := "No fee may be paid to or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044a», "d", some 13⟩, rules := [{ kind := .effect, who := "signature and title of person acting as notary", what := "prima facie evidence of genuineness, title, and authority", quote := "is prima facie evidence that the signature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1044b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "military power of attorney", what := "exempt from State law requirements of form, substance, formality, recording", quote := "is exempt from any requirement of form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "a/2", some 2⟩, rules := [{ kind := .effect, who := "military power of attorney", what := "given same legal effect as power prepared under State law", quote := "shall be given the same legal effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "b", some 3⟩, rules := [{ kind := .definition, who := "military power of attorney", what := "power of attorney notarized under section 1044a or other law", refs := [⟨UsLaw.Usc.T10.«s1044a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require each military power of attorney to include subsection (a) statement", refs := [⟨UsLaw.Usc.T10.«s1044b», "a", some 0⟩], quote := "each military power of attorney shall contain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "c/2", some 6⟩, rules := [{ kind := .effect, who := "military power of attorney", what := "subsection (a) applies even if statement omitted", refs := [⟨UsLaw.Usc.T10.«s1044b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044b», "c/1", some 5⟩], quote := "shall not be construed to make inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044b», "d", some 7⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US possessions", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1044c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "advance medical directive of eligible person", what := "exempt from State law requirements of form, substance, formality, recording", quote := "is exempt from any requirement of form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance medical directive of eligible person", what := "given same legal effect as advance directive under State law", quote := "shall be given the same legal effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "b/1", some 4⟩, rules := [{ kind := .definition, who := "advance medical directive", what := "written declaration directing life-prolonging procedures for terminal condition or vegetative state", quote := "advance medical directive is any written declaration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "b/2", some 5⟩, rules := [{ kind := .definition, who := "advance medical directive", what := "written declaration authorizing healthcare decisionmaker when declarant incapable", quote := "authorizes another person to make health care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require advance directive by legal assistance attorney to include subsection (a) statement", refs := [⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩], quote := "shall contain a statement that sets forth" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "c/2", some 8⟩, rules := [{ kind := .effect, who := "advance medical directive", what := "subsection (a) applies even if statement omitted", refs := [⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044c», "c/1", some 7⟩], quote := "shall not be construed to make inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "d", some 9⟩, rules := [{ kind := .effect, who := "advance medical directive", what := "not enforceable in State not recognizing advance medical directives", refs := [⟨UsLaw.Usc.T10.«s1044c», "a", some 0⟩], quote := "does not make an advance medical directive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e/1", some 11⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US possessions", quote := "term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e/2", some 12⟩, rules := [{ kind := .definition, who := "person eligible for legal assistance", what := "person eligible for legal assistance under referenced section", quote := "person who is eligible for legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044c», "e/3", some 13⟩, rules := [{ kind := .definition, who := "legal assistance", what := "legal services authorized under referenced section", quote := "legal services authorized under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1044d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "military testamentary instrument", what := "exempt from State requirements of form, formality, or recording before probate", quote := "is exempt from any requirement of form" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "military testamentary instrument", what := "has same legal effect as testamentary instrument under State law", quote := "has the same legal effect as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b", some 3⟩, rules := [{ kind := .definition, who := "military testamentary instrument", what := "instrument prepared with testamentary intent meeting subsection (c), disposing property on death", refs := [⟨UsLaw.Usc.T10.«s1044d», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s1044d», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1044d», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1044d», "b/3", some 6⟩], quote := "military testamentary instrument is an instrument" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c", some 7⟩, rules := [{ kind := .effect, who := "instrument", what := "valid as military testamentary instrument only if meeting paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T10.«s1044d», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1044d», "c/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1044d», "c/3", some 15⟩, ⟨UsLaw.Usc.T10.«s1044d», "c/4", some 16⟩], quote := "valid as a military testamentary instrument" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1", some 18⟩, rules := [{ kind := .effect, who := "signature, status, and title on qualifying instrument", what := "prima facie evidence of genuineness, status, and regulatory compliance", refs := [⟨UsLaw.Usc.T10.«s1044d», "d/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1044d», "f", some 29⟩], quote := "is prima facie evidence of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "d/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "require military testamentary instruments to contain subsection (a) statement", refs := [⟨UsLaw.Usc.T10.«s1044d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044d», "f", some 29⟩], quote := "each military testamentary instrument shall contain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "e/2", some 28⟩, rules := [{ kind := .effect, who := "military testamentary instrument", what := "subsection (a) applies even if statement omitted", refs := [⟨UsLaw.Usc.T10.«s1044d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044d», "e/1", some 27⟩], quote := "shall not be construed to make inapplicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "f", some 29⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe jointly regulations for purposes of this section", quote := "Regulations for the purposes of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/1", some 31⟩, rules := [{ kind := .definition, who := "person eligible for military legal assistance", what := "person eligible for legal assistance under referenced section", quote := "person who is eligible for legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/2", some 32⟩, rules := [{ kind := .definition, who := "military legal assistance counsel", what := "judge advocate or civilian attorney legal assistance officer", refs := [⟨UsLaw.Usc.T10.«s1044d», "g/2/A", some 33⟩, ⟨UsLaw.Usc.T10.«s1044d», "g/2/B", some 34⟩], quote := "term “military legal assistance counsel” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044d», "g/3", some 35⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Mariana Islands, and US possessions", quote := "term “State” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1044e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate Special Victims' Counsel for victims of sex-related offenses", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1044e», "h", some 65⟩], quote := "The Secretary concerned shall designate legal counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "individual eligible for military legal assistance", quote := "An individual eligible for military legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "reserve component member victim during qualifying service or with military nexus", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii", some 7⟩], quote := "An individual who is—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/B/iii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "a/2/C", some 10⟩, rules := [{ kind := .definition, who := "individual described in this paragraph", what := "DoD civilian employee victim where Secretary waives military assistance condition", quote := "A civilian employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/1", some 12⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation on potential criminal liability and defense services", quote := "Legal consultation regarding potential criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2", some 13⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding Victim Witness Assistance Program", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/2/C", some 16⟩], quote := "Legal consultation regarding the Victim Witness" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/3", some 17⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding responsibilities and support of advocates", quote := "Legal consultation regarding the responsibilities and support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/4", some 18⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding potential civil litigation against other parties", quote := "Legal consultation regarding the potential for civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5", some 19⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding military justice system", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/5/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/5/B", some 21⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/5/C", some 22⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/5/D", some 23⟩], quote := "Legal consultation regarding the military justice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/5/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/6", some 24⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "represent victim at proceedings concerning reporting, investigation, and prosecution", quote := "Representing the victim at any proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/7", some 25⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation regarding eligibility for counseling and medical services", quote := "Legal consultation regarding eligibility and requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8", some 26⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation and assistance regarding civil, criminal, and benefit matters", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/8/A", some 27⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/8/B", some 28⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/8/C", some 29⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/8/D", some 30⟩], quote := "Legal consultation and assistance—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/8/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9", some 31⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation and assistance regarding complaints, information requests, and Congress", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/9/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/9/B", some 33⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/9/C", some 34⟩], quote := "Legal consultation and assistance in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/9/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10", some 35⟩, rules := [{ kind := .permission, who := "Special Victims' Counsel", what := "provide consultation and assistance regarding incidents of retaliation", refs := [⟨UsLaw.Usc.T10.«s1044e», "b/10/A", some 36⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/10/B", some 37⟩, ⟨UsLaw.Usc.T10.«s1044e», "b/10/C", some 38⟩], quote := "Legal consultation and assistance in connection with an incident of retaliation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/10/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "b/11", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize additional legal assistance types in regulations", refs := [⟨UsLaw.Usc.T10.«s1044e», "i", some 68⟩], quote := "Such other legal assistance as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "c", some 40⟩, rules := [{ kind := .effect, who := "relationship between counsel and victim", what := "relationship shall be between attorney and client", quote := "The relationship between a Special Victims’ Counsel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/1", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not designate Special Victims' Counsel unless qualified and certified", refs := [⟨UsLaw.Usc.T10.«s1044e», "d/1/A", some 43⟩, ⟨UsLaw.Usc.T10.«s1044e», "d/1/B", some 44⟩], quote := "An individual may not be designated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/1/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/2/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy standardizing training time period for Special Victims' Counsel", quote := "develop a policy to standardize the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "d/2/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish baseline training requirements for Special Victims' Counsel", quote := "establish the baseline training requirements for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "establish and supervise individuals designated as Special Victims' Counsel", refs := [⟨UsLaw.Usc.T10.«s1044e», "i", some 68⟩], quote := "the Judge Advocate General (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct periodic evaluation of Special Victims' Counsel programs", quote := "shall conduct a periodic evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish guiding principles, performance measures, and evaluation processes", refs := [⟨UsLaw.Usc.T10.«s1044e», "e/3/A", some 52⟩, ⟨UsLaw.Usc.T10.«s1044e», "e/3/B", some 55⟩, ⟨UsLaw.Usc.T10.«s1044e», "e/3/C", some 56⟩], quote := "The Secretary of Defense, in collaboration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "e/3/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/1", some 58⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "offer Special Victims' Counsel option upon report or request", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩], quote := "shall be offered the option of receiving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/2", some 59⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of Special Victims' Counsel before interview or statement request", exc := ["exigent circumstances prescribed by regulation"], refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩], quote := "notice of the availability of a Special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/3", some 60⟩, rules := [{ kind := .right, who := "individual described in subsection (a)(2)", what := "receive counsel assistance regardless of report type and decline assistance", refs := [⟨UsLaw.Usc.T10.«s1044e», "a/2", some 2⟩], quote := "The assistance of a Special Victims’" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/4/A", some 62⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make Special Victims' Counsel available at installation within 72 hours", exc := ["exigent circumstances under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s1044e», "f/4/B", some 63⟩], quote := "a Special Victims’ Counsel shall be made available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "f/4/B", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make Special Victims' Counsel available as soon as practical", cond := ["exigent circumstances prevent availability within 72 hours"], refs := [⟨UsLaw.Usc.T10.«s1044e», "f/4/A", some 62⟩], quote := "the Secretary concerned shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "g", some 64⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure caseload of Special Victims' Counsel averages at most 25 cases", when := "after December 20, 2023", amt := "<= 25 cases", quote := "each Secretary concerned shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "h", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "h/1", some 66⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "allegation of violation of article 120, 120b, 120c, or 130", quote := "a violation of section 920, 920b," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "h/2", some 67⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "attempt to commit offense specified in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s1044e», "h/1", some 66⟩], quote := "an attempt to commit an offense specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044e», "i", some 68⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "The Secretary of Defense and the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1044f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1044f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require dedicated supervisory office within each military service", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044f», "c/1", some 13⟩], quote := "provide for the establishment of a dedicated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require appointment of lead special trial counsel", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T10.«s1044f», "c/2", some 14⟩], quote := "provide for the appointment of one lead" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure office personnel are independent of chains of command and influence", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1044f», "a/3/B", some 8⟩], quote := "ensure that within each office created" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide that special trial counsel be well-trained, experienced, and competent", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩], quote := "provide that special trial counsel shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide commanders opportunity for nonbinding input to special trial counsel", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩], quote := "provide that commanders of the victim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure lack of policy uniformity does not render policies unconstitutional", refs := [⟨UsLaw.Usc.T10.«s1044f», "a", some 0⟩], quote := "The Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish single dedicated office for Department of the Air Force", refs := [⟨UsLaw.Usc.T10.«s1044f», "a/1", some 1⟩], quote := "provide for the establishment of a single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint one lead special trial counsel for Department of Air Force", refs := [⟨UsLaw.Usc.T10.«s1044f», "a/2", some 2⟩], quote := "provide for the appointment of one lead special trial counsel who shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1044f», "d", some 15⟩, rules := [{ kind := .definition, who := "military service", what := "Army, Navy, Air Force, Marine Corps, and Space Force", quote := "the term “military service” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1045 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1045»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1045», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "enter agreement within 120 days and withhold and disburse taxes", refs := [⟨UsLaw.Usc.T10.«s1045», "e/1", some 8⟩, ⟨UsLaw.Usc.T10.«s1045», "e/2", some 9⟩], quote := "The Secretary concerned shall enter into an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "b", some 1⟩, rules := [{ kind := .right, who := "member or former member", what := "change designated State or revoke withholding request effective on statutory date", quote := "A member or former member may request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "c", some 2⟩, rules := [{ kind := .prohibition, who := "member or former member", what := "may have at most one request active and two per year", amt := "<= 1 active, <= 2 per year", quote := "A member or former member may have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "United States", what := "not consenting to more burdensome statutes or penalties", quote := "This section does not give the consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not accept pay from State for withholding services", quote := "The Secretary concerned may not accept pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "repay amount erroneously withheld and paid", quote := "Any amount erroneously withheld from retired or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "e/1", some 8⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory or possession", quote := "The term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1045», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes HHS Secretary for USPHS and Commerce Secretary for NOAA", quote := "The term “Secretary concerned” includes the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1046 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1046»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1046», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish temporary foster care program outside United States for service children", quote := "The Secretary concerned may establish a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1046», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay overseas foster care program expenses from available appropriated funds", refs := [⟨UsLaw.Usc.T10.«s1046», "a", some 0⟩], quote := "the expenses related to providing foster care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1047 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1047»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1047», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "furnish civilian clothing and luggage or reimburse member up to $250", cond := ["member is medically evacuated or in authorized travel status"], amt := "<= $250", refs := [⟨UsLaw.Usc.T10.«s1047», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1047», "a/2", some 2⟩], quote := "The Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "furnish civilian clothing at cost up to $40 to enlisted member", cond := ["discharged for misconduct, sentenced, alien enemy, or early discharge"], amt := "<= $40", refs := [⟨UsLaw.Usc.T10.«s1047», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1047», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1047», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1047», "b/4", some 7⟩], quote := "The Secretary of the military department concerned may furnish civilian clothing, at a cost of not more than $40" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1047», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1048»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1048», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay gratuity up to $25 to person discharged for fraudulent enlistment", amt := "<= $25", quote := "The Secretary concerned may pay a gratuity" }] }],
    worded := [none] }

noncomputable def c_s1049 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1049»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1049», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "1", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to enlisted members while sick in hospitals", quote := "Enlisted members while sick in hospitals." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "2", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to enlistment applicants and selective service registrants", quote := "Applicants for enlistment and selective service registrants" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "3", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to prisoners", quote := "Prisoners." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "4", some 3⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to civilian employees as authorized by law", quote := "Civilian employees, as authorized by law." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1049», "5", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "provide subsistence to supernumeraries when necessitated by emergent military circumstances", quote := "Supernumeraries, when necessitated by emergent military" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1052», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program reimbursing members for qualifying adoption expenses", refs := [⟨UsLaw.Usc.T10.«s1052», "g/1", some 9⟩], quote := "The Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "b", some 1⟩, rules := [{ kind := .definition, who := "Adoptions Covered", what := "includes adoption by single person, infant, intercountry, or special needs", quote := "An adoption for which expenses may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "pay adoption benefits only after adoption is final", quote := "Benefits paid under this section in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not pay benefit for expense paid under another program", quote := "A benefit may not be paid under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "e/1", some 5⟩, rules := [{ kind := .effect, who := "adoption reimbursement limitation", what := "at most $2,000 paid per child adopted", amt := "<= $2,000", quote := "Not more than $2,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "e/2", some 6⟩, rules := [{ kind := .effect, who := "adoption reimbursement limitation", what := "at most $5,000 paid to member or spouses per calendar year", amt := "<= $5,000", quote := "Not more than $5,000 may be paid under this section to a member of the armed forces, or to two such members who are spouses of each other, for adoptions by such member (or members) in any calendar year." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying adoption expenses", what := "reasonable direct expenses for adoption arranged by qualified source", refs := [⟨UsLaw.Usc.T10.«s1052», "g/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s1052», "g/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2", some 12⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3", some 17⟩], quote := "The term “qualifying adoption expenses” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2", some 12⟩, rules := [{ kind := .definition, who := "reasonable and necessary expenses", what := "includes agency fees, placement fees, legal fees, and medical expenses", refs := [⟨UsLaw.Usc.T10.«s1052», "g/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2/C", some 15⟩, ⟨UsLaw.Usc.T10.«s1052», "g/2/D", some 16⟩], quote := "The term “reasonable and necessary expenses” includes—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3", some 17⟩, rules := [{ kind := .definition, who := "qualified adoption agency", what := "State agency, nonprofit agency, court-supervised source, or foreign agency", refs := [⟨UsLaw.Usc.T10.«s1052», "g/3/A", some 18⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3/B", some 19⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3/C", some 20⟩, ⟨UsLaw.Usc.T10.«s1052», "g/3/D", some 21⟩], quote := "The term “qualified adoption agency” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/D/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1052», "g/3/D/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1053», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reimburse automatic pay deposit participant for covered late-deposit charge", refs := [⟨UsLaw.Usc.T10.«s1053», "a/2", some 2⟩], quote := "may be reimbursed by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered late-deposit charge", what := "institution charge resulting from Government direct deposit error", quote := "A covered late-deposit charge for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "pay reimbursements from appropriations available for pay and allowances", quote := "Reimbursements under this section shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "prescribe regulations carrying out section and reimbursement manner", quote := "The Secretaries concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "d/1", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "chartered bank, savings and loan, similar institution, or credit union", quote := "The term “financial institution” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1053», "d/2", some 7⟩, rules := [{ kind := .definition, who := "pay", what := "includes retired pay and allowances", quote := "The term “pay” includes (A) retired" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩, rules := [{ kind := .effect, who := "remedy against the United States", what := "exclusive of any other civil action against covered legal personnel", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "is exclusive of any other civil action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action or proceeding brought against covered person", refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "Attorney General shall defend any civil action" },
        { kind := .duty, who := "person against whom action is brought", what := "deliver all process served to immediate superior or designee", when := "within time determined by Attorney General", quote := "shall deliver, within such time after date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person against whom action is brought", what := "furnish copies of pleading and process to US attorney", quote := "to the United States attorney for the district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person against whom action is brought", what := "furnish copies of pleading and process to Attorney General", quote := "to the Attorney General; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person against whom action is brought", what := "furnish copies of pleading and process to head of agency concerned", quote := "to the head of the agency concerned." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "remove state court civil action to federal district court", cond := ["Attorney General certifies person acted within scope of duties"], when := "before trial", refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "shall be removed without bond at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "c/2", some 7⟩, rules := [{ kind := .effect, who := "civil action removed to federal court", what := "deemed a tort action brought against United States", quote := "shall be deemed a tort action brought" },
        { kind := .duty, who := "United States district court", what := "remand case to State court", cond := ["court determines FTCA remedy is not available against United States"], when := "before trial on merits", refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "the case shall be remanded to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "d", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle any claim asserted in civil action", quote := "Attorney General may compromise or settle any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "e", some 9⟩, rules := [{ kind := .exemption, who := "cause of action in legal assistance", what := "exempt from referenced provisions of law", quote := "provisions of [ref] shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "f", some 10⟩, rules := [{ kind := .power, who := "head of the agency concerned", what := "hold harmless or provide liability insurance for covered person", cond := ["person assigned abroad or remedies against US likely precluded"], refs := [⟨UsLaw.Usc.T10.«s1054», "a", some 0⟩], quote := "may hold harmless or provide liability insurance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1054», "g", some 11⟩, rules := [{ kind := .definition, who := "head of the agency concerned", what := "Secretary of Defense, military department Secretary, or Coast Guard Secretary", quote := "“head of the agency concerned” means the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1055», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out program indemnifying landlord leasing to servicemember", quote := "Secretary of Defense may carry out a" },
        { kind := .duty, who := "landlord", what := "waive security deposit requirement otherwise required of member", cond := ["Secretary enters into indemnification agreement"], quote := "landlord shall be required to waive any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "enter into agreement with landlord waiving security deposit", scope := "to extent funds provided in advance", refs := [⟨UsLaw.Usc.T10.«s1055», "a", some 0⟩], quote := "may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "agreement term", what := "remain in effect during lease term and lease renewal periods", quote := "term of the agreement shall remain in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "pay a security deposit", quote := "member shall not pay a security deposit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "compensate landlord for lease breach and rental unit damage", exc := ["limited by subparagraphs (D) and (E)"], refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T10.«s1055», "b/1/E", some 7⟩], quote := "Secretary (except as provided in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "total liability of Secretary", what := "limited to amount landlord would have required as security deposit", refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "total liability of the Secretary for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/E", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "compensate landlord before landlord exhausts available remedies against member", refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "Secretary may not compensate the landlord for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "subrogated to landlord rights upon compensating landlord", refs := [⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "Secretary shall be subrogated to the rights" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "exercise authority under regulations prescribed by Secretary of Defense", quote := "authority of the Secretary of a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "issue special order authorizing pay withholding equal to compensation paid", refs := [⟨UsLaw.Usc.T10.«s1055», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1055», "b/1/C", some 5⟩], quote := "may issue a special order under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member notice and opportunity for hearing and record inspection", when := "before issuing special order authorizing withholding", refs := [⟨UsLaw.Usc.T10.«s1055», "c/1", some 11⟩], quote := "Secretary concerned shall provide the member with" },
        { kind := .power, who := "Secretary concerned", what := "prescribe regulations carrying out paragraph", refs := [⟨UsLaw.Usc.T10.«s1055», "c/1", some 11⟩], quote := "Secretary concerned shall prescribe regulations, subject" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1055», "d", some 13⟩, rules := [{ kind := .definition, who := "landlord", what := "person who leases a rental unit to armed forces member", quote := "“landlord” means a person who leases" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1056», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out relocation assistance program for members and families", quote := "Secretary of Defense shall carry out a" },
        { kind := .duty, who := "Secretary of Defense", what := "make every effort to stabilize and lengthen tours of duty", quote := "Secretary of Defense shall make every effort" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide relocation assistance to members ordered to permanent station change", refs := [⟨UsLaw.Usc.T10.«s1056», "c", some 22⟩], quote := "Secretary of each military department, under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide destination area information and preparation", when := "before permanent station change takes effect", quote := "Provision of destination area information and preparation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide counseling on financial, housing, stress, and property shipment", quote := "Provision of counseling about financial management, home" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide settling-in services", quote := "Provision of settling-in services, with emphasis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide home finding services", quote := "Provision of home finding services, with emphasis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide educational planning and support for children with disabilities", quote := "Educational planning and support services for dependent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide information on authorized family assistance programs", quote := "information on family assistance programs authorized under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide guidance on available housing assistance", quote := "guidance on available housing assistance, including on-base" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/iii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide guidance on mental health and well-being support services", quote := "mental health and well-being support services, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/iv", some 13⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide educational resources for dependent children", quote := "educational resources for dependent children, including school" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/v", some 14⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide information on available legal and financial counseling programs", quote := "information on available legal and financial counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/2/F/vi", some 15⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "provide information on any other relocation assistance programs", quote := "any other assistance programs that support members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure required relocation assistance is provided", when := "not later than 45 days before change takes effect", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "ensure that relocation assistance required to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "incorporate required information into accessible materials and briefings", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "incorporate the information required to be provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure accessible materials and briefings provided at installations and online", quote := "ensure that the program under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "develop communication strategy to increase awareness of relocation programs", quote := "develop a communication strategy, including digital outreach" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "b/4/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "assess satisfaction of members with provided information", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "assess the satisfaction of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish military relocation assistance programs", refs := [⟨UsLaw.Usc.T10.«s1056», "b", some 1⟩], quote := "Secretary shall provide for the establishment of" },
        { kind := .duty, who := "Secretary of Defense", what := "establish program in geographic area with at least 500 members", amt := ">= 500 members", quote := "Secretary shall establish such a program in" },
        { kind := .right, who := "member of the armed forces", what := "access relocation program if not stationed in geographic area with program", quote := "member who is not stationed within a" },
        { kind := .duty, who := "Secretary of Defense", what := "ensure program staff are trained in relocation assistance", quote := "Secretary shall ensure that persons on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure information managed through interactive computerized information system", quote := "Secretary shall ensure that information available through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "c/3", some 25⟩, rules := [{ kind := .duty, who := "military relocation assistance program", what := "assist installation personnel offices using computerized information for reenlistment decisions", quote := "Duties of each military relocation assistance program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish position of Director of Military Relocation Assistance Programs", quote := "Secretary of Defense shall establish the position" },
        { kind := .duty, who := "Director of Military Relocation Assistance Programs", what := "oversee development and implementation of relocation programs", quote := "Director shall oversee development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "e", some 27⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "administer section under prescribed regulations", quote := "section shall be administered under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056», "f", some 28⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "exempt from section", quote := "This section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1056a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1056a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out reintegration activities for recovered DoD personnel", quote := "Reintegration activities for recovered persons who are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out post-isolation support for other recovered persons", quote := "Post-isolation support activities for or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide food, clothing, medical support, and essential sundry items", refs := [⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩], quote := "provision of food, clothing, necessary medical support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide travel and transportation allowances for up to three individuals", amt := "<= 3 individuals", refs := [⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩], quote := "travel and transportation allowances for not more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/1/C", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide transportation or reimbursement for recovered person attending beneficial events", refs := [⟨UsLaw.Usc.T10.«s1056a», "a", some 0⟩], quote := "Transportation or reimbursement for transportation in connection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "b/2", some 8⟩, rules := [{ kind := .effect, who := "medical support", what := "limited to not more than 20 days for non-armed forces personnel", amt := "<= 20 days", refs := [⟨UsLaw.Usc.T10.«s1056a», "b/1/A", some 5⟩], quote := "provided under paragraph (1)(A) to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "post-isolation support", what := "debriefing of recovered person following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "debriefing of the recovered person following a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "post-isolation support", what := "activities promoting physical and mental health following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "activities to promote or support the physical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/1/C", some 13⟩, rules := [{ kind := .definition, who := "post-isolation support", what := "activities facilitating return to military or civilian life", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "other activities to facilitate return of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩, rules := [{ kind := .definition, who := "recovered person", what := "individual returned alive from separation involving hostile detention or captivity", quote := "“recovered person” means an individual who is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3/A", some 16⟩, rules := [{ kind := .definition, who := "reintegration", what := "debriefing of recovered person following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "debriefing of the recovered person following a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3/B", some 17⟩, rules := [{ kind := .definition, who := "reintegration", what := "activities promoting physical and mental health following separation", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "activities to promote or support for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1056a», "c/3/C", some 18⟩, rules := [{ kind := .definition, who := "reintegration", what := "activities facilitating return to military duty or DoD employment", refs := [⟨UsLaw.Usc.T10.«s1056a», "c/2", some 14⟩], quote := "other activities to facilitate return of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1057 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1057»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1057», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve State application to use department or armed forces insignia", quote := "Secretary concerned may approve an application by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1057», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations regarding display of insignia on State license plates", refs := [⟨UsLaw.Usc.T10.«s1057», "a", some 0⟩], quote := "Secretary concerned may prescribe any regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1057», "c", some 2⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Mariana Islands, Guam, Virgin Islands, American Samoa", quote := "“State” includes the District of Columbia" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1058 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1058»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1058», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure military law enforcement take immediate measures against violence", cond := ["domestic violence with physical injury or dangerous instrument"], refs := [⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩], quote := "take immediate measures to reduce the potential" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure report provided to commander and family advocacy representative", when := "within 24 hours of incident", refs := [⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩], quote := "within 24 hours of the incident" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure multidisciplinary family advocacy committee meets to make recommendations", when := "whenever report is provided to commander", refs := [⟨UsLaw.Usc.T10.«s1058», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩], quote := "ensure that, whenever a report is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe definition of domestic violence and other necessary regulations", quote := "shall prescribe by regulation the definition of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1058», "d", some 5⟩, rules := [{ kind := .definition, who := "military law enforcement official", what := "person authorized under regulations to apprehend persons subject to UCMJ", quote := "“military law enforcement official” means a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1059 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1059»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1059», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish program paying monthly transitional compensation to dependents", quote := "may each establish a program to pay" },
        { kind := .effect, who := "transitional compensation program", what := "apply to each member described in subsection (b) under Secretary jurisdiction", cond := ["program established"], refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "program shall apply in the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to active-duty member separated by court-martial sentence for dependent-abuse offense", cond := ["active duty for more than 30 days", "convicted of dependent-abuse offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "c", some 9⟩], quote := "being separated from active duty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to active-duty member forfeiting pay and allowances by court-martial sentence", cond := ["active duty for more than 30 days", "convicted of dependent-abuse offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "c", some 9⟩], quote := "forfeiting all pay and allowances pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "apply to active-duty member administratively separated for dependent-abuse offense", cond := ["active duty for more than 30 days"], quote := "administratively separated, voluntarily or involuntarily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "apply to member convicted of dependent-abuse offense in federal or state court", cond := ["active duty for more than 30 days", "separated from active duty for other offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩], quote := "convicted of a dependent-abuse offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "member of armed forces", what := "covered by section", cond := ["separated by court-martial or administratively for other offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "separated from active duty pursuant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "c", some 9⟩, rules := [{ kind := .definition, who := "dependent-abuse offense", what := "conduct by active-duty member involving dependent abuse and criminal offense", cond := ["active duty for more than 30 days"], refs := [⟨UsLaw.Usc.T10.«s1059», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s1059», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "dependent-abuse offense is conduct by an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation to spouse or former spouse, with dependent child amount", cond := ["member was married at commission of offense"], refs := [⟨UsLaw.Usc.T10.«s1059», "f/2", some 30⟩], quote := "such compensation shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation to each dependent child not residing with spouse", cond := ["spouse eligible", "child does not reside in household"], refs := [⟨UsLaw.Usc.T10.«s1059», "g", some 33⟩], quote := "compensation under this section shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay compensation to dependent children", cond := ["no spouse or former spouse eligible"], refs := [⟨UsLaw.Usc.T10.«s1059», "d/1", some 13⟩, ⟨UsLaw.Usc.T10.«s1059», "g", some 33⟩], quote := "such compensation shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine individual dependent child status as of conviction or separation action date", refs := [⟨UsLaw.Usc.T10.«s1059», "b/2", some 5⟩], quote := "status as a “dependent child” shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/A/i", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence transitional compensation as of date court-martial sentence is adjudged", cond := ["sentence includes dismissal, dishonorable/bad conduct discharge, or total forfeiture"], refs := [⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/A/ii", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence transitional compensation as of entry of judgment under article 60c", cond := ["pretrial agreement provides disapproval/suspension", "sentence includes unsuspended discharge/forfeiture"], refs := [⟨UsLaw.Usc.T10.«s1059», "b/3/B", some 8⟩], quote := "as of the date of entry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/1/B", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "commence transitional compensation as of date commander initiates administrative separation action", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "shall commence as of the date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay transitional compensation for 12 to 36 months under established policies", amt := "12 months to 36 months", quote := "shall be paid for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/3/A", some 25⟩, rules := [{ kind := .effect, who := "transitional compensation", what := "cease if court-martial conviction or discharge/forfeiture punishment is disapproved", quote := "payment of transitional compensation that has commenced" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/3/B", some 26⟩, rules := [{ kind := .effect, who := "transitional compensation", what := "cease if proposed administrative separation is disapproved by competent authority", quote := "payment of transitional compensation in such case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "e/3/C", some 27⟩, rules := [{ kind := .effect, who := "cessation of payments", what := "take effect first day of month following written notice from Secretary", refs := [⟨UsLaw.Usc.T10.«s1059», "e/3/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1059», "e/3/B", some 26⟩], quote := "Cessation of payments under subparagraph (A)" },
        { kind := .prohibition, who := "Secretary concerned", what := "require recipient to repay transitional compensation received before effective date", exc := ["necessary to recoup erroneous payment"], refs := [⟨UsLaw.Usc.T10.«s1059», "e/3/A", some 25⟩, ⟨UsLaw.Usc.T10.«s1059», "e/3/B", some 26⟩], quote := "recipient may not be required to repay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/1", some 29⟩, rules := [{ kind := .effect, who := "transitional compensation rate", what := "equal rate in effect for dependency and indemnity compensation", scope := "payment to spouse or former spouse", quote := "shall be at the rate in effect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/2", some 30⟩, rules := [{ kind := .effect, who := "transitional compensation amount", what := "increase for each dependent child residing with spouse or former spouse", refs := [⟨UsLaw.Usc.T10.«s1059», "d", some 12⟩], quote := "amount of such compensation paid for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/3", some 31⟩, rules := [{ kind := .effect, who := "transitional compensation", what := "be paid in equal shares under dependency and indemnity compensation rates", cond := ["paid to child or children under subsection (d)(2) or (d)(3)"], refs := [⟨UsLaw.Usc.T10.«s1059», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1059», "d/3", some 15⟩], quote := "such compensation shall be paid in equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "f/4", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "cover any period before birth of child in payment to child", quote := "Payment to a child under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate transitional compensation to former spouse upon remarriage", when := "date of remarriage", quote := "Secretary shall terminate payment of such compensation" },
        { kind := .prohibition, who := "Secretary", what := "renew transitional compensation to former spouse upon termination of subsequent marriage", quote := "Secretary may not renew payment of compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate compensation when former member begins residing in household of recipient", when := "former member begins residing in household", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "Secretary shall terminate payment of such compensation" },
        { kind := .prohibition, who := "Secretary", what := "recoup compensation paid after separation before former member resides in household", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "Compensation paid for a period after the" },
        { kind := .prohibition, who := "Secretary", what := "resume payments if former member subsequently ceases residing in household", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩], quote := "Secretary may not resume such payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "g/3", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay compensation to spouse or former spouse who actively participated in offense", cond := ["victim was dependent child"], refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "Secretary concerned may not pay compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "h", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay transitional compensation for period where pay forfeiture order is suspended/continued", refs := [⟨UsLaw.Usc.T10.«s1059», "h/1", some 38⟩, ⟨UsLaw.Usc.T10.«s1059», "h/2", some 39⟩], quote := "payment of transitional compensation shall not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "i", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make payments to spouse or former spouse under both this section and [ref]", quote := "Secretary concerned may not make payments" },
        { kind := .duty, who := "spouse or former spouse", what := "elect which payments to receive between this section and [ref]", cond := ["court order provides payments and Secretary offers transitional compensation"], quote := "spouse or former spouse shall elect which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "j/1", some 42⟩, rules := [{ kind := .right, who := "dependent or former dependent", what := "use commissary and exchange stores while receiving transitional compensation", quote := "shall, while receiving payments in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "j/2", some 43⟩, rules := [{ kind := .effect, who := "store use eligibility", what := "be determined under other provision of law if also eligible thereunder", refs := [⟨UsLaw.Usc.T10.«s1059», "j/1", some 42⟩], quote := "eligibility or entitlement of that dependent or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "k", some 44⟩, rules := [{ kind := .right, who := "dependent or former dependent", what := "lodging expenses for period not longer than 30 days while receiving compensation", amt := "not longer than 30 days", quote := "entitled to lodging expenses for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize eligibility for benefits to dependents of members separated otherwise", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "may authorize eligibility for benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make adjustments to commencement, duration, and other provisions for exceptional eligibility", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "e", some 17⟩, ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩], quote := "Secretary shall make such adjustments to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3/A", some 49⟩, rules := [{ kind := .effect, who := "member", what := "be considered separated on date commander initiates administrative separation", refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "member shall be considered separated from active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3/B", some 50⟩, rules := [{ kind := .effect, who := "member", what := "be considered separated on date court-martial sentence is adjudged", cond := ["sentence includes dismissal, dishonorable/bad conduct discharge, or total forfeiture"], refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "date the court-martial sentence is adjudged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/3/C", some 51⟩, rules := [{ kind := .effect, who := "member", what := "be considered separated on date member's term of service expires", refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "date the member’s term of service expires" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "l/4", some 52⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delegate exceptional eligibility authority to first general/flag officer or civilian equivalent", refs := [⟨UsLaw.Usc.T10.«s1059», "l/1", some 46⟩], quote := "may delegate the authority under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "m", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "m/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to carry out section for respective armed forces", quote := "Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "m/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "include criminal offenses or categories considered dependent-abuse offenses in regulations", refs := [⟨UsLaw.Usc.T10.«s1059», "m/1", some 54⟩], quote := "Regulations prescribed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n", some 56⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried child, adopted child, or stepchild meeting age or incapacity requirements", refs := [⟨UsLaw.Usc.T10.«s1059», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1059», "n/1", some 57⟩, ⟨UsLaw.Usc.T10.«s1059», "n/2", some 58⟩, ⟨UsLaw.Usc.T10.«s1059», "n/3", some 59⟩], quote := "term “dependent child”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1059», "n/3", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s1060 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060», "a", some 0⟩, rules := [{ kind := .permission, who := "retired member of uniformed services", what := "accept employment, office, or position in military of newly democratic nation", cond := ["approved under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1060», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1060», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1060», "b", some 3⟩], quote := "Congress consents to a retired member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "b", some 3⟩, rules := [{ kind := .effect, who := "consent in subsection (a)", what := "apply only if Secretary concerned and Secretary of State jointly approve", refs := [⟨UsLaw.Usc.T10.«s1060», "a", some 0⟩], quote := "consent provided in subsection (a) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned and Secretary of State", what := "jointly determine whether nation is newly democratic nation", quote := "Secretary concerned and the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "e", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "terminate retired/retainer pay or benefits due to consented foreign employment", refs := [⟨UsLaw.Usc.T10.«s1060», "a", some 0⟩], quote := "may not be terminated by reason of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "f", some 7⟩, rules := [{ kind := .definition, who := "retired member", what := "member or former member of uniformed services entitled to retired or retainer pay", quote := "term “retired member” means a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060», "g", some 8⟩, rules := [{ kind := .other, who := "Congress", what := "cross-reference provision of law consenting to foreign civil employment", quote := "For a provision of law providing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1060a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program providing supplemental foods and nutrition education outside United States", quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use available Department of Defense funds to carry out program", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩], quote := "Secretary of Defense shall use funds available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer supplemental food program under Department of Agriculture criteria", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1060a», "c/1/B", some 5⟩], quote := "Secretary of Defense shall administer the program" },
        { kind := .effect, who := "certified person", what := "be considered eligible for duration of WIC certification period", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩], quote := "person already certified for participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use criteria including nutritional risk and exclude housing allowance for family eligibility", refs := [⟨UsLaw.Usc.T10.«s1060a», "c/1/A", some 4⟩], quote := "Secretary of Defense shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "program benefits", what := "be similar to State and local agency benefits, particularly nutrition education", quote := "program benefits provided under the program shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide technical assistance to Secretary of Defense upon request", refs := [⟨UsLaw.Usc.T10.«s1060a», "a", some 0⟩], quote := "Secretary of Agriculture shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize departures from Agriculture supplemental food standards when local conditions require", quote := "Secretary of Defense may authorize departures from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into exclusive brand rebate contract with food producer", refs := [⟨UsLaw.Usc.T10.«s1060a», "e/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1060a», "e/1/B", some 12⟩], quote := "Secretary of Defense may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use competitive procedures under chapter 137 to enter into rebate contracts", quote := "Secretary of Defense shall use competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter into or extend rebate contract beyond three-year period", amt := "3 years", quote := "may not exceed three years" },
        { kind := .permission, who := "contractor", what := "submit offer and be awarded contract for successive year", quote := "Nothing in this paragraph prohibits a contractor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "e/4", some 15⟩, rules := [{ kind := .effect, who := "rebated amounts", what := "be credited to program appropriation and merged with other sums", refs := [⟨UsLaw.Usc.T10.«s1060a», "e/1", some 10⟩], quote := "Amounts rebated under a contract entered into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "f", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to administer supplemental food program", quote := "Secretary of Defense shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1", some 18⟩, rules := [{ kind := .definition, who := "eligible civilian", what := "dependent or employee of military department or contractor residing abroad", refs := [⟨UsLaw.Usc.T10.«s1060a», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1060a», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s1060a», "g/1/C", some 21⟩], quote := "term “eligible civilian” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/2", some 22⟩, rules := [{ kind := .definition, who := "national of the United States", what := "citizen or person owing permanent allegiance to United States", refs := [⟨UsLaw.Usc.T10.«s1060a», "g/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s1060a», "g/2/B", some 24⟩], quote := "term “national of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/3", some 25⟩, rules := [{ kind := .definition, who := "dependent", what := "meaning given in cited provisions of section 1072", quote := "term “dependent” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060a», "g/4", some 26⟩, rules := [{ kind := .definition, who := "nutrition education and supplemental foods", what := "meanings given in section 17(b) Child Nutrition Act of 1966", quote := "terms “nutrition education” and “supplemental foods”" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1060b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permanent ID card to retiree dependent who attained 75 years", refs := [⟨UsLaw.Usc.T10.«s1060b», "a/2", some 4⟩], quote := "Secretary concerned shall issue a permanent ID" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permanent ID card to retiree dependent who is permanently disabled", quote := "retiree dependent who is permanently disabled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "issue permanent ID card upon expiration of earlier card or upon request", refs := [⟨UsLaw.Usc.T10.«s1060b», "a/1/A", some 2⟩], quote := "permanent ID card shall be issued to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "b/1", some 6⟩, rules := [{ kind := .definition, who := "military ID card", what := "card or identification demonstrating eligibility for Department of Defense benefit", quote := "term “military ID card” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060b», "b/2", some 7⟩, rules := [{ kind := .definition, who := "retiree dependent", what := "dependent or survivor of retired uniformed services member eligible for DOD benefits", quote := "term “retiree dependent” means a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1060c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1060c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "a", some 0⟩, rules := [{ kind := .permission, who := "a veterinary professional", what := "provide veterinary services", cond := ["within scope of authorized duties"], refs := [⟨UsLaw.Usc.T10.«s1060c», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b", some 1⟩, rules := [{ kind := .definition, who := "a veterinary professional", what := "individual meeting subparagraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T10.«s1060c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s1060c», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s1060c», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s1060c», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1060c», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1061 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1061»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1061», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations allowing covered dependents commissary and exchange", refs := [⟨UsLaw.Usc.T10.«s1061», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1061», "b", some 1⟩, rules := [{ kind := .definition, who := "covered dependent", what := "dependent of uniformed service member who died", refs := [⟨UsLaw.Usc.T10.«s1061», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1061», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1061», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1061», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1062 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1062»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1062», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations providing specified former spouses commissary use", refs := [⟨UsLaw.Usc.T10.«s1062», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1062», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations providing surviving spouses commissary use", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1062», "c", some 2⟩, rules := [{ kind := .definition, who := "MWR retail facilities", what := "meaning given that term in ref", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1063 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1063»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1063», "a", some 0⟩, rules := [{ kind := .right, who := "member of Selected Reserve", what := "use commissary stores and MWR retail facilities", cond := ["in good standing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "b", some 1⟩, rules := [{ kind := .permission, who := "member of Ready Reserve", what := "use commissary stores and MWR retail facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "c", some 2⟩, rules := [{ kind := .right, who := "reserve component retiree under age 60", what := "use commissary stores and MWR retail facilities", cond := ["would be eligible for retired pay"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "d", some 3⟩, rules := [{ kind := .right, who := "member of Space Force", what := "use commissary stores and MWR retail facilities", cond := ["space force active status not sustained duty"], refs := [⟨UsLaw.Usc.T10.«s1063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "e/1", some 5⟩, rules := [{ kind := .right, who := "dependent of member under (a), (b), (d)", what := "use commissary stores and MWR retail facilities", refs := [⟨UsLaw.Usc.T10.«s1063», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1063», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1063», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "e/2", some 6⟩, rules := [{ kind := .right, who := "dependent of member under (c)", what := "use commissary stores and MWR retail facilities", refs := [⟨UsLaw.Usc.T10.«s1063», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1063», "f", some 7⟩, rules := [{ kind := .definition, who := "MWR retail facilities", what := "exchange stores and other DOD revenue-generating facilities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1064 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1064»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1064», "a", some 0⟩, rules := [{ kind := .right, who := "National Guard member in disaster or emergency", what := "use commissary stores and MWR retail facilities", when := "during period of such duty", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "b", some 1⟩, rules := [{ kind := .right, who := "dependent of National Guard member", what := "use commissary stores and MWR retail facilities", when := "during same period as member", refs := [⟨UsLaw.Usc.T10.«s1064», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c/1", some 3⟩, rules := [{ kind := .definition, who := "federally declared disaster", what := "disaster with Presidential major disaster declaration", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c/2", some 4⟩, rules := [{ kind := .definition, who := "MWR retail facilities", what := "meaning given that term in section 1063(e)", refs := [⟨UsLaw.Usc.T10.«s1063», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1064», "c/3", some 5⟩, rules := [{ kind := .definition, who := "national emergency", what := "national emergency declared by President or Congress", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1065 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1065»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1065», "a", some 0⟩, rules := [{ kind := .right, who := "veteran awarded Purple Heart", what := "use commissary stores and MWR facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "b", some 1⟩, rules := [{ kind := .right, who := "veteran Medal of Honor recipient", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "c", some 2⟩, rules := [{ kind := .right, who := "veteran former prisoner of war", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "d", some 3⟩, rules := [{ kind := .right, who := "veteran with service-connected disability", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "e", some 4⟩, rules := [{ kind := .right, who := "caregiver or family caregiver", what := "use commissary stores and MWR facilities", refs := [⟨UsLaw.Usc.T10.«s1065», "h/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "f", some 5⟩, rules := [{ kind := .permission, who := "Foreign Service officer on home leave", what := "use military lodging", refs := [⟨UsLaw.Usc.T10.«s1065», "h/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s1065», "h/5", some 18⟩, ⟨UsLaw.Usc.T10.«s1065», "h/6", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations imposing user fee on eligible individuals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set user fee rate to offset Treasury expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit collected user fees into Treasury General Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "g/4", some 10⟩, rules := [{ kind := .effect, who := "user fee", what := "fee is in addition to uniform surcharge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/1/A", some 13⟩, rules := [{ kind := .definition, who := "MWR facilities", what := "includes MWR retail facilities under section 1063(e)", refs := [⟨UsLaw.Usc.T10.«s1063», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/1/B", some 14⟩, rules := [{ kind := .definition, who := "MWR facilities", what := "includes specified military lodging", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Medal of Honor recipient", what := "meaning given that term in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/3", some 16⟩, rules := [{ kind := .definition, who := "veteran, former prisoner of war, service-connected", what := "meanings given those terms in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/4", some 17⟩, rules := [{ kind := .definition, who := "caregiver and family caregiver", what := "meanings given those terms in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/5", some 18⟩, rules := [{ kind := .definition, who := "Foreign Service officer", what := "meaning given that term in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1065», "h/6", some 19⟩, rules := [{ kind := .definition, who := "mandatory home leave", what := "leave under Foreign Service Act of 1980", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1066 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1066»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1066», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "a/1", some 1⟩, rules := [{ kind := .permission, who := "protective services civilian employee", what := "purchase food and hygiene items at installation facilities", refs := [⟨UsLaw.Usc.T10.«s1066», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "a/2", some 2⟩, rules := [{ kind := .permission, who := "civil service mariner of Military Sealift Command", what := "use commissary stores and MWR retail facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations imposing user fee on eligible individuals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set user fee rate to offset Treasury expenses", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit collected user fees into Treasury General Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "b/4", some 7⟩, rules := [{ kind := .effect, who := "user fee", what := "fee is in addition to uniform surcharge", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/1", some 9⟩, rules := [{ kind := .definition, who := "MWR retail facility", what := "meaning given that term in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2", some 10⟩, rules := [{ kind := .definition, who := "protective services civilian employee", what := "position in specified General Schedule series", refs := [⟨UsLaw.Usc.T10.«s1066», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/D", some 14⟩, ⟨UsLaw.Usc.T10.«s1066», "c/2/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1066», "c/2/E", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1071 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1071»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1071», "", none⟩, rules := [{ kind := .purpose, who := "chapter", what := "create and maintain high morale through medical care", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1072 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1072»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1072», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "1", some 0⟩, rules := [{ kind := .definition, who := "uniformed services", what := "armed forces, NOAA Commissioned Corps, and PHS", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩, rules := [{ kind := .definition, who := "dependent", what := "spouse, unremarried widow, widower, child, parent, or former spouse", refs := [⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1072», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1072», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1072», "2/E", some 9⟩, ⟨UsLaw.Usc.T10.«s1072», "2/F", some 10⟩, ⟨UsLaw.Usc.T10.«s1072», "2/G", some 11⟩, ⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩, ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/D/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/ii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "2/I/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "3", some 22⟩, rules := [{ kind := .definition, who := "administering Secretaries", what := "Secretaries of executive departments specified in ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "4", some 23⟩, rules := [{ kind := .definition, who := "Civilian Health and Medical Program of the Uniformed Services", what := "program authorized under sections 1079 and 1086", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "5", some 24⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "beneficiary under this chapter other than specified beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6", some 25⟩, rules := [{ kind := .definition, who := "child", what := "legitimate, adopted, stepchild, or placed for adoption", refs := [⟨UsLaw.Usc.T10.«s1072», "6/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1072», "6/B", some 27⟩, ⟨UsLaw.Usc.T10.«s1072», "6/C", some 28⟩, ⟨UsLaw.Usc.T10.«s1072», "6/D", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/D/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "6/D/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "medical and dental care programs including specified options", refs := [⟨UsLaw.Usc.T10.«s1072», "7/A", some 33⟩, ⟨UsLaw.Usc.T10.«s1072», "7/B", some 34⟩, ⟨UsLaw.Usc.T10.«s1072», "7/C", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "7/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "8", some 36⟩, rules := [{ kind := .definition, who := "custodial care", what := "treatment or services rendered safely by non-medically skilled", refs := [⟨UsLaw.Usc.T10.«s1072», "8/A", some 37⟩, ⟨UsLaw.Usc.T10.«s1072», "8/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "8/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "8/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "9", some 39⟩, rules := [{ kind := .definition, who := "domiciliary care", what := "care provided in institution or homelike environment", refs := [⟨UsLaw.Usc.T10.«s1072», "9/A", some 40⟩, ⟨UsLaw.Usc.T10.«s1072», "9/B", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "9/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "9/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "10", some 42⟩, rules := [{ kind := .definition, who := "health care", what := "includes mental health care", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "11", some 43⟩, rules := [{ kind := .definition, who := "TRICARE Extra", what := "preferred-provider option made available prior to January 1, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "12", some 44⟩, rules := [{ kind := .definition, who := "TRICARE Select", what := "self-managed preferred-provider network option established by ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "13", some 45⟩, rules := [{ kind := .definition, who := "TRICARE for Life", what := "Medicare wraparound coverage option under ref", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "14", some 46⟩, rules := [{ kind := .definition, who := "TRICARE Prime", what := "managed care option of TRICARE program", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1072», "15", some 47⟩, rules := [{ kind := .definition, who := "TRICARE Standard", what := "TRICARE program covering health benefits contracted under sections 1079/1086", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1073 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "administer chapter for designated services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "administer TRICARE program and make program decisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide stable program of benefits throughout fiscal year", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1073a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "a", some 0⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "award health care contracts to best value offerors", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "consider specified factors in determining best value", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administering Secretaries", what := "accord greater weight to technical factors than cost", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073a», "c", some 4⟩, rules := [{ kind := .effect, who := "best value contracting authority", what := "authority applies to contracts in excess of $5,000,000", amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s1073a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1073b : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue annual report on recording health assessment data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish data on patient safety and care quality", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish update to data not less than quarterly", when := "quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not include risk management data in publication or update", refs := [⟨UsLaw.Usc.T10.«s1073b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1073b», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073b», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure data is accessible through primary Internet websites", refs := [⟨UsLaw.Usc.T10.«s1073b», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1073b», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1073c : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Director in Defense Health Agency", quote := "There is in the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "be military officer holding rank same or greater than Surgeon General", refs := [⟨UsLaw.Usc.T10.«s7036», "", none⟩, ⟨UsLaw.Usc.T10.«s8031», "", none⟩, ⟨UsLaw.Usc.T10.«s9036», "", none⟩], quote := "be a military officer and hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "have joint experience", quote := "have joint experience." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer provision and delivery of health care within each facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "responsible for the administration of each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "manage privileging, scope of practice, and quality of health care", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "management of privileging, scope of practice," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer budgetary matters of each facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "budgetary matters;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer information technology of each facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "information technology;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer health care administration and management of each facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "health care administration and management;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer supply and equipment of each facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "supply and equipment;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/G", some 13⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer administrative policy and procedure of each facility", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "administrative policy and procedure;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/H", some 14⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer military medical construction", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "military medical construction; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/1/I", some 15⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "administer any other matters determined appropriate by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩], quote := "any other matters the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/A", some 17⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "direct, control, and rate commanders or directors of facilities", quote := "direct, control, and serve as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/B", some 18⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "direct and control intermediary organizations between Agency and facilities", quote := "direct and control any intermediary organizations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/C", some 19⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "determine scope of medical care to meet personnel readiness requirements", quote := "determine the scope of medical care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/D", some 20⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "identify facility capacity to support clinical readiness standards", quote := "identify the capacity of each military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/E", some 21⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "determine total workforce requirements at each facility", quote := "determine total workforce requirements at each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/F", some 22⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "determine manning assigned to facilities and intermediary organizations", quote := "determine, in coordination with each Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/G", some 23⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "select commanders or directors after considering military department nominations", quote := "select, after considering nominations from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/H", some 24⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "address personnel staffing shortages at facilities", quote := "address personnel staffing shortages at military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/2/I", some 25⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "select among service nominations for facility commanders or directors", quote := "select among service nominations for commanders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/3/A", some 27⟩, rules := [{ kind := .duty, who := "military commander or director of facility", what := "ensure readiness of armed forces members at facility", quote := "ensuring the readiness of the members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "military commander or director of facility", what := "furnish health care and medical treatment provided at facility", quote := "furnishing the health care and medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/4", some 29⟩, rules := [{ kind := .permission, who := "military director of facility", what := "be commanding officer under chapter 47 for assigned military personnel", cond := ["Secretary of Defense determines it appropriate"], quote := "may be a commanding officer for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/5", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish timeline to transition administration of facilities to Director", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/1", some 6⟩], quote := "establish a timeline to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "b/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish professional staff in Agency by appointing specified positions", refs := [⟨UsLaw.Usc.T10.«s1073c», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s1073c», "b/2", some 16⟩, ⟨UsLaw.Usc.T10.«s1073c», "c", some 32⟩, ⟨UsLaw.Usc.T10.«s1073c», "d", some 43⟩], quote := "establish within the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/1/A", some 34⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "be career appointee within Department", quote := "be a career appointee within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/1/B", some 35⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "report directly to Director of Defense Health Agency", quote := "report directly to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint Assistant Director from individuals with suitable education and experience", quote := "appointed from among individuals who have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/3/A", some 38⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "establish priorities for health care administration and management", quote := "Establishing priorities for health care administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/3/B", some 39⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "establish policies, procedures, and direction for direct care provision", quote := "Establishing policies, procedures, and direction for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/3/C", some 40⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "establish priorities for direct care budgeting matters", quote := "Establishing priorities for budgeting matters with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/3/D", some 41⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "establish policies, procedures, and direction for clinic management", quote := "Establishing policies, procedures, and direction for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "c/3/E", some 42⟩, rules := [{ kind := .duty, who := "Assistant Director for Health Care Administration", what := "establish priorities for information technology at and between facilities", quote := "Establishing priorities for information technology at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/1/A", some 45⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Deputy Assistant Director for Information Operations", quote := "There is in the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/1/B", some 46⟩, rules := [{ kind := .duty, who := "Deputy Assistant Director for Information Operations", what := "be responsible for information technology operations policies, management, and execution", quote := "responsible for policies, management, and execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/2/A", some 48⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Deputy Assistant Director for Financial Operations", quote := "There is in the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/2/B", some 49⟩, rules := [{ kind := .duty, who := "Deputy Assistant Director for Financial Operations", what := "be responsible for budgeting and financial management policies and direction", quote := "responsible for the policy, procedures, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/3/A", some 51⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Deputy Assistant Director for Health Care Operations", quote := "There is in the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/3/B", some 52⟩, rules := [{ kind := .duty, who := "Deputy Assistant Director for Health Care Operations", what := "be responsible for health care administration policy, procedures, and direction", quote := "responsible for the policy, procedures, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/4/A", some 54⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Deputy Assistant Director for Medical Affairs", quote := "There is in the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/4/B", some 55⟩, rules := [{ kind := .duty, who := "Deputy Assistant Director for Medical Affairs", what := "be responsible for clinical quality, graduate education, safety, and recruiting", quote := "responsible for policy, procedures, and direction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "d/5", some 56⟩, rules := [{ kind := .duty, who := "Deputy Assistant Director", what := "report directly to Assistant Director for Health Care Administration", refs := [⟨UsLaw.Usc.T10.«s1073c», "c", some 32⟩, ⟨UsLaw.Usc.T10.«s1073c», "d/3", some 50⟩, ⟨UsLaw.Usc.T10.«s1073c», "d/4", some 53⟩], quote := "report directly to the Assistant Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "e/1", some 58⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "coordinate with Joint Staff Surgeon regarding combat support agency responsibilities", quote := "coordinate with the Joint Staff Surgeon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "e/2/A", some 60⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "ensure Agency meets operational needs of combatant commanders", quote := "Ensuring that the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "e/2/B", some 61⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "coordinate with military departments regarding staffing for readiness requirements", quote := "Coordinating with the military departments to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "e/2/C", some 62⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "ensure Agency meets installation operational commanders' medical readiness requirements", quote := "Ensuring that the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/1/A", some 65⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "elect whether subordinate organization is led by director or commander", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "led, at the election of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/1/B", some 66⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Defense Health Agency Research and Development subordinate organization", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "subordinate organization, to be called the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/1/C", some 67⟩, rules := [{ kind := .duty, who := "Defense Health Agency Research and Development", what := "coordinate funding for designated medical research programs", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "responsible for coordinating funding for Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/2/A", some 69⟩, rules := [{ kind := .power, who := "Director of the Defense Health Agency", what := "elect whether Public Health organization is led by director or commander", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "led, at the election of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "f/2/B", some 70⟩, rules := [{ kind := .establishment, who := "Defense Health Agency", what := "establish Defense Health Agency Public Health subordinate organization", exc := ["g"], refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "subordinate organization, to be called the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "allow military department to retain function otherwise transferred under subsection (f)", cond := ["function addresses unique need", "function supports operating forces for national defense"], refs := [⟨UsLaw.Usc.T10.«s1073c», "f", some 63⟩, ⟨UsLaw.Usc.T10.«s1073c», "g/1", some 72⟩, ⟨UsLaw.Usc.T10.«s1073c», "g/2", some 73⟩], quote := "may retain a function that would" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "g/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "g/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "h", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult semiannually with military departments regarding medical research plans", refs := [⟨UsLaw.Usc.T10.«s1073c», "f/1", some 64⟩], quote := "carry out recurring consultations with each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "i/1", some 76⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "be considered single agency for civilian personnel assignment under title 5", quote := "considered a single agency for purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "i/2", some 77⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reassign civilian civil service employee between DoD components or military departments", quote := "reassign any employee of a component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "j", some 78⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "retains chapter 61 authorities for armed forces member before MEB", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "k", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "k/1", some 80⟩, rules := [{ kind := .definition, who := "career appointee", what := "has meaning given in cited reference", quote := "The term “career appointee” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "k/2", some 81⟩, rules := [{ kind := .definition, who := "Defense Health Agency", what := "means Defense Agency established pursuant to DoD Directive 5136.13", quote := "The term “Defense Health Agency” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "k/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "k/3/A", some 83⟩, rules := [{ kind := .definition, who := "military medical treatment facility", what := "fixed DoD facility outside deployed environment used primarily for healthcare", quote := "any fixed facility of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073c», "k/3/B", some 84⟩, rules := [{ kind := .definition, who := "military medical treatment facility", what := "any other healthcare services location designated by Secretary of Defense", quote := "any other location used for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s1073d : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain military medical treatment facilities described in subsections (b), (c), (d)", refs := [⟨UsLaw.Usc.T10.«s1073d», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1073d», "c", some 46⟩, ⟨UsLaw.Usc.T10.«s1073d», "d", some 54⟩], quote := "shall maintain the military medical treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain medical centers in areas with large population of beneficiaries", quote := "maintain medical centers in areas with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "medical centers", what := "serve as referral facilities for comprehensive health care supporting readiness", quote := "serve as referral facilities for members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "medical centers", what := "consist of inpatient and outpatient tertiary care facilities", quote := "Inpatient and outpatient tertiary care facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "medical centers", what := "consist of graduate medical education programs", quote := "Graduate medical education programs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "medical centers", what := "consist of residency training programs", quote := "Residency training programs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "medical centers", what := "consist of level one, level two, or level three trauma care", quote := "Level one, level two, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate major medical centers as regional centers of excellence", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/D", some 19⟩], quote := "designate certain major medical centers as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate medical centers as satellite centers of excellence for specific conditions", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/B/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/B/iii", some 14⟩], quote := "designate certain medical centers as satellite" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/B/i", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "designate medical center satellite center of excellence", scope := "post-traumatic stress", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/B", some 11⟩], quote := "Post-traumatic stress." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/B/ii", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "designate medical center satellite center of excellence", scope := "traumatic brain injury", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/B", some 11⟩], quote := "Traumatic brain injury." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/B/iii", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "designate medical center satellite center of excellence", scope := "other conditions determined appropriate", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/B", some 11⟩], quote := "Such other conditions as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/C", some 15⟩, rules := [{ kind := .purpose, who := "centers of excellence", what := "ensure force readiness, improve health care quality, and improve health outcomes", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/C/i", some 16⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/C/ii", some 17⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/C/iii", some 18⟩], quote := "serve the purposes of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D", some 19⟩, rules := [{ kind := .effect, who := "areas of specialty care", what := "comprise listed areas of specialty care and other designated areas", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/D/i", some 20⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/ii", some 21⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/iii", some 22⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/iv", some 23⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/v", some 24⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/vi", some 25⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/vii", some 26⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/viii", some 27⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/ix", some 28⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/x", some 29⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/xi", some 30⟩], quote := "The areas of specialty care described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/x", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/D/xi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/E/i", some 32⟩, rules := [{ kind := .effect, who := "centers of excellence", what := "be primary source within military health system for beneficiary specialty care", quote := "primary source within the military health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/E/ii", some 33⟩, rules := [{ kind := .duty, who := "military health system", what := "refer beneficiary to center of excellence or private provider for specialty care", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/4/A", some 10⟩], quote := "referred to a center of excellence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/F", some 34⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "notify congressional defense committees at least 90 days before designating center", quote := "Not later than 90 days prior" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/4/G", some 35⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "any beneficiary under chapter 55", quote := "The term “eligible beneficiary” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/A", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate and maintain core casualty receiving facilities", quote := "designate and maintain certain military medical" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/B", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure core casualty receiving facilities facilitate aeromedical evacuation of casualties", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/5/A", some 37⟩], quote := "ensure that the military medical treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/C/i", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military personnel assigned to core facility at least 90 percent", amt := ">= 90%", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/5/A", some 37⟩], quote := "assign military personnel to core casualty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/C/ii", some 41⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "augment military personnel staffing at core facility with DoD civilian employees", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/5/A", some 37⟩, ⟨UsLaw.Usc.T10.«s1073d», "b/5/C/i", some 40⟩], quote := "augment the staffing of military personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/C/iii", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure core casualty receiving facility is staffed with civilian CFO and COO", refs := [⟨UsLaw.Usc.T10.«s1073d», "b/5/A", some 37⟩], quote := "staffed with a civilian Chief Financial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/D/i", some 44⟩, rules := [{ kind := .definition, who := "core casualty receiving facility", what := "Role 4 medical treatment facility serving as medical hub for casualties", quote := "The term “core casualty receiving facility”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "b/5/D/ii", some 45⟩, rules := [{ kind := .definition, who := "Role 4 medical treatment facility", what := "facility providing full range of preventative, curative, acute, and rehabilitative care", quote := "The term “Role 4 medical treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain hospitals where civilian facilities cannot support readiness health needs", quote := "maintain hospitals in areas where civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/2/A", some 49⟩, rules := [{ kind := .duty, who := "hospitals", what := "provide inpatient and outpatient health services to maintain medical readiness", quote := "inpatient and outpatient health services to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/2/B", some 50⟩, rules := [{ kind := .duty, who := "hospitals", what := "provide such other programs and functions as Secretary determines appropriate", quote := "such other programs and functions as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/3", some 51⟩, rules := [{ kind := .duty, who := "hospitals", what := "consist of inpatient and outpatient care with designated limited specialty care", refs := [⟨UsLaw.Usc.T10.«s1073d», "c/3/A", some 52⟩, ⟨UsLaw.Usc.T10.«s1073d», "c/3/B", some 53⟩], quote := "consist of inpatient and outpatient care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "c/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "d", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "d/1", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain ambulatory care centers where civilian facilities can support health needs", quote := "maintain ambulatory care centers in areas" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "d/2", some 56⟩, rules := [{ kind := .duty, who := "ambulatory care centers", what := "provide outpatient health services required to maintain medical readiness", quote := "outpatient health services required to maintain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "d/3", some 57⟩, rules := [{ kind := .duty, who := "ambulatory care centers", what := "consist of outpatient care facilities with designated limited specialty care", refs := [⟨UsLaw.Usc.T10.«s1073d», "d/3/A", some 58⟩, ⟨UsLaw.Usc.T10.«s1073d», "d/3/B", some 59⟩], quote := "consist of outpatient care facilities with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "d/3/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "d/3/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure overseas facility maintains inpatient capabilities similar to September 30, 2016", refs := [⟨UsLaw.Usc.T10.«s1073d», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1073d», "e/3", some 70⟩], quote := "ensure that each covered facility maintains," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "eliminate inpatient capabilities of covered facility | until: 180 days after briefing congressional committees and certifying conditions", refs := [⟨UsLaw.Usc.T10.«s1073d», "e/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1073d», "e/2/B", some 66⟩, ⟨UsLaw.Usc.T10.«s1073d», "e/2/C", some 67⟩, ⟨UsLaw.Usc.T10.«s1073d», "e/3", some 70⟩], quote := "may not eliminate the inpatient capabilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/A", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify host nation agreements replace capabilities and ensure reasonable access", refs := [⟨UsLaw.Usc.T10.«s1073d», "e/2/A/i", some 64⟩, ⟨UsLaw.Usc.T10.«s1073d», "e/2/A/ii", some 65⟩], quote := "entered into agreements with hospitals or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/B", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify consultation with geographic combatant commander regarding operational plan impact", quote := "consulted with the commander of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/C", some 67⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify provision of transition plan and public forum before elimination", refs := [⟨UsLaw.Usc.T10.«s1073d», "e/2/C/i", some 68⟩, ⟨UsLaw.Usc.T10.«s1073d», "e/2/C/ii", some 69⟩], quote := "provide each member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/C/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/2/C/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "e/3", some 70⟩, rules := [{ kind := .definition, who := "covered facility", what := "military medical treatment facility located outside the United States", quote := "The term “covered facility” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/1", some 72⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "modify facility medical care scope or beneficiary population", exc := ["f/1/A", "f/1/B", "f/1/C"], refs := [⟨UsLaw.Usc.T10.«s1073d», "f/1/A", some 73⟩, ⟨UsLaw.Usc.T10.«s1073d», "f/1/B", some 74⟩, ⟨UsLaw.Usc.T10.«s1073d», "f/1/C", some 75⟩], quote := "may not modify the scope of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/1/A", some 73⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit notification of proposed modification in scope to congressional committees", quote := "submits to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/1/B", some 74⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "wait 180 days following submission of notification", amt := "180 days", quote := "180 days has elapsed following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/1/C", some 75⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide transition plan to affected beneficiaries if overseas inpatient reduced", scope := "outside United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/2/A", some 77⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include Chairman of Joint Chiefs endorsement in scope modification notification", refs := [⟨UsLaw.Usc.T10.«s1073d», "f/1", some 72⟩], quote := "An endorsement from the Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/2/B", some 78⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include military department Surgeon General endorsement in modification notification", refs := [⟨UsLaw.Usc.T10.«s1073d», "f/1", some 72⟩], quote := "An endorsement from the Surgeon General" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073d», "f/2/C", some 79⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include Defense Health Agency Director assessment in modification notification", refs := [⟨UsLaw.Usc.T10.«s1073d», "f/1", some 72⟩], quote := "An assessment from the Director of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def all : List Coverage := [c_s18502, c_s18505, c_s20001, c_s20002, c_s20003, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20201, c_s20202, c_s20203, c_s20211, c_s20212, c_s20213, c_s20214, c_s20215, c_s20216, c_s20217, c_s20231, c_s20232, c_s20233, c_s20234, c_s20235, c_s20236, c_s20237, c_s20238, c_s20239, c_s20240, c_s20241, c_s20242, c_s20243, c_s20244, c_s20251, c_s20252, c_s20252a, c_s20253, c_s20261, c_s20262, c_s20263, c_s20264, c_s20301, c_s20302, c_s20303, c_s20401, c_s20402, c_s20403, c_s20404, c_s20405, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20601, c_s20602, c_s20603, c_s20604, c_s20605, c_s20701, c_s20702, c_s1001, c_s1030, c_s1031, c_s1032, c_s1033, c_s1034, c_s1035, c_s1037, c_s1038, c_s1039, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1044a, c_s1044b, c_s1044c, c_s1044d, c_s1044e, c_s1044f, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1056a, c_s1057, c_s1058, c_s1059, c_s1060, c_s1060a, c_s1060b, c_s1060c, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1071, c_s1072, c_s1073, c_s1073a, c_s1073b, c_s1073c, c_s1073d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18502, c_s18505, c_s20001, c_s20002, c_s20003, c_s20101, c_s20102, c_s20103, c_s20104, c_s20105, c_s20106, c_s20107, c_s20108, c_s20109, c_s20110, c_s20201, c_s20202, c_s20203, c_s20211, c_s20212, c_s20213, c_s20214, c_s20215, c_s20216, c_s20217, c_s20231, c_s20232, c_s20233, c_s20234, c_s20235, c_s20236, c_s20237, c_s20238, c_s20239, c_s20240, c_s20241, c_s20242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20243, c_s20244, c_s20251, c_s20252, c_s20252a, c_s20253, c_s20261, c_s20262, c_s20263, c_s20264, c_s20301, c_s20302, c_s20303, c_s20401, c_s20402, c_s20403, c_s20404, c_s20405, c_s20501, c_s20502, c_s20503, c_s20504, c_s20505, c_s20506, c_s20601, c_s20602, c_s20603, c_s20604, c_s20605, c_s20701, c_s20702, c_s1001, c_s1030, c_s1031, c_s1032, c_s1033, c_s1034].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1035, c_s1037, c_s1038, c_s1039, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1044a, c_s1044b, c_s1044c, c_s1044d, c_s1044e, c_s1044f, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1056a, c_s1057, c_s1058, c_s1059, c_s1060, c_s1060a, c_s1060b, c_s1060c, c_s1061, c_s1062, c_s1063, c_s1064, c_s1065, c_s1066, c_s1071, c_s1072, c_s1073, c_s1073a, c_s1073b, c_s1073c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1073d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N12
