import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S10
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T46.N18
open UsLaw

noncomputable def c_s197_580 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.580», "a", some 0⟩, rules := [{ kind := .purpose, who := "appendices A through D and F", what := "provide guidance and information without creating mandatory requirements", quote := "appendices are informational and advisory and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.580», "b", some 1⟩, rules := [{ kind := .effect, who := "appendix E", what := "compliance with appendix E is mandatory", refs := [⟨UsLaw.Cfr.T46.«s197.550», "d/1", some 12⟩], quote := "compliance with appendix E of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "sets lifesaving requirements for inspected US vessels", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T46.«s199.01», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.01», "a/5", some 5⟩], quote := "sets out the requirements for lifesaving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "b", some 6⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "set requirements for vessels on SOLAS voyages", quote := "set out the requirements for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.01», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts E and F", what := "set requirements for vessels not subject to SOLAS", quote := "set out additional requirements, alternatives, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_03 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "base section numbers generally on Chapter III SOLAS", quote := "based on Chapter III, SOLAS. Section numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "considered to meet part requirements", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9", "b/10", "b/11", "b/12", "b/13", "b/14"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/11", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/12", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/13", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.03», "b/14", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/2", some 18⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "protect aluminum lifeboat and launching appliance with water spray", refs := [⟨UsLaw.Cfr.T46.«s199.290», "b", some 3⟩], quote := "may be of aluminum construction only if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark and stow child lifejackets separately", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/2", some 21⟩], quote := "must be appropriately marked and stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejackets and immersion suits with vessel name", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/3", some 27⟩, ⟨UsLaw.Cfr.T46.«s199.70», "c/3", some 36⟩], quote := "must be marked with the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "carry inflatable lifejackets of same or similar design", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b", some 17⟩], quote := "must be of the same or similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejacket immersion suit and anti-exposure suit containers", refs := [⟨UsLaw.Cfr.T46.«s199.70», "d", some 40⟩], quote := "must be marked as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/6", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "include illustrated lifejacket donning instructions for passengers", refs := [⟨UsLaw.Cfr.T46.«s199.80», "c/5", some 28⟩], quote := "must include illustrated instructions on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/7", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange liferaft to drop from stowage deck", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩], quote := "must be arranged to permit it to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/8", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange lifeboats and rescue boats for safe disembarkation", refs := [⟨UsLaw.Cfr.T46.«s199.110», "h", some 11⟩], quote := "must be arranged to allow safe disembarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/9", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "meet guarding of falls requirements", refs := [⟨UsLaw.Cfr.T46.«s199.153», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.153», "g", some 6⟩], quote := "guarding of falls in § 199.153 (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/10", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "meet winch drum requirements for survival craft winches", refs := [⟨UsLaw.Cfr.T46.«s199.153», "f", some 5⟩], quote := "winch drum requirements described in § 199.153(f)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/11", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "meet maximum lowering speed requirements for launching arrangements", refs := [⟨UsLaw.Cfr.T46.«s199.153», "i", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.153», "j", some 11⟩], quote := "maximum lowering speed requirements for launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/12", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "keep auxiliary line with each line-throwing appliance", refs := [⟨UsLaw.Cfr.T46.«s199.170», "c/2", some 4⟩], quote := "auxiliary line must be kept with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/13", some 14⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry immersion suits", exc := ["operating between 32N and 32S latitude"], refs := [⟨UsLaw.Cfr.T46.«s199.273», "", none⟩], quote := "Immersion suits must be carried on all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "b/14", some 15⟩, rules := [{ kind := .duty, who := "vessel carrying immersion suits", what := "conduct drills per sections 199.180(d)(11) and (12)", refs := [⟨UsLaw.Cfr.T46.«s199.180», "d/11", some 47⟩, ⟨UsLaw.Cfr.T46.«s199.180», "d/12", some 48⟩], quote := "must conduct drills in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "c", some 16⟩, rules := [{ kind := .duty, who := "OCMI", what := "accept certificates as proof of compliance", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s199.03», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.03», "c/2", some 18⟩], quote := "certificates in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.03», "c/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s199_05 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "", none⟩, rules := [{ kind := .effect, who := "material listed", what := "is incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material is incorporated by reference in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.05», "c/3", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s199_07 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.07», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional lifesaving equipment", cond := ["conditions present uniquely hazardous circumstances"], quote := "may require a vessel to carry specialized" }] }],
    worded := [none] }

noncomputable def c_s199_09 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.09», "", none⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "accept equivalent fitting material or appliance", refs := [⟨UsLaw.Cfr.T46.«s199.09», "", none⟩], quote := "may accept any other fitting, material" }] }],
    worded := [none] }

noncomputable def c_s199_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to inspected vessels per Table 199.10(a)", quote := "applies to all vessels inspected under U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel", what := "exempt from this part", cond := ["without accommodations or work stations on board"], quote := "does not apply to non-self-propelled vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "c", some 2⟩, rules := [{ kind := .effect, who := "converted cargo vessel", what := "deemed passenger vessel constructed on conversion start date", quote := "deemed to be a passenger vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d", some 3⟩, rules := [{ kind := .effect, who := "subparts A through D", what := "apply to vessels on international voyages", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s199.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.10», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.10», "d/4", some 7⟩], quote := "apply to vessels engaged on international voyages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "older vessel on international voyage", what := "meet specified lifesaving and retro-reflective material requirements", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s199.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.90», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.100», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.190», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.214», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.217», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.273», "", none⟩], quote := "must meet the requirements of §§ 199.70(b)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e/1", some 10⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "meet requirements for passenger vessels", quote := "meet the requirements for passenger vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e/2", some 11⟩, rules := [{ kind := .duty, who := "special purpose vessel", what := "meet requirements for passenger vessels", cond := ["carrying more than 50 special personnel"], quote := "carrying more than 50 special personnel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "e/3", some 12⟩, rules := [{ kind := .duty, who := "special purpose vessel", what := "meet requirements for passenger vessels", cond := ["meeting passenger structural fire protection requirements"], quote := "meet the structural fire protection requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f/1", some 14⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "meet requirements for cargo vessels", quote := "meet the requirements for cargo vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f/2", some 15⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet requirements for cargo vessels", quote := "Tank vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "f/3", some 16⟩, rules := [{ kind := .duty, who := "special purpose vessel", what := "meet requirements for cargo vessels", cond := ["carrying not over 50 special personnel without passenger fire protection"], quote := "not meet the structural fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "g/1", some 18⟩, rules := [{ kind := .duty, who := "passenger vessel on international voyage", what := "meet subparts A B and C requirements", quote := "must meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "g/2", some 19⟩, rules := [{ kind := .duty, who := "cargo vessel on international voyage", what := "meet subparts A B and D requirements", quote := "must meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "g/3", some 20⟩, rules := [{ kind := .exemption, who := "special purpose vessel", what := "exempt from short international voyage passenger provisions", refs := [⟨UsLaw.Cfr.T46.«s199.10», "e/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.10», "e/3", some 12⟩], quote := "do not apply to special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h", some 21⟩, rules := [{ kind := .duty, who := "vessel not on international voyage", what := "meet subparts A through E requirements", exc := ["exempted or permitted by subpart F"], refs := [⟨UsLaw.Cfr.T46.«s199.10», "d", some 3⟩], quote := "meet the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/i", some 23⟩, rules := [{ kind := .duty, who := "vessel constructed before October 1 1996", what := "meet retro-reflective and specified lifesaving requirements", when := "by October 1 1999", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s199.80», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.90», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.100», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.190», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.217», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.273», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.510», "", none⟩], quote := "By October 1, 1999, meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/ii", some 24⟩, rules := [{ kind := .duty, who := "vessel constructed before October 1 1996", what := "carry specified survival craft", when := "by October 1 2003", refs := [⟨UsLaw.Cfr.T46.«s199.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩], quote := "By October 1, 2003, passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/iii", some 25⟩, rules := [{ kind := .duty, who := "passenger vessel constructed before October 1 1996", what := "carry specified immersion suits and thermal protective aids", when := "by October 1 2003", refs := [⟨UsLaw.Cfr.T46.«s199.214», "", none⟩], quote := "passenger vessels must carry the immersion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/1/iv", some 26⟩, rules := [{ kind := .permission, who := "vessel constructed before October 1 1996", what := "retain previously approved lifesaving equipment", exc := ["paragraphs h/1/ii and h/1/iii apply"], refs := [⟨UsLaw.Cfr.T46.«s199.10», "h/1/ii", some 24⟩, ⟨UsLaw.Cfr.T46.«s199.10», "h/1/iii", some 25⟩], quote := "vessels may retain the number, type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "h/2", some 27⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from paragraph h/1", refs := [⟨UsLaw.Cfr.T46.«s199.10», "h/1", some 22⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "i", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure replacement or added lifesaving appliance meets part", exc := ["OCMI determines impossible", "replaced without davit/winch"], quote := "each new lifesaving appliance and arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "j", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "repair or alter lifesaving appliance extensively", exc := ["emergency", "advance notification given to OCMI"], quote := "No extensive repairs or alterations, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.10», "k", some 32⟩, rules := [{ kind := .exemption, who := "reflagged vessel", what := "exempt from this part", cond := ["meets section 1137 standards"], quote := "not subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32] }

noncomputable def c_s199_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry sufficient trained persons for mustering and assisting untrained", quote := "sufficient number of trained persons on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry sufficient officers or certificated persons to operate survival craft", quote := "sufficient number of deck officers, able" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "place one person in charge of each survival craft", refs := [⟨UsLaw.Cfr.T46.«s199.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.100», "c/2", some 4⟩], quote := "one person placed in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person in charge of survival craft", what := "be deck officer, able seaman, or certificated person", quote := "Be a deck officer, able seaman," },
        { kind := .power, who := "OCMI", what := "permit practiced persons in charge of liferafts or buoyant apparatus", quote := "OCMI, considering the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge of survival craft", what := "have crew list and ensure crew know duties", quote := "Have a list of the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "designate second-in-command with lifeboat crew list for each lifeboat", quote := "second-in-command designated for each lifeboat." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "assign person capable of operating engine to motorized survival craft", quote := "person assigned to each motorized survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.100», "f", some 7⟩, rules := [{ kind := .duty, who := "master", what := "equitably distribute required persons among vessel survival craft", refs := [⟨UsLaw.Cfr.T46.«s199.100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.100», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.100», "d", some 5⟩], quote := "master must make sure that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sufficient space at muster station close to embarkation station", quote := "sufficient space to accommodate all persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure muster and embarkation stations are readily accessible", quote := "readily accessible to accommodation and work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "illuminate muster and embarkation stations from emergency electrical power", quote := "adequately illuminated by lighting with power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "illuminate muster access alleyways, stairways, and exits from emergency power", quote := "exit giving access to a muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange davit-launched and free-fall stations to enable stretcher cases", quote := "arranged to enable stretcher cases to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide compliant embarkation ladder for each or two adjacent stations", refs := [⟨UsLaw.Cfr.T46.«s199.110», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.110», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.110», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.110», "f/4", some 9⟩], quote := "Each launching station, or each two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide embarkation ladder approved under series 160.117 or 160.017", quote := "approved under approval series 160.117" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "extend embarkation ladder in single length from deck to waterline", quote := "extend in a single length from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/3", some 8⟩, rules := [{ kind := .power, who := "OCMI", what := "permit additional embarkation ladders to be other approved devices", cond := ["at least one embarkation ladder per side"], quote := "OCMI may permit additional embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "f/4", some 9⟩, rules := [{ kind := .power, who := "OCMI", what := "accept other safe means of embarkation for required liferafts", refs := [⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩], quote := "OCMI may accept other safe and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to hold deck-embarked davit craft alongside", quote := "craft must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.110», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to hold davit craft alongside for drill disembarkation", quote := "provided with a means for bringing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s199_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "position launching station clear from propeller and hull overhangs", quote := "positioned to ensure safe launching with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "launch survival craft down straight side", exc := ["free-fall launched survival craft"], quote := "launched down the straight side of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "meet sheltered position and approved appliance requirements forward", refs := [⟨UsLaw.Cfr.T46.«s199.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.120», "c/2", some 4⟩], quote := "launching station in the forward part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "locate forward launching station in sheltered position aft of bulkhead", quote := "sheltered position that is located aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide launching appliance endorsed for forward installation", quote := "launching appliance approved with an endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s199_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow each survival craft complying with general conditions", refs := [⟨UsLaw.Cfr.T46.«s199.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/7", some 10⟩], quote := "Each survival craft must be stowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft as close to accommodation and service spaces", quote := "close to the accommodation and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft not interfering with other craft or boat", quote := "neither the survival craft nor its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft as near water surface as safe", quote := "near the water surface as is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft at least 2 meters above waterline", exc := ["throw-overboard liferafts"], amt := "2 meters", refs := [⟨UsLaw.Cfr.T46.«s199.130», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/4/iii", some 7⟩], quote := "not less than 2 meters above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/5", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft ready for two crew embarkation under 5 minutes", amt := "5 minutes", quote := "complete preparations for embarkation and launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/6", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft secure, sheltered, and fire-protected", quote := "secure and sheltered position and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/7", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "stow survival craft not requiring lifting to launch", exc := ["davit liferaft manually lifted", "craft 185kg or less lifted 300mm"], refs := [⟨UsLaw.Cfr.T46.«s199.130», "a/7/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.130», "a/7/ii", some 12⟩], quote := "not to require lifting from its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/7/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "stow lifeboat forward of propeller and protected from heavy seas", quote := "stowed as far forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow each lifeboat attached to its launching appliance", quote := "stowed attached to its launching appliance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "b/3", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to recharge lifeboat batteries up to 50 volts", amt := "50 volts", quote := "supply voltage not exceeding 50 volts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/1", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft permitting manual release from securing arrangements", quote := "permit manual release from its securing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/2", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft not higher than indicated maximum height or 18 meters", amt := "18 meters", quote := "not greater than the maximum stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange liferaft to permit drop into water from deck", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/3/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3/iii", some 23⟩], quote := "drop into the water from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "stow davit liferaft within hook reach unless operable transfer provided", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/4/ii", some 26⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/4/iii", some 27⟩], quote := "within reach of its lifting hook," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/5", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "secure rigid inflatable liferaft container against falling into water", quote := "parts of it do not fall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/6", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "provide liferaft painter system connecting vessel and liferaft", quote := "Each liferaft must have a painter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.130», "c/7", some 30⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange liferafts for float-free launching with approved release unit", quote := "arranged for float-free launching. The arrangement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s199_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boats complying with general conditions", refs := [⟨UsLaw.Cfr.T46.«s199.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.140», "a/4", some 4⟩], quote := "Rescue boats must be stowed—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat ready for launching in not over 5 minutes", amt := "5 minutes", quote := "ready for launching in not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat in position suitable for launching and recovery", quote := "position suitable for launching and recovery;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat not interfering with any survival craft", quote := "will interfere with the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rescue boat complying with § 199.130", cond := ["also a lifeboat"], refs := [⟨UsLaw.Cfr.T46.«s199.130», "", none⟩], quote := "compliance with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means to recharge rescue boat batteries up to 50 volts", amt := "50 volts", quote := "supply voltage not exceeding 50 volts." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.140», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "keep inflated rescue boat fully inflated at all times", quote := "kept fully inflated at all times." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s199_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure marine evacuation system is deployable by one person", quote := "capable of being deployed by one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure MES transfers design capacity within 30 or 10 minutes", amt := "30 minutes; 10 minutes", quote := "within a period of 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange MES so liferafts can be attached and released easily", quote := "liferafts may be securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure MES deploys under 10 deg trim and 20 deg list", amt := "10 degrees; 20 degrees", quote := "under unfavorable conditions of trim of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange slide angle within 30 to 35 degrees upright", cond := ["MES has inclined slide"], amt := "30 to 35 degrees", quote := "within a range of 30 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange passenger slide angle at most 55 degrees after flooding", cond := ["passenger vessel with inclined slide"], amt := "55 degrees", quote := "no more than 55 degrees in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "a/6", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide automatic bowsing line or positioning system for MES", quote := "restrained by a bowsing line or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "vessel", what := "have openings between MES embarkation and waterline in light condition", quote := "There must not be any openings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "arrange MES launching positions straight down side clearing propeller", quote := "arranged, as far as practicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/3", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "protect MES from structural or equipment projections", quote := "protected from any projections of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "vessel", what := "allow MES components or operations to interfere with lifesaving appliances", quote := "must not interfere with the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "b/5", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "protect MES stowage area from heavy seas", quote := "stowage area must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow associated inflatable liferafts meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s199.145», "c/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s199.145», "c/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.145», "c/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.145», "c/4", some 19⟩], quote := "Inflatable liferafts used in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/1", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft close to container but clear of chute", quote := "capable of dropping clear of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/2", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferaft capable of individual release from rack", quote := "capable of individual release from its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/3", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "stow associated liferafts in accordance with § 199.130", refs := [⟨UsLaw.Cfr.T46.«s199.130», "", none⟩], quote := "In accordance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.145», "c/4", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "stow liferafts with connected or easily connected retrieving lines", quote := "pre-connected or easily connected retrieving lines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s199_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "launching appliance", what := "be approved under 46 CFR part 160 subpart 160.132 with approved winch", quote := "Each launching appliance must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "launching appliance for davit-launched liferaft", what := "include approved automatic disengaging apparatus and satisfy paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T46.«s199.150», "a/1", some 1⟩], quote := "Each launching appliance for a davit-launched liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "launching appliance for davit-launched liferaft", what := "include approved automatic disengaging apparatus and be approved under series 160.163", when := "on or before November 10, 2011", quote := "A launching appliance approved on or before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b", some 5⟩, rules := [{ kind := .duty, who := "survival craft", what := "be provided with launching appliance or marine evacuation system", exc := ["b/1", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T46.«s199.150», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.150», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.150», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.150», "b/5", some 10⟩], quote := "each survival craft must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "c/1", some 12⟩, rules := [{ kind := .duty, who := "launching appliance", what := "safely launch fully equipped survival craft loaded with full complement", exc := ["secondary means of launching for free-fall lifeboats"], quote := "each launching appliance must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "c/2", some 13⟩, rules := [{ kind := .duty, who := "launching appliance", what := "safely launch fully equipped survival craft with required crew", exc := ["secondary means of launching for free-fall lifeboats"], quote := "When not more than the required operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "d", some 14⟩, rules := [{ kind := .prohibition, who := "launching appliance", what := "depend on non-gravity or non-stored mechanical power", quote := "A launching appliance must not depend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "e", some 15⟩, rules := [{ kind := .duty, who := "launching appliance structural attachment", what := "withstand at least 4.5 times load under adverse conditions", amt := ">= 4.5 times load", refs := [⟨UsLaw.Cfr.T46.«s199.150», "c", some 11⟩], quote := "Each launching appliance's structural attachment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/1", some 17⟩, rules := [{ kind := .duty, who := "launching appliance", what := "ensure parts requiring regular crew maintenance are readily accessible", quote := "All parts requiring regular maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/2", some 18⟩, rules := [{ kind := .duty, who := "launching appliance", what := "remain effective under conditions of icing", quote := "The launching appliance remains effective under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/3", some 19⟩, rules := [{ kind := .duty, who := "launching appliance", what := "use same type release mechanism for each similar survival craft", quote := "The same type of release mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/4", some 20⟩, rules := [{ kind := .duty, who := "launching appliance", what := "arrange preparation and handling not to interfere with other craft", quote := "The preparation and handling of each survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/5", some 21⟩, rules := [{ kind := .duty, who := "launching appliance", what := "allow persons to safely and rapidly board survival craft", quote := "The persons on board the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "f/6", some 22⟩, rules := [{ kind := .duty, who := "launching appliance", what := "illuminate craft appliance and water from emergency electrical power", quote := "During preparation and launching, the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "g", some 23⟩, rules := [{ kind := .duty, who := "launching and recovery arrangement", what := "allow deck operator to observe survival craft during launching", quote := "Each launching and recovery arrangement must allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "h", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "provide means outside machinery space preventing water discharge onto craft", quote := "Means must be provided outside the machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.150», "i", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "bring stabilizer wings inboard with emergency power and provide bridge indicators", cond := ["danger of survival craft damage by stabilizer wings"], quote := "If there is a danger of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s199_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "a", some 0⟩, rules := [{ kind := .duty, who := "launching mechanism", what := "be arranged for actuation by deck operator and from within craft", exc := ["secondary launching appliances for free-fall launching arrangements"], refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each launching mechanism must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "b", some 1⟩, rules := [{ kind := .duty, who := "fall wire", what := "be rotation-resistant and corrosion-resistant steel wire rope", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each fall wire must be of rotation-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "c", some 2⟩, rules := [{ kind := .duty, who := "fall wire and attachment", what := "have breaking strength at least six times imparted load", amt := ">= 6 times load", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The breaking strength of each fall wire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "d", some 3⟩, rules := [{ kind := .duty, who := "fall", what := "be long enough to reach water under trim and list", amt := ">= 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each fall must be long enough for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unguarded fall", what := "pass near any operating position of the winch", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each unguarded fall must not pass near" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "f", some 5⟩, rules := [{ kind := .duty, who := "winch drum", what := "arrange fall wire winding in level wraps and at equal rates", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each winch drum must be arranged so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "g", some 6⟩, rules := [{ kind := .duty, who := "fall", what := "have guards where exposed to damage and deck guards within 300mm", amt := "<= 300 millimeters", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Each fall, where exposed to damage or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "h/1", some 8⟩, rules := [{ kind := .duty, who := "fully loaded survival craft", what := "lower at speed not less than formula in meters per second", amt := "S = 0.4 + (0.02 H)", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "S = 0.4 + (0.02 H)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "h/2", some 9⟩, rules := [{ kind := .duty, who := "fully loaded survival craft", what := "lower at speed not less than formula in feet per minute", amt := "S = 79 + (1.2 H)", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "S = 79 + (1.2 H)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "i", some 10⟩, rules := [{ kind := .duty, who := "survival craft with all equipment", what := "lower at speed not less than 70 percent of required speed", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T46.«s199.153», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The lowering speed for a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "j", some 11⟩, rules := [{ kind := .duty, who := "fully loaded survival craft", what := "lower at speed not exceeding 1.3 meters per second", amt := "<= 1.3 meters per second", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The lowering speed for a fully loaded survival craft must be not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "k", some 12⟩, rules := [{ kind := .duty, who := "survival craft recovery arrangement", what := "comply with subchapter J and provide automatic power cut-off devices", exc := ["motor is designed to prevent overstressing"], refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "If a survival craft is recovered by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l/1", some 14⟩, rules := [{ kind := .duty, who := "launching appliance brakes", what := "stop and hold craft or rescue boat with persons and equipment", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The brakes must be capable of stopping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l/2", some 15⟩, rules := [{ kind := .duty, who := "brake pads", what := "be protected from water and oil where necessary", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "The brake pads must, where necessary, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.153», "l/3", some 16⟩, rules := [{ kind := .duty, who := "manual brakes", what := "be arranged so brake is always applied unless held off", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩], quote := "Manual brakes must be arranged so that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s199_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "a", some 0⟩, rules := [{ kind := .duty, who := "lifeboat", what := "be provided with launching appliance capable of launching and recovering crew", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each lifeboat must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "b", some 1⟩, rules := [{ kind := .duty, who := "launching appliance arrangement", what := "allow operator on vessel to observe lifeboat during recovery", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each launching appliance arrangement must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "c", some 2⟩, rules := [{ kind := .duty, who := "launching appliance arrangement", what := "ensure safe disembarkation of persons prior to stowage", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each launching appliance arrangement must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.155», "d", some 3⟩, rules := [{ kind := .duty, who := "lifeboat", what := "have davit span with at least two lifelines reaching water", exc := ["totally enclosed lifeboat"], amt := ">= 2 lifelines", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩], quote := "Each lifeboat, other than a totally enclosed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s199_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "a", some 0⟩, rules := [{ kind := .duty, who := "free-fall lifeboat launching appliance", what := "operate with lifeboat to protect occupants and clear vessel", quote := "The launching appliance for a free-fall lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "b", some 1⟩, rules := [{ kind := .duty, who := "free-fall lifeboat launching appliance", what := "maintain ready-to-launch height within certificated free-fall height", quote := "The launching appliance must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "c", some 2⟩, rules := [{ kind := .duty, who := "free-fall lifeboat launching appliance", what := "preclude accidental release and boarding before release if release external", quote := "The launching appliance must be arranged to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.157», "d", some 3⟩, rules := [{ kind := .duty, who := "free-fall launching arrangement", what := "provide secondary means to launch lifeboat by falls", refs := [⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.155», "", none⟩], quote := "Each free-fall launching arrangement must be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "a", some 0⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be capable of being launched with vessel making 5 knots headway", amt := "5 knots", quote := "Each rescue boat must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "b", some 1⟩, rules := [{ kind := .duty, who := "rescue boat embarkation and launching arrangement", what := "permit boarding and launching in shortest possible time", quote := "Each rescue boat embarkation and launching arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "c", some 2⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet embarkation and launching requirements of specified sections", refs := [⟨UsLaw.Cfr.T46.«s199.110», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.110», "g", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.153», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.155», "", none⟩], quote := "The rescue boat must meet the embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "d/1", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet muster embarkation and launching station requirements", cond := ["rescue boat is one of vessel's survival craft"], refs := [⟨UsLaw.Cfr.T46.«s199.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.120», "", none⟩], quote := "The rescue boat must meet the muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "d/2", some 5⟩, rules := [{ kind := .permission, who := "rescue boat", what := "have approved automatic disengaging apparatus instead of lifeboat release mechanism", cond := ["rescue boat is survival craft", "launching uses single fall"], quote := "the rescue boat may have an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "e", some 6⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be rapidly recoverable when loaded with full complement", amt := ">= 6 persons", quote := "Rapid recovery of the rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "f", some 7⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "be fitted with powered winch motor", quote := "Each rescue boat launching appliance must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.160», "g", some 8⟩, rules := [{ kind := .duty, who := "rescue boat launching appliance", what := "hoist boat loaded with complement at least 0.3 meters per second", amt := ">= 0.3 meters per second", quote := "Each rescue boat launching appliance must be capable of hoisting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s199_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have line-throwing appliance approved under approval series 160.040", quote := "Each vessel must have a line-throwing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "b", some 1⟩, rules := [{ kind := .duty, who := "line-throwing appliance and equipment", what := "be readily accessible for use", quote := "The line-throwing appliance and its equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry line-throwing equipment on list provided by manufacturer", quote := "The equipment on the list provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "vessel auxiliary line", what := "be at least 450 meters long", amt := ">= 450 meters", quote := "Is at least 450 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel auxiliary line", what := "have breaking strength of at least 40 kiloNewtons", amt := ">= 40 kiloNewtons", quote := "Has a breaking strength of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.170», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "synthetic auxiliary line", what := "be dark color or certified resistant to ultraviolet deterioration", quote := "Is, if synthetic, of a dark color" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be secured within boat by lashings or lockers", quote := "Must be secured within the boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be secured without interfering with abandonment or seating", quote := "Must be secured in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be as small and light as possible", quote := "Must be as small and of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be packed in suitable compact form", quote := "Must be packed in a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be marked with approval number or standard", quote := "Must be marked with either the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be stowed not to reduce seating capacity", quote := "Should be stowed so the items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be stowed not to adversely affect seaworthiness", quote := "Adversely affect the seaworthiness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat equipment", what := "be stowed not to overload launching appliance", quote := "Overload the launching appliance." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b", some 10⟩, rules := [{ kind := .duty, who := "each lifeboat, rigid liferaft, and rescue boat", what := "carry listed equipment specified in table 1", exc := ["otherwise stated in this paragraph"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "c", some 90⟩], quote := "must carry the equipment listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/1", some 11⟩, rules := [{ kind := .duty, who := "bailer", what := "be buoyant", quote := "The bailer must be buoyant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/2", some 12⟩, rules := [{ kind := .duty, who := "bilge pump", what := "meet ISO 18813:2006(E) 4.3 and be ready-to-use", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The bilge pump must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "bilge pump", what := "be size 2 or size 3", cond := ["boat approved for less than 70 persons"], quote := "must be either size 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "bilge pump", what := "be size 3", cond := ["boat approved for 70 persons or more"], quote := "must be size 3." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/3", some 15⟩, rules := [{ kind := .duty, who := "boathook", what := "be kept free or minimize hull damage risk", quote := "In the case of a boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/4", some 16⟩, rules := [{ kind := .duty, who := "bucket", what := "be corrosion-resistant and buoyant or have attached lanyard", quote := "The bucket must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/5", some 17⟩, rules := [{ kind := .duty, who := "can opener", what := "meet ISO 18813:2006(E) 4.43 or be in jackknife", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "A can opener must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/6", some 18⟩, rules := [{ kind := .duty, who := "compass", what := "meet ISO 18813:2006(E) 4.6", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The compass and its mounting arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/6/i", some 19⟩, rules := [{ kind := .duty, who := "compass", what := "be permanently fitted at steering position or with binnacle", quote := "In a totally enclosed lifeboat, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/6/ii", some 20⟩, rules := [{ kind := .duty, who := "compass", what := "be tested under ISO 25862:2009(E) by accepted lab", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The compass must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/7", some 21⟩, rules := [{ kind := .duty, who := "dipper", what := "be rustproof and attached to lanyard", quote := "The dipper must be rustproof and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/8", some 22⟩, rules := [{ kind := .duty, who := "drinking cup", what := "be graduated and rustproof", quote := "The drinking cup must be graduated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/9", some 23⟩, rules := [{ kind := .duty, who := "fire extinguisher", what := "be approved under 162.028 with rating 40-B:C", amt := "1 40-B:C or 2 10-B:C", quote := "The fire extinguisher must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩, rules := [{ kind := .duty, who := "first-aid kit", what := "meet ISO 18813:2006(E) 4.12", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "Each first-aid kit must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/10/i", some 25⟩, rules := [{ kind := .permission, who := "first-aid kit", what := "omit burn preparations if clearly marked", quote := "A first-aid kit may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/10/ii", some 26⟩, rules := [{ kind := .duty, who := "medicinal products", what := "conform to OTC drug regulations in 21 CFR 330", quote := "The active ingredients in medicinal products" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/11", some 27⟩, rules := [{ kind := .duty, who := "fishing kit", what := "meet ISO 18813:2006(E) 4.13", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The fishing kit must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/12", some 28⟩, rules := [{ kind := .duty, who := "flashlight", what := "be type I or III with spare batteries and bulb", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The flashlight must be a type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13", some 29⟩, rules := [{ kind := .duty, who := "hatchet", what := "be suitable for cutting lines without assembly", quote := "The hatchet must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13/i", some 30⟩, rules := [{ kind := .duty, who := "hatchet", what := "be at least 14 inches long with hardened head", amt := "14 inches length", quote := "The hatchet must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13/ii", some 31⟩, rules := [{ kind := .duty, who := "hatchet", what := "be provided with lanyard at least 3 feet long", amt := "3 feet", quote := "The hatchet must be provided a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/13/iii", some 32⟩, rules := [{ kind := .duty, who := "hatchet", what := "be stowed in brackets near release mechanism", quote := "The hatchet must be stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/14", some 33⟩, rules := [{ kind := .duty, who := "heaving line", what := "be buoyant and at least 30 meters long", amt := "30 meters", quote := "The heaving line must be buoyant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/15", some 34⟩, rules := [{ kind := .duty, who := "instruction card", what := "be waterproof and contain IMO Resolution A.657(16) info", quote := "The instruction card must be waterproof" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩, rules := [{ kind := .duty, who := "jackknife", what := "consist of one-bladed knife and can opener", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The jackknife must consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17/i", some 37⟩, rules := [{ kind := .duty, who := "knife for rigid liferaft", what := "be secured by lanyard and stowed in pocket", quote := "The knife for a rigid liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17/ii", some 38⟩, rules := [{ kind := .duty, who := "knife", what := "minimize damage possibility to fabric hull portions", cond := ["in inflatable or rigid-inflatable boat"], quote := "The knife in an inflatable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/17/iii", some 39⟩, rules := [{ kind := .permission, who := "person", what := "replace any knife with qualifying jackknife", refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/16", some 35⟩], quote := "Any knife may be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/18", some 40⟩, rules := [{ kind := .duty, who := "boarding ladder", what := "enable boarding and extend 0.4 meters below waterline", amt := "0.4 meters", quote := "The boarding ladder must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/19", some 41⟩, rules := [{ kind := .duty, who := "signalling mirror", what := "meet ISO 18813:2006(E) 4.23", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The signalling mirror must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/20", some 42⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "have buoyant oars or paddles and oarlock", quote := "Each lifeboat and rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i", some 44⟩, rules := [{ kind := .duty, who := "painter", what := "be attached by release device forward or bow", quote := "One painter on a lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i/A", some 45⟩, rules := [{ kind := .duty, who := "painter", what := "be dark color or UV resistant", cond := ["painter is of synthetic material"], quote := "If the painter is of synthetic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i/B", some 46⟩, rules := [{ kind := .duty, who := "painter", what := "be at least twice waterline distance or 15 meters", amt := "15 meters", quote := "The painter for a lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/i/C", some 47⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength of at least 34 kiloNewtons", amt := "34 kiloNewtons", quote := "The painter must have a breaking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii", some 48⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "be 20m plus waterline distance or 15 meters", amt := "15 meters", quote := "The painter for a rigid liferaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii/A", some 49⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "be dark color or UV resistant", cond := ["painter is of synthetic material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii/B", some 50⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "meet specified breaking strength by capacity", amt := "7.5 to 20 kiloNewtons", quote := "The painter must have a breaking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/21/ii/C", some 51⟩, rules := [{ kind := .duty, who := "painter for rigid liferaft", what := "have float-free link breaking at 2.2±0.4 kiloNewtons", amt := "2.2±0.4 kiloNewtons", quote := "The painter must have a float-free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/22", some 52⟩, rules := [{ kind := .duty, who := "provisions", what := "provide at least 10,000 kiloJoules per person", amt := "10,000 kiloJoules", quote := "Each unit of provisions must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/23", some 53⟩, rules := [{ kind := .duty, who := "pump or bellows", what := "be manually operated for inflatable rescue boat", quote := "The pump or bellows must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/24", some 54⟩, rules := [{ kind := .duty, who := "radar reflector", what := "be detectable at 4nm or substitute radar transponder", amt := "4 nautical miles", quote := "The radar reflector must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/25", some 55⟩, rules := [{ kind := .duty, who := "rainwater collection device", what := "collect falling rain into water tanks", exc := ["carries approved reverse osmosis desalinator"], quote := "The rainwater collection device must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26", some 56⟩, rules := [{ kind := .duty, who := "repair kit", what := "be packed in container and include listed items", cond := ["inflated or rigid-inflated rescue boat"], quote := "The repair kit for an inflated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/26/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/27/i", some 62⟩, rules := [{ kind := .duty, who := "sea anchor", what := "meet ISO 17339:2018(E)", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The sea anchor for a lifeboat," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/27/ii", some 63⟩, rules := [{ kind := .duty, who := "sea anchor for rigid liferaft", what := "be specified type with shock hawser, one attached", quote := "Each sea anchor for a rigid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/27/iii", some 64⟩, rules := [{ kind := .duty, who := "sea anchor for rescue boat", what := "be specified type with hawser at least 10m", amt := "10 meters", quote := "The sea anchor for a rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/i", some 66⟩, rules := [{ kind := .duty, who := "searchlight", what := "be original type or meet ASTM F1003", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The searchlight must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/ii", some 67⟩, rules := [{ kind := .duty, who := "searchlight", what := "be mounted on canopy for boat operator", quote := "The searchlight must be permanently mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii", some 68⟩, rules := [{ kind := .duty, who := "searchlight power source", what := "operate light for 3 continuous or 6 cycled hours", amt := "3 to 6 hours", quote := "The searchlights power source must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/iv", some 71⟩, rules := [{ kind := .duty, who := "searchlight power source", what := "retain sufficient capacity to start engine", cond := ["power source is starting battery"], refs := [⟨UsLaw.Cfr.T46.«s199.175», "b/28/iii", some 68⟩], quote := "If the searchlight's power source" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/28/v", some 72⟩, rules := [{ kind := .duty, who := "searchlight power source", what := "be connected using watertight electrical fittings", quote := "The searchlight's power source must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/29", some 73⟩, rules := [{ kind := .duty, who := "seasickness kit", what := "include bag, 48-hour medication, and instructions", quote := "The seasickness kit must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/30", some 74⟩, rules := [{ kind := .duty, who := "smoke signal", what := "be approved under approval series 160.122", quote := "The smoke signal must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/31", some 75⟩, rules := [{ kind := .duty, who := "hand flare", what := "be approved under approval series 160.121", quote := "The hand flare must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/32", some 76⟩, rules := [{ kind := .duty, who := "rocket parachute flare", what := "be approved under approval series 160.136", quote := "The rocket parachute flare must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/33", some 77⟩, rules := [{ kind := .duty, who := "skates and fenders", what := "be as specified by manufacturer", quote := "The skates and fenders must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/34", some 78⟩, rules := [{ kind := .duty, who := "sponge", what := "be suitable for soaking up water", quote := "The sponge must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/35", some 79⟩, rules := [{ kind := .duty, who := "survival instructions", what := "be as described in IMO Resolution A.657(16)", quote := "The survival instructions must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/36", some 80⟩, rules := [{ kind := .duty, who := "table of lifesaving signals", what := "be as described in COLREGS Annex IV", quote := "The table of lifesaving signals must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/37", some 81⟩, rules := [{ kind := .duty, who := "thermal protective aid", what := "be approved under approval series 160.174", quote := "The thermal protective aid must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/38", some 82⟩, rules := [{ kind := .duty, who := "tool kit", what := "contain sufficient tools for minor engine adjustments", quote := "The tool kit must contain sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/39", some 83⟩, rules := [{ kind := .duty, who := "towline", what := "be buoyant, 50m long, and meet strength requirement", amt := "50 meters", quote := "The towline must be buoyant and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40", some 84⟩, rules := [{ kind := .duty, who := "water", what := "meet ISO 18813:2006(E) paragraph 4.46", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "The water must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/i", some 85⟩, rules := [{ kind := .duty, who := "water", what := "meet PHS standards and have pH between 7.0-9.0", quote := "The water must meet the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/ii", some 86⟩, rules := [{ kind := .duty, who := "emergency drinking water container", what := "be tested under ISO 18813:2006(E) by accepted lab", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "Containers of emergency drinking water must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/iii", some 87⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute approved desalting apparatus for one-third water", quote := "The requirement for up to one-third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/40/iv", some 88⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute approved reverse-osmosis desalinator for two-thirds water", quote := "The requirement for up to two-thirds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "b/41", some 89⟩, rules := [{ kind := .duty, who := "whistle", what := "be corrosion-resistant", quote := "The whistle must be corrosion-resistant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.175», "c", some 90⟩, rules := [{ kind := .permission, who := "vessel", what := "keep pre-December 14, 2022 approved equipment in service", when := "before December 14, 2022", quote := "Any Coast Guard-approved equipment on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s199_176 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "mark vessel name and stern port on bow", quote := "Each side of each lifeboat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/2", some 4⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "clearly mark person capacity not exceeding nameplate", quote := "The number of persons for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/3", some 5⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "plainly mark boat number and vessel identifier visibly", quote := "The number of the boat and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "a/4", some 6⟩, rules := [{ kind := .duty, who := "lifeboat and rescue boat", what := "place Type II retro-reflective material per IMO A.658(16)", quote := "The Type II retro-reflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/1", some 8⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked with vessel name", quote := "The name of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/2", some 9⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked with stern port name", refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "The name of the port required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/3", some 10⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked SOLAS A pack or SOLAS B pack", quote := "The rigid liferaft must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/4", some 11⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "be marked with painter length", quote := "The length of the painter must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.176», "b/5", some 12⟩, rules := [{ kind := .duty, who := "rigid liferaft", what := "mark person capacity at each entrance in contrasting color", amt := "100 millimeters", quote := "At each entrance of each rigid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s199_178 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "a", some 0⟩, rules := [{ kind := .duty, who := "lifesaving equipment stowage location", what := "be marked with IMO Resolution A.760(18) symbols", quote := "Containers, brackets, racks, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "b", some 1⟩, rules := [{ kind := .duty, who := "lifesaving equipment stowage location", what := "indicate number of devices stowed", cond := ["more than one device is stowed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "c", some 2⟩, rules := [{ kind := .duty, who := "survival craft", what := "be numbered consecutively starting from bow", quote := "Survival craft should be numbered consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.178», "d", some 3⟩, rules := [{ kind := .duty, who := "liferaft stowage location", what := "be marked with capacity of stowed liferaft", quote := "Each liferaft stowage location should" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry training manual or audiovisual aids or both", quote := "Training material must be on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "place training manual in messrooms, rec rooms, or cabins", cond := ["training manual is used"], quote := "a copy must be in each" },
        { kind := .duty, who := "vessel", what := "incorporate audiovisual aids into onboard training sessions", cond := ["audiovisual training aids are used"], refs := [⟨UsLaw.Cfr.T46.«s199.180», "g", some 60⟩], quote := "they must be incorporated into the onboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "training material", what := "explain procedure for donning lifejackets and suits", quote := "procedure for donning lifejackets, immersion suits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "training material", what := "explain procedure for mustering at assigned stations", quote := "procedure for mustering at the assigned stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "training material", what := "explain boarding, launching, clearing survival craft and boats", quote := "procedure for boarding, launching, and clearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "training material", what := "explain method of launching from within survival craft", quote := "method of launching from within the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "training material", what := "explain procedure for releasing survival craft from appliances", quote := "procedure for releasing survival craft from launching" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "training material", what := "explain method and use of water spray systems", when := "required for protection of craft or appliances", quote := "method and use of water spray systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "training material", what := "explain illumination in launching areas", quote := "illumination in the launching areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of all survival equipment", quote := "use of all survival equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of all detection equipment", quote := "use of all detection equipment for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of radio lifesaving appliances with illustrations", quote := "use of radio lifesaving appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of sea anchors", quote := "use of sea anchors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "training material", what := "explain use of survival craft engine and accessories", quote := "use of the survival craft engine and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "training material", what := "explain recovery of survival craft and rescue boats", quote := "recovery of survival craft and rescue boats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "training material", what := "explain hazards of exposure and warm clothing need", quote := "hazards of exposure and the need for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "training material", what := "explain best use of survival craft for survival", quote := "best use of the survival craft for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xvi", some 18⟩, rules := [{ kind := .duty, who := "training material", what := "explain retrieval methods including helicopter and shore apparatus", quote := "methods of retrieval, including the use of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "a/2/xvii", some 19⟩, rules := [{ kind := .duty, who := "training material", what := "explain all other muster functions and emergency repairs", quote := "All other functions contained in the muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "b/1", some 21⟩, rules := [{ kind := .duty, who := "crewmember", what := "know assigned emergency duties before voyage begins", when := "assigned emergency duties on muster list", quote := "must be familiar with their assigned duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "b/2", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "muster passengers and special personnel within 24 hours", when := "scheduled on board for more than 24 hours", quote := "musters of the passengers and special personnel" },
        { kind := .duty, who := "vessel", what := "instruct passengers and special personnel on lifejackets and emergencies", when := "scheduled on board for more than 24 hours", quote := "Passengers and special personnel must be instructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "b/3", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "give safety briefing immediately before or after sailing", when := "new passengers or special personnel embark", refs := [⟨UsLaw.Cfr.T46.«s199.80», "", none⟩], quote := "safety briefing must be given immediately before" },
        { kind := .permission, who := "vessel", what := "include safety briefing in departure muster", cond := ["muster held immediately upon departure"], refs := [⟨UsLaw.Cfr.T46.«s199.180», "b/2", some 22⟩], quote := "briefing may be included in the muster" },
        { kind := .permission, who := "vessel", what := "supplement briefing with information cards, posters, or video", quote := "may be used to supplement the briefing" },
        { kind := .prohibition, who := "vessel", what := "replace public announcement with cards, posters, or video", quote := "may not be used to replace the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/1", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct drills as actual emergencies as far as practicable", quote := "Drills must, as far as practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/2", some 26⟩, rules := [{ kind := .duty, who := "crewmember", what := "participate in monthly abandon-ship and fire drills", amt := "at least 1 each per month", quote := "participate in at least one abandon-ship drill" },
        { kind := .duty, who := "vessel", what := "hold crew drills within 24 hours of leaving port", cond := ["over 25 percent lacked drills on vessel last month"], amt := "within 24 hours", quote := "drills of the crew must take place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/3", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "hold drills before sailing upon new service, modification, or crew", quote := "Drills must be held before sailing when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "c/4", some 28⟩, rules := [{ kind := .power, who := "OCMI", what := "accept equivalent drill arrangements for impracticable vessel classes", refs := [⟨UsLaw.Cfr.T46.«s199.180», "c/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s199.180», "c/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s199.180», "c/3", some 27⟩], quote := "OCMI may accept other equivalent drill arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "vessel", what := "include alarm, announcements, and abandon order in drill", quote := "Summoning persons on board to muster stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "include reporting to stations and preparing muster duties", quote := "Reporting to stations and preparing for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking that persons on board are suitably dressed", quote := "Checking that persons on board are suitably" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking that lifejackets or immersion suits are donned", quote := "Checking that lifejackets or immersion suits are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "vessel", what := "include lowering at least one lifeboat after preparation", amt := "at least 1 lifeboat", quote := "Lowering of at least one lifeboat after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/vi", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "include starting and operating lifeboat engine", quote := "Starting and operating the lifeboat engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/1/vii", some 37⟩, rules := [{ kind := .duty, who := "vessel", what := "include operating liferaft launching davits", quote := "Operating davits used for launching the liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/2", some 38⟩, rules := [{ kind := .purpose, who := "vessel", what := "recommend mock passenger search and rescue and radio appliance instructions", quote := "Abandon-ship drills should also include conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/3", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "lower different lifeboats at successive drills as practicable", refs := [⟨UsLaw.Cfr.T46.«s199.180», "d/1/v", some 35⟩], quote := "Different lifeboats must, as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/4", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "launch and maneuver each lifeboat with operating crew quarterly", exc := ["d/5, d/6"], when := "at least once every 3 months", quote := "each lifeboat must be launched with its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/5", some 41⟩, rules := [{ kind := .permission, who := "vessel", what := "lower free-fall lifeboat instead of launching if impracticable", cond := ["launched with crew and maneuvered every 6 months"], amt := "at least once every 6 months", quote := "Lowering into the water, rather than launching" },
        { kind := .power, who := "OCMI", what := "extend free-fall launching interval to 12 months", cond := ["6-month requirement impracticable", "simulated launches held semi-annually"], amt := "12 months", quote := "OCMI may extend this period to 12" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/6", some 42⟩, rules := [{ kind := .power, who := "OCMI", what := "exempt short international voyage vessel from both-side lifeboat launch", cond := ["berthing arrangements and operations prevent one-side launch"], quote := "OCMI may exempt a vessel operating on" },
        { kind := .duty, who := "vessel", what := "lower all lifeboats quarterly and launch annually under exemption", cond := ["exempted under paragraph (d)(6)"], amt := "lower every 3 months; launch annually", refs := [⟨UsLaw.Cfr.T46.«s199.180», "d/6", some 42⟩], quote := "all lifeboats on the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/7", some 43⟩, rules := [{ kind := .duty, who := "vessel", what := "launch and maneuver rescue boats monthly as far as practicable", amt := "monthly; at least once every 3 months", quote := "rescue boats, other than lifeboats which are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/8", some 44⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct moving-vessel drills in sheltered waters under experienced officer", cond := ["drills carried out with vessel making headway"], quote := "drills must, because of the dangers involved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/9", some 45⟩, rules := [{ kind := .duty, who := "vessel", what := "exercise marine evacuation system deployment procedures up to actual deployment", cond := ["vessel fitted with marine evacuation systems"], quote := "drills must include an exercising of the" },
        { kind := .purpose, who := "vessel", what := "recommend augmenting drills with onboard training aids", quote := "aspect of drills should be augmented by" },
        { kind := .duty, who := "crewmember", what := "participate in full MES deployment into water every 2-3 years", cond := ["assigned to marine evacuation system duties"], amt := "every 2 years but not longer than 3 years", refs := [⟨UsLaw.Cfr.T46.«s199.190», "k", some 46⟩], quote := "participate in a full deployment of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/10", some 46⟩, rules := [{ kind := .duty, who := "vessel", what := "test emergency lighting at each abandon-ship drill", quote := "Emergency lighting for mustering and abandonment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/11", some 47⟩, rules := [{ kind := .duty, who := "crewmember", what := "wear immersion or anti-exposure suits in abandon-ship drill quarterly", cond := ["vessel carries immersion or anti-exposure suits"], exc := ["wearing suits impracticable due to warm weather"], amt := "at least one drill per 3 months", quote := "suits must be worn by crewmembers in" },
        { kind := .duty, who := "vessel", what := "instruct crewmembers on donning and use of suits", cond := ["wearing suits impracticable due to warm weather"], quote := "crewmembers must be instructed on their donning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "d/12", some 48⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct non-crew on stowage, donning, and use of suits", cond := ["vessel carries immersion suits for non-crew"], quote := "drill must include instruction to these persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "e", some 49⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct line-throwing appliance drill at least once every 3 months", amt := "at least once every 3 months", quote := "drill must be conducted on the use" },
        { kind := .power, who := "master", what := "fire line-throwing appliance at master's discretion", quote := "actual firing of the appliance is at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/1", some 51⟩, rules := [{ kind := .duty, who := "vessel", what := "plan fire drills considering potential emergencies as far as practicable", quote := "Fire drills must, as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/i", some 53⟩, rules := [{ kind := .duty, who := "vessel", what := "include reporting to stations and preparing muster fire duties", quote := "Reporting to stations and preparing for the duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/ii", some 54⟩, rules := [{ kind := .duty, who := "vessel", what := "include starting fire pumps and using two water jets", amt := "two jets of water", quote := "Starting of fire pumps and the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/iii", some 55⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking firemen outfits and personal rescue equipment", quote := "Checking the firemen's outfits and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/iv", some 56⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking relevant communications equipment", quote := "Checking the relevant communications equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/v", some 57⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking doors, dampers, and ventilation inlets and outlets", quote := "Checking the operation of watertight doors, fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/2/vi", some 58⟩, rules := [{ kind := .duty, who := "vessel", what := "include checking arrangements for subsequent vessel abandonment", quote := "Checking the necessary arrangements for subsequent abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "f/3", some 59⟩, rules := [{ kind := .duty, who := "vessel", what := "restore drill equipment to fully operational condition immediately", quote := "equipment used during drills must immediately be" },
        { kind := .duty, who := "vessel", what := "remedy faults and defects discovered during drills as soon as possible", quote := "Any faults and defects discovered during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/1", some 61⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lifesaving and fire appliance training within 2 weeks", amt := "not later than 2 weeks", quote := "training in the use of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/2", some 62⟩, rules := [{ kind := .exemption, who := "crewmember", what := "need training only within 2 weeks of first joining vessel", cond := ["on regularly scheduled rotating assignment"], amt := "within 2 weeks", refs := [⟨UsLaw.Cfr.T46.«s199.180», "g/1", some 61⟩], quote := "need be given only within 2 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/3", some 63⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct crew in appliances and survival at drill intervals", quote := "crew must be instructed in the use" },
        { kind := .duty, who := "vessel", what := "cover all lifesaving and fire-extinguishing appliances within 2 months", amt := "within any period of 2 months", quote := "all the vessel's lifesaving and fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/i", some 65⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on operation of inflatable liferafts", quote := "operation and use of the vessel's inflatable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/ii", some 66⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on hypothermia and first aid", quote := "problems of hypothermia, first aid treatment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/iii", some 67⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on severe weather lifesaving equipment use", quote := "special instructions necessary for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/4/iv", some 68⟩, rules := [{ kind := .duty, who := "vessel", what := "instruct every crewmember on fire-extinguishing appliances", quote := "operation and use of fire-extinguishing appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "g/5", some 69⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct davit-launched liferaft training at least every 4 months", amt := "not more than 4 months", quote := "training in the use of davit-launched" },
        { kind := .duty, who := "vessel", what := "inflate and lower liferaft during training whenever practicable", quote := "training must include the inflation and lowering" },
        { kind := .duty, who := "vessel", what := "conspicuously mark non-lifesaving training liferaft", cond := ["liferaft is special raft intended for training only"], quote := "liferaft must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1", some 71⟩, rules := [{ kind := .duty, who := "vessel", what := "record musters, drills, and onboard training in official logbook", when := "musters are held", quote := "must be recorded in the vessel's official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/i", some 72⟩, rules := [{ kind := .duty, who := "vessel", what := "record date and time of drill, muster, or training", quote := "date and time of the drill, muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/ii", some 73⟩, rules := [{ kind := .duty, who := "vessel", what := "record survival craft and fire equipment used in drills", quote := "survival craft and fire-extinguishing equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/iii", some 74⟩, rules := [{ kind := .duty, who := "vessel", what := "record inoperative or malfunctioning equipment and corrective action", quote := "Identification of inoperative or malfunctioning equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/iv", some 75⟩, rules := [{ kind := .duty, who := "vessel", what := "record crewmembers participating in drills or training", quote := "Identification of crewmembers participating in drills" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/1/v", some 76⟩, rules := [{ kind := .duty, who := "vessel", what := "record subject of onboard training session", quote := "subject of the onboard training session" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.180», "h/2", some 77⟩, rules := [{ kind := .duty, who := "vessel", what := "record circumstances and extent when muster or drill not fully held", when := "full muster, drill, or training not held", quote := "entry must be made in the logbook" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s199_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "keep each lifesaving appliance in working order and ready", when := "before leaving port and at all times during voyage", quote := "each lifesaving appliance must be in working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "keep manufacturer onboard maintenance instructions on board", quote := "manufacturer's instructions for onboard maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inspection checklists for each appliance", refs := [⟨UsLaw.Cfr.T46.«s199.190», "e", some 16⟩], quote := "Checklists for use when carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide maintenance and repair instructions for each appliance", quote := "Maintenance and repair instructions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide periodic maintenance schedule for each appliance", quote := "schedule of periodic maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide lubrication points diagram with recommended lubricants", quote := "diagram of lubrication points with the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "provide list of replaceable parts for each appliance", quote := "list of replaceable parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "provide list of spare parts sources for each appliance", quote := "list of sources of spare parts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide log for inspection and maintenance records", quote := "log for records of inspections and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "b/2", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "accept shipboard planned maintenance program including listed items", refs := [⟨UsLaw.Cfr.T46.«s199.190», "b/1", some 2⟩], quote := "OCMI may accept a shipboard planned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "c", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "provide spare parts and repair equipment for wear-prone components", quote := "Spare parts and repair equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "d/1", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect survival craft, rescue boats, and appliances weekly", quote := "visually inspected to ensure its readiness for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "d/2", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "run lifeboat and rescue boat engines ahead and astern weekly", exc := ["ambient temperature below minimum starting temperature"], amt := "not less than 3 minutes", quote := "run ahead and astern for a total" },
        { kind := .purpose, who := "vessel", what := "recommend running outboard rescue motor per manufacturer handbook", quote := "outboard motor should be run for such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "d/3", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "test general alarm system weekly", quote := "general alarm system must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "e/1", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect lifesaving appliances monthly using checklists and log report", amt := "monthly", refs := [⟨UsLaw.Cfr.T46.«s199.190», "b/1/i", some 3⟩], quote := "inspected monthly using the checklists required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "e/2", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "test non-liferaft EPIRB and SART monthly using circuit indicator", amt := "monthly", quote := "EPIRB and each SART, other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/1", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "strip, clean, inspect, repair craft and change fuel annually", amt := "at least once each year", quote := "stripped, cleaned, and thoroughly inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/2", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect and repair davits, winches, falls, and appliances annually", amt := "once each year", quote := "thoroughly inspected and repaired, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/3", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired survival equipment during annual inspection", when := "expiration date has passed", quote := "replaced during the annual inspection if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/4", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired dated batteries during annual inspection", when := "expiration date has passed", quote := "clearly marked with an expiration date and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "f/5", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "replace undated survival equipment batteries during annual inspection", exc := ["storage battery used in lifeboat or rescue boat"], quote := "battery without an expiration date that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifesaving appliance and MES within 12 months of packing", amt := "within 12 months", quote := "Within 12 months of its initial packing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifesaving appliance and MES within 12 months of servicing", exc := ["delayed up to 5 months until scheduled inspection"], amt := "within 12 months", quote := "Within 12 months of each subsequent servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/2", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejackets under part 160 subpart 160.176", quote := "serviced in accordance with servicing procedures meeting" },
        { kind := .duty, who := "vessel", what := "service hybrid lifejackets per manual and part 160 subpart 160.077", quote := "serviced in accordance with the owner's manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/3/i", some 31⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable liferafts and buoyant apparatus by sticker date", exc := ["delayed up to 5 months until scheduled inspection"], refs := [⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and year" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/3/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable liferafts and buoyant apparatus when damaged or broken", when := "container damaged or straps or seals broken", quote := "Whenever the container is damaged or the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "g/4", some 33⟩, rules := [{ kind := .duty, who := "vessel", what := "repair and maintain inflated rescue boat per manufacturer instructions", quote := "Each inflated rescue boat must be repaired" },
        { kind := .duty, who := "vessel", what := "make chamber repairs at approved facility except onboard emergencies", exc := ["emergency repairs carried out on board"], quote := "repairs to inflated chambers must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/1", some 35⟩, rules := [{ kind := .duty, who := "vessel", what := "service non-disposable hydrostatic release unit within 12 months of manufacture", amt := "within 12 months", quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "h/2", some 36⟩, rules := [{ kind := .duty, who := "vessel", what := "service non-disposable hydrostatic release unit within 12 months of servicing", exc := ["delayed up to 5 months until scheduled inspection"], amt := "within 12 months", quote := "Within 12 months of each subsequent servicing" },
        { kind := .duty, who := "vessel", what := "service launching appliances at manufacturer or planned maintenance intervals", quote := "Launching appliances must be serviced at the" },
        { kind := .duty, who := "vessel", what := "examine launching appliances and test winch brake every 5 years", amt := "not exceeding 5 years", quote := "thoroughly examined at intervals not exceeding 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "i/3", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "service release gear at manufacturer or planned maintenance intervals", quote := "Lifeboat and rescue boat release gear must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "i/4", some 41⟩, rules := [{ kind := .duty, who := "vessel", what := "examine release gear by trained personnel at certification inspection", quote := "subjected to a thorough examination by properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "i/5", some 42⟩, rules := [{ kind := .duty, who := "vessel", what := "operationally test release gear under 1.1 times load every 5 years", when := "whenever overhauled or at least every 5 years", amt := "1.1 times total mass", quote := "operationally tested under a load of 1.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "j", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "j/1", some 44⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect launching appliance falls annually", amt := "annually", quote := "inspected annually with special regard for areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "j/2", some 45⟩, rules := [{ kind := .duty, who := "vessel", what := "renew launching appliance falls upon deterioration or every 5 years", amt := "not more than 5 years", quote := "renewed when necessary due to deterioration or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.190», "k", some 46⟩, rules := [{ kind := .duty, who := "vessel", what := "deploy each marine evacuation system rotationally at least every 6 years", amt := "at least once every 6 years", refs := [⟨UsLaw.Cfr.T46.«s199.190», "g/1", some 26⟩], quote := "deployed from the vessel on a rotational" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s199_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "vessel on international voyage", what := "request exemption from Commandant (CG-CVC)", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T46.«s199.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.20», "a/1/ii", some 3⟩], quote := "may request an exemption from Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request to cognizant OCMI", refs := [⟨UsLaw.Cfr.T46.«s199.20», "a/1", some 1⟩], quote := "written request for exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "b", some 5⟩, rules := [{ kind := .power, who := "Commandant (CG-CVC)", what := "exempt vessel undertaking single international voyage", refs := [⟨UsLaw.Cfr.T46.«s199.20», "b", some 5⟩], quote := "may be exempted from the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Exemption Certificate on board at all times", refs := [⟨UsLaw.Cfr.T46.«s199.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.20», "b", some 5⟩], quote := "Exemption Certificate must be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "d/1", some 8⟩, rules := [{ kind := .power, who := "District Commander", what := "grant exemption to vessel not on international voyage", cond := ["overall safety not significantly reduced"], quote := "District Commander may grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request to OCMI", refs := [⟨UsLaw.Cfr.T46.«s199.20», "d/1", some 8⟩], quote := "Requests for exemption under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.20», "d/3", some 10⟩, rules := [{ kind := .duty, who := "OCMI", what := "endorse Certificate of Inspection with exemption statement", cond := ["District Commander grants exemption"], refs := [⟨UsLaw.Cfr.T46.«s199.20», "d/1", some 8⟩], quote := "OCMI will endorse the vessel's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s199_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.200», "", none⟩, rules := [{ kind := .duty, who := "passenger and special purpose vessels", what := "meet requirements in this subpart", refs := [⟨UsLaw.Cfr.T46.«s199.10», "e", some 9⟩], quote := "must meet the requirements in this subpart" }] }],
    worded := [none] }

noncomputable def c_s199_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "approve lifeboats under series 160.135 and equip per table 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "approved under approval series 160.135 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "equip series 160.151 inflatable liferafts with SOLAS A pack", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "passenger vessel on short international voyage", what := "equip series 160.151 inflatable liferafts with SOLAS B pack", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a/2", some 2⟩], quote := "passenger vessel on a short international voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/3", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "approve rigid liferafts under 160.118 and equip per table 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "approved under approval series 160.118 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/4", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "approve marine evacuation systems under series 160.175", quote := "approved under approval series 160.175" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "a/5", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "carry liferafts with capacity of six persons or more", amt := "6 persons or more", quote := "capacity of six persons or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/1", some 9⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry lifeboats and liferafts accommodating total persons on board", quote := "aggregate capacity sufficient to accommodate the total" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry lifeboats accommodating at least 37.5 percent on each side", amt := "at least 37.5 percent", quote := "aggregate capacity sufficient to accommodate at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "serve combination liferafts with appliances or MES equally distributed", quote := "served by launching appliances or marine evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/2", some 12⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry additional liferafts accommodating at least 25 percent of persons", amt := "at least 25 percent", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1", some 9⟩], quote := "additional liferafts must be provided that have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "serve additional liferafts with at least one appliance per side", amt := "at least 1 per side", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1/ii", some 11⟩], quote := "served by at least one launching appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "b/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "exempt additional liferafts from stowage under § 199.130(c)(4)", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩], quote := "not required to be stowed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "c", some 15⟩, rules := [{ kind := .permission, who := "passenger vessel on short international voyage", what := "carry lifeboats accommodating 30 percent equally distributed per side", cond := ["meets subchapter S subdivision standards"], amt := "at least 30 percent", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1/i", some 10⟩], quote := "carry lifeboats with an aggregate capacity sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/1/i", some 18⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet paragraphs (b) or (c)", cond := ["gross tonnage under 500", "certificated under 200 persons", "liferafts 100 percent each side transferable"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.201», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.201», "d/2", some 20⟩], quote := "not required to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "small passenger vessel", what := "need not meet paragraphs (b) or (c)", cond := ["gross tonnage under 500", "certificated under 200 persons", "liferafts 150 percent each side"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.201», "c", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.201», "d/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.202», "", none⟩], quote := "Liferafts are carried with an aggregate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.201», "d/2", some 20⟩, rules := [{ kind := .duty, who := "small passenger vessel", what := "maintain sufficient survival craft per side if largest is lost", cond := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "d", some 16⟩], quote := "there must be survival craft available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s199_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.202», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel of 500 tons gross tonnage and over", what := "carry on each side at least one approved rescue boat", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each passenger vessel of 500 tons gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.202», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel of less than 500 tons gross tonnage", what := "carry at least one approved rescue boat", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each passenger vessel of less than 500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.202», "c", some 2⟩, rules := [{ kind := .effect, who := "lifeboat", what := "accepted as a rescue boat", cond := ["approved under 160.135", "approved under 160.156"], quote := "A lifeboat is accepted as a rescue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have lifeboat or rescue boat for each six liferafts", when := "loaded with full complement; minimum necessary launched", refs := [⟨UsLaw.Cfr.T46.«s199.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.203», "a/2", some 2⟩], quote := "Each passenger vessel must have a lifeboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "b", some 3⟩, rules := [{ kind := .permission, who := "passenger vessel on short international voyage", what := "have lifeboat or rescue boat for each nine liferafts", cond := ["complies with subchapter S short international voyage standards"], when := "loaded with full complement; minimum necessary launched", refs := [⟨UsLaw.Cfr.T46.«s199.203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.203», "b/2", some 5⟩], quote := "may have a lifeboat or rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.203», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.211», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry number of lifebuoys prescribed in table 199.211", quote := "Each passenger vessel must carry the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.211», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel under 60 meters in length", what := "carry at least six lifebuoys with self-igniting lights", refs := [⟨UsLaw.Cfr.T46.«s199.70», "a/3/ii", some 15⟩], quote := "each passenger vessel under 60 meters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.212», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry lifejackets for at least 5 percent of persons", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b", some 17⟩], quote := "each passenger vessel must carry lifejackets for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.212», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "stow required additional lifejackets in specified spaces", cond := ["lifejackets stowed remotely from public spaces to stations"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/2/v", some 26⟩], quote := "Where lifejackets for persons other than the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.214», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry at least three approved immersion suits per lifeboat", quote := "Each passenger vessel must carry at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.214», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "carry thermal protective aid for each person without suit", refs := [⟨UsLaw.Cfr.T46.«s199.214», "a", some 0⟩], quote := "each passenger vessel must carry a thermal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.214», "c", some 2⟩, rules := [{ kind := .exemption, who := "passenger vessel", what := "paragraphs (a) and (b) requirements", cond := ["operates only between 32 degrees north and south"], refs := [⟨UsLaw.Cfr.T46.«s199.214», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.214», "b", some 1⟩], quote := "required under paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.217», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "obtain OCMI approval of muster list format", refs := [⟨UsLaw.Cfr.T46.«s199.80», "", none⟩], quote := "The format of each passenger vessel muster" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.217», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "include procedures for locating and rescuing trapped persons", quote := "The passenger vessel muster list or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.217», "c", some 2⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "meet MSC Circular 699 instead of § 199.80(c)", refs := [⟨UsLaw.Cfr.T46.«s199.80», "c", some 23⟩], quote := "the passenger vessel emergency instructions may meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "design lifeboat embarkation for launch from stowed position or embarkation deck", quote := "Each lifeboat to be boarded and launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "design liferaft embarkation for boarding from adjacent or transfer position", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩], quote := "Davit-launched liferafts to be boarded and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.220», "b", some 3⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be boardable and launchable directly from stowed position", quote := "Each rescue boat must be able to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.230», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel of 80 meters and upwards", what := "stow lifeboat after-end at least 1.5 lifeboat lengths forward of propeller", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩], quote := "each lifeboat on a passenger vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.230», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "account for escape provisions, size, weather in stowage height", quote := "The stowage height of a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.230», "c", some 2⟩, rules := [{ kind := .other, who := "davit head", what := "should not exceed 15 meters to waterline in lightest condition", quote := "The height of the davit head of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have muster stations near embarkation stations", exc := ["muster station is also embarkation station"], refs := [⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.110», "", none⟩], quote := "Are near the embarkation stations, unless a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have muster stations permitting ready access to embarkation stations", exc := ["muster station is also embarkation station"], refs := [⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.110», "", none⟩], quote := "Permit ready access to the embarkation station," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.240», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "have muster stations with sufficient room to marshal persons", refs := [⟨UsLaw.Cfr.T46.«s199.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.110», "", none⟩], quote := "Have sufficient room to marshal and instruct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s199_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.245», "a", some 0⟩, rules := [{ kind := .duty, who := "davit-launched liferaft", what := "be arranged to be rapidly boarded by full complement", quote := "Each davit-launched liferaft must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.245», "b", some 1⟩, rules := [{ kind := .duty, who := "survival craft", what := "be capable of launch with full complement within 30 minutes", amt := "30 minutes", quote := "All survival craft required for abandonment by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.250», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "conduct abandon-ship drill and fire drill at least weekly", refs := [⟨UsLaw.Cfr.T46.«s199.180», "", none⟩], quote := "An abandon-ship drill and a fire drill," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.250», "b", some 1⟩, rules := [{ kind := .duty, who := "crewmember", what := "participate in abandon-ship drill and fire drill each month", quote := "each crewmember must participate in an abandon-ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.250», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "strongly encourage passengers and special personnel to attend drills", quote := "Passengers and special personnel must be strongly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.260», "", none⟩, rules := [{ kind := .duty, who := "cargo vessel or special purpose vessel", what := "meet subpart requirements in addition to subparts A and B", refs := [⟨UsLaw.Cfr.T46.«s199.10», "f", some 13⟩], quote := "Cargo vessels and special purpose vessels, as" }] }],
    worded := [none] }

noncomputable def c_s199_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry totally enclosed lifeboat approved under 160.135", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each lifeboat must be a totally enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry inflatable liferaft approved under 160.151 with SOLAS A", quote := "Each inflatable liferaft must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry rigid liferaft approved under 160.118", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each rigid liferaft must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry liferaft with capacity of six persons or more", quote := "Each liferaft must have a capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "ensure marine evacuation system approved under series 160.175", quote := "Each marine evacuation system must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/1", some 7⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry lifeboats on each side accommodating total persons", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩], quote := "On each side of the vessel, lifeboats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry transferable liferafts accommodating total persons", exc := ["c", "d", "b/2/ii"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2/ii", some 10⟩], quote := "With an aggregate capacity sufficient to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry liferafts on each side accommodating total persons", exc := ["c", "d", "b/2/i"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.261», "b/2/i", some 9⟩], quote := "With an aggregate capacity on each side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, rules := [{ kind := .exemption, who := "cargo vessel", what := "paragraph (b) requirements", cond := ["carries free-fall lifeboats and liferafts per (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c/2", some 13⟩], quote := "A cargo vessel is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, rules := [{ kind := .exemption, who := "cargo vessel less than 85 meters", what := "paragraphs (b) or (c) requirements", cond := ["meets (d)(1) and (d)(2)"], exc := ["tank vessel"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d/2", some 18⟩], quote := "Cargo vessels less than 85 meters (278" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry additional liferaft stowed far forward or aft", cond := ["extreme end distance to survival craft exceeds 100 meters"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/7", some 30⟩], quote := "Each cargo vessel on which the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "f", some 20⟩, rules := [{ kind := .duty, who := "tank vessel carrying toxic cargos", what := "carry approved self-contained air support or fire-protected lifeboat", quote := "Each lifeboat on a tank vessel certificated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.261», "g", some 21⟩, rules := [{ kind := .duty, who := "tank vessel carrying flashpoint under 60 °C cargos", what := "carry approved fire-protected lifeboat", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "Each lifeboat must be approved as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s199_262 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.262», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry at least one approved rescue boat", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each cargo vessel must carry at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.262», "b", some 1⟩, rules := [{ kind := .effect, who := "lifeboat", what := "accepted as a rescue boat", cond := ["approved under 160.135", "approved under 160.156"], quote := "A lifeboat is accepted as a rescue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_271 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.271», "", none⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry number of lifebuoys prescribed in table 199.271", quote := "Each cargo vessel must carry the number" }] }],
    worded := [none] }

noncomputable def c_s199_273 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "carry approved immersion suit for each person on board", quote := "Each cargo vessel must carry an immersion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "stow additional immersion suits at remote watch or work stations", cond := ["stations remote from berthing areas"], refs := [⟨UsLaw.Cfr.T46.«s199.273», "a", some 0⟩], quote := "If watch stations, work stations, or work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "c", some 2⟩, rules := [{ kind := .exemption, who := "cargo vessel", what := "paragraphs (a) and (b) requirements", cond := ["operates only between 32 degrees north and south"], refs := [⟨UsLaw.Cfr.T46.«s199.273», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.273», "b", some 1⟩], quote := "required under paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.273», "d", some 3⟩, rules := [{ kind := .permission, who := "cargo vessel", what := "include immersion suits under section to meet § 199.70(c)", refs := [⟨UsLaw.Cfr.T46.«s199.70», "c", some 33⟩], quote := "immersion suits required under this section can" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s199_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "arrange lifeboats to be boarded and launched from stowed position", quote := "Each lifeboat must be arranged to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel", what := "arrange liferafts for boarding from adjacent or transfer position", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/4", some 24⟩], quote := "Each davit-launched liferaft must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo vessel of 20,000 tons gross tonnage or more", what := "carry lifeboats launchable at headway speeds up to 5 knots", amt := "5 knots", quote := "Cargo vessels of 20,000 tons gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "d", some 3⟩, rules := [{ kind := .duty, who := "survival craft", what := "be capable of launch with full complement within 10 minutes", amt := "10 minutes", quote := "All survival craft required for abandonment by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e", some 4⟩, rules := [{ kind := .duty, who := "tank vessel carrying oil, chemicals, or gas", what := "arrange launching appliance to lower craft safely at damaged heel", refs := [⟨UsLaw.Cfr.T46.«s199.150», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.280», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.280», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.280», "e/3", some 7⟩], quote := "On a tank vessel carrying crude oil," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.280», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s199_290 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo vessel of 80 to under 120 meters", what := "stow lifeboat at least one length forward of propeller", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩], quote := "On a cargo vessel 80 meters (262" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo vessel of 120 meters or more", what := "stow lifeboat at least 1.5 lengths forward of propeller", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b/1", some 14⟩], quote := "On a cargo vessel 120 meters (393" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "b", some 3⟩, rules := [{ kind := .duty, who := "tank vessel with flashpoint under 60 °C cargos", what := "protect aluminum lifeboat or launching appliance with water spray system", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "On a tank vessel certificated to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "c", some 4⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "locate survival craft stowage or muster station over hazardous tanks", exc := ["liferaft stowage required under § 199.261(e)"], refs := [⟨UsLaw.Cfr.T46.«s199.261», "e", some 19⟩], quote := "no stowage position or muster and embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.290», "d", some 5⟩, rules := [{ kind := .duty, who := "lifeboat and davit-launched liferaft", what := "be arranged to be boarded within 3 minutes", amt := "3 minutes", quote := "Each lifeboat and davit-launched liferaft must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "", none⟩, rules := [{ kind := .definition, who := "Accommodation", what := "cabin or covered or enclosed place intended to be occupied", quote := "" },
        { kind := .definition, who := "Anti-exposure suit", what := "protective suit designed for rescue boat crews or evacuation parties", quote := "" },
        { kind := .definition, who := "Approval series", what := "first six digits of number assigned to approved equipment", quote := "" },
        { kind := .definition, who := "Approved lifesaving appliance", what := "carrying an approval granted by Commandant under subchapter Q", quote := "" },
        { kind := .definition, who := "Cargo vessel", what := "any vessel that is not a passenger vessel", quote := "" },
        { kind := .definition, who := "Certificated person", what := "person holding US merchant mariner document/credential with specified endorsement", quote := "" },
        { kind := .definition, who := "Child", what := "person less than 41 kilograms (90 pounds) in mass", quote := "" },
        { kind := .definition, who := "Civilian nautical school", what := "non-governmental US school offering merchant marine primary training instruction", quote := "" },
        { kind := .definition, who := "Coastwise voyage", what := "voyage on oceans/Gulf of America up to 20 nm offshore", quote := "" },
        { kind := .definition, who := "Commandant", what := "Commandant of the U.S. Coast Guard", quote := "" },
        { kind := .definition, who := "Crew", what := "all persons carried to navigate, maintain, or serve on board", quote := "" },
        { kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command District", quote := "" },
        { kind := .definition, who := "Detection", what := "determination of the location of survivors or survival craft", quote := "" },
        { kind := .definition, who := "Embarkation ladder", what := "ladder at embarkation stations permitting safe access to survival craft", quote := "" },
        { kind := .definition, who := "Embarkation station", what := "place where a survival craft is boarded", quote := "" },
        { kind := .definition, who := "Extended-size lifejacket", what := "lifejacket approved for use by adults and larger children", quote := "" },
        { kind := .definition, who := "Ferry", what := "vessel as described in § 70.10-1 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s70.10-1», "", none⟩], quote := "" },
        { kind := .definition, who := "Float-free launching", what := "launching method releasing craft/appliance automatically from sinking vessel", quote := "" },
        { kind := .definition, who := "Free-fall launching", what := "launching method releasing survival craft into sea without restraining apparatus", quote := "" },
        { kind := .definition, who := "Immersion suit", what := "protective suit reducing loss of body heat in cold water", quote := "" },
        { kind := .definition, who := "Inflatable appliance", what := "appliance depending on nonrigid gas chambers normally kept uninflated", quote := "" },
        { kind := .definition, who := "Inflated appliance means", what := "appliance depending on nonrigid gas chambers kept inflated at all times", quote := "" },
        { kind := .definition, who := "International voyage", what := "voyage between US and foreign port, or entirely between foreign ports", quote := "" },
        { kind := .definition, who := "Lakes, bays, and sounds", what := "waters of lakes, bays, or sounds other than Great Lakes", quote := "" },
        { kind := .definition, who := "Launching appliance or launching arrangement", what := "method or devices designed to transfer craft/boat to water", quote := "" },
        { kind := .definition, who := "Length of vessel", what := "load-line length defined in § 42.13-15(a) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Lifejacket", what := "flotation device approved as a life preserver or lifejacket", quote := "" },
        { kind := .definition, who := "Major character", what := "repair, alteration, or modification deemed major conversion by Commandant (CG-CVC)", quote := "" },
        { kind := .definition, who := "Major conversion", what := "conversion substantially changing dimensions, capacity, type, life, or identity", refs := [⟨UsLaw.Cfr.T46.«s199.30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.30», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.30», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Marine evacuation system", what := "appliance designed to rapidly transfer persons to platforms or survival craft", quote := "" },
        { kind := .definition, who := "Mobile offshore drilling unit (MODU)", what := "vessel capable of drilling for subsea resources", quote := "" },
        { kind := .definition, who := "Muster station", what := "place where persons on board assemble before boarding survival craft", quote := "" },
        { kind := .definition, who := "Nautical school vessel", what := "vessel operated by or with nautical school or educational institution", quote := "" },
        { kind := .definition, who := "Novel lifesaving appliance or arrangement", what := "appliance/arrangement with new features providing equal or higher safety standard", quote := "" },
        { kind := .definition, who := "Ocean", what := "waters of ocean or Gulf of America beyond 20 nm offshore", quote := "" },
        { kind := .definition, who := "Oceanographic research vessel", what := "vessel found employed only in oceanography or limnology instruction/research", quote := "" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard Officer responsible for marine inspection in a Zone", quote := "" },
        { kind := .definition, who := "Passenger", what := "person carried on vessel other than master, crew, or excepted individuals", refs := [⟨UsLaw.Cfr.T46.«s199.30», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/3", some 6⟩], quote := "" },
        { kind := .definition, who := "Passenger for hire", what := "passenger for whom consideration is contributed as condition of carriage", quote := "" },
        { kind := .definition, who := "Passenger vessel", what := "vessel of at least 100 gross tons carrying threshold passengers", refs := [⟨UsLaw.Cfr.T46.«s199.30», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.30», "d/3/iii", some 9⟩], quote := "" },
        { kind := .definition, who := "Public vessel", what := "government owned/demise-chartered vessel not engaged in commercial service", quote := "" },
        { kind := .definition, who := "Rescue boat", what := "boat designed to rescue persons in distress and marshal survival craft", quote := "" },
        { kind := .definition, who := "Retrieval", what := "safe recovery of survivors", quote := "" },
        { kind := .definition, who := "Rivers", what := "operating exclusively in the waters of rivers and/or canals", quote := "" },
        { kind := .definition, who := "Scientific personnel", what := "individuals on oceanographic research vessels only for scientific research/instruction", quote := "" },
        { kind := .definition, who := "Seagoing condition", what := "operating condition with personnel, equipment, fluids, and ballast for safe operation", quote := "" },
        { kind := .definition, who := "Similar stage of construction", what := "stage where specific construction begins and minimum assembly mass is reached", quote := "" },
        { kind := .definition, who := "Short international voyage", what := "international voyage within 200 miles of safe port under distance limits", quote := "" },
        { kind := .definition, who := "Special personnel", what := "non-passengers and non-crew carried on special purpose vessel for work/purpose", quote := "" },
        { kind := .definition, who := "Special purpose vessel", what := "mechanically self-propelled vessel carrying more than 12 special personnel including passengers", quote := "" },
        { kind := .definition, who := "Survival craft", what := "craft capable of sustaining lives of abandoning persons, excluding rescue boats", quote := "" },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed, adapted, or carrying oil/hazardous material in bulk", refs := [⟨UsLaw.Cfr.T46.«s199.30», "d/3/c", some 10⟩], quote := "" },
        { kind := .definition, who := "Toxic vapor or gas", what := "product requiring emergency escape respiratory protection under IBC or IGC Code", refs := [⟨UsLaw.Cfr.T46.«s199.05», "", none⟩], quote := "" },
        { kind := .definition, who := "Vessel constructed", what := "vessel whose keel is laid or at similar stage of construction", quote := "" },
        { kind := .definition, who := "Warm water", what := "water where monthly mean low water temperature normally exceeds 15 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.30», "d/3/c", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s199_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must ensure each required item of lifesaving equipment is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "must carry approved additional lifesaving equipment", exc := ["accepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "may accept additional lifesaving equipment for use on the vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "may accept novel lifesaving appliance or arrangement meeting equivalent safety standard", refs := [⟨UsLaw.Cfr.T46.«s199.40», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.40», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "must obtain acceptance of lifesaving arrangements from Commandant (Marine Safety Center)", when := "during construction or modification of arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "e", some 8⟩, rules := [{ kind := .power, who := "OCMI", what := "may accept substitute lifesaving appliances other than required ones", exc := ["survival craft, rescue boats, or launching/embarkation appliances"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.40», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "f", some 11⟩, rules := [{ kind := .effect, who := "acceptance of lifesaving appliances and arrangements", what := "remains in effect", exc := ["deemed unsatisfactory, unfit, or crew ability inadequate"], refs := [⟨UsLaw.Cfr.T46.«s199.40», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.40», "f/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.40», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s199_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "vessel", what := "must demonstrate specified items during initial inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.45», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "must undergo tests and inspections of lifesaving equipment during renewal/periodic inspections", refs := [⟨UsLaw.Cfr.T46.«s199.45», "b/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.45», "b/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/1", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not repeat load test conducted for fall replacement or end-for-ending", refs := [⟨UsLaw.Cfr.T46.«s199.45», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "c/1", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "must carry out paragraph (a)(1) test when wire fall replaced/end-for-ended", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "lifesaving appliances and arrangements", what := "subject to paragraph (a) tests and inspections when newly installed", refs := [⟨UsLaw.Cfr.T46.«s199.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.45», "c/2", some 18⟩, rules := [{ kind := .effect, who := "lifesaving appliances and arrangements", what := "subject to paragraph (b) tests and inspections during vessel boardings", refs := [⟨UsLaw.Cfr.T46.«s199.45», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s199_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.500», "", none⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to non-SOLAS vessels in addition to subparts A-D", refs := [⟨UsLaw.Cfr.T46.«s199.500», "", none⟩], quote := "This subpart sets out requirements in addition" }] }],
    worded := [none] }

noncomputable def c_s199_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel not subject to SOLAS", what := "carry category 1 406 MHz satellite EPIRB", quote := "Each vessel must carry a category 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.510», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel not subject to SOLAS", what := "stow EPIRB in float-free bracket set for automatic activation", when := "underway", quote := "When the vessel is underway, the EPIRB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s199_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.520», "", none⟩, rules := [{ kind := .duty, who := "vessel not subject to SOLAS", what := "maintain survival craft capacity accommodating all persons remaining on board", when := "lifeboats carry persons in harbor or anchorage", quote := "survival craft remaining on the vessel must" }] }],
    worded := [none] }

noncomputable def c_s199_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "must ensure radio lifesaving appliance installations and arrangements meet 47 CFR 80", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "b", some 1⟩, rules := [{ kind := .other, who := "vessel", what := "should plainly mark or paint vessel name on EPIRB/SART label", exc := ["EPIRBs/SARTs in liferaft or permanently installed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "must carry not less than 12 approved rocket parachute flares", amt := ">= 12 flares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "must stow rocket parachute flares on or near navigating bridge", refs := [⟨UsLaw.Cfr.T46.«s199.60», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.60», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "must meet onboard communications and alarm systems requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s199_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.600», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "set exemptions and alternatives for vessels not subject to SOLAS", quote := "This subpart sets out specific exemptions" }] }],
    worded := [none] }

noncomputable def c_s199_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.610», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel in specified service", what := "subparts A-E requirements as specified in table 199.610(a)", quote := "Vessels operating in coastwise, Great Lakes, lakes," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.610», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger vessel in specified service", what := "subparts A-E requirements as specified in table 199.610(b)", refs := [⟨UsLaw.Cfr.T46.«s199.610», "a", some 0⟩], quote := "passenger vessels operating in coastwise; Great Lakes;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "cargo vessel in specified service", what := "subparts A-E requirements as specified in table 199.610(c)", refs := [⟨UsLaw.Cfr.T46.«s199.610», "a", some 0⟩], quote := "cargo vessels are exempt from requirements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s199_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "a", some 0⟩, rules := [{ kind := .permission, who := "vessels in specified service", what := "comply with alternative requirements to subparts A through E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "carry lifebuoy approved under series 160.050", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "carry lifejacket approved under specified approval series", refs := [⟨UsLaw.Cfr.T46.«s199.70», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel", what := "include full back-up inflation chamber for inflatable lifejacket", cond := ["lifejacket approved under subpart 160.255"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not have lifejackets at each watch or station", cond := ["lifejackets stowed in accessible berths or cabins"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/2/iv", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2", some 5⟩, rules := [{ kind := .permission, who := "vessel", what := "reduce number of child-size lifejackets carried", cond := ["extended-size lifejackets substituted for adult lifejackets"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "PC", what := "PC = LS ÷ 4.1", cond := ["LS in kilograms"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "PC", what := "PC = LS ÷ 9", cond := ["LS in pounds"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "PC", what := "PC = (LS−81) ÷ 7.6", cond := ["LS in centimeters"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "d/2/iv", some 9⟩, rules := [{ kind := .effect, who := "PC", what := "PC = (LS−32) ÷ 3", cond := ["LS in inches"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "e", some 10⟩, rules := [{ kind := .permission, who := "vessels", what := "use lifejacket and immersion suit lights approved under 161.012", quote := "" },
        { kind := .prohibition, who := "vessels", what := "use lifejacket lights numbered 161.012/2/1 where water below 10 °C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "f", some 11⟩, rules := [{ kind := .permission, who := "embarkation ladder", what := "be chain ladder approved under approval series 160.017", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "g", some 12⟩, rules := [{ kind := .permission, who := "vessels with separated spaces", what := "stow lifeboats and liferafts according to specified alternative ratio", refs := [⟨UsLaw.Cfr.T46.«s199.130», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "h", some 13⟩, rules := [{ kind := .permission, who := "vessels", what := "carry line-throwing appliance approved under approval series 160.031", refs := [⟨UsLaw.Cfr.T46.«s199.170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "i", some 14⟩, rules := [{ kind := .permission, who := "lifeboats, rescue boats, and rigid liferafts", what := "carry short international voyage equipment in table 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "j", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "carry survival craft equipment specified in table 199.620(j)", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "k/1", some 17⟩, rules := [{ kind := .permission, who := "vessels", what := "carry inflatable liferafts approved under series 160.051", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "k/2", some 18⟩, rules := [{ kind := .permission, who := "vessels", what := "have liferafts with capacity under six persons", refs := [⟨UsLaw.Cfr.T46.«s199.201», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.261», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "l", some 19⟩, rules := [{ kind := .permission, who := "vessels", what := "have SOLAS B Pack for each inflatable liferaft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "m", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "n", some 21⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not carry spare parts and repair equipment", cond := ["operates daily out of equipped shore base"], refs := [⟨UsLaw.Cfr.T46.«s199.190», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "o", some 22⟩, rules := [{ kind := .permission, who := "deckhands", what := "be used to operate survival craft and launching arrangements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "p", some 23⟩, rules := [{ kind := .permission, who := "vessel", what := "omit training and drill subjects for unfitted equipment", refs := [⟨UsLaw.Cfr.T46.«s199.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.620», "q", some 24⟩, rules := [{ kind := .permission, who := "person servicing liferaft or buoyant apparatus", what := "defer first annual servicing to two years after packing", cond := ["so indicated on servicing sticker"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s199_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger vessels in specified service", what := "comply with alternative requirements to subparts A through C", refs := [⟨UsLaw.Cfr.T46.«s199.620», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels", what := "carry at least 12 approved hand red flare signals", refs := [⟨UsLaw.Cfr.T46.«s199.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "carry lifeboats accommodating at least 30 percent of persons", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b/1/i", some 10⟩], quote := "" },
        { kind := .duty, who := "vessels", what := "equally distribute lifeboats on each side", quote := "" },
        { kind := .permission, who := "vessels", what := "carry SOLAS A or SOLAS B liferafts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d", some 3⟩, rules := [{ kind := .permission, who := "vessels", what := "carry inflatable buoyant apparatus accommodating total persons on board", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "serve apparatus by evenly distributed launching appliances or MES", cond := ["embarkation deck over 3 meters above waterline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "stow inflatable buoyant apparatus per §§ 199.130(a), (c), and 199.178", refs := [⟨UsLaw.Cfr.T46.«s199.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.178», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "d/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "equip inflatable buoyant apparatus per table 199.640(j)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "e/1", some 10⟩, rules := [{ kind := .permission, who := "vessels", what := "carry liferafts accommodating total persons served by launching appliances", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "e/2", some 11⟩, rules := [{ kind := .duty, who := "vessels carrying liferafts under (e)(1)", what := "carry additional liferafts accommodating at least 10 percent", refs := [⟨UsLaw.Cfr.T46.«s199.630», "e/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f", some 12⟩, rules := [{ kind := .permission, who := "vessels", what := "have safety assessment approved by local OCMI", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "f/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "g", some 25⟩, rules := [{ kind := .permission, who := "vessels", what := "carry inflatable buoyant apparatus accommodating 67 percent less craft capacity", refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.630», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.630», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.630», "d/3", some 8⟩], quote := "" },
        { kind := .prohibition, who := "vessel", what := "accommodate persons exceeding 150 percent of apparatus rated capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h", some 26⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not comply with survival craft requirements", cond := ["operates in shallow water within 3 miles or survivors can wade"], refs := [⟨UsLaw.Cfr.T46.«s199.201», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "i", some 29⟩, rules := [{ kind := .permission, who := "vessels", what := "carry rescue boat meeting subpart 160.056 with motor", refs := [⟨UsLaw.Cfr.T46.«s199.202», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.160», "", none⟩], quote := "" },
        { kind := .power, who := "OCMI", what := "allow deviations from rescue boat launching requirements", refs := [⟨UsLaw.Cfr.T46.«s199.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "j", some 32⟩, rules := [{ kind := .permission, who := "vessel meeting § 171.068 subdivision requirements", what := "meet requirements of § 199.203(b) instead of § 199.203(a)", refs := [⟨UsLaw.Cfr.T46.«s171.068», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.203», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.203», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "k/1", some 34⟩, rules := [{ kind := .permission, who := "vessels carrying lifebuoys", what := "carry number of lifebuoys specified in table 199.630(k)", refs := [⟨UsLaw.Cfr.T46.«s199.211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "k/2", some 35⟩, rules := [{ kind := .duty, who := "vessels carrying less than four lifebuoys", what := "carry at least two lifebuoys with self-igniting light", quote := "" },
        { kind := .permission, who := "vessels carrying lifebuoys", what := "fit buoyant lifeline to lifebuoy with self-igniting light", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "l", some 36⟩, rules := [{ kind := .exemption, who := "vessel", what := "need not place qualified person in charge of apparatus", cond := ["sufficient persons onboard to launch and supervise"], quote := "" },
        { kind := .permission, who := "vessel carrying reduced passengers", what := "reduce number of persons for launching inflatable buoyant apparatus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.630», "m", some 37⟩, rules := [{ kind := .exemption, who := "person designated second-in-command of survival craft", what := "need not be a certificated person", cond := ["practiced in handling and operation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s199_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "a", some 0⟩, rules := [{ kind := .permission, who := "cargo vessels in specified services", what := "comply with alternative requirements to subparts A, B, and D", refs := [⟨UsLaw.Cfr.T46.«s199.620», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.640», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.640», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.640», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.640», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.640», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.640», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.640», "i", some 16⟩], quote := "cargo vessels operating in oceans; coastwise; Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "b", some 1⟩, rules := [{ kind := .permission, who := "vessels under 150 gross tons", what := "carry specified hand red flare and orange smoke signals", exc := ["carry persons other than the crew"], amt := "6 red flares, 6 orange smoke signals", refs := [⟨UsLaw.Cfr.T46.«s199.60», "", none⟩], quote := "Vessels of less than 150 tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "c", some 2⟩, rules := [{ kind := .permission, who := "vessels", what := "carry liferafts accommodating total persons on board", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.640», "c/2", some 4⟩], quote := "vessels may carry one or more liferafts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessels", what := "ensure liferafts readily transferable for launching on either side", quote := "Readily transferable for launching on either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessels", what := "supplement liferafts to reach 100 percent capacity per side", quote := "Supplemented with additional liferafts to bring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "d", some 5⟩, rules := [{ kind := .permission, who := "vessels", what := "carry enclosed lifeboats and liferafts each accommodating all persons", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.640», "d/2", some 7⟩], quote := "vessels may carry one or more totally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessels", what := "provide lifeboats and liferafts accommodating all persons per side", quote := "The aggregate capacity of the lifeboats and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessels", what := "carry and stow additional liferaft forward or aft", cond := ["survival craft stowed over 100 meters from stem or stern"], amt := "1 liferaft", refs := [⟨UsLaw.Cfr.T46.«s199.290», "b", some 3⟩], quote := "an additional liferaft must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "carry lifefloats accommodating total people on board", when := "periods of year vessel operates in warm water", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j", some 19⟩], quote := "a vessel may carry lifefloats with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "f", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "survival craft requirements do not apply", refs := [⟨UsLaw.Cfr.T46.«s199.261», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.261», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.261», "d", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.640», "f/2", some 11⟩], quote := "A vessel need not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "f/1", some 10⟩, rules := [{ kind := .other, who := "vessel", what := "operates in shallow water within 3 miles without submerging deck", quote := "On a route that is in shallow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "f/2", some 11⟩, rules := [{ kind := .other, who := "cognizant OCMI", what := "determines that survivors can wade ashore", quote := "Where the cognizant OCMI determines that survivors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "g", some 12⟩, rules := [{ kind := .permission, who := "vessels", what := "carry motor-propelled workboat or launch meeting specified requirements", refs := [⟨UsLaw.Cfr.T46.«s199.262», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.160», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.160», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.160», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.160», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.160», "f", some 7⟩], quote := "vessels may carry a motor-propelled workboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h", some 13⟩, rules := [{ kind := .permission, who := "vessels", what := "carry rescue boat meeting subpart 160.056 equipped with motor", refs := [⟨UsLaw.Cfr.T46.«s199.262», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.640», "h/2", some 15⟩], quote := "vessels may carry a rescue boat meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h/1", some 14⟩, rules := [{ kind := .duty, who := "rescue boat towline", what := "be at least same size and length as painter", quote := "The towline for the rescue boat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "h/2", some 15⟩, rules := [{ kind := .duty, who := "rescue boat", what := "meet embarkation, launching, and recovery arrangement requirements", refs := [⟨UsLaw.Cfr.T46.«s199.160», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.160», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.160», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.160», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.160», "f", some 7⟩], quote := "The rescue boat must meet the embarkation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "i", some 16⟩, rules := [{ kind := .permission, who := "vessels", what := "carry specified number of lifebuoys", refs := [⟨UsLaw.Cfr.T46.«s199.271», "", none⟩], quote := "vessels may carry— (1) If the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/1", some 20⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloats", what := "be approved under approval series 160.010 or 160.027", quote := "Each buoyant apparatus and inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/i", some 22⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "meet liferaft stowage requirements in § 199.130(c)", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c", some 17⟩], quote := "Each inflatable buoyant apparatus must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/ii/A", some 24⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "meet liferaft stowage requirements in § 199.130(c)(1),(2),(3),(6),(7)", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/6", some 29⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/7", some 30⟩], quote := "Meet the liferaft stowage requirements in § 199.130(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/ii/B", some 25⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "meet stowage requirements and have easily released lashings", refs := [⟨UsLaw.Cfr.T46.«s199.130», "c/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.130», "c/6", some 29⟩], quote := "and have lashings that can be easily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii/A", some 27⟩, rules := [{ kind := .duty, who := "painter", what := "be secured by manufacturer's attachment fitting", quote := "The attachment fitting provided by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iii/B", some 28⟩, rules := [{ kind := .duty, who := "painter", what := "be secured by encircling wire or line", refs := [⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii", some 39⟩], quote := "A wire or line that encircles the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/A", some 30⟩, rules := [{ kind := .prohibition, who := "group of apparatus or lifefloats", what := "exceed combined mass of 185 kilograms", amt := "185 kg", quote := "The combined mass of each group must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/B", some 31⟩, rules := [{ kind := .duty, who := "buoyant apparatus or lifefloat", what := "be individually attached to group painter preventing contact", quote := "Each buoyant apparatus or lifefloat must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/C", some 32⟩, rules := [{ kind := .duty, who := "float-free link and painter", what := "be appropriate strength for combined group capacity", quote := "The strength of the float-free link and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/D", some 33⟩, rules := [{ kind := .prohibition, who := "group of apparatus or lifefloats", what := "be stowed in more than four tiers", amt := "4 tiers", quote := "The group of buoyant apparatus or lifefloats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/2/iv/E", some 34⟩, rules := [{ kind := .duty, who := "group of apparatus or lifefloats", what := "be stowed to prevent shifting with detachable lashings", quote := "The group of buoyant apparatus or lifefloats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/3", some 35⟩, rules := [{ kind := .duty, who := "buoyant apparatus or lifefloat", what := "be marked with vessel name and approved capacity", quote := "Each buoyant apparatus or lifefloat must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4", some 36⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "carry equipment listed in paragraph and table 199.640(j)", refs := [⟨UsLaw.Cfr.T46.«s199.640», "j/4/i", some 37⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j/4/ii", some 38⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii", some 39⟩, ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iv", some 45⟩], quote := "each buoyant apparatus and lifefloat must carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/i", some 37⟩, rules := [{ kind := .duty, who := "buoyant apparatus and lifefloat", what := "carry boathook", quote := "Boathook." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/ii", some 38⟩, rules := [{ kind := .duty, who := "paddle", what := "be at least 1.2 meters long and buoyant", amt := "1.2 meters", quote := "Each paddle must be at least 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/A", some 40⟩, rules := [{ kind := .duty, who := "painter", what := "be at least 30 meters and thrice waterline distance", amt := "30 meters", quote := "Be at least 30 meters (100 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/B", some 41⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength of 6.7 or 13.4 kiloNewtons", amt := "6.7 to 13.4 kN", quote := "Have a breaking strength of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/C", some 42⟩, rules := [{ kind := .duty, who := "synthetic painter", what := "be dark color or certified UV-resistant", quote := "If made of a synthetic material, be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/D", some 43⟩, rules := [{ kind := .duty, who := "painter", what := "be stowed to run out freely during sinking", quote := "Be stowed in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iii/E", some 44⟩, rules := [{ kind := .duty, who := "painter", what := "have compliant float-free link secured to vessel end", quote := "Have a float-free link meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.640», "j/4/iv", some 45⟩, rules := [{ kind := .duty, who := "self-igniting light", what := "be approved under 161.010 with 5.5-meter lanyard", amt := "5.5 meters", quote := "The self-igniting light must be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s199_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved lifebuoys under series 160.150", quote := "must carry lifebuoys approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be capable of being rapidly cast loose", quote := "must be capable of being rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "permanently secure lifebuoy to vessel in any way", quote := "No lifebuoy may be permanently secured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifebuoy stowage position with specified words or symbol", quote := "stowage position must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "distribute lifebuoys readily available, at stern, lights equally distributed", quote := "Lifebuoys must be so distributed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "stow at least two smoke lifebuoys quickly releasable from bridge", amt := "2 lifebuoys", quote := "At least two lifebuoys, each with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each lifebuoy with vessel name and stern port", refs := [⟨UsLaw.Cfr.T46.«s67.123», "", none⟩], quote := "Each lifebuoy must be marked in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least one lifebuoy per side with compliant lifeline", refs := [⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/C", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/D", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/E", some 14⟩], quote := "fitted with a buoyant lifeline that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure lifeline length meets minimum height or 30 meters", amt := "30 meters", quote := "At least as long as twice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure buoyant lifeline is non-kinking", quote := "Non-kinking;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/C", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure buoyant lifeline diameter is at least 8 millimeters", amt := "8 millimeters", quote := "Not less than 8 millimeters (" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/D", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure buoyant lifeline breaking strength is at least 5 kiloNewtons", amt := "5 kiloNewtons", quote := "Of a breaking strength which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/i/E", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure synthetic lifeline is dark or UV-resistant certified", cond := ["synthetic"], quote := "Is, if synthetic, a dark color" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "fit half of lifebuoys with light and no lifeline", quote := "fitted with a self-igniting light approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least two lifebuoys with smoke signal and lights", amt := "2 lifebuoys", quote := "At least two lifebuoys on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "carry approved lifejackets under series 160.155 or 160.176", quote := "must carry lifejackets approved under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/1", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "carry a lifejacket for each person on board", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.70», "b/1/ii", some 20⟩], quote := "Each vessel must carry a lifejacket" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child lifejackets for at least 10 percent of passengers", amt := "10 percent", quote := "A number of lifejackets suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "carry sufficient lifejackets for watch and remote stations", quote := "sufficient number of lifejackets must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "vessel", what := "stow lifejackets readily accessible", quote := "lifejackets must be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "mark lifejackets stowage positions with specified words or symbol", quote := "stowage positions must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "stow watch lifejackets on bridge, engine room, and stations", refs := [⟨UsLaw.Cfr.T46.«s199.70», "b/1/ii", some 20⟩], quote := "additional lifejackets for persons on watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "vessel", what := "make alternative provisions approved by OCMI if lifejackets inaccessible", quote := "alternative provisions must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/3/i", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each lifejacket with vessel name in block capitals", quote := "In block capital letters with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/3/ii", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each lifejacket with approved retro-reflective material", quote := "With Type I retro-reflective material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "vessel", what := "attach approved lifejacket light to front shoulder of lifejacket", quote := "have a lifejacket light approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "b/4/ii", some 32⟩, rules := [{ kind := .duty, who := "vessel", what := "secure whistle by cord to each lifejacket", quote := "have a whistle firmly secured by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "c", some 33⟩, rules := [{ kind := .duty, who := "vessel", what := "carry marked and accessible suits for rescue and MES crews", exc := ["routes between 32 N and 32 S latitude"], refs := [⟨UsLaw.Cfr.T46.«s199.70», "c/4/i", some 38⟩, ⟨UsLaw.Cfr.T46.«s199.70», "c/4/ii", some 39⟩], quote := "Each vessel, except vessels operating on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "c/4/i", some 38⟩, rules := [{ kind := .duty, who := "vessel", what := "securely attach approved lifejacket light to suit front shoulder", quote := "securely attached to the front shoulder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "c/4/ii", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "firmly secure whistle by cord to suit", quote := "have a whistle firmly secured by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.70», "d", some 40⟩, rules := [{ kind := .duty, who := "vessel", what := "mark each suit or lifejacket container with quantity, identity, size", quote := "container must be marked in block" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40] }

noncomputable def c_s199_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide clear emergency instructions on vessel", quote := "Clear instructions must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "post muster list conspicuously before voyage begins and revise when changed", refs := [⟨UsLaw.Cfr.T46.«s199.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7", some 16⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/8", some 22⟩], quote := "Copies of the muster list must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "specify operating instructions for general emergency alarm and PA system", quote := "operating the general emergency alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "specify emergency signals on muster list", quote := "The emergency signals;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "master", what := "specify actions to be taken when each signal sounds", quote := "actions to be taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "master", what := "specify how order to abandon vessel will be given", quote := "How the order to abandon the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/5", some 6⟩, rules := [{ kind := .duty, who := "master", what := "specify officers assigned to maintain lifesaving and firefighting appliances", quote := "officers that are assigned to make" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6", some 7⟩, rules := [{ kind := .duty, who := "master", what := "specify crew member duties on muster list", refs := [⟨UsLaw.Cfr.T46.«s199.80», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/v", some 12⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vi", some 13⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vii", some 14⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/6/viii", some 15⟩], quote := "duties assigned to the different members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for closing openings in vessel hull", quote := "Closing the watertight doors, fire doors," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for equipping survival craft and lifesaving appliances", quote := "Equipping the survival craft and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for preparing and launching survival craft", quote := "Preparing and launching the survival craft;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for preparing other lifesaving appliances", quote := "Preparing other lifesaving appliances;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for mustering passengers and others", quote := "Mustering the passengers and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for using communication equipment", quote := "Using communication equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for manning emergency squad", quote := "Manning the emergency squad assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/6/viii", some 15⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties for using firefighting equipment", quote := "Using firefighting equipment and installations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7", some 16⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duties regarding passengers and other persons", refs := [⟨UsLaw.Cfr.T46.«s199.80», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iii", some 19⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iv", some 20⟩, ⟨UsLaw.Cfr.T46.«s199.80», "b/7/v", some 21⟩], quote := "members of the crew in relation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/i", some 17⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of warning passengers and other persons", quote := "Warning the passengers and other persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/ii", some 18⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of checking dress and lifejackets or suits", quote := "suitably dressed and have donned their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iii", some 19⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of assembling persons at muster stations", quote := "Assembling passengers and other persons on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/iv", some 20⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of keeping order and controlling movement", quote := "Keeping order in the passageways and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/7/v", some 21⟩, rules := [{ kind := .duty, who := "master", what := "specify crew duty of ensuring blankets are taken to craft", quote := "supply of blankets is taken to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "b/8", some 22⟩, rules := [{ kind := .duty, who := "master", what := "specify substitutes for key disabled persons on muster list", quote := "substitutes for key persons if they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "post emergency illustrations and instructions in cabins and muster stations", refs := [⟨UsLaw.Cfr.T46.«s199.80», "c/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/4", some 27⟩, ⟨UsLaw.Cfr.T46.«s199.80», "c/5", some 28⟩], quote := "posted in each passenger cabin and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/1", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on fire and emergency signal", quote := "fire and emergency signal;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/2", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on muster station", quote := "Their muster station;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/3", some 26⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on essential emergency actions to take", quote := "essential actions they must take in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/4", some 27⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on location of lifejackets", quote := "location of lifejackets, including child-size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.80», "c/5", some 28⟩, rules := [{ kind := .duty, who := "vessel", what := "include information on method of donning lifejackets", quote := "method of donning lifejackets." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s199_90 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s199.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "display compliant posters or signs near survival craft and controls", refs := [⟨UsLaw.Cfr.T46.«s199.90», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s199.90», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s199.90», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s199.90», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s199.90», "e", some 4⟩], quote := "posters or signs displayed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs illustrate purpose of controls", quote := "Illustrate the purpose of controls;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs illustrate launching device operating procedures", quote := "procedures for operating the launching device;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs give relevant instructions or warnings", quote := "Give relevant instructions or warnings;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure survival craft signs are easily seen under emergency lighting", quote := "easily seen under emergency lighting conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s199.90», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "display symbols in accordance with IMO Resolution A.760(18)", quote := "Display symbols in accordance with IMO" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master, owner, or agent", what := "apply for required vessel inspections on specified Coast Guard forms", refs := [⟨UsLaw.Usc.T50.«s198», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1", some 1⟩], quote := "Applications for inspections of vessels required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "application forms", what := "require vessel identity, route, employment, inspection location, and date", quote := "These applications require information on name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed form to OCMI in zone where inspection occurs", quote := "completed form must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicable drawings or prints prior to inspection application", scope := "new vessels", quote := "Applications for inspection of new vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect and certificate authorized foreign-built vessels in coastwise or foreign trade", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "d/1", some 8⟩], quote := "shall be inspected and certificated as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-1», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "foreign-built vessels", what := "engage in U.S. coastwise trade", exc := ["specifically authorized by law"], quote := "Foreign-built vessels are not permitted" },
        { kind := .prohibition, who := "Coast Guard", what := "inspect and certificate foreign-built vessels for coastwise trade", exc := ["specifically authorized by law"], quote := "such vessels will not be inspected" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "list nonconforming requirements on Form CG-835 and give to master", when := "vessel fails inspection requested by master/owner/agent", quote := "requirements which must be met will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-10», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "examine, inspect, or reinspect domestic vessels at any time", quote := "Coast Guard, on its own initiative," },
        { kind := .duty, who := "Coast Guard", what := "notify master and state required actions", cond := ["noncompliance, defects, unsafe navigation, or needed repairs"], quote := "Coast Guard will so notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-13», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign vessels registered with SOLAS parties", what := "subject to SOLAS chapter I examination", quote := "normally subject to the examination provided" },
        { kind := .power, who := "Coast Guard", what := "require more extensive inspection and advance submission of plans", cond := ["novel features or unusual risks warrant port safety"], quote := "more extensive inspection may be required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-13», "b", some 1⟩, rules := [{ kind := .effect, who := "non-SOLAS or SOLAS-exempt foreign vessels", what := "subject to category-specific inspection and certification laws", quote := "subject to inspection and certification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-13», "c", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "cross-references application details for foreign vessels", quote := "details concerning application of regulations to foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make safety-affecting repairs or alterations to vessel or machinery", exc := ["applicable requirements in this chapter are met"], quote := "No repairs or alterations affecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b", some 12⟩, rules := [{ kind := .permission, who := "vessel", what := "proceed to another port for repairs", cond := ["repairs are necessary", "marine inspector deems safe", "OCMI grants permit upon written request"], quote := "may be permitted to proceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-15», "b/6", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-20», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend or revoke vessel certificate of inspection", cond := ["vessel noncompliant with certificate terms or standards"], refs := [⟨UsLaw.Usc.T46.«s3313», "", none⟩, ⟨UsLaw.Usc.T46.«s3710», "", none⟩], quote := "certificate of inspection issued to a" }] }],
    worded := [none] }

noncomputable def c_s2_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "passenger, cargo or tankship engaged in international voyages", what := "carry required SOLAS Convention certificates on board", quote := "requires one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue specified Convention certificates through OCMI", when := "after inspection or audit and determining compliance", quote := "The U.S. Coast Guard will issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/ix", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/2/x", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/3", some 23⟩, rules := [{ kind := .power, who := "authorized classification society", what := "issue international convention certificates under part 8 subpart C", cond := ["authorized by Commandant, U.S. Coast Guard"], quote := "an authorized classification society may issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/4", some 24⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue Cargo Ship Safety Radio and Exemption Certificates", quote := "Federal Communications Commission will issue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "a/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "b/1", some 28⟩, rules := [{ kind := .procedure, who := "master or agent of vessel", what := "apply for inspection and certificate issuance to OCMI", quote := "application for inspection and issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "b/2", some 29⟩, rules := [{ kind := .duty, who := "applicant for non-passenger vessel", what := "contact local FCC office for Cargo Ship Safety Radio Certificate inspection", quote := "you must contact the local office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "c/1", some 31⟩, rules := [{ kind := .duty, who := "issuing authority", what := "issue appropriate Convention certificates to compliant vessel", cond := ["vessel meets applicable Convention requirements"], quote := "it shall be issued appropriate certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "c/2", some 32⟩, rules := [{ kind := .power, who := "issuing authority", what := "withdraw, revoke or suspend Convention certificate", when := "vessel no longer in compliance", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "Convention certificate may be withdrawn, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "d/1", some 34⟩, rules := [{ kind := .duty, who := "OCMI", what := "issue completed Form CG-969 certifying pending application", cond := ["foreign voyage certification not completed or certificate unreceived"], quote := "will issue a completed Form CG-969" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "d/2", some 35⟩, rules := [{ kind := .effect, who := "completed Form CG-969", what := "serves as prima facie evidence of vessel Convention compliance", quote := "accepted as prima facie evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "e/1", some 37⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from Convention requirements under his administration", cond := ["requested in writing transmitted via OCMI"], quote := "vessel may be exempted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue Exemption Certificate modifying Cargo Ship Safety Radio Certificate", quote := "Federal Communications Commission issues the Exemption" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "f", some 39⟩, rules := [{ kind := .duty, who := "vessel", what := "keep Convention certificates on board and readily available", when := "at all times", quote := "Convention certificates must be on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-25», "g", some 40⟩, rules := [{ kind := .power, who := "issuing agency", what := "issue applicable Convention certificates to foreign flag vessel", cond := ["requested by country of registration", "vessel complies after inspection"], quote := "such a vessel may be issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s2_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner, charterer, operator, agent, master, or person in charge", what := "notify Coast Guard regarding reinspection or non-inspection status", when := "at least 30 days prior", quote := "At least 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b", some 1⟩, rules := [{ kind := .duty, who := "notifier", what := "submit written notification to OCMI of port specified in (b)", refs := [⟨UsLaw.Cfr.T46.«s2.01-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s2.01-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s2.01-3», "b/3", some 4⟩], quote := "notification required by paragraph (a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-30», "", none⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "redelegate subpart signature authority to staff member and MSU commanders", quote := "may redelegate signature authority for documents" }] }],
    worded := [none] }

noncomputable def c_s2_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-40», "a", some 0⟩, rules := [{ kind := .permission, who := "documented vessel transporting cargo", what := "carry up to 12 additional individuals internationally, 16 otherwise", cond := ["allowed by its certificate of inspection"], amt := "12 individuals; 16 individuals", refs := [⟨UsLaw.Usc.T46.«s3304», "", none⟩], quote := "may be allowed by its certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-40», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "request permission to carry additional persons on COI application", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "", none⟩], quote := "application for permission to carry persons" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-45», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue passenger vessel excursion permit", refs := [⟨UsLaw.Usc.T46.«s2113», "", none⟩], quote := "Coast Guard may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-45», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "engage in Marine Events of National Significance carrying passengers-for-hire", cond := ["determined by Commandant", "requested 1 year prior"], refs := [⟨UsLaw.Cfr.T46.«s26.03-8», "", none⟩], quote := "vessel may be permitted to engage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-45», "c", some 2⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for excursion permit on Form CG-950", quote := "application for an excursion permit is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate or Temporary Certificate of Inspection", cond := ["inspection complete", "vessel and equipment approved"], refs := [⟨UsLaw.Cfr.T46.«s2.01-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s2.01-5», "a/2", some 2⟩], quote := "a certificate of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "b", some 3⟩, rules := [{ kind := .procedure, who := "certificates of inspection", what := "describe vessel, route, manning, safety equipment, capacity, and owner/operator", quote := "certificates of inspection issued to United" },
        { kind := .permission, who := "certificate holder", what := "renew certificate by applying for inspection under § 2.01-1", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "", none⟩], quote := "certificate may be renewed by applying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-5», "c", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "issue amended certificate upon request", cond := ["vessel character, route, or equipment changes"], quote := "amended certificate may be issued at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-50», "a", some 0⟩, rules := [{ kind := .permission, who := "towing, oyster dredging and planting, or fishing steam vessel", what := "carry persons in addition to its crew", quote := "may be permitted to carry persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-50», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include permit request in inspection application", refs := [⟨UsLaw.Cfr.T46.«s2.01-1», "", none⟩], quote := "application for a permit to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign SOLAS passenger vessels visiting US", refs := [⟨UsLaw.Cfr.T46.«s2.01-6», "a", some 0⟩], quote := "Foreign vessels of countries which are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign vessels carrying bulk hazardous cargo", quote := "foreign vessel that is suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign MODUs complying with 33 CFR 143.207", refs := [⟨UsLaw.Cfr.T33.«s143.207», "", none⟩], quote := "foreign Mobile Offshore Drilling Unit that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Certificate of Compliance upon satisfactory compliance exam", scope := "foreign subchapter D vessels complying with standards", quote := "foreign vessel that is suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "b", some 5⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue Temporary Certificate or Certificate of Inspection to non-SOLAS vessels", refs := [⟨UsLaw.Cfr.T46.«s2.01-5», "", none⟩], quote := "Foreign vessels of countries which are" },
        { kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "amend non-SOLAS foreign vessel certificates under § 2.01-5(c)", refs := [⟨UsLaw.Cfr.T46.«s2.01-5», "c", some 4⟩], quote := "Any amendments to these certificates shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-6», "c", some 6⟩, rules := [{ kind := .procedure, who := "Certificate of Compliance", what := "describe particulars, exam zone, validity period, and list any deficiencies", quote := "CG-3585 describes the vessel's particulars" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_01_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-60», "a", some 0⟩, rules := [{ kind := .effect, who := "inspectors of vessels and assistants", what := "extra compensation authorized for overtime inspection or crew services", refs := [⟨UsLaw.Usc.T46.«s2111», "", none⟩], quote := "Extra compensations for overtime services performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-60», "b", some 1⟩, rules := [{ kind := .procedure, who := "master, owner, or agent", what := "apply for overtime services and certify on Form CG-830", quote := "Application for the performance of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-60», "c", some 2⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "submit Form CG-832 bill for overtime collection", quote := "bill for the collection of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_01_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, rules := [{ kind := .effect, who := "inspecting and certificating regulations", what := "apply to vessels per table 2.01-7(a) or paragraph (b)", quote := "regulations in this chapter concerning inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩, rules := [{ kind := .effect, who := "U.S.-flag towing vessel", what := "subject to subchapter M inspection and certification regulations", exc := ["vessel falls under listed exceptions"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iv", some 17⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/v", some 18⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vi", some 19⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vii", some 20⟩, ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/viii", some 21⟩], quote := "towing vessel is subject to inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "vessel less than 26 feet in length", what := "exempt from subchapter M inspection and certification regulations", exc := ["pushing, pulling, or hauling hazardous bulk barge"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "vessel less than 26 feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "vessel engaged in assistance towing", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "Assistance towing as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "vessel towing recreational vessels for salvage", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "Towing recreational vessels for salvage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/ii/C", some 15⟩, rules := [{ kind := .exemption, who := "vessel navigating recreational vessels within marinas", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "Transporting or assisting the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iii", some 16⟩, rules := [{ kind := .exemption, who := "worksite workboat performing intermittent towing", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "workboat operating exclusively within a worksite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/iv", some 17⟩, rules := [{ kind := .exemption, who := "seagoing towing vessel ≥300 gross tons", what := "exempt from subchapter M inspection and certification regulations", cond := ["subject to subchapter I provisions"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "seagoing towing vessel of 300 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/v", some 18⟩, rules := [{ kind := .exemption, who := "vessel inspected under other subchapters", what := "exempt from subchapter M inspection and certification regulations", cond := ["performing occasional towing"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "inspected under other subchapters of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vi", some 19⟩, rules := [{ kind := .exemption, who := "public vessel", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "public vessel as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/vii", some 20⟩, rules := [{ kind := .exemption, who := "out-of-service vessel surrendering Certificate of Inspection", what := "exempt from subchapter M inspection and certification regulations", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "surrendered its Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/1/viii", some 21⟩, rules := [{ kind := .exemption, who := "barge propulsion unit", what := "exempt from subchapter M inspection and certification regulations", cond := ["controlled from barge, unmanned, not independent"], refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "b/1", some 10⟩], quote := "propulsion unit used for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "b/2", some 22⟩, rules := [{ kind := .other, who := "towing vessel not subject to subchapter M", what := "directed to table 2.01-7", refs := [⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩], quote := "should refer to table 2.01-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c", some 23⟩, rules := [{ kind := .other, who := "regulations", what := "specific application is set forth in governing subchapter", quote := "specific application of regulations concerning inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/1", some 24⟩, rules := [{ kind := .other, who := "person", what := "consult part 70 for passenger vessels", quote := "For passenger vessels see part 70" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/2", some 25⟩, rules := [{ kind := .other, who := "person", what := "consult part 90 for cargo vessels", quote := "For cargo and miscellaneous vessels see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/3", some 26⟩, rules := [{ kind := .other, who := "person", what := "consult part 30 for tank vessels", quote := "For tank vessels see part 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/4", some 27⟩, rules := [{ kind := .other, who := "person", what := "consult parts 114 and 175 for small passenger vessels", quote := "For small passenger vessels see part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/5", some 28⟩, rules := [{ kind := .other, who := "person", what := "consult part 24 for uninspected vessels", quote := "For uninspected vessels see part 24" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/6", some 29⟩, rules := [{ kind := .other, who := "person", what := "consult subchapter O for dangerous cargoes", quote := "For vessels carrying certain bulk dangerous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-7», "c/7", some 30⟩, rules := [{ kind := .other, who := "person", what := "consult part 136 for towing vessels", quote := "For towing vessels, see part 136" }] }],
    worded := [some 0, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2_01_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action under this part", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2_01_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-8», "a", some 0⟩, rules := [{ kind := .effect, who := "international voyage requirements", what := "apply only to vessels or tankships subject to SOLAS 1974", quote := "apply only to vessels or tankships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-8», "b", some 1⟩, rules := [{ kind := .other, who := "international voyage requirements", what := "cross-references application details for specific vessel types", quote := "details regarding application of Convention requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_01_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.01-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.01-80», "a", some 0⟩, rules := [{ kind := .effect, who := "specified waters of southeastern Alaska", what := "considered bays, sounds, and lakes other than Great Lakes", scope := "Cape Spencer southeasterly to Sitklan Island", quote := "shall be considered as bays, sounds" }] }],
    worded := [some 0] }

noncomputable def c_s2_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establishes inspection and examination fees for certification applicants", quote := "establishes inspection and examination fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "subpart fees do not apply", quote := "fees in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-1», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-10», "", none⟩, rules := [{ kind := .duty, who := "Commandant (CG-DCO-83)", what := "waive inspection fees for Federally-owned or operated vessel", cond := ["fee directly paid with Federal appropriated funds"], quote := "will waive collection of vessel inspection" },
        { kind := .duty, who := "Federal agencies", what := "provide list of waiver-requested vessels to Commandant (CG-DCO-83)", when := "by October 1 each year", quote := "Federal agencies shall provide Commandant (CG-DCO-83)" }] }],
    worded := [none] }

noncomputable def c_s2_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel requiring Certificate of Inspection", what := "subject to annual vessel inspection fee in table 2.10-101", exc := ["otherwise provided by this subpart"], quote := "each vessel required to have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel certificated for more than one service", what := "must pay only the higher of the two applicable fees", refs := [⟨UsLaw.Cfr.T46.«s2.10-101», "", none⟩], quote := "must pay only the higher of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "pay annual vessel inspection fee on or before anniversary date", exc := ["prepaid under § 2.10-105"], when := "each year on or before anniversary date", refs := [⟨UsLaw.Cfr.T46.«s2.10-105», "", none⟩], quote := "vessel owner or operator must pay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "c", some 4⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to all inspection services related to Certificate of Inspection", cond := ["annual vessel inspection fee is paid"], quote := "entitles a vessel to all inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-101», "d", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "inspection entitlement remains with vessel if sold, never transferred to another", quote := "entitlement to inspection services for the" },
        { kind := .effect, who := "annual vessel inspection fee", what := "fees set per category in Table 2.10-101", amt := "$300 to $14650", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_10_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owners", what := "prepay annual vessel inspection fee for 3 years up to servicelife", quote := "Vessel owners may prepay the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner", what := "submit written prepayment request to Commandant (CG-DCO-83)", quote := "owner must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "c", some 2⟩, rules := [{ kind := .effect, who := "prepayment amount", what := "total annual fees discounted to net present value by formula", quote := "total of the annual fees for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "prepaid inspection entitlement attaches to vessel and remains if sold", quote := "entitlement to inspection services for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-105», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "request refund of remaining prepayment amount", cond := ["vessel removed from certification and COI surrendered"], refs := [⟨UsLaw.Cfr.T46.«s2.10-105», "", none⟩], quote := "owner may request a refund of" },
        { kind := .prohibition, who := "Coast Guard", what := "must not refund annual vessel inspection fee for surrender year", cond := ["Certificate of Inspection is surrendered"], quote := "will not be refunded for the" },
        { kind := .procedure, who := "owner", what := "submit refund request to Officer in Charge Marine Inspection", quote := "request for refund must be submitted" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "endorse and forward refund request to Commandant (CG-DCO-83)", quote := "Officer in Charge, Marine Inspection will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_10_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-115», "a", some 0⟩, rules := [{ kind := .effect, who := "annual vessel inspection fee", what := "not adjusted during year single-service vessel changes service", cond := ["vessel certificated for single service changes"], quote := "annual vessel inspection fee is not" },
        { kind := .effect, who := "annual vessel inspection fee", what := "payable for new category on next anniversary date", when := "anniversary date immediately following change", quote := "payable on the vessel's user fee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-115», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant (CG-DCO-83)", what := "recalculate prepayment amount and advise owner of available options", cond := ["service changes and fee was prepaid"], quote := "Commandant (CG-DCO-83) will recalculate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_10_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "pay overseas inspection fee of $4,585 per inspection", exc := ["conducted in Canada, Mexico, or BVI"], amt := "$4,585", scope := "outside US and its territories", quote := "overseas inspection and examination fee of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-120», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure overseas fee is received before inspection or examination is conducted", when := "before overseas inspection is conducted", refs := [⟨UsLaw.Cfr.T46.«s2.10-120», "a", some 0⟩], quote := "must be received before an overseas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_10_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-125», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign tankship of SOLAS party", what := "pay $1,100 for Certificate of Compliance examination or endorsement", amt := "$1,100", quote := "examination for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-125», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign tankship of SOLAS party", what := "pay $1,100 for Tank Vessel Examination Letter examination", amt := "$1,100", refs := [⟨UsLaw.Cfr.T46.«s2.01-6», "a/3", some 3⟩], quote := "examination for the issuance of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_10_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-130», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign mobile offshore drilling unit", what := "pay $1,830 for Certificate of Compliance examination", amt := "$1,830", quote := "examination for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-130», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign mobile offshore drilling unit", what := "pay 46 CFR part 108 Certificate of Compliance examination fee", refs := [⟨UsLaw.Cfr.T46.«s2.10-101», "", none⟩], quote := "examination for the issuance of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_10_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-135», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel owner or operator", what := "liable to United States for civil penalty for unpaid fee", cond := ["fails to pay fee or charge"], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-135», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "recover collection and enforcement costs and withhold inspection services", quote := "Coast Guard may recover collection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-135», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander or OCMI", what := "request Treasury Secretary withhold or revoke clearance for unpaid fee", quote := "request the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "pay subpart fees before inspection or examination services", exc := ["otherwise specified"], quote := "vessel owners must pay the fees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "b", some 1⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees in U.S. currency to U.S. Treasury", quote := "Fees required by this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "c", some 2⟩, rules := [{ kind := .duty, who := "payer", what := "accompany all payments with vessel name and identification number", quote := "All payments must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d", some 3⟩, rules := [{ kind := .procedure, who := "payer", what := "submit required fees using specified methods", exc := ["otherwise specified or paid via pay.gov"], quote := "must be submitted using one of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "e", some 12⟩, rules := [{ kind := .other, who := "Commandant (CG-DCO-83)", what := "specified address for purposes of subpart", quote := "address for Commandant (CG-DCO-83), Attn:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-20», "f", some 13⟩, rules := [{ kind := .right, who := "any person", what := "obtain fee anniversary date from Sector, OCMI, or MSD", quote := "anniversary date may be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "", none⟩, rules := [{ kind := .definition, who := "Alternative Compliance Program option", what := "option described in 46 CFR part 8 subpart D", quote := "Alternative Compliance Program option means" },
        { kind := .definition, who := "Annual vessel inspection fee", what := "fee charged for Coast Guard inspection and related services", quote := "Annual vessel inspection fee means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "1", some 0⟩, rules := [{ kind := .definition, who := "Coast Guard option", what := "option used by unparticipating vessel under 46 CFR subchapter", quote := "Coast Guard option means an option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "2", some 1⟩, rules := [{ kind := .definition, who := "Coast Guard option", what := "option used by unparticipating vessel under 46 CFR subchapter", quote := "Coast Guard option means an option" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "3", some 2⟩, rules := [{ kind := .definition, who := "Coast Guard option", what := "option used by subchapter M vessel not participating in TSMS", quote := "Coast Guard option means an option" },
        { kind := .definition, who := "Drill ship MODU", what := "mobile offshore drilling unit with ship shape displacement hull", quote := "Drill ship MODU means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Ferry", what := "regular-schedule vessel carrying only passengers between places <=300 miles apart", quote := "Ferry means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Ferry", what := "regular-schedule vessel carrying only qualifying vehicles between places <=300 miles apart", quote := "Ferry means a vessel" },
        { kind := .definition, who := "Freight barge", what := "non-self-propelled vessel carrying freight for hire", quote := "Freight barge means a" },
        { kind := .definition, who := "Freight ship", what := "self-propelled freight vessel", quote := "Freight ship means a" },
        { kind := .definition, who := "Freight vessel", what := "qualifying motor vessel >15 gross tons carrying freight for hire", quote := "Freight vessel means a" },
        { kind := .definition, who := "Industrial vessel", what := "vessel engaging in certain industrial ventures by special outfit or design", quote := "Industrial vessel means a" },
        { kind := .definition, who := "Liquefied gas tankship", what := "self-propelled vessel with cargo tanks for bulk liquefied/compressed gases", quote := "Liquefied gas tankship means" },
        { kind := .definition, who := "Mobile offshore drilling unit (MODU)", what := "qualifying vessel capable of subsea drilling operations", quote := "Mobile offshore drilling unit (MODU) means" },
        { kind := .definition, who := "Nautical school vessel", what := "vessel operated with nautical school under Coast Guard Authorization Act", quote := "Nautical school vessel means" },
        { kind := .definition, who := "Non-profit organization", what := "organization exempt under Internal Revenue Code section 501(c)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "Non-profit organization means" },
        { kind := .definition, who := "Oceanographic research vessel", what := "vessel employed solely in oceanographic or limnological instruction/research", quote := "Oceanographic research vessel means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "4", some 5⟩, rules := [{ kind := .definition, who := "Offshore supply vessel or OSV", what := "qualifying motor vessel >15 gross tons supporting offshore resources", refs := [⟨UsLaw.Usc.T46.«s2101», "22", some 40⟩, ⟨UsLaw.Usc.T46.«s2101», "35", some 83⟩], quote := "" },
        { kind := .definition, who := "Passenger barge", what := "non-self-propelled passenger vessel", quote := "Passenger barge means a" },
        { kind := .definition, who := "Passenger ship", what := "self-propelled passenger vessel", quote := "Passenger ship means a" },
        { kind := .definition, who := "Passenger vessel", what := "qualifying vessel of at least 100 gross tons", quote := "Passenger vessel means a" },
        { kind := .definition, who := "Political subdivision", what := "county, district, parish, township, city, or similar state entity", quote := "Political subdivision means a" },
        { kind := .definition, who := "Publicly owned", what := "owned by federal government, State, or political subdivision thereunder", quote := "Publicly owned means, owned by" },
        { kind := .definition, who := "Sailing school vessel", what := "qualifying vessel <500 gross tons carrying >6 sailing students/instructors", quote := "Sailing school vessel means" },
        { kind := .definition, who := "Seagoing towing vessel", what := "commercial vessel >=300 gross tons certificated under subchapter I", refs := [⟨UsLaw.Usc.T46.«s103», "", none⟩], quote := "Seagoing towing vessel means" },
        { kind := .definition, who := "Self-elevating MODU", what := "MODU with movable legs capable of raising hull above sea", quote := "Self-elevating MODU means" },
        { kind := .definition, who := "Semi-submersible MODU", what := "MODU with main deck connected to underwater hull by columns", quote := "Semi-submersible MODU means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-25», "5", some 6⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "qualifying vessel of less than 100 gross tons", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, PR, VI, Guam, American Samoa, CNMI, or possession", quote := "State means a State of" },
        { kind := .definition, who := "Streamlined Inspection Program option", what := "option described in 46 CFR part 8 subpart E", quote := "Streamlined Inspection Program option means" },
        { kind := .definition, who := "Submersible MODU", what := "bottom-bearing MODU with deck connected to hull by columns", quote := "Submersible MODU means" },
        { kind := .definition, who := "Submersible vessel", what := "vessel capable of operating below surface of water", quote := "Submersible vessel means a" },
        { kind := .definition, who := "Tank barge", what := "tank vessel not equipped with means of propulsion", quote := "Tank barge means any" },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed or adapted to carry bulk oil or hazardous material", quote := "Tank vessel means a" },
        { kind := .definition, who := "Tankship", what := "tank vessel propelled by power or sail", quote := "Tankship means any tank" },
        { kind := .definition, who := "Towing Safety Management System option", what := "option described in 46 CFR part 138 for subchapter M", quote := "Towing Safety Management System option means" },
        { kind := .definition, who := "Towing vessel", what := "commercial vessel pulling, pushing, or hauling alongside", quote := "Towing vessel means a" },
        { kind := .definition, who := "User fee anniversary date", what := "date on which vessel's annual inspection fee is due each year", quote := "User fee anniversary date means" },
        { kind := .definition, who := "Vessel identification number (VIN)", what := "official number or identifier issued for commercial vessel", quote := "Vessel identification number (VIN) means" },
        { kind := .definition, who := "Youth", what := "individual 21 years of age or younger", quote := "Youth means an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-DCO-83)", what := "exempt non-profit vessels from subpart fees", cond := ["used exclusively for specified youth, ADA, medical purposes"], refs := [⟨UsLaw.Usc.T42.«s12102», "2", some 4⟩], quote := "may be exempted from payment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "b", some 5⟩, rules := [{ kind := .power, who := "Commandant (CG-DCO-83)", what := "exempt government vessels from subpart fees", cond := ["used exclusively for paragraph (a) purposes"], refs := [⟨UsLaw.Cfr.T46.«s2.10-5», "a", some 0⟩], quote := "may be exempted from the fees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "c", some 6⟩, rules := [{ kind := .effect, who := "used exclusively", what := "allows carriage of adult volunteers, crew, or limited fundraising", amt := "1 day per operating month", refs := [⟨UsLaw.Cfr.T46.«s2.10-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s2.10-5», "b", some 5⟩], quote := "used exclusively in paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.10-5», "d", some 9⟩, rules := [{ kind := .procedure, who := "vessel owner or operator", what := "submit written exemption request with details to OCMI", quote := "submit a written request for exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report repairs to boilers or unfired pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s78.33-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.30-1», "", none⟩], quote := "chief engineer is required to report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report accident rendering boiler, pressure vessel, or machinery unsafe", refs := [⟨UsLaw.Cfr.T46.«s35.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.33-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.30-5», "", none⟩], quote := "chief engineer of any vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩, rules := [{ kind := .duty, who := "chief engineer", what := "report non-certification renewal of fusible plugs by letter to OCMI", cond := ["renewed without marine inspector in attendance"], quote := "chief engineer must report the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include vessel name and official number in plug renewal letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Name and official number of vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include date of renewal in plug renewal letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Date of renewal of fusible plugs." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include number and location of renewed plugs in letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Number and location of fusible plugs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include manufacturer and heat number of plug in letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Manufacturer and heat number of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-40», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "chief engineer", what := "include reason for renewal in plug renewal letter", refs := [⟨UsLaw.Cfr.T46.«s2.20-40», "c", some 2⟩], quote := "Reason for renewal." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_20_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.20-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.20-50», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter or repair lifesaving or fire equipment without notice", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T46.«s78.33-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s97.30-10», "", none⟩], quote := "No repairs or alterations shall be" }] }],
    worded := [none] }

noncomputable def c_s2_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-1», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "Government of the State whose flag ship flies", quote := "Administration means the Government of" },
        { kind := .definition, who := "Classification society", what := "organization verifying ship compliance with technical rules and standards", quote := "Classification society means an organization" },
        { kind := .definition, who := "Recognized Organization (RO)", what := "organization authorized to act on behalf of an Administration", quote := "Recognized Organization (RO) means an" },
        { kind := .definition, who := "Regional port state control secretariat", what := "organization collecting port state control inspection data under regional agreement", quote := "Regional port state control secretariat means" }] }],
    worded := [none] }

noncomputable def c_s2_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "classification society", what := "review, examine, survey, or certify vessel construction/repair without approval", scope := "in the United States", quote := "must not review, examine, survey," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Recognized Organization", what := "subpart applies if it meets classification society definition", refs := [⟨UsLaw.Cfr.T46.«s2.45-1», "", none⟩], quote := "This subpart applies to a recognized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_45_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classification society", what := "must maintain <2% worldwide PSC RO-related detention rate for 3 years", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "worldwide port state control detention rate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "classification society", what := "must not be Priority I with >1 RO detention in publication", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "must not be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "classification society", what := "must comply with IMO Resolution A.739(18) Appendix 1", refs := [⟨UsLaw.Cfr.T46.«s2.45-5», "", none⟩], quote := "must comply with the minimum standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "classification society", what := "must be RO for country under IMO Resolution A.739(18) agreement", refs := [⟨UsLaw.Cfr.T46.«s2.45-5», "", none⟩], quote := "must be an RO for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "classification society", what := "referenced country must be signatory to SOLAS, MARPOL, ICLL, Protocol", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "a/4", some 4⟩], quote := "Must be signatory to each of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "classification society", what := "referenced country must not be targeted for additional PSC action", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "a/4", some 4⟩], quote := "Must not be identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6/i", some 9⟩, rules := [{ kind := .effect, who := "classification society", what := "must provide safety records electronically to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Make its safety records and those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6/ii", some 10⟩, rules := [{ kind := .effect, who := "classification society", what := "must provide safety records to another requesting classification society", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Provide its safety records and those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "a/6/iii", some 11⟩, rules := [{ kind := .effect, who := "classification society", what := "must request vessel safety records from prior surveying classification society", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Request the safety records of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-15», "b", some 12⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider equivalent safety performance indicator if PSC records unavailable", quote := "Coast Guard may consider an equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_45_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩, rules := [{ kind := .duty, who := "approved classification society", what := "maintain minimum requirements for approval", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "must maintain the minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "place approval on probation, suspend, or revoke", cond := ["society fails to maintain compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "may place the classification society approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c", some 2⟩, rules := [{ kind := .effect, who := "classification society on probation", what := "is approved for subpart purpose until next review", refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "A classification society on probation is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c/1", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "end probation", cond := ["review shows compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "probation may end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c/2", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "extend probation", cond := ["review shows significant improvement without full compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "probation may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "c/3", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend approval", cond := ["review shows no significant improvement and no compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "approval may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d", some 6⟩, rules := [{ kind := .effect, who := "suspended classification society", what := "is not approved for subpart purpose until review", refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "suspended is not approved for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d/1", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "restore classification society approval", cond := ["review shows compliance with paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "approval may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d/2", some 8⟩, rules := [{ kind := .power, who := "Coast Guard", what := "extend suspension", cond := ["review shows significant improvement toward compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "suspension may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "d/3", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "revoke classification society approval", cond := ["review shows no significant improvement and compliance"], refs := [⟨UsLaw.Cfr.T46.«s2.45-20», "a", some 0⟩], quote := "approval may be revoked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "e", some 10⟩, rules := [{ kind := .effect, who := "revoked classification society", what := "is not approved for subpart purpose", quote := "revoked is not approved for the purpose" },
        { kind := .permission, who := "classification society", what := "reapply for approval", when := "requirements of § 2.45-15 are met", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "may reapply for approval when the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-20», "f", some 11⟩, rules := [{ kind := .duty, who := "Office of Design and Engineering Standards", what := "administer probations, suspensions, revocations, and notifications", quote := "administers probations, suspensions, and revocations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_45_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application in English to Commandant (CG-ENG)", quote := "application for approval must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate intended work on vessels in US", quote := "Indicate the type of work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation demonstrating compliance with § 2.45-15", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "Include documentation demonstrating that the classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list vessels surveyed over previous 3 calendar years", quote := "Contain a list of the vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide summary of vessel safety records for 3 years", quote := "Provide a summary of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c/1", some 7⟩, rules := [{ kind := .other, who := "applicant", what := "have written notice of recognized status not revoked", quote := "Has been notified in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written statement applying under this subpart", refs := [⟨UsLaw.Cfr.T46.«s2.45-25», "a", some 0⟩], quote := "Submits in writing and in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-25», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify prior part 8 application info remains valid", refs := [⟨UsLaw.Cfr.T46.«s2.45-25», "c/2", some 8⟩], quote := "Certifies in the submission under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_45_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-30», "", none⟩, rules := [{ kind := .penalty, who := "person in charge of vessel", what := "subject to civil penalties under 46 USC 3318", cond := ["society reviewing vessel is not approved under subpart"], refs := [⟨UsLaw.Usc.T46.«s3318», "", none⟩], quote := "subject to civil penalties in accordance" }] }],
    worded := [none] }

noncomputable def c_s2_45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.45-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish notice in Federal Register to enforce another edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO Resolution A.739(18)", what := "incorporated by reference for § 2.45-15", refs := [⟨UsLaw.Cfr.T46.«s2.45-15», "", none⟩], quote := "incorporation by reference approved for §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.45-5», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.50-1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult 33 CFR part 1 and part 27", quote := "Civil and criminal penalty procedures appear" }] }],
    worded := [none] }

noncomputable def c_s2_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "obtain Commandant approval before installing or using safety equipment", quote := "require the Commandant's approval before specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Commandant's approval", what := "applies only to items constructed per approval details", quote := "approvals apply only to those items" },
        { kind := .effect, who := "unapproved modified item", what := "is not considered approved", quote := "not considered to be approved and" },
        { kind := .penalty, who := "approval holder", what := "subject to immediate suspension or hearing for withdrawal", cond := ["failure to comply with approval details"], refs := [⟨UsLaw.Cfr.T46.«s2.75-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s2.75-50», "", none⟩], quote := "subjects the holder to immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "issue approvals by certificates, letters, markings, or notices", quote := "issued to qualified holders in the" },
        { kind := .power, who := "Deputy for Operations Policy and Capabilities", what := "grant, suspend, cancel, or revoke equipment approvals", quote := "delegated the authority to exercise the" },
        { kind := .power, who := "Deputy for Operations Policy and Capabilities", what := "further delegate approval authorities", quote := "may be further delegated by him" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of approval", what := "is valid for five years from date on certificate", exc := ["specifically provided otherwise"], quote := "valid for a period of five years" },
        { kind := .penalty, who := "approval holder", what := "subject to suspension or cancellation for variance in details", quote := "subject to suspension and/or cancellation if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "approval holder", what := "transfer approval to another without prior Commandant authorization", quote := "cannot be transferred to another without" },
        { kind := .effect, who := "unauthorized transfer", what := "normally terminates approval", quote := "transfer without the Commandant's authorization normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-1», "f", some 5⟩, rules := [{ kind := .right, who := "public", what := "access listing of approved equipment online or via OCMI", quote := "listing of current and formerly approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_75_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-10», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "comply with parts 159-164 or specific governing regulations", quote := "requirements for obtaining approvals of items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit approval correspondence electronically to specified email", quote := "correspondence concerning approvals should be submitted" },
        { kind := .duty, who := "manufacturer", what := "clearly identify material transmitted with application", quote := "material being transmitted with the application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-10», "c", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "address hard copy plans or samples to Commandant (CG-ENG)", cond := ["requesting stamped hard copies or samples required"], quote := "plans or samples must be addressed" },
        { kind := .procedure, who := "manufacturer", what := "accompany hard copy plans with electronic drawings or triplicate", cond := ["hard copy plans submitted"], quote := "must be accompanied by electronic drawings" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy specific requirements and tests prior to approval", refs := [⟨UsLaw.Cfr.T46.«s2.75-5», "", none⟩], quote := "usually required to meet specific requirements" },
        { kind := .duty, who := "Commandant", what := "issue certificate of approval if requirements are met", quote := "certificate of approval will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-15», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant if item fails requirements or tests", quote := "applicant will be notified accordingly" },
        { kind := .permission, who := "Coast Guard", what := "suggest changes for item to qualify for approval", quote := "Coast Guard may suggest changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet navigation laws and applicable regulations before approval", quote := "apply and shall be met before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "a", some 0⟩, rules := [{ kind := .effect, who := "marine type portable fire extinguisher", what := "accepted as approved if listed by recognized laboratory", quote := "will be accepted as approved for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "b", some 1⟩, rules := [{ kind := .other, who := "manufacturer", what := "follow procedures and requirements in subpart 162.028", quote := "procedures for manufacturers to follow and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "laboratory", what := "submit informal application in writing to Commandant (CG-5PS)", refs := [⟨UsLaw.Cfr.T46.«s162.028-5», "", none⟩], quote := "laboratory shall submit an informal application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose certification of regular engagement in testing extinguishers", quote := "certification that it is a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose certification and description of factory inspection program", quote := "certification that it has an established" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose description of testing facilities, name, and location", quote := "description of its facilities used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose list of names and addresses of principal officers", quote := "list of the names and home" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "laboratory", what := "enclose description of special standards for marine type listing", quote := "description of its special standards for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-25», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish approval and listing on Maritime Information eXchange", cond := ["Commandant finds laboratory qualifies and subject to jurisdiction"], quote := "approval and listing will be published" },
        { kind := .penalty, who := "recognized laboratory", what := "listing terminated for failure to maintain inspection program", quote := "failure of a recognized laboratory to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_75_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander or OCMI", what := "notify approval holder immediately of noncompliance", quote := "will immediately notify the holder of" },
        { kind := .power, who := "District Commander or OCMI", what := "suspend approval, require certificate surrender, and halt claims", cond := ["defects or deficiencies are deemed important"], quote := "may immediately suspend the approval, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-40», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal temporary suspension under § 2.01-70", refs := [⟨UsLaw.Cfr.T46.«s2.01-70», "", none⟩], quote := "procedures for appealing the temporary suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_75_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy for Operations Policy and Capabilities", what := "issue certificate of approval upon satisfactory evidence of compliance", quote := "will issue a certificate of approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-5», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of approval", what := "in effect for 5 years from date on certificate", exc := ["canceled, suspended, or otherwise stated"], quote := "in effect for a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_75_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-50», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "withdraw item approval", cond := ["noncompliant, unsuitable, or failing regulations"], quote := "Commandant may withdraw approval for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-50», "b", some 1⟩, rules := [{ kind := .effect, who := "item approval", what := "terminated when maker exits business, production ceases, or expired", quote := "Approvals of equipment are terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-50», "c", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "appeal denial, withdrawal, or termination to CG-5PS", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "may appeal the decision to Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_75_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-60», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "bring on board or use hazardous ships' stores", exc := ["stores meet requirements of part 147"], refs := [⟨UsLaw.Cfr.T46.«s147.3», "", none⟩], quote := "must not be brought on board" }] }],
    worded := [none] }

noncomputable def c_s2_75_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.75-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.75-70», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder", what := "qualify welding procedures and welder performance per applicable subchapter", refs := [⟨UsLaw.Cfr.T46.«s32.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.01-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s92.01-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s190.01-10», "", none⟩], quote := "welder performance utilized in the fabrication" }] }],
    worded := [some 0] }

noncomputable def c_s2_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.85-1», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "obtain load line assignment under 46 USC chapter 51", quote := "required to have load line assignments" }] }],
    worded := [none] }

noncomputable def c_s2_90_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.90-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit construction drawings, blueprints, or plans for approval", quote := "required to be submitted for approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "b", some 1⟩, rules := [{ kind := .other, who := "passenger vessel builder", what := "comply with construction requirements in parts 43-46 and 70-78", quote := "requirements for passenger vessel construction are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "c", some 2⟩, rules := [{ kind := .other, who := "tank vessel builder", what := "comply with construction requirements in parts 30-39 and 43-45", quote := "requirements for tank vessel construction are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "d", some 3⟩, rules := [{ kind := .other, who := "cargo vessel builder", what := "comply with construction requirements in parts 43-45 and 90-97", quote := "requirements for cargo and miscellaneous vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "e", some 4⟩, rules := [{ kind := .other, who := "regulated party", what := "comply with marine engineering rules in parts 50-69", quote := "requirements for marine engineering installations or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "f", some 5⟩, rules := [{ kind := .other, who := "regulated party", what := "comply with electrical engineering rules in parts 110-113", quote := "requirements for electrical engineering installations or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "g", some 6⟩, rules := [{ kind := .other, who := "manufacturer", what := "comply with specific approval requirements in parts 160-164", quote := "items to be manufactured under specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "h", some 7⟩, rules := [{ kind := .other, who := "vessel carrying bulk dangerous cargoes", what := "comply with cargo requirements in parts 148, 151, 153, 154", quote := "vessels carrying certain bulk dangerous cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.90-1», "i", some 8⟩, rules := [{ kind := .other, who := "regulated party", what := "comply with subdivision and stability rules in part 170", quote := "subdivision and stability plans and calculations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain document for period of validity", exc := ["required to be surrendered"], quote := "retained for so long as it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain document for period required for vessel operation", quote := "retained for that period of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain qualification document for period of validity", exc := ["required to be surrendered"], quote := "retained for so long as it is valid unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-1», "b", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "cancel, suspend, or withdraw issued certificate or document", quote := "canceling, suspending, or withdrawing any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_95_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.95-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep required plans, tests, and records during approval validity", quote := "shall keep the required drawings, plans" }] }],
    worded := [some 0] }

noncomputable def c_s2_95_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s2.95-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain third-party document for period of validity", exc := ["required to be surrendered"], quote := "retained for so long as it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain third-party document for period required for operation", quote := "retained for the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s2.95-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of document", what := "retain third-party qualification document for validity period", exc := ["required to be surrendered"], quote := "retained for so long as it is valid unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "govern practice and procedure before Administration", quote := "The regulations in this part govern practice" }] }],
    worded := [none] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.101», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold prehearing conference prior to hearing", quote := "prehearing conference may be held" },
        { kind := .duty, who := "Secretary or Chief Hearing Examiner", what := "transmit written notice of prehearing conference to parties", quote := "Written notice of a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.101», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and parties", what := "consider enumerated procedural and settlement matters at conference", refs := [⟨UsLaw.Cfr.T46.«s201.103», "", none⟩], quote := "following matters, among others, shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s201.101», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "direct party to submit exhibits sponsored by witnesses", quote := "direct any party to a proceeding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.102», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue prehearing rulings specifying schedule and rulings", when := "practicable", quote := "will, where practicable, issue prehearing" },
        { kind := .duty, who := "presiding officer", what := "serve prehearing rulings on parties and participants", quote := "rulings shall be served upon all" },
        { kind := .permission, who := "party or participant", what := "file exceptions to prehearing rulings within specified time", quote := "Exceptions to the prehearing rulings may" },
        { kind := .power, who := "presiding officer", what := "serve amended rulings in light of exceptions", quote := "may serve amended rulings in the" },
        { kind := .effect, who := "prehearing rulings and amendments", what := "constitute official conference account and control subsequent proceedings", quote := "constitute the official account of the" },
        { kind := .power, who := "presiding officer", what := "reconsider and modify rulings to protect public interest", quote := "reconsidered and modified at any time" }] }],
    worded := [none] }

noncomputable def c_s201_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.103», "", none⟩, rules := [{ kind := .right, who := "interested parties", what := "submit offers of settlement or adjustment proposals", quote := "all interested parties shall have the" },
        { kind := .duty, who := "presiding officer", what := "issue initial or recommended decision on settlement proposal", quote := "issue an initial or recommended decision" },
        { kind := .prohibition, who := "hearing officer", what := "admit settlement agreement, offer, or proposal over objection", quote := "No agreement, offer, or proposal" },
        { kind := .procedure, who := "presiding officer", what := "determine remaining issues under APA sections 7 and 8", cond := ["settlement does not dispose of whole proceeding"], refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "determined in accordance with sections 7" }] }],
    worded := [none] }

noncomputable def c_s201_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.109», "", none⟩, rules := [{ kind := .power, who := "Administration or presiding officer", what := "order production, inspection, and copying of nonprivileged evidence", cond := ["party shows good cause"], quote := "direct any party to produce and" },
        { kind := .duty, who := "Administration or presiding officer", what := "specify inspection time, place, and manner in order", quote := "order shall specify the time, place," },
        { kind := .permission, who := "producing party", what := "produce material in exhibit form served upon parties", quote := "material may be produced in exhibit" },
        { kind := .permission, who := "party", what := "offer produced exhibits in evidence at hearing", quote := "exhibits may also, upon request of" }] }],
    worded := [none] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s201.110», "", none⟩, rules := [{ kind := .power, who := "Administration or presiding officer", what := "issue order to take deposition of nonprivileged relevant matter", quote := "issue an order to take a" },
        { kind := .procedure, who := "movant", what := "file deposition motion at least 15 days before date", exc := ["shorter period fixed under § 201.54"], refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩, ⟨UsLaw.Cfr.T46.«s201.110», "", none⟩], quote := "not less than fifteen (15) days" },
        { kind := .duty, who := "movant", what := "state deposition details and whether oral or by interrogatory", quote := "set forth the reason for the" },
        { kind := .duty, who := "movant", what := "conform motion and interrogatories to subpart D", quote := "conform to the requirements of subpart" },
        { kind := .permission, who := "respondent", what := "object to deposition or individual interrogatory in answer", quote := "Objection to the taking of such" },
        { kind := .procedure, who := "served party", what := "file written cross-interrogatories within 10 days of service", exc := ["shorter period fixed under § 201.54"], refs := [⟨UsLaw.Cfr.T46.«s201.54», "", none⟩], quote := "ten (10) days after date of" },
        { kind := .permission, who := "party", what := "file answers to applications for cross interrogatories", refs := [⟨UsLaw.Cfr.T46.«s201.80», "", none⟩], quote := "Answers to applications for cross interrogatories" },
        { kind := .duty, who := "Docket Clerk", what := "mail copy of deposition order to all parties", quote := "Docket Clerk shall mail a copy" },
        { kind := .power, who := "Administration or presiding officer", what := "grant authority to take deposition in foreign country", quote := "An application to take a deposition" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s197_580, c_s199_01, c_s199_03, c_s199_05, c_s199_07, c_s199_09, c_s199_10, c_s199_100, c_s199_110, c_s199_120, c_s199_130, c_s199_140, c_s199_145, c_s199_150, c_s199_153, c_s199_155, c_s199_157, c_s199_160, c_s199_170, c_s199_175, c_s199_176, c_s199_178, c_s199_180, c_s199_190, c_s199_20, c_s199_200, c_s199_201, c_s199_202, c_s199_203, c_s199_211, c_s199_212, c_s199_214, c_s199_217, c_s199_220, c_s199_230, c_s199_240, c_s199_245, c_s199_250, c_s199_260, c_s199_261, c_s199_262, c_s199_271, c_s199_273, c_s199_280, c_s199_290, c_s199_30, c_s199_40, c_s199_45, c_s199_500, c_s199_510, c_s199_520, c_s199_60, c_s199_600, c_s199_610, c_s199_620, c_s199_630, c_s199_640, c_s199_70, c_s199_80, c_s199_90, c_s2_01_1, c_s2_01_10, c_s2_01_13, c_s2_01_15, c_s2_01_20, c_s2_01_25, c_s2_01_3, c_s2_01_30, c_s2_01_40, c_s2_01_45, c_s2_01_5, c_s2_01_50, c_s2_01_6, c_s2_01_60, c_s2_01_7, c_s2_01_70, c_s2_01_8, c_s2_01_80, c_s2_10_1, c_s2_10_10, c_s2_10_101, c_s2_10_105, c_s2_10_115, c_s2_10_120, c_s2_10_125, c_s2_10_130, c_s2_10_135, c_s2_10_20, c_s2_10_25, c_s2_10_5, c_s2_20_40, c_s2_20_50, c_s2_45_1, c_s2_45_10, c_s2_45_15, c_s2_45_20, c_s2_45_25, c_s2_45_30, c_s2_45_5, c_s2_50_1, c_s2_75_1, c_s2_75_10, c_s2_75_15, c_s2_75_25, c_s2_75_40, c_s2_75_5, c_s2_75_50, c_s2_75_60, c_s2_75_70, c_s2_85_1, c_s2_90_1, c_s2_95_1, c_s2_95_10, c_s2_95_5, c_s201_1, c_s201_101, c_s201_102, c_s201_103, c_s201_109, c_s201_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s197_580, c_s199_01, c_s199_03, c_s199_05, c_s199_07, c_s199_09, c_s199_10, c_s199_100, c_s199_110, c_s199_120, c_s199_130, c_s199_140, c_s199_145, c_s199_150, c_s199_153, c_s199_155, c_s199_157, c_s199_160, c_s199_170, c_s199_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s199_176, c_s199_178, c_s199_180, c_s199_190, c_s199_20, c_s199_200, c_s199_201, c_s199_202, c_s199_203, c_s199_211, c_s199_212, c_s199_214, c_s199_217, c_s199_220, c_s199_230, c_s199_240, c_s199_245, c_s199_250, c_s199_260, c_s199_261, c_s199_262, c_s199_271, c_s199_273, c_s199_280, c_s199_290, c_s199_30, c_s199_40, c_s199_45, c_s199_500, c_s199_510, c_s199_520, c_s199_60, c_s199_600, c_s199_610, c_s199_620].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s199_630, c_s199_640, c_s199_70, c_s199_80, c_s199_90, c_s2_01_1, c_s2_01_10, c_s2_01_13, c_s2_01_15, c_s2_01_20, c_s2_01_25, c_s2_01_3, c_s2_01_30, c_s2_01_40, c_s2_01_45, c_s2_01_5, c_s2_01_50, c_s2_01_6, c_s2_01_60, c_s2_01_7, c_s2_01_70, c_s2_01_8, c_s2_01_80, c_s2_10_1, c_s2_10_10, c_s2_10_101, c_s2_10_105, c_s2_10_115, c_s2_10_120, c_s2_10_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_10_130, c_s2_10_135, c_s2_10_20, c_s2_10_25, c_s2_10_5, c_s2_20_40, c_s2_20_50, c_s2_45_1, c_s2_45_10, c_s2_45_15, c_s2_45_20, c_s2_45_25, c_s2_45_30, c_s2_45_5, c_s2_50_1, c_s2_75_1, c_s2_75_10, c_s2_75_15, c_s2_75_25, c_s2_75_40, c_s2_75_5, c_s2_75_50, c_s2_75_60, c_s2_75_70, c_s2_85_1, c_s2_90_1, c_s2_95_1, c_s2_95_10, c_s2_95_5, c_s201_1, c_s201_101, c_s201_102, c_s201_103, c_s201_109, c_s201_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N18
