import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S3
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N43
open UsLaw

noncomputable def c_s59_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "investigate leaks in riveted joints or connections", quote := "they must be carefully investigated to" },
        { kind := .permission, who := "person", what := "make leaks tight by seal welding edge", cond := ["accepted by Officer in Charge"], quote := "leaks may be made tight by" }] }],
    worded := [none] }

noncomputable def c_s59_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "cut wrapper plates or back heads as specified", quote := "Wrapper plates or back heads must" },
        { kind := .duty, who := "person", what := "fit staybolts with welded collar", cond := ["welding employed on staybolt line"], quote := "staybolts must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "remove riveted edges by cutting out rivets", quote := "edges of wrapper plates riveted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "bevel plate edges by chipping, cutting, grinding", quote := "edges of existing plates and new" },
        { kind := .duty, who := "person", what := "comply with edge preparation and preheat requirements", refs := [⟨UsLaw.Cfr.T46.«s59.10-5», "h", some 7⟩], quote := "preparation and preheat must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "butt-weld plate, rivet flanges, renew staybolts", quote := "edges of the new plate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "repair combustion chamber wrapper plates outside stayed areas", cond := ["stress-relieved and nondestructively tested"], quote := "Sections of wrapper plates of combustion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "weld calking edge cracks to rivet holes", cond := ["cracks are veed out"], quote := "may be welded provided the cracks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "weld circumferential cracks in girth joints", exc := ["over three consecutive or six total cracked ligaments"], quote := "may be welded provided there are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "weld cracks in staybolted plates", cond := ["located within staybolted areas", "crack length within two staybolt pitches"], quote := "Cracks in staybolted plates may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "weld cracks in furnaces", cond := ["single crack within 12 inches", "weld is stress-relieved"], quote := "Cracks in furnaces may be welded" },
        { kind := .permission, who := "person", what := "weld cracks in corrugated furnaces", cond := ["single crack does not exceed 20 inches"], quote := "Cracks in corrugated furnaces may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "weld fire cracks at riveted door openings", cond := ["not over 2 inches beyond centerline"], quote := "Fire cracks may be welded at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "weld cracks between water tube drum tube holes", cond := ["within two per row", "within four per drum", "meets Class I pressure vessel requirements"], quote := "Cracks may be welded between tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "repair cracks in manifolds, headers, and drums", refs := [⟨UsLaw.Cfr.T46.«s59.10-5», "h", some 7⟩], quote := "may be repaired in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "excavate cracks to sound metal", quote := "must be excavated to sound metal" },
        { kind := .permission, who := "person", what := "use V groove or U groove", cond := ["complete penetration of weld metal secured"], quote := "complete penetration of the weld metal" },
        { kind := .procedure, who := "person", what := "test excavated area prior to welding", quote := "excavated area must be examined by" },
        { kind := .procedure, who := "person", what := "chip or grind weld root when accessible", when := "reverse side of weld is accessible", quote := "root of the weld must be" },
        { kind := .duty, who := "person", what := "employ backing strip or approved means", when := "reverse side is inaccessible", quote := "backing strip or other approved means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "maintain preheat by controlled temperatures during welding", quote := "a preheat must be maintained by" },
        { kind := .duty, who := "person", what := "determine preheat degree per ASME BPVC rules", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩], quote := "degree of preheat must be determined" },
        { kind := .duty, who := "person", what := "use welding sequence to equalize welding stresses", quote := "welding sequence must be used so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform postweld heat treatment per ASME BPVC", quote := "Postweld heat treatment of repaired cracks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "nondestructively test welded crack repairs per ASME", quote := "Welded repairs of cracks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "l", some 11⟩, rules := [{ kind := .duty, who := "person", what := "ream holes and grind weld reinforcing flush", when := "cracks originating in holes are repaired", quote := "holes must be properly reamed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "m", some 12⟩, rules := [{ kind := .permission, who := "person", what := "repair corroded or cracked flat tube sheets", quote := "Flat tube sheets in fire-tube boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "make welding repairs to power boiler drums", exc := ["otherwise permitted in this subpart"], quote := "repairs to drums of power boilers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "force furnace back to true circular shape", when := "furnaces or flues distorted >= 1.5 inches", quote := "furnace must be forced back to" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require strongbacks or acceptable support", quote := "may require strongbacks or other acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "adequately stay furnace as determined by OCMI", when := "furnaces or flues distorted >= 1.5 inches", quote := "furnace must be adequately stayed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "b", some 3⟩, rules := [{ kind := .definition, who := "Distortion", what := "difference between measured diameter and true circle", quote := "Distortion means the difference between any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "forcing furnace back to true circle", cond := ["allowable pressure reduced per ratio"], when := "distortion <= 1.5 inches", amt := "1.5 percent per 0.1 inch", quote := "will not be necessary to force" },
        { kind := .exemption, who := "person", what := "repairs or reduction in pressure", exc := ["considered necessary by marine inspector"], when := "maximum distortion <= 1 inch", quote := "repairs or reduction in pressure will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "place riveted patch on waterside of plate", when := "necessary to rivet patch to heating surface", quote := "riveted patch must be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "repair distorted furnace crowns by prescribed method", cond := ["distortion within paragraph (c) limits"], refs := [⟨UsLaw.Cfr.T46.«s59.15-1», "c", some 4⟩], quote := "Furnace crowns which have become distorted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "notify OCMI for examination", when := "shell plates exposed to fire become bagged", quote := "duty of the chief engineer to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-10», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "permit bagged shell plate driven back", when := "plate bagged due to overheating", quote := "may, if in their judgment it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "require defective portion cut away and patched", when := "thinning from blistering, bagging, or bulging", refs := [⟨UsLaw.Cfr.T46.«s52.01-90», "", none⟩], quote := "must require the defective portion to" },
        { kind := .duty, who := "person", what := "arrange riveting schedule to provide sufficient strength", quote := "Care must be taken that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "insert additional staybolt in bulged wall space", when := "plate becomes bulged between staybolts", quote := "repairs may be made by inserting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "cut defective plate, rivet patch, renew staybolts", when := "desired to rivet patch to wall", quote := "defective portion of the plate must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.20-1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "repair defects in steel castings by welding", quote := "Defects in carbon-steel or alloy-steel castings" },
        { kind := .duty, who := "person", what := "perform repairs per original casting material specification", quote := "repairs must be performed in accordance" }] }],
    worded := [none] }

noncomputable def c_s6_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "a", some 0⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "waive compliance with navigation and vessel inspection laws and regulations", scope := "as set forth in this section", quote := "to waive compliance with the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representative of federal agency or interested person", what := "apply requesting waiver for a particular vessel", quote := "may be made by any authorized representative" },
        { kind := .procedure, who := "applicant", what := "submit waiver application in writing delivered to appropriate Coast Guard officer", exc := ["application made orally under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s6.01», "d", some 3⟩], quote := "the application shall be in writing" },
        { kind := .procedure, who := "applicant", what := "include statutory provisions, defense necessity certification, and supporting facts in application", quote := "Every application shall contain a statement" },
        { kind := .duty, who := "Coast Guard officer", what := "examine waiver application promptly to determine if immediate action is needed", quote := "shall promptly examine every application for" },
        { kind := .duty, who := "Coast Guard officer", what := "refer application to Commandant", cond := ["reference would not delay sailing or harm national defense"], quote := "the application shall be so referred" },
        { kind := .power, who := "Coast Guard officer", what := "make waiver effective for vessel", cond := ["urgency of situation outweighs marine hazard", "application not referred to Commandant"], quote := "such waiver shall be made effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare triplicate order specifying vessel, waived laws, extent, and period", when := "making waiver effective", refs := [⟨UsLaw.Cfr.T46.«s6.01», "b", some 1⟩], quote := "shall immediately prepare, in triplicate, an" },
        { kind := .duty, who := "Coast Guard officer", what := "deliver one copy of order to master or owner, operator, or agent", when := "making waiver effective", quote := "one copy of this order shall be delivered" },
        { kind := .duty, who := "Coast Guard officer", what := "transmit one copy of order to Commandant and keep remaining copy", when := "making waiver effective", quote := "One copy of the order shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "make waiver application orally", cond := ["extreme urgency exists"], refs := [⟨UsLaw.Cfr.T46.«s6.01», "b", some 1⟩], quote := "application for a waiver may be made orally" },
        { kind := .procedure, who := "applicant", what := "reduce application to writing and deliver within specified period", cond := ["waiver made effective upon oral request"], quote := "that the application be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "e", some 4⟩, rules := [{ kind := .exemption, who := "violator", what := "no penalty imposed for noncompliance with laws or regulations effectively waived", quote := "No penalty shall be imposed because of failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_04 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.04», "", none⟩, rules := [{ kind := .exemption, who := "requisitioned vessels", what := "compliance with navigation and vessel inspection laws and regulations is waived", scope := "vessels requisitioned for emergency evacuation", quote := "compliance with the provisions of the navigation" }] }],
    worded := [none] }

noncomputable def c_s6_06 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "a", some 0⟩, rules := [{ kind := .exemption, who := "Military Sealift Command vessels", what := "compliance with navigation and vessel inspection laws and regulations is waived", scope := "to carry out assigned missions", quote := "compliance with the provisions of the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b", some 1⟩, rules := [{ kind := .permission, who := "Commander, Military Sealift Command or representative", what := "apply for waiver to be effective for a particular vessel", quote := "may be made by the Commander, Military" },
        { kind := .procedure, who := "applicant", what := "submit written application delivered to appropriate Coast Guard official", exc := ["application made orally under paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s6.06», "e", some 12⟩], quote := "the application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe laws or regulations by references or subjects in application", quote := "Describe the laws and/or regulations by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify waiver is necessary for national defense and assigned mission", quote := "Contain a certification that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel name, official number, master, agent, and owner in application", quote := "The name and official number of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state for how long the waiver is needed", quote := "For how long the waiver is needed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare quadruplicate order specifying vessel, laws, extent, and duration", when := "making waiver effective for a particular vessel", refs := [⟨UsLaw.Cfr.T46.«s6.06», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/4", some 10⟩], quote := "shall immediately prepare, in quadruplicate, an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "d", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "deliver one copy of waiver order to master, owner, operator, or agent", quote := "one copy of this waiver order shall" },
        { kind := .duty, who := "Coast Guard officer", what := "deliver one copy to applicant, transmit one to Commandant, keep one", quote := "One copy of the waiver order shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "make application for waiver order orally", cond := ["extreme urgency exists"], quote := "application for a waiver order may be made orally" },
        { kind := .procedure, who := "applicant", what := "reduce application to writing and deliver within specified period", cond := ["waiver order made effective upon oral request"], quote := "subject to the condition that the application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "f", some 13⟩, rules := [{ kind := .exemption, who := "violator", what := "no penalty imposed for noncompliance with effectively waived provisions", quote := "No penalty shall be imposed because of failure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "g", some 14⟩, rules := [{ kind := .effect, who := "waiver order", what := "remains in effect until terminated and notice published in Federal Register", quote := "shall remain in effect until terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6_07 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.07», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commandant", what := "compliance with 46 U.S.C. 10311(c) waived to permit chronological employment record", refs := [⟨UsLaw.Usc.T46.«s10311», "c", some 11⟩], quote := "Compliance is hereby waived with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.07», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "waiving 46 U.S.C. 10311(c) is necessary in interest of national defense", refs := [⟨UsLaw.Usc.T46.«s10311», "c", some 11⟩], quote := "found that the waiving of the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.01-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make periodic tests and inspections", quote := "Periodic tests and inspection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure equipment and structure are operating satisfactorily", quote := "inspections and tests must ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.03-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish Federal Register document to enforce editions", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.03-1», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM D665-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "a", some 0⟩], quote := "IBR approved for § 61.20-17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.03-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-1», "", none⟩, rules := [{ kind := .definition, who := "boiler", what := "includes power boilers and heating boilers", quote := "term boiler as used in this" }] }],
    worded := [none] }

noncomputable def c_s61_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make each boiler available for examination", when := "intervals in table 1", quote := "must be available for examination by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge of vessel", what := "give ample notice to cognizant OCMI", quote := "must give ample notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "subject specified boilers to 1.5x MAWP hydrotest", amt := "1.5 times MAWP", quote := "subjected to a hydrostatic test of" },
        { kind := .duty, who := "person", what := "subject other boilers to 1.25x MAWP hydrotest", amt := "1.25 times MAWP", quote := "subjected to a hydrostatic test of 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "prevent simultaneous hydrostatic and steam pressure on valves", when := "applying hydrostatic pressure to boilers", quote := "arrangements must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "e", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "cause boiler lifted for thorough examination", cond := ["deterioration believed under bottom", "cannot examine otherwise"], quote := "must cause the boiler to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "f", some 5⟩, rules := [{ kind := .power, who := "marine inspector", what := "require boiler drilled or gaged to determine thickness", when := "safety is in doubt", quote := "may require any boiler to be" },
        { kind := .duty, who := "person", what := "gage firetube or flue boiler after 10 years", when := "first inspection for certification after 10 years", quote := "it must be gaged to determine" },
        { kind := .duty, who := "user", what := "demonstrate accuracy within plus or minus 5 percent", when := "prior to using nondestructive examination method", amt := "±5 percent", quote := "user must demonstrate to the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "recalculate MAWP using thinnest measured portion", cond := ["thickness less than original thickness"], quote := "MAWP must be recalculated. The thickness" },
        { kind := .prohibition, who := "person", what := "increase allowed pressure upon recalculation", quote := "In no case will an increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "open and examine each valve at specified interval", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Each valve must be opened and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "b", some 1⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine removed studs or bolts for boiler mountings", refs := [⟨UsLaw.Cfr.T46.«s61.05-15», "c/1", some 3⟩], quote := "may be examined by the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "c/1", some 3⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine boiler mounting removed from boiler", when := "interval in table 1 to § 61.05-10", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Each boiler mounting may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "removing boiler mountings or valves from boiler", cond := ["internal examination performed by opening valves"], exc := ["OCMI considers removal necessary"], quote := "need not be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "d", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require mountings examinations at more frequent intervals", cond := ["necessary for safety of boiler"], quote := "may require the examinations prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "e", some 6⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine water columns, gage glasses, and gage cocks", quote := "Water columns, gage glasses, and gage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "f", some 7⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine and check steam gauges for accuracy", when := "interval in table 1 to § 61.05-10", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "may be examined and checked for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "g", some 8⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine each fusible plug at specified interval", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Each fusible plug may be examined" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-20», "", none⟩, rules := [{ kind := .duty, who := "person", what := "test each safety valve at table 1 interval", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "must be tested at the interval" }] }],
    worded := [none] }

noncomputable def c_s61_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "remove plates and plugs and clean chambers", when := "for internal inspection", quote := "manhole and handhold plates, and washout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "fill boilers with water at required temperatures", when := "preparing boilers for hydrostatic test", amt := ">= 70 °F, <= 160 °F, <= 100 °F", quote := "filled with water at not less" },
        { kind := .duty, who := "person", what := "secure safety valves by gags or clamps", when := "preparing boilers for hydrostatic test", quote := "safety valves must be secured by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-1», "", none⟩, rules := [{ kind := .effect, who := "pressure vessels aboard ships, MODUs, and barges", what := "subject to periodic inspection", quote := "subject to periodic inspection" }] }],
    worded := [none] }

noncomputable def c_s61_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be examined or tested every 5 years", when := "every 5 years", quote := "Each pressure vessel must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be thoroughly examined externally every 5 years", when := "every 5 years", scope := "listed on Certificate of Inspection", quote := "must be thoroughly examined externally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be opened for internal examination every 5 years", cond := ["fitted with manhole or inspection opening"], when := "every 5 years", scope := "listed on Certificate of Inspection", quote := "must be opened for internal examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "pressure vessel", what := "need not be hydrostatically tested", exc := ["defect found affecting safety"], quote := "No pressure vessel need be hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine listed equipment under operating conditions", cond := ["Certificate of Inspection renewed annually"], when := "at each inspection for certification", quote := "must be examined under operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine listed equipment under operating conditions", cond := ["Certificate of Inspection renewed less often"], when := "twice every 5 years; at most 3 years apart", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "c/3", some 8⟩], quote := "must be examined under operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "elapse more than 3 years between examinations", quote := "No more than 3 years may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "d", some 9⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be subjected to hydrostatic test", exc := ["exempted by this section"], when := "twice in 5-year period; at most 3 years apart", amt := "1.25 times MAWP", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "e", some 10⟩], quote := "must be subjected to a hydrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "tubular heat exchangers", what := "not normally be subjected to hydrostatic test", quote := "Tubular heat exchangers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "refrigeration pressure vessels", what := "not normally be subjected to hydrostatic test", quote := "Pressure vessels used in refrigeration service." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "hydraulic accumulators", what := "not normally be subjected to hydrostatic test", quote := "Hydraulic accumulators." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "internally examined pressure vessels", what := "not normally be subjected to hydrostatic test", cond := ["satisfactorily examined internally without safety defects"], quote := "Pressure vessels which have been satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/5", some 15⟩, rules := [{ kind := .exemption, who := "pneumatically tested pressure vessels", what := "not normally be subjected to hydrostatic test", cond := ["initially pneumatically tested under part 54"], quote := "Pressure vessels which were initially pneumatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/6", some 16⟩, rules := [{ kind := .exemption, who := "unstamped pressure vessels", what := "not normally be subjected to hydrostatic test", cond := ["not stamped with Coast Guard Symbol"], quote := "Pressure vessels not stamped with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "f", some 17⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "be inspected and tested under subchapters D or I", scope := "containing liquefied gases or hazardous liquids", quote := "must be inspected and tested as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "g/1", some 19⟩, rules := [{ kind := .duty, who := "bulk storage tank", what := "undergo hydrostatic test and internal examination", when := "10th year and every 10 years; thereafter", amt := "1.5 times MAWP", scope := "containing refrigerated liquefied CO2 fire-extinguishing agent", quote := "must be subjected to a hydrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "g/2", some 20⟩, rules := [{ kind := .permission, who := "bulk storage tank", what := "undergo internal examination instead of hydrostatic test", cond := ["contains manhole or means to enter"], when := "10th year and every 10 years; thereafter", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "g/1", some 19⟩], quote := "may undergo an internal examination by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "h/1", some 22⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be examined internally twice in 5 years", when := "twice every 5 years; at each inspection for certification", scope := "pneumatically tested before CG Symbol stamped", quote := "must be examined internally twice every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "h/2", some 23⟩, rules := [{ kind := .duty, who := "tank owner", what := "determine thickness by acceptable nondestructive method", cond := ["design precludes internal or external examination"], quote := "the thickness must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "h/3", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with pneumatic test regulations in specified subchapters", cond := ["inspection intervals prescribed in specified subchapters"], quote := "you must comply with the pneumatic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s61_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-1», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "maintain required test pressure during piping hydrostatic tests", scope := "conducting hydrostatic tests on piping", quote := "the required test pressure must be" }] }],
    worded := [none] }

noncomputable def c_s61_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct leak tests and maintain records", when := "monthly; at inspection for certification; at periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s61.15-10», "b", some 1⟩], quote := "Leak tests as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test piping system for leakage", refs := [⟨UsLaw.Cfr.T46.«s61.15-10», "a", some 0⟩], quote := "Test the system for leakage in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_15_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-12», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine nonmetallic expansion joints externally", when := "at each inspection for certification and; periodic inspection", quote := "Nonmetallic expansion joints must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-12», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace nonmetallic expansion joint 10 years after service", cond := ["penetrates side below deepest load waterline"], when := "10 years after placed into service", quote := "A nonmetallic expansion joint must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "require examination of other piping under working conditions", quote := "All other piping systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "main steam piping", what := "be subjected to hydrostatic test", when := "periods prescribed for boilers in § 61.05-10", amt := "1.25 times MAWP", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Main steam piping must be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "steam piping", what := "need not be hydrostatically tested", cond := ["nominal size 3 inches or less"], amt := "3 inches or less", quote := "No piping with a nominal size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "check setting of safety and relief valves", when := "each year or twice every 5; years", quote := "The setting of safety and relief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect steering gear", when := "at each certification inspection or twice; per 5-year period", quote := "The marine inspector must inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "examine and test automatic-to-manual change-over devices", quote := "All devices employed in the change-over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-15», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct prescribed examinations in presence of marine inspector", scope := "vessels in ocean and coastwise service", refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.20-18», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.20-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.20-23», "", none⟩], quote := "Each examination, inspection and test prescribed" }] }],
    worded := [none] }

noncomputable def c_s61_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "a", some 0⟩, rules := [{ kind := .effect, who := "compliant lubricant", what := "deemed equivalent to oil for tailshaft examination intervals", refs := [⟨UsLaw.Cfr.T46.«s61.03-1», "", none⟩], quote := "is considered to be equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine each tailshaft twice within any 5-year period", exc := ["paragraphs (c) through (f) apply"], when := "twice in 5 years; at most 3 years apart", refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "f", some 11⟩], quote := "each tailshaft on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine tailshafts once every 5 years", cond := ["vessel fitted with multiple shafts"], when := "once every 5 years", quote := "Tailshafts on vessels fitted with multiple" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine corrosion-resistant or protected tailshafts once every 5 years", cond := ["constructed to ABS stress standards or flanged"], when := "once every 5 years", quote := "must be examined once every 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "tailshafts with oil lubricated bearings", what := "need not be drawn for examination", cond := ["clearance readings, seal checks, oil analysis, NDT performed"], refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4", some 8⟩], quote := "need not be drawn for examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "f", some 11⟩, rules := [{ kind := .exemption, who := "tailshafts on MODUs", what := "not subject to examination intervals", cond := ["examined at drydocking or acceptable to CG-CVC"], refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "f/2", some 13⟩], quote := "are not subject to examination intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_20_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-18», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "draw and visually inspect tailshaft at each examination", quote := "Each tailshaft must be drawn and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-18», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "nondestructively test forward 1/3 of shaft taper section", scope := "tailshafts with ABS taper, keyway, propeller", quote := "the forward 1/3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-18», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "nondestructively test flange, fillet, and coupling bolts", scope := "tailshafts with flanged coupling propeller", quote := "the flange, the fillet at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_20_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-21», "", none⟩, rules := [{ kind := .power, who := "Commandant CG-CVC", what := "authorize extensions of tailshaft examination interval", quote := "The Commandant CG-CVC may authorize" }] }],
    worded := [none] }

noncomputable def c_s61_20_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush after stern tube bearing at specified clearance", cond := ["propelling machinery located amidship"], quote := "the after stern tube bearing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush after stern tube bearing at specified clearance", cond := ["propelling machinery located aft"], amt := "1.6 mm less than amidship", refs := [⟨UsLaw.Cfr.T46.«s61.20-23», "a/1", some 1⟩], quote := "the after stern tube bearing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush water lubricated rubber bearings", when := "any water groove half original depth", quote := "Water lubricated rubber bearings must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush oil lubricated bearings", cond := ["deemed necessary by OCMI"], quote := "Oil lubricated bearings must be rebushed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct necessary tests and inspections of machinery", when := "at each certification inspection and periodic; inspection", quote := "the marine inspector must conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test remote control for stopping machinery", when := "at each regular inspection for certification; and periodic inspection", quote := "Remote control for the means of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine propeller, stern bushing, sea connection, and fastenings", cond := ["deemed necessary by marine inspector"], when := "when vessel is drydocked", quote := "examination must be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "open sea chests, valves, and strainers for examination", when := "every 5 years at drydocking", quote := "must be opened up for examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-1», "", none⟩, rules := [{ kind := .definition, who := "thermal fluid heater", what := "fired automatic auxiliary heating unit within temperature and pressure limits", quote := "The term thermal fluid heater as" }] }],
    worded := [none] }

noncomputable def c_s61_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-10», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "hydrostatically test new thermal fluid heater installations", when := "before operation of new installations", amt := "1.5 times MAWP", quote := "All new installations of thermal fluid" }] }],
    worded := [none] }

noncomputable def c_s61_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-15», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine thermal fluid heaters", when := "at certification inspection, periodic inspection, or OCMI direction", quote := "Thermal fluid heaters are examined by" }] }],
    worded := [none] }

noncomputable def c_s61_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-20», "", none⟩, rules := [{ kind := .duty, who := "owner, chief engineer, or PIC", what := "conduct operational tests of controls and relief valves", when := "at certification inspection, periodic inspection, or OCMI direction", quote := "Operational tests and checks of all" }] }],
    worded := [none] }

noncomputable def c_s61_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove access plates, cool and clean heater", scope := "visual inspection of thermal fluid heater", quote := "access plates and manholes must be" }] }],
    worded := [none] }

noncomputable def c_s61_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test and inspect automatic auxiliary boilers", exc := ["fired thermal fluid heaters"], quote := "All automatic auxiliary boilers except fired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test and inspect fired thermal fluid heaters", quote := "Fired thermal fluid heaters must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test and inspect controls and safety devices", quote := "All controls, safety devices, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "perform tests after installation aboard vessel", quote := "All tests must be performed after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "simulate monitored system conditions by misadjustment or tampering", exc := ["acceptable synthesized signal on calibrated equipment"], quote := "test techniques must not simulate monitored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "verify safety programming controls cycle unit properly", quote := "Safety controls must control and cycle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test flame safeguard system", quote := "The flame safeguard system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "verify shutdown operation of fuel control solenoid valves", quote := "Satisfactory shutdown operation of the two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "initiate safety shutdown by lowering fuel oil pressure", quote := "A safety shutdown must be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "initiate safety shutdown by lowering fuel oil temperature", scope := "units designed to burn heavy oil", quote := "A safety shutdown must be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "verify smooth and stable combustion control operation", quote := "Smooth and stable operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "test draft loss interlock switch", quote := "The draft loss interlock switch must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "verify shutdown caused by limit controls", quote := "Shutdown caused by the limit controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test water level controls by lowering boiler water", quote := "Water level controls must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test feed water flow limit device", scope := "boilers without water level controls", quote := "The feed water flow limit device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "shut off fuel supply when supply voltage lowered", quote := "The fuel supply to the burners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/12", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test all switches to verify satisfactory operation", quote := "All switches must be tested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit test procedures and test vital systems", quote := "All automatically or remotely controlled or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner's designee", what := "conduct tests witnessed by Coast Guard", quote := "Persons designated by the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retain approved test procedure documents aboard vessel", quote := "test procedure documents approved by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "test procedure documents", what := "be in step-by-step or checkoff list format", quote := "Test procedure documents must be" },
        { kind := .duty, who := "each test instruction", what := "specify status, apparatus, precautions, setpoints, procedure, result", quote := "Each test instruction must specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "test personnel", what := "simulate monitored conditions by mis-adjustment, improper wiring, tampering", exc := ["test damages equipment", "test endangers personnel"], quote := "Test techniques must not simulate" },
        { kind := .permission, who := "test personnel", what := "use synthesized signal or condition applied to sensor", cond := ["test damages equipment or endangers personnel", "equipment maintained and calibrated to OCMI satisfaction"], quote := "use of a synthesized signal" },
        { kind := .duty, who := "test personnel", what := "obtain approval from Marine Safety Center Commanding Officer", cond := ["other test techniques are used"], refs := [⟨UsLaw.Cfr.T46.«s61.40-10», "b", some 1⟩], quote := "Other test techniques must be approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify vital systems comply with part 62", refs := [⟨UsLaw.Cfr.T46.«s62.20-3», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s61.40-6», "", none⟩], quote := "Tests must verify that automated vital" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "perform design verification tests before initial certification", when := "immediately after installation or before initial COI", quote := "Tests must be performed immediately after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_40_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-6», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "demonstrate proper operation of automated vital system controls", refs := [⟨UsLaw.Cfr.T46.«s61.40-3», "", none⟩], quote := "Periodic Safety tests must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-6», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct periodic safety tests at Coast Guard intervals", when := "at periodic intervals specified by Coast Guard", quote := "Tests must be conducted at periodic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-1», "", none⟩, rules := [{ kind := .purpose, who := "part 62", what := "make automated vital system vessel safety equal to manual supervision", quote := "The purpose of this part" },
        { kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State" }] }],
    worded := [none] }

noncomputable def c_s62_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 62.25", what := "contain general requirements for all vital system automation", quote := "general requirements for all vital system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 62.30", what := "contain criteria to evaluate reliability and safety of automated systems", quote := "criteria used to evaluate the designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart 62.35", what := "contain minimum additional requirements when vital systems are automated", quote := "minimum additional equipment, configuration, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart 62.50", what := "contain minimum additional requirements when automated systems replace personnel", quote := "minimum additional requirements when automated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to specified self-propelled vessels and specified OSVs", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This part applies to self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to automation of vital systems automatically controlled or monitored", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩], quote := "applies to automation of vital systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to automation of vital systems remotely controlled or monitored", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩], quote := "remotely controlled or monitored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "apply to automation used to replace personnel or reduce crew", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩], quote := "Utilizes automation for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "automatic auxiliary heating equipment", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "Automatic auxiliary heating equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "steering systems", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "Steering systems (see subparts 58.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "non-vital and industrial systems", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "Non-vital and industrial systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "communication and alarm systems in part 113", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "The communication and alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "d", some 10⟩, rules := [{ kind := .effect, who := "subpart 62.50", what := "apply only to vessels automated to replace personnel or crew", exc := ["propulsion or electrical plants controlled from control room"], quote := "The requirements of subpart 62.50" },
        { kind := .duty, who := "regulated party", what := "comply with specified subsections of 62.50-20 regardless of manning", cond := ["propulsion or electrical plants controlled from control room"], refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "c", some 13⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/4", some 21⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "f/2", some 24⟩], quote := "In this case, § 62.50-20(a)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register to enforce other editions", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "ABS Marine Vessel Rules", what := "be incorporated by reference into this part", refs := [⟨UsLaw.Cfr.T46.«s62.25-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s62.35-5», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s62.35-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s62.35-40», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s62.50-30», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s62.50-30», "k", some 19⟩], quote := "Rules for Building and Classing Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.05-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "", none⟩, rules := [{ kind := .definition, who := "Alarm", what := "audible and visual indication of hazardous condition requiring attention", quote := "Alarm means an audible and visual" },
        { kind := .definition, who := "Automated", what := "use of automatic or remote control, instrumentation, or alarms", quote := "Automated means the use of automatic" },
        { kind := .definition, who := "Automatic control", what := "self-regulating in attaining or carrying out specified response", quote := "Automatic control means self-regulating in" },
        { kind := .definition, who := "Boiler low-low water level", what := "minimum safe level, not lower than gage glass visible", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "", none⟩], quote := "Boiler low-low water level is the" },
        { kind := .definition, who := "Engineering Control Center (ECC)", what := "centralized engineering control, monitoring, and communications location", quote := "Engineering Control Center (ECC) means" },
        { kind := .definition, who := "Failsafe", what := "output automatically reverts to pre-determined least critical consequence state", quote := "Failsafe means that upon failure" },
        { kind := .definition, who := "Flooding safety", what := "flooding detection, watertight integrity, and dewatering systems", quote := "Flooding safety refers to flooding" },
        { kind := .definition, who := "Independent", what := "arranged to perform required function regardless of other equipment failure", quote := "Independent refers to equipment arranged" },
        { kind := .definition, who := "Limit control", what := "function restricting operation to specified range without stopping machinery", quote := "Limit control means a function of" },
        { kind := .definition, who := "Local control", what := "operator control where equipment and output directly manipulated and observed", quote := "Local control means operator control from" },
        { kind := .definition, who := "Manual control", what := "operation by direct or power-assisted operator intervention", quote := "Manual control means operation by direct" },
        { kind := .definition, who := "Monitor", what := "use of observation, instrumentation, or alarms to determine operation", quote := "Monitor means the use of direct" },
        { kind := .definition, who := "Remote control", what := "non-local automatic or manual control", quote := "Remote control means non-local automatic" },
        { kind := .definition, who := "Safety trip control system", what := "system that rapidly shuts down another system or subsystem", quote := "Safety trip control system means a" },
        { kind := .definition, who := "System", what := "grouping of elements that interact to perform specific function", quote := "System means a grouping or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "7", some 6⟩, rules := [{ kind := .definition, who := "Vital system or equipment", what := "equipment essential to safety of vessel, passengers, and crew", refs := [⟨UsLaw.Cfr.T46.«s58.01-35», "", none⟩], quote := "Vital system or equipment is essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept substitute or alternate providing equivalent safety and reliability", quote := "Coast Guard accepts a substitute or" },
        { kind := .duty, who := "applicant", what := "include qualitative failure analysis comparison in demonstration of equivalence", quote := "Demonstration of functional equivalence must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.15-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified plans to Coast Guard for approval", refs := [⟨UsLaw.Cfr.T46.«s50.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.20-10», "", none⟩], quote := "The following plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one copy of specified plans to OCMI", quote := "One copy of the following plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one copy of qualitative failure analysis for specified automation", refs := [⟨UsLaw.Cfr.T46.«s50.20-5», "", none⟩], quote := "One copy of a qualitative failure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "designer or manufacturer", what := "certify in writing that automation meets 62.25-30 environmental standards", refs := [⟨UsLaw.Cfr.T46.«s62.25-30», "", none⟩], quote := "must certify to the Coast Guard" },
        { kind := .exemption, who := "automated system", what := "plan review, shipboard testing, or independent testing to environmental standards", refs := [⟨UsLaw.Cfr.T46.«s62.25-30», "", none⟩], quote := "Plan review, shipboard testing, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide effective primary control system for automated vital systems", quote := "An effective primary control system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide manual alternate control system for automated vital systems", quote := "A manual alternate control system;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide safety control system for automated vital systems", cond := ["required by § 62.25-15"], refs := [⟨UsLaw.Cfr.T46.«s62.25-15», "", none⟩], quote := "A safety control system, if required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide instrumentation to monitor safe and effective operation parameters", quote := "Instrumentation to monitor system parameters necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide alarm system", cond := ["instrumentation is not continuously monitored or is inappropriate"], quote := "An alarm system if instrumentation is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "b", some 6⟩, rules := [{ kind := .duty, who := "automation systems or subsystems", what := "perform all assigned tasks continuously", quote := "must perform all assigned tasks continuously" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-1», "c", some 7⟩, rules := [{ kind := .duty, who := "vital console or enclosure relying on forced cooling", what := "have backup means of cooling", quote := "must have a backup means of" },
        { kind := .duty, who := "vital console or enclosure relying on forced cooling", what := "have alarm activated by temperature-control system failure", quote := "also have an alarm activated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "be operable in emergency and after primary control failure", quote := "Be operable in an emergency and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "be suitable for manual control for prolonged periods", quote := "Be suitable for manual control for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "be readily accessible and operable", quote := "Be readily accessible and operable; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manual alternate control systems", what := "include means to override automatic controls and interlocks", quote := "Include means to override automatic controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-10», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide permanent communications between remote and alternate control locations", cond := ["operator attendance necessary for safe alternate control"], quote := "Permanent communications must be provided between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "a", some 0⟩, rules := [{ kind := .effect, who := "automated vital systems", what := "subject to minimum safety and trip controls in table 62.35-50", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Minimum safety and trip controls required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "safety trip controls", what := "operate from failure of normal electrical power source", exc := ["failure is determined failsafe state"], quote := "Safety trip controls must not operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel systems", what := "alarm automatic safety control operation in machinery spaces and remote-control", quote := "Automatic operation of a safety control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide local manual safety trip controls for boilers, turbines, engines", quote := "Local manual safety trip controls must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide automatic safety trip control system", cond := ["immediate danger of serious damage, breakdown, fire, explosion"], quote := "Be provided where there is an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "automatic safety trip control systems", what := "require manual reset prior to renewed equipment operation", quote := "Require manual reset prior to renewed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-15», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "provide automatic safety trip control systems", cond := ["safety limits provide safe alternative and trip loses propulsion"], quote := "Not be provided if safety limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "a", some 0⟩, rules := [{ kind := .effect, who := "automated vital systems", what := "subject to minimum instrumentation and alarms in table 62.35-50", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Minimum instrumentation and alarms required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide manual control locations with necessary instrumentation", quote := "Manual control locations, including remote manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "systems with remote instrumentation", what := "have provisions for installing instrumentation at monitored equipment", quote := "Systems with remote instrumentation must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "visually indicate vital auxiliary status in machinery or remote-control spaces", quote := "The status of automatically or remotely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "control sequential interlocks", what := "have summary indicators showing if interlocks are satisfied", quote := "Sequential interlocks provided in control systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "table 1 instrumentation", what := "be continuous or demand display in ECC or machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Instrumentation listed in table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "c", some 7⟩, rules := [{ kind := .duty, who := "demand instrumentation displays", what := "be clearly readable and immediately available to operator", quote := "Demand instrumentation displays must be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "all alarms", what := "clearly distinguish normal, alarm, and acknowledged conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "all alarms", what := "clearly distinguish specified alarm categories", quote := "Fire, general alarm, carbon dioxide/clean agent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/2", some 12⟩, rules := [{ kind := .duty, who := "high ambient noise area alarms", what := "be supplemented by visual means visible throughout areas", quote := "Required alarms in high ambient noise" },
        { kind := .prohibition, who := "regulated party", what := "use red beacons for non-general or non-fire alarm purposes", quote := "Red beacons must only be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "vessel systems", what := "alarm automatic transfer to backup systems in machinery spaces", quote := "Automatic transfer to required backup or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/4", some 14⟩, rules := [{ kind := .prohibition, who := "remote extended alarms", what := "have duty crewmember selector", quote := "Flooding safety, fire, loss of power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5", some 15⟩, rules := [{ kind := .duty, who := "automation alarms", what := "be separate and independent from fire, general, CO2 alarms", refs := [⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/iii", some 18⟩], quote := "Automation alarms must be separate and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "d/6", some 19⟩, rules := [{ kind := .duty, who := "vessel systems", what := "immediately alarm control or alarm system failure in machinery and ECC", quote := "Failure of an automatic control, remote" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "all alarms", what := "have manual acknowledgement device", quote := "Have a manual acknowledgement device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "all alarms", what := "be continuously powered", quote := "Be continuously powered;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "all alarms", what := "be provided with means to test annunciators", quote := "Be provided with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "all alarms", what := "provide for starting transients and motions without actuating alarm", quote := "Provide for normal equipment starting and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/v", some 26⟩, rules := [{ kind := .duty, who := "all alarms", what := "be able to simultaneously indicate multiple alarm conditions", quote := "Be able to simultaneously indicate more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/vi", some 27⟩, rules := [{ kind := .duty, who := "all alarms", what := "visually annunciate until manually acknowledged and condition cleared", quote := "Visually annunciate until the alarm is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/vii", some 28⟩, rules := [{ kind := .duty, who := "all alarms", what := "audibly annunciate until manually acknowledged", quote := "Audibly annunciate until manually acknowledged;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/viii", some 29⟩, rules := [{ kind := .duty, who := "all alarms", what := "not prevent subsequent alarm annunciation due to previous acknowledgement", quote := "Not prevent annunciation of subsequent alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/1/ix", some 30⟩, rules := [{ kind := .duty, who := "all alarms", what := "reset only after manual acknowledgement and condition cleared", quote := "Automatically reset to the normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/2", some 31⟩, rules := [{ kind := .duty, who := "visual alarms", what := "initially indicate malfunction without operator intervention", quote := "Visual alarms must initially indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "e/3", some 32⟩, rules := [{ kind := .duty, who := "power failure alarms", what := "monitor on load side of last supply protective device", quote := "Power failure alarms must monitor on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "f/1", some 34⟩, rules := [{ kind := .duty, who := "summarized or grouped visual alarms", what := "be sufficiently specific to allow necessary action", quote := "Be sufficiently specific to allow any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "f/2", some 35⟩, rules := [{ kind := .duty, who := "summarized or grouped visual alarms", what := "have display at equipment or control location identifying condition", quote := "Have a display at the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1/i", some 38⟩, rules := [{ kind := .duty, who := "central control locations", what := "be arranged to allow safe and efficient communication and control", quote := "Be arranged to allow the operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1/ii", some 39⟩, rules := [{ kind := .duty, who := "central control locations", what := "be on a single deck level", quote := "Be on a single deck level;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/1/iii", some 40⟩, rules := [{ kind := .duty, who := "central control locations", what := "co-locate control devices and instrumentation for visual assessment", quote := "Co-locate control devices and instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/2", some 41⟩, rules := [{ kind := .prohibition, who := "visual alarms and bridge instruments", what := "interfere with crew vision", quote := "Visual alarms and instruments on the" },
        { kind := .prohibition, who := "dimmers", what := "eliminate visual indications", quote := "Dimmers must not eliminate visual indications." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-20», "g/3", some 42⟩, rules := [{ kind := .duty, who := "bridge control alarms and instrumentation", what := "be limited to watch officer needs, chapter requirements, or safety", quote := "Alarms and instrumentation at the main" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s62_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "alter programmable logic after verification testing without OCMI approval", quote := "Programmable control or alarm system logic" },
        { kind := .duty, who := "vessel operator", what := "provide safety controls and alarms with means to ensure setpoint safety", quote := "Safety control or automatic alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "b", some 1⟩, rules := [{ kind := .duty, who := "operating programs for vital systems", what := "be stored in non-volatile memory and operate on power resumption", quote := "Operating programs for microprocessor-based or computer-based" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "c", some 2⟩, rules := [{ kind := .duty, who := "microprocessor or computer systems", what := "prioritize vital systems in hardware and software over non-vital", quote := "hardware and software priorities must favor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-25», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep required manuals, records, and instructions readily available aboard", quote := "All required manuals, records, and instructions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a", some 0⟩, rules := [{ kind := .duty, who := "automation", what := "operate indefinitely under specified environmental design standards", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.05-5», "c", some 2⟩], quote := "All automation must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-30», "b", some 6⟩, rules := [{ kind := .duty, who := "designer", what := "design low voltage electronics considering discharge, interference, transients, fungus, corrosion", quote := "Low voltage electronics must be designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel systems", what := "prevent starting engine or turbine while turning gear is engaged", quote := "Local and remote starting for any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "automatic control systems", what := "be stable over entire range of normal operation", quote := "Automatic control systems must be stable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.25-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "electrical or electronic safety control system", what := "cause safety control operation or bypassing upon inadvertent grounding", quote := "Inadvertent grounding of an electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s62_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "evaluate failsafe state for each subsystem, system, or vessel", quote := "The failsafe state must be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-1», "b", some 1⟩, rules := [{ kind := .duty, who := "control, safety control, and alarm systems", what := "be failsafe", quote := "All automatic control, remote control, safety" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "test automated vital systems in accordance with subpart 61.40", quote := "Automated vital systems must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "on-line built-in test equipment", what := "lock out or override safety trip control systems", quote := "On-line built-in test equipment must not" },
        { kind := .duty, who := "on-line built-in test equipment", what := "indicate when it is active", quote := "This equipment must indicate when it" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "single non-concurrent failures and consequences", what := "prevent sustained or restored operation of vital systems", quote := "Single non-concurrent failures in control," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vital control, safety, alarm, instrumentation systems", what := "be independent of each other", exc := ["excepted under paragraphs (b)(2) or (b)(3)"], refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.30-5», "b/3", some 4⟩], quote := "primary control, alternate control, safety control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "sensors", what := "being independent", exc := ["sensors for closed loop propulsion speed, pitch, or direction"], quote := "Independent sensors are not required except" },
        { kind := .duty, who := "closed loop propulsion control sensors", what := "be independent and physically separate from safety, alarm, instrumentation sensors", quote := "sensors for primary speed, pitch, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "safety trip control under 62.35-5(b)(2)", what := "be independent and physically separate from all other systems", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b/2", some 3⟩], quote := "The safety trip control of § 62.35-5(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide two independent power sources for vital control, safety, alarm", quote := "Two independent sources of power must" },
        { kind := .duty, who := "vessel systems", what := "alarm failure of normal power source in machinery spaces", quote := "Failure of the normal source of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "emergency power source requirement", what := "be satisfied if derived from controlled system power supply", refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩], quote := "Derived from the power supply of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "emergency power source requirement", what := "be satisfied if power take-off of system", refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩], quote := "A power take-off of that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.30-5», "c/3", some 8⟩, rules := [{ kind := .effect, who := "emergency power source requirement", what := "be satisfied if independent source equivalent to emergency source", refs := [⟨UsLaw.Cfr.T46.«s62.30-5», "c", some 5⟩], quote := "An independent power source equivalent to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s62_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "automated vital systems", what := "subject to minimum instrumentation, alarms, and controls in table 62.35-50", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "Minimum instrumentation, alarms, and safety controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "automated propulsion and power systems", what := "meet load demands from standby to rated without manual adjustment", quote := "Automatic propulsion systems, automated electric power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "automatic bilge pumps", what := "have independent bilge high level alarms", refs := [⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩], quote := "Be provided with bilge high level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "automatic bilge pumps", what := "be monitored to detect excessive operation", refs := [⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩], quote := "Be monitored to detect excessive operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "automatic bilge pumps", what := "meet all applicable pollution control requirements", refs := [⟨UsLaw.Cfr.T46.«s62.35-10», "a", some 0⟩], quote := "Meet all applicable pollution control requirements." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "b", some 4⟩, rules := [{ kind := .duty, who := "remote controls for flooding safety equipment", what := "remain functional under flooding conditions", quote := "must remain functional under flooding conditions." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-10», "c", some 5⟩, rules := [{ kind := .duty, who := "remote bilge level sensors", what := "detect flooding early and provide redundant coverage", cond := ["remote bilge level sensors are provided"], quote := "must be located to detect flooding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire pump remote control locations", what := "include controls to charge firemain and pressure indicator", exc := ["firemain low-pressure alarm is provided"], refs := [⟨UsLaw.Cfr.T46.«s62.35-15», "a", some 0⟩], quote := "A firemain pressure indicator; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fire pump remote control locations", what := "include controls to charge firemain and low-pressure alarm", exc := ["firemain pressure indicator is provided"], refs := [⟨UsLaw.Cfr.T46.«s62.35-15», "a", some 0⟩], quote := "A firemain low-pressure alarm." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-15», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s62_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "main boilers", what := "have specified automatic safety trip control system", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/1", some 42⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/i", some 44⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "i", some 48⟩], quote := "must be provided with the automatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manual alternate control of boilers", what := "be located at the boiler front", quote := "must be located at the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include automatic combustion control", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Automatic combustion control;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include programming control", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Programming control;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include automatic feedwater control", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Automatic feedwater control;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include safety controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "Safety controls; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "fully automatic main boiler", what := "include an alarm system", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/3", some 3⟩], quote := "An alarm system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only boiler pre-purge sequence", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Boiler pre-purge." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only trial for ignition", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Trial for ignition of burners subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/iii", some 12⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only normal shutdown", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Normal shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/iv", some 13⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only manual safety trip", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Manual safety trip control operation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/4/v", some 14⟩, rules := [{ kind := .duty, who := "fully automatic main boilers", what := "require operator to initiate only setpoint adjustments", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/4", some 9⟩], quote := "Adjustment of primary control setpoints." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5", some 15⟩, rules := [{ kind := .duty, who := "boiler systems", what := "meet programming control and safety control requirements", cond := ["boiler auto sequences, operates remotely, or is automatic"], refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/iii", some 18⟩], quote := "All requirements for programming control subsystems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "a/6", some 19⟩, rules := [{ kind := .duty, who := "light oil pilot systems", what := "provide programming and safety trip controls meeting limits", amt := "15 seconds", quote := "Where light oil pilots are used," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "b", some 20⟩, rules := [{ kind := .duty, who := "automatic feedwater control subsystems", what := "sense at least boiler water level and steam flow", quote := "must sense, at a minimum, boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c/1", some 22⟩, rules := [{ kind := .duty, who := "automatic combustion control subsystems", what := "provide air/fuel ratio ensuring complete combustion and flame", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩], quote := "An air/fuel ratio which ensures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c/2", some 23⟩, rules := [{ kind := .duty, who := "automatic combustion control subsystems", what := "provide stable steam pressure and outlet temperatures", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩], quote := "Stable boiler steam pressure and outlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "c/3", some 24⟩, rules := [{ kind := .duty, who := "automatic combustion control subsystems", what := "provide low fire interlock preventing high firing rates", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "c", some 21⟩], quote := "A low fire interlock to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/1", some 26⟩, rules := [{ kind := .duty, who := "boilers", what := "undergo continuous prepurge meeting duration and airflow criteria", amt := "5 changes of air, 15 seconds, 25 percent", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Boilers must undergo a continuous purge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/i", some 28⟩, rules := [{ kind := .duty, who := "boilers", what := "permit only one burner in trial for ignition", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Only one burner per boiler is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/ii", some 29⟩, rules := [{ kind := .duty, who := "boilers", what := "maintain sufficient airflow during light off preventing pocketing", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Total boiler air flow during light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/iii", some 30⟩, rules := [{ kind := .duty, who := "boilers", what := "prove igniter energized before fuel admission until stable", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "The burner igniter must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/iv", some 31⟩, rules := [{ kind := .duty, who := "boilers", what := "limit trial for ignition period to fifteen seconds", amt := "15 seconds", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "The trial for ignition period must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/2/v", some 32⟩, rules := [{ kind := .duty, who := "burner safety trip controls", what := "actuate automatically upon failure of burner to ignite", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Failure of the burner to ignite" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/3/i", some 34⟩, rules := [{ kind := .duty, who := "boiler post-purge systems", what := "automatically purge boiler after normal shutdown", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "an automatic purge of the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "d/3/ii", some 35⟩, rules := [{ kind := .duty, who := "boiler post-purge systems", what := "maintain manual control of post-purge without auto air increase", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "d", some 25⟩], quote := "Following boiler safety trip control operation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "e/1", some 37⟩, rules := [{ kind := .duty, who := "burner fuel oil valve", what := "be automatically closed by safety trip control system", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩], quote := "Automatically closed by the burner or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "e/2", some 38⟩, rules := [{ kind := .duty, who := "burner fuel oil valve", what := "be operated by programming or combustion control subsystems", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩], quote := "Operated by the programming control or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "f", some 39⟩, rules := [{ kind := .duty, who := "master fuel oil valve", what := "stop fuel automatically upon actuation by trip system", quote := "stop fuel to the boiler automatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "g", some 40⟩, rules := [{ kind := .duty, who := "burner and master fuel oil valves", what := "close within four seconds of unsafe trip conditions", amt := "4 seconds", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "e", some 36⟩, ⟨UsLaw.Cfr.T46.«s62.35-20», "f", some 39⟩], quote := "must close within 4 seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/1", some 42⟩, rules := [{ kind := .duty, who := "each burner", what := "be provided with at least one flame detector", quote := "must be provided with at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/i", some 44⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically upon loss of burner flame", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "Loss of burner flame occurs;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/ii", some 45⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically when actuated by boiler safety trip", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "Actuated by the boiler safety trip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/iii", some 46⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically when burner is not properly seated", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "The burner is not properly seated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "h/2/iv", some 47⟩, rules := [{ kind := .duty, who := "burner valve", what := "close automatically when trial for ignition fails", cond := ["programming control is provided"], refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "h/2", some 43⟩], quote := "Trial for ignition fails, if a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/i", some 50⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon low-low water", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Boiler low-low water level;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/ii", some 51⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon inadequate air", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Inadequate boiler air flow to support" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/iii", some 52⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon control power loss", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Loss of boiler control power;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/iv", some 53⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon manual safety trip", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Manual safety trip operation; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/1/v", some 54⟩, rules := [{ kind := .duty, who := "boiler safety trip control system", what := "close master and burner valves upon loss of flame", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "i/1", some 49⟩], quote := "Loss of flame at all burners." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-20», "i/2", some 55⟩, rules := [{ kind := .duty, who := "low-low water level safety trip control", what := "account for normal vessel motions and operating transients", quote := "must account for normal vessel motions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s62_35_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-35», "", none⟩, rules := [{ kind := .duty, who := "internal combustion engine starting systems", what := "meet ABS Marine Vessel Rules sections 4-6-5/9.5 and 4-8-2/11.11", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "The starting systems for propulsion engines" }] }],
    worded := [none] }

noncomputable def c_s62_35_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "a", some 0⟩, rules := [{ kind := .duty, who := "high or low fuel tank level alarms", what := "be located to allow adequate operator response time", cond := ["level alarms are required"], quote := "must be located to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coal fuel controls and instrumentation", what := "receive special consideration by the Commandant", quote := "require special consideration by the Commandant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "multi-fuel systems", what := "provide interlocks ensuring safe machinery operation fuel transfer", quote := "Interlocks must be provided to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "c", some 4⟩, rules := [{ kind := .duty, who := "automatic fuel heating", what := "meet section 4-9-3/15.1 of ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "Automatic fuel heating must meet section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-40», "d", some 5⟩, rules := [{ kind := .duty, who := "remote or automatically filled fuel oil service tanks", what := "have high-level machinery alarm and safety trip or overflow", quote := "must be provided with a high-level" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessels with remote propulsion control", what := "maintain manual alternate propulsion control at equipment", quote := "must have a manual alternate propulsion control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "control locations", what := "include control of speed and direction of thrust", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩], quote := "Control of the speed and direction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "control locations", what := "include guarded manually actuated safety trip control", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩], quote := "A guarded manually actuated safety trip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "control locations", what := "include shaft speed and thrust direction indicators", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩], quote := "Shaft speed and thrust direction indicators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "control locations", what := "include means to pass required propulsion orders", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s113.30-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.35-3», "", none⟩], quote := "The means to pass propulsion orders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "control locations", what := "include means to achieve location transfer and independence", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s62.35-5», "d", some 11⟩], quote := "The means required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "navigating bridge remote propulsion control", what := "use single control device per propeller avoiding overload", quote := "must be performed by a single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "navigation bridge primary control system", what := "include safety alarms for boiler water and steam", cond := ["vessel propelled by steam turbines"], quote := "must include safety alarms for high" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "internal combustion vessel propulsion system", what := "annunciate starting capability alarm below 50 percent", refs := [⟨UsLaw.Cfr.T46.«s62.35-35», "", none⟩], quote := "an alarm must annunciate on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "d", some 11⟩, rules := [{ kind := .duty, who := "remote and automatic propulsion-control systems", what := "meet ABS Marine Vessel Rules and provide manual override", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "Transfer of control location must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator control device", what := "have a detent at zero-thrust position", quote := "must have a detent at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "e/2", some 14⟩, rules := [{ kind := .duty, who := "propulsion machinery automatic safety trip control", what := "trip only for serious damage, breakdown, or explosion", refs := [⟨UsLaw.Cfr.T46.«s62.25-10», "a/4", some 4⟩], quote := "must only occur when continued operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-5», "e/3", some 15⟩, rules := [{ kind := .duty, who := "remote propulsion control systems", what := "be failsafe maintaining preset speed and thrust upon failure", quote := "must be failsafe by maintaining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s62_35_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.35-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, rules := [{ kind := .duty, who := "engineering systems", what := "meet minimum monitoring and safety controls in Table 1", quote := "The minimum instrumentation, alarms, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "a", some 0⟩, rules := [{ kind := .duty, who := "navigating bridge primary propulsion control systems", what := "provide safety limit controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "c", some 7⟩], quote := "Safety limit controls must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "b", some 1⟩, rules := [{ kind := .duty, who := "main boilers", what := "have safety trip controls and alarms", refs := [⟨UsLaw.Cfr.T46.«s62.35-20», "a", some 0⟩], quote := "Safety trip controls and alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "c", some 2⟩, rules := [{ kind := .duty, who := "main propulsion turbines and diesel engines", what := "have loss of forced lubrication safety trip controls", quote := "Loss of forced lubrication safety trip" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "main propulsion or generator turbines or diesel engines", what := "have overrides of overspeed and lubrication safety trip controls", refs := [⟨UsLaw.Cfr.T46.«s62.35-5», "e/2", some 14⟩], quote := "Override of overspeed and loss of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "e", some 4⟩, rules := [{ kind := .duty, who := "main propulsion systems capable of remote and local control", what := "provide transfer interlocks", quote := "Transfer interlocks must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "f", some 5⟩, rules := [{ kind := .duty, who := "semiconductor controlled rectifiers", what := "have current limit controls", quote := "Semiconductor controlled rectifiers must have current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "g", some 6⟩, rules := [{ kind := .duty, who := "engines or turbines", what := "have interlocks preventing starting when jacking gear engaged", refs := [⟨UsLaw.Cfr.T46.«s62.25-5», "a", some 0⟩], quote := "Interlocks must be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "h", some 7⟩, rules := [{ kind := .duty, who := "main and remote-control stations", what := "provide visual and audible fire alarms for machinery space", quote := "Main and remote-control stations, including the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "i", some 8⟩, rules := [{ kind := .duty, who := "minimally attended and periodically unattended plants", what := "provide bridge personnel alarm annunciating upon non-acknowledgment", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "b/1", some 10⟩], quote := "Minimally attended and periodically unattended machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "j", some 9⟩, rules := [{ kind := .duty, who := "automatic controls and alarms", what := "be failsafe to least critical consequence", refs := [⟨UsLaw.Cfr.T46.«s62.30-1», "", none⟩], quote := "All automatic controls and alarms must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.35-50», "k", some 10⟩, rules := [{ kind := .duty, who := "ECC", what := "indicate operating or tripped status of vital auxiliary boilers", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩], quote := "The operating or tripped status of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "automated systems replacing personnel", what := "ensure vessel safety equals fully attended direct manual supervision", quote := "the arrangements must make sure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard acceptance of automated systems", what := "depends on enumerated system capabilities and reliability factors", refs := [⟨UsLaw.Cfr.T46.«s62.50-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s62.50-1», "b/5", some 6⟩], quote := "Coast Guard acceptance of automated systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-1», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel operators", what := "replace unsafe equipment or modify manning per OCMI judgment", quote := "must be replaced or repaired or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s62_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide navigating bridge propulsion control", quote := "Navigating bridge propulsion control must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide ECC with required control and monitoring systems", quote := "An ECC must be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of propulsion plant and auxiliaries", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩], quote := "The propulsion plant and its auxiliaries;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of electrical power systems", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩], quote := "Electrical power generation and distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of fire systems", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩], quote := "Machinery space fire detection, alarm, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "ECC", what := "include control and monitoring of flooding safety systems", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/4", some 21⟩], quote := "Machinery space flooding safety systems, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "a/4", some 8⟩, rules := [{ kind := .duty, who := "ECC control of vital systems", what := "operate standby equipment and shut down equipment when necessary", exc := ["automatic transfer is provided"], quote := "ECC control of vital systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "b/1", some 10⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide personnel alarm annunciating on bridge if unacknowledged", quote := "A personnel alarm must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "b/2", some 11⟩, rules := [{ kind := .duty, who := "ECC", what := "provide required displays, alarms, and instrumentation based on attendance", quote := "Continuous or demand instrumentation displays must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "b/3", some 12⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "annunciate all required audible alarms throughout ECC and spaces", quote := "All required audible alarms must annunciate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "c", some 13⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide approved fire detection system activating alarms throughout", quote := "An approved automatic fire detection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "d/1", some 15⟩, rules := [{ kind := .duty, who := "ECC", what := "include control of main machinery space fire pumps", quote := "The ECC must include control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "d/2", some 16⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide remote control of required fire pumps from bridge", quote := "Remote control of a required fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ECC", what := "monitor minimally attended spaces to detect flooding angles up to limits", amt := "15° heel, 5° trim", quote := "Machinery space bilges, bilge wells, shaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/2", some 19⟩, rules := [{ kind := .duty, who := "ECC", what := "include controls to bring required bilge pump into operation", refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "e", some 24⟩], quote := "The ECC must include the controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/3", some 20⟩, rules := [{ kind := .duty, who := "required machinery space watertight doors", what := "be Class 3 controllable from ECC and navigating bridge", quote := "Where watertight doors in subdivision bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "e/4", some 21⟩, rules := [{ kind := .duty, who := "minimally attended machinery plants", what := "provide timed controls for sea inlet and emergency bilge valves", refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s56.50-50», "f", some 25⟩], quote := "Controls must be provided to operate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "f/1", some 23⟩, rules := [{ kind := .duty, who := "ECC", what := "provide means to selectively summon engineering department members", quote := "A means must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "f/2", some 24⟩, rules := [{ kind := .duty, who := "voice communications system", what := "include the engineering officers' accommodations", refs := [⟨UsLaw.Cfr.T46.«s113.30-5», "a", some 0⟩], quote := "The voice communications system required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "g/1", some 26⟩, rules := [{ kind := .duty, who := "ECC", what := "include controls and instrumentation to start generators within 30 seconds", amt := "30 seconds", quote := "The ECC must include the controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "g/2", some 27⟩, rules := [{ kind := .duty, who := "main switchboards and generator controls", what := "be at ECC or duplicated with switchboard override capability", refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s111.30-1», "", none⟩], quote := "The main distribution and propulsion switchboards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "h/1", some 29⟩, rules := [{ kind := .duty, who := "vessel", what := "have planned maintenance program ensuring vital system safety", quote := "The vessel must have a planned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "h/2", some 30⟩, rules := [{ kind := .duty, who := "planned maintenance program", what := "function prior to completion of reduced manning evaluation period", refs := [⟨UsLaw.Cfr.T46.«s62.50-1», "b/5", some 6⟩], quote := "The planned maintenance program must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-20», "h/3", some 31⟩, rules := [{ kind := .duty, who := "maintenance and repair manuals", what := "include troubleshooting, repair, testing details, parts, and schematics", refs := [⟨UsLaw.Cfr.T46.«s62.20-1», "", none⟩], quote := "Maintenance and repair manuals must include" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s62_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "meet requirements of this section and § 62.50-20", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "", none⟩], quote := "must be met in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "automatically transfer redundant vital auxiliaries and power sources", when := "upon failure of operating units", quote := "must automatically transfer to the backup" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure fuel service or treatment system meets ABS Rules", refs := [⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩], quote := "must meet section 4-6-4/13.5 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "automatically charge starting receivers, accumulators, and batteries", quote := "must be automatically charged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "annunciate engineer's assistance-needed alarm", cond := ["ECC alarm not acknowledged in necessary period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "annunciate engineer's assistance-needed alarm", cond := ["ECC alarm system normal power supply fails"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "f", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "extend required ECC alarms to bridge and engineers' accommodations", quote := "must be extended to the bridge" },
        { kind := .permission, who := "regulated party", what := "accomplish extension by summarized visual alarm displays", exc := ["fire or flooding alarms"], quote := "this may be accomplished by summarized visual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "g", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide both displays and alarms at the ECC", quote := "must be met by providing both displays" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide fire control station outside machinery spaces with independent access", quote := "A control station for fire protection of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/1", some 10⟩, rules := [{ kind := .duty, who := "regulated party", what := "include annunciation of machinery space on fire in station", quote := "Annunciation of which machinery space is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/2", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "include control of independent fire pump in fire station", quote := "Control of a fire pump required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/3", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "include controls for fixed gas extinguishing systems in station", quote := "Controls for machinery space fixed gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/4", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "include control of oil piping shutoff valves in station", refs := [⟨UsLaw.Cfr.T46.«s56.50-60», "d", some 8⟩], quote := "Control of oil piping positive shutoff" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/5", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "include controls for fire doors, skylights, openings in station", quote := "Controls for machinery space fire door" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/6", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "include remote stopping systems for machinery in fire station", quote := "The remote stopping systems for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "h/7", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "include voice communications with bridge in fire station", quote := "Voice communications with the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "i", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "collect high-pressure fuel oil leaks and alarm high levels", quote := "Leakages from high-pressure fuel oil pipes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "j", some 18⟩, rules := [{ kind := .duty, who := "regulated party", what := "include daily checkoff list in maintenance program and log completion", when := "before leaving plant unattended", refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "h", some 28⟩], quote := "must include a checkoff list to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure electrical plant meets specified ABS Marine Vessel Rules", quote := "The electrical plant must meet sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/1", some 20⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "use emergency generator for continuity of electrical power", quote := "Not use the emergency generator for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/2", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "restore power in not more than 30 seconds", amt := "<= 30 seconds", quote := "Restore power in not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.50-30», "k/3", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "account for loads permitted to automatically restart", quote := "Account for loads permitted by § 111.70-3(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s63_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify minimum safety requirements for automatic auxiliary boilers", quote := "This part specifies the minimum requirements" }] }],
    worded := [none] }

noncomputable def c_s63_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "cover automatic auxiliary boilers, controls, safety devices, and accessories", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "This part contains the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.01-3», "b", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with part 52 and part 62 control requirements", cond := ["boiler heat input rating >= 12,500,000 Btu/hr"], quote := "must meet the requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved standards by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.05-1», "f/4", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit two print copies or one email copy of instructions", refs := [⟨UsLaw.Cfr.T46.«s63.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s63.10-1», "b", some 1⟩], quote := "Two copies of the items listed below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed operational testing instructions", quote := "Detailed instructions for operationally testing each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit certification report meeting ASME CSD-1 paragraph CG-510", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "Meets paragraph CG-510 of ASME CSD-1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.10-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit report certifying compliance with additional requirements of part 63", quote := "Certifies that each automatic auxiliary boiler" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "design and construct auxiliary boiler per parts referenced in table", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "must be designed and constructed for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure controls and safety devices meet ASME CSD-1", exc := ["Paragraph CG-310"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure boiler operates satisfactorily under specified marine motions", amt := "30° roll, 15° list, 5° trim", quote := "must satisfactorily operate within the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "install electrical shutdown control stopping fuel supply", refs := [⟨UsLaw.Cfr.T46.«s58.01-25», "", none⟩], quote := "An electrical control used to shut" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "install or use mercury tube actuated controls on auxiliary boilers", quote := "Mercury tube actuated controls are prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "fire automatic auxiliary boiler with natural gas", exc := ["specifically approved by Marine Safety Center"], quote := "Firing of an automatic auxiliary boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "b", some 1⟩, rules := [{ kind := .permission, who := "regulated party", what := "use heated heavy fuel oil with manual reset limit device", quote := "Heated heavy fuel oil may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "design fuel oil service pump and piping per § 56.50-65", refs := [⟨UsLaw.Cfr.T46.«s56.50-65», "", none⟩], quote := "must be designed in accordance with" },
        { kind := .prohibition, who := "regulated party", what := "use cast iron or malleable iron in fuel service piping", quote := "The use of cast iron or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "meet pressure classification and design criteria in table 1", refs := [⟨UsLaw.Cfr.T46.«s56.04-2», "", none⟩], quote := "must meet the pressure classification and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-3», "e", some 4⟩, rules := [{ kind := .effect, who := "UL 343 compliant fuel pump", what := "satisfies fuel pump requirements of this section", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.15-3», "", none⟩], quote := "meet the requirements of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "install strainer in fuel supply line meeting cleaning conditions", quote := "Strainers must be installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "allow trapped air in strainer affecting flow or effective area", quote := "The strainer must not allow a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure strainer meets UL 296 and § 56.15-5 requirements", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.15-5», "", none⟩], quote := "The strainer must meet the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "sound audible alarm and provide visible indicator on flame shutdown", quote := "An audible alarm must automatically sound" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide means to silence alarm and ensure visible indicators reset manually", quote := "Means must be provided to silence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "sound audible alarm and indicate visually upon lower water cutoff", scope := "steam boilers", quote := "For steam boilers, operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-7», "d", some 3⟩, rules := [{ kind := .effect, who := "auxiliary boiler trip alarm", what := "satisfies section audible alarm requirements in periodically unattended machinery space", refs := [⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.15-7», "", none⟩], quote := "satisfies the requirements for the audible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_15_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.15-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.15-9», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "inspect and test automatic auxiliary boilers per part 61", quote := "All automatic auxiliary boilers must be" }] }],
    worded := [none] }

noncomputable def c_s63_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "automatically increase air flow after emergency safety trip operation", quote := "the air flow to the boiler" },
        { kind := .duty, who := "regulated party", what := "accomplish postpurge manually following emergency trip", quote := "postpurge must be accomplished manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure low fire start via low fire interlock", cond := ["variable firing rates are used"], quote := "A low fire interlock must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.20-1», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct and locate water level controls minimizing roll and pitch effects", refs := [⟨UsLaw.Cfr.T46.«s56.50-30», "", none⟩], quote := "Water level controls must be constructed" },
        { kind := .prohibition, who := "regulated party", what := "use stuffing box float chamber low water cutoff controls", quote := "Float chamber low water cutoff controls" },
        { kind := .prohibition, who := "regulated party", what := "install non-permitted outlet connections on float chamber or piping", quote := "No outlet connection other than pressure" },
        { kind := .prohibition, who := "regulated party", what := "feed water into boiler through float chamber", quote := "The water inlet valve must not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-1», "", none⟩, rules := [{ kind := .definition, who := "small automatic auxiliary boiler", what := "boiler having heat-input rating 400,000 Btu/hr or less", amt := "<= 400,000 Btu/hr", quote := "defined as having heat-input ratings of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-1», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip small boiler with visual low water cutoff indicator", quote := "Small automatic auxiliary boilers must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-1», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide prepurge of at least four air changes and >=15 seconds", amt := ">= 15 seconds", quote := "A prepurge period of a sufficient" },
        { kind := .prohibition, who := "regulated party", what := "allow ignition after fuel oil valve opens", quote := "Ignition must occur only before or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "small UL-compliant electric boiler", what := "exempt from other section requirements except paragraph (j) testing", cond := ["capacity <= 454 L", "heat input <= 200,000 Btu/hr"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s53.05-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s63.25-3», "j", some 9⟩], quote := "do not have to meet any" },
        { kind := .permission, who := "regulated party", what := "use ANSI Z21.22 relief valves on UL 174 boilers", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "may have temperature-pressure relief valves that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct hot water supply boiler under part 52 or 53", quote := "Each hot water supply boiler must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "size branch conductors and subdivide circuits per specified current limits", quote := "Branch circuit conductors for hot water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "insulate, guard, and secure electric heating elements", quote := "Heating elements must be insulated electrically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "protect iron and steel parts and tank interiors against corrosion", quote := "Iron and steel parts must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip each heating element with temperature regulating device limiting temperature", amt := "<= 90 °C", quote := "Each heating element must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide independent temperature limiting device opening ungrounded conductors", amt := "<= 99 °C", quote := "An independent temperature limiting device must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "h", some 7⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide temperature and pressure relief valves meeting subpart 53.05", quote := "Electric hot water supply boilers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "i", some 8⟩, rules := [{ kind := .duty, who := "regulated party", what := "visibly mark electric hot water supply boilers with specified ratings", quote := "Electric hot water supply boilers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-3», "j", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "test pressure relief devices per part 52 or 53", quote := "All electric hot water supply boilers" },
        { kind := .exemption, who := "UL-compliant electric boiler", what := "install and operate without further installation testing", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "are satisfactory for installation and service" },
        { kind := .duty, who := "marine inspector", what := "test heating elements and controls of non-UL boilers at installation", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "must have their heating elements, temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct fired thermal fluid heaters per part 52", quote := "must meet the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide manual reset low level/flow and high temperature fuel shutoffs", quote := "Fired thermal fluid heaters must have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-7», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct auxiliary exhaust gas boiler per part 52 or 53", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "An auxiliary exhaust gas boiler must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "equip drum exhaust boiler with automatic feed water control system", quote := "Each drum type exhaust gas steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-7», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "activate audible and visual alarms for high temperature, low flow, or soot fire", quote := "When a condition arises which results" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_25_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s63.25-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipboard incinerator installer", what := "meet requirements of IMO MEPC.76(40)", when := "installed on or after March 26, 1998", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "must meet the requirements of IMO MEPC.76(40)" },
        { kind := .effect, who := "incinerator", what := "deemed to meet IMO MEPC.76(40)", cond := ["in compliance with ISO 13617"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "are considered to meet IMO MEPC.76(40)." },
        { kind := .effect, who := "incinerator", what := "deemed to meet IMO MEPC.76(40)", cond := ["complying with ASTM F1323 and Annexes A1-A3"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "considered to meet IMO MEPC.76(40)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "send type approval application to MSC", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "a/2", some 2⟩], quote := "An application for type approval of shipboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit evidence tests conducted by acceptable independent third party", when := "before type approval is granted", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "b/3", some 6⟩], quote := "the manufacturer must submit evidence that tests" },
        { kind := .permission, who := "manufacturer", what := "conduct testing at manufacturer facility", quote := "Testing may be conducted at the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "independent third party", what := "have experienced and qualified personnel", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩], quote := "Have experienced and qualified personnel to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "independent third party", what := "have documented proof of qualifications", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩], quote := "Have documented proof of the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "independent third party", what := "be owned or controlled by incinerator manufacturer, supplier, vendor", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "b", some 3⟩], quote := "Not be owned or controlled by a manufacturer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate Annex I, II, III cargo residues or packing", refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "Shipboard incineration of the following substances is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate polychlorinated biphenyls (PCBs)", quote := "Polychlorinated biphenyls (PCBs)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate Annex V garbage containing more than traces heavy metals", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "c/3", some 10⟩], quote := "Garbage, as defined in Annex V" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "incinerate refined petroleum products containing halogen compounds", quote := "Refined petroleum products containing halogen compounds." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "d", some 12⟩, rules := [{ kind := .duty, who := "ship with incinerator", what := "possess manufacturer's operating manual specifying Annex A1.5 limits", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "d", some 12⟩], quote := "Each ship with an incinerator subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "e", some 13⟩, rules := [{ kind := .duty, who := "person operating incinerator", what := "be trained and capable of implementing manual guidance", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "d", some 12⟩], quote := "Each person responsible for operating any incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f", some 14⟩, rules := [{ kind := .permission, who := "laboratory", what := "use listed methods and standards for testing emissions", refs := [⟨UsLaw.Cfr.T46.«s63.25-9», "f/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/6", some 20⟩, ⟨UsLaw.Cfr.T46.«s63.25-9», "f/7", some 21⟩], quote := "The methods and standards for testing emissions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "f/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s63.25-9», "g", some 22⟩, rules := [{ kind := .effect, who := "incinerator", what := "deemed equivalent to requirements and may receive type approval", cond := ["designed and tested to IMO MEPC.244(66)"], refs := [⟨UsLaw.Cfr.T46.«s63.05-1», "", none⟩], quote := "are considered equivalent to the requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s64_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for MPTs and cargo-handling systems", refs := [⟨UsLaw.Cfr.T46.«s64.1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.1», "c", some 2⟩], quote := "This part contains the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s64_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT per ASME BPVC Section VIII and subpart", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "In accordance with Section VIII of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT with maximum gross weight of 55,000 pounds", amt := "<= 55000 lb", quote := "With a maximum gross weight of 55,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "c", some 2⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT for liquid cargo vapor pressure <= 43 psia", amt := "<= 43 psia", quote := "To hold a liquid cargo that has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "d", some 3⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT with minimum service temperature >= 0 °F", amt := ">= 0 °F", quote := "With a minimum service temperature of 0" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "e", some 4⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT with MAWP between 20 and 48 psig", amt := "20 to 48 psig", quote := "With a maximum allowable working pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.11», "f", some 5⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design MPT to withstand simultaneous dynamic loading conditions", quote := "To withstand dynamic loading conditions applied simultaneously." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s64_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.13», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "limit calculated tank stress to ASME Section VIII allowable stress", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "calculated stress in the tank under design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.13», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "limit calculated tank stress at test pressure to specified limits", amt := "<= 75% yield or 37.5% tensile", quote := "calculated stress in the tank at test" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.15», "", none⟩, rules := [{ kind := .duty, who := "framework designer", what := "limit calculated framework stress to 80% minimum yield stress", amt := "<= 80%", quote := "The calculated stress for the framework must" }] }],
    worded := [none] }

noncomputable def c_s64_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide shell and head thickness >= 3/16 inch", exc := ["b"], amt := ">= 3/16 inch", quote := "6 feet or less must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide shell and head thickness >= 1/4 inch", exc := ["b"], amt := ">= 1/4 inch", quote := "More than 6 feet must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.17», "b", some 3⟩, rules := [{ kind := .duty, who := "tank designer", what := "provide shell and head thickness >= 1/8 inch", cond := ["tank has additional puncture-guard framework"], amt := ">= 1/8 inch", quote := "the shell and head thickness must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.19», "a", some 0⟩, rules := [{ kind := .duty, who := "tank designer", what := "design tank to withstand external pressure >= 7.5 psig", amt := ">= 7.5 psig", quote := "A tank without a vacuum breaker must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.19», "b", some 1⟩, rules := [{ kind := .duty, who := "tank designer", what := "design tank to withstand external pressure >= 3 psig", amt := ">= 3 psig", quote := "A tank with a vacuum breaker must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.2», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register to enforce other editions", quote := "the Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.2», "a", some 0⟩, rules := [{ kind := .effect, who := "ASME Section VIII BPVC", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s64.5», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s64.11», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.13», "", none⟩, ⟨UsLaw.Cfr.T46.«s64.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s64.25», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.31», "", none⟩], quote := "Section VIII of the ASME BPVC”); IBR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.21», "", none⟩, rules := [{ kind := .duty, who := "tank builder", what := "meet Section VIII ASME BPVC material requirements", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "The material for a tank must meet" }] }],
    worded := [none] }

noncomputable def c_s64_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.23», "a", some 0⟩, rules := [{ kind := .duty, who := "tank builder", what := "make gasket and lining of chemically compatible material", quote := "Chemically compatible with the product for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.23», "b", some 1⟩, rules := [{ kind := .duty, who := "tank builder", what := "make gasket and lining resistant to product deterioration", quote := "Resistant to deterioration from the product for which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.25», "a", some 0⟩, rules := [{ kind := .permission, who := "tank designer", what := "design tank with circular cross section", quote := "Circular; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.25», "b", some 1⟩, rules := [{ kind := .duty, who := "tank designer", what := "experimentally stress-analyze non-circular cross section per ASME BPVC UG-101", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "Other than circular and stress analyzed experimentally" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.27», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "make MPT base as wide and long as tank", quote := "The base of an MPT must be" }] }],
    worded := [none] }

noncomputable def c_s64_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.29», "", none⟩, rules := [{ kind := .duty, who := "tank designer", what := "support tank with 2+ external saddles covering >= 120°", exc := ["tank is completely supported by framework"], amt := ">= 2 saddles, >= 120 degrees", quote := "it must be supported by two or" }] }],
    worded := [none] }

noncomputable def c_s64_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 64", what := "applies to MPTs with approval application received by May 1, 1991", quote := "This part applies to each MPT for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.3», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to portable tanks and cargo systems under 98.30/98.33", quote := "Subpart F of this part also applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.31», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "design inspection opening per Section VIII ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "An MPT must have an inspection opening" }] }],
    worded := [none] }

noncomputable def c_s64_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.33», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "fit non-relief pipe connection with stop valve or closure", quote := "Each pipe connection that is not a" }] }],
    worded := [none] }

noncomputable def c_s64_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.35», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "fit bottom connection with blank flange, cap, or device", cond := ["designed with bottom filling or discharge connection"], refs := [⟨UsLaw.Cfr.T46.«s64.35», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.35», "b", some 1⟩], quote := "the connection must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.35», "a", some 0⟩, rules := [{ kind := .permission, who := "MPT designer", what := "locate manually operated valve inside tank, operated outside tank", quote := "Inside the tank and operated outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.35», "b", some 1⟩, rules := [{ kind := .permission, who := "MPT designer", what := "locate manually operated valve outside tank close as practicable", quote := "Outside the tank but as close to it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "protect each valve and fitting from mechanical damage", refs := [⟨UsLaw.Cfr.T46.«s64.37», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.37», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.37», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.37», "d", some 3⟩], quote := "Each valve and fitting must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.37», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.39», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide securing device on filling and discharge valves", quote := "Each filling and discharge valve must have" }] }],
    worded := [none] }

noncomputable def c_s64_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.41», "", none⟩, rules := [{ kind := .duty, who := "valve designer", what := "make screwed spindle stop valve close clockwise", quote := "A stop valve that operates by a" }] }],
    worded := [none] }

noncomputable def c_s64_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.43», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "attach lifting fittings keeping tank horizontal and stable", quote := "Each MPT must have attached lifting fittings" }] }],
    worded := [none] }

noncomputable def c_s64_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.45», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide sufficient positive action securing devices to attach unit", refs := [⟨UsLaw.Cfr.T46.«s64.45», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.45», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.15», "", none⟩], quote := "An MPT or its framework must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.45», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.47», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide 1+ spring loaded relief valves on MPT", cond := ["internal capacity > 550 U.S. gallons"], amt := "> 550 gallons", quote := "An MPT with an internal capacity of" },
        { kind := .permission, who := "MPT designer", what := "attach rupture disc to MPT", cond := ["internal capacity > 550 U.S. gallons"], quote := "In addition, a rupture disc may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.47», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide rupture disc or spring loaded relief valve", cond := ["internal capacity <= 550 U.S. gallons"], amt := "<= 550 gallons", quote := "An MPT with an internal capacity of 550" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s64_49 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.49», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "label each tank opening to identify function", quote := "Each opening of a tank must be" }] }],
    worded := [none] }

noncomputable def c_s64_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Marine portable tank or MPT", what := "liquid-carrying tank meeting capacity, portability, inspection conditions", amt := ">= 110 gallons", refs := [⟨UsLaw.Cfr.T46.«s64.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.5», "a/5", some 5⟩], quote := "Marine portable tank or MPT means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "b", some 6⟩, rules := [{ kind := .definition, who := "Tank", what := "pressure vessel and associated fittings contacting carried product", quote := "Tank means the pressure vessel and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "c", some 7⟩, rules := [{ kind := .definition, who := "Total containment pressure", what := "minimum gauge pressure combining vapor pressure and dynamic pressure", amt := ">= 5 psig", quote := "Total containment pressure means the minimum pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "d", some 8⟩, rules := [{ kind := .definition, who := "Maximum allowable working pressure", what := "maximum gauge pressure at top of tank at 122 °F", refs := [⟨UsLaw.Cfr.T46.«s64.5», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s64.2», "", none⟩], quote := "Maximum allowable working pressure means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "e", some 9⟩, rules := [{ kind := .definition, who := "Test pressure", what := "hydrostatic pressure of at least 1.5 MAWP", quote := "Test pressure means a hydrostatic pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f", some 10⟩, rules := [{ kind := .definition, who := "Dynamic loading conditions", what := "downward, transverse, and longitudinal load conditions", refs := [⟨UsLaw.Cfr.T46.«s64.5», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s64.5», "f/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s64.5», "f/3", some 13⟩], quote := "Dynamic loading conditions means the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.5», "g", some 14⟩, rules := [{ kind := .definition, who := "Owner", what := "person or entity vested with portable tank ownership", quote := "Owner means the person, corporation, company, partnership," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s64_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use outside supplier tank part lacking required markings", refs := [⟨UsLaw.Cfr.T46.«s64.51», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.51», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.51», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.51», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.51», "e", some 4⟩], quote := "Any part of a tank furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.51», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT manufacturer", what := "permanently attach corrosion-resistant metal information plate to MPT", refs := [⟨UsLaw.Cfr.T46.«s64.53», "b", some 1⟩], quote := "A corrosion-resistant metal plate containing the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT manufacturer", what := "bear specified information on plate in letters >= 3/16 inch", amt := ">= 3/16 inch", refs := [⟨UsLaw.Cfr.T46.«s64.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/10", some 11⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/11", some 12⟩, ⟨UsLaw.Cfr.T46.«s64.53», "b/12", some 13⟩], quote := "Each information plate required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.53», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s64_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.55», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "locate pressure relief device at highest point communicating vapor", refs := [⟨UsLaw.Cfr.T46.«s64.55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.55», "b", some 1⟩], quote := "A pressure relief device must be located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.55», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.57», "", none⟩, rules := [{ kind := .duty, who := "MPT designer", what := "use pressure relief device from accepted supplier or Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s64.57», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.57», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s50.25-10», "", none⟩], quote := "A pressure relief device for an MPT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.57», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "a", some 0⟩, rules := [{ kind := .duty, who := "valve designer", what := "set relief valve nominal pressure at 125% MAWP", amt := "= 125% MAWP", quote := "Be set at a nominal pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "b", some 1⟩, rules := [{ kind := .duty, who := "valve designer", what := "provide venting capacity keeping tank pressure <= 137.5% MAWP", amt := "<= 137.5% MAWP", quote := "Have a minimum normal venting capacity that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "c", some 2⟩, rules := [{ kind := .duty, who := "valve designer", what := "close relief valve at pressure not below 115% MAWP", amt := ">= 115% MAWP", quote := "Close after discharge of a pressure not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.59», "d", some 3⟩, rules := [{ kind := .duty, who := "valve designer", what := "maintain closed state at pressure < 115% MAWP", amt := "< 115% MAWP", quote := "If closed, remain closed at any pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.61», "a", some 0⟩, rules := [{ kind := .duty, who := "rupture disc designer", what := "design disc to rupture at 125% MAWP", cond := ["rupture disc is only relief device on tank"], amt := "= 125% MAWP", quote := "Rupture at a pressure of 125" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.61», "b", some 1⟩, rules := [{ kind := .duty, who := "rupture disc designer", what := "provide venting capacity keeping tank pressure <= 137.5% MAWP", cond := ["rupture disc is only relief device on tank"], amt := "<= 137.5% MAWP", quote := "Have a minimum normal venting capacity that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide total emergency venting capacity per table 1 or formula", quote := "The total emergency venting capacity (Q) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b", some 1⟩, rules := [{ kind := .permission, who := "portable tank designer", what := "reduce total emergency venting capacity for insulated tank", cond := ["conditions in paragraphs (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s64.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.63», "b/3", some 4⟩], quote := "The total emergency venting capacity (Q) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.63», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s59_10_30, c_s59_10_35, c_s59_10_5, c_s59_15_1, c_s59_15_10, c_s59_15_5, c_s59_20_1, c_s6_01, c_s6_04, c_s6_06, c_s6_07, c_s61_01_1, c_s61_03_1, c_s61_05_1, c_s61_05_10, c_s61_05_15, c_s61_05_20, c_s61_05_5, c_s61_10_1, c_s61_10_5, c_s61_15_1, c_s61_15_10, c_s61_15_12, c_s61_15_15, c_s61_15_5, c_s61_20_1, c_s61_20_15, c_s61_20_17, c_s61_20_18, c_s61_20_21, c_s61_20_23, c_s61_20_3, c_s61_20_5, c_s61_30_1, c_s61_30_10, c_s61_30_15, c_s61_30_20, c_s61_30_5, c_s61_35_1, c_s61_35_3, c_s61_40_1, c_s61_40_10, c_s61_40_3, c_s61_40_6, c_s62_01_1, c_s62_01_3, c_s62_01_5, c_s62_05_1, c_s62_10_1, c_s62_15_1, c_s62_20_1, c_s62_20_3, c_s62_20_5, c_s62_25_1, c_s62_25_10, c_s62_25_15, c_s62_25_20, c_s62_25_25, c_s62_25_30, c_s62_25_5, c_s62_30_1, c_s62_30_10, c_s62_30_5, c_s62_35_1, c_s62_35_10, c_s62_35_15, c_s62_35_20, c_s62_35_35, c_s62_35_40, c_s62_35_5, c_s62_35_50, c_s62_50_1, c_s62_50_20, c_s62_50_30, c_s63_01_1, c_s63_01_3, c_s63_05_1, c_s63_10_1, c_s63_15_1, c_s63_15_3, c_s63_15_5, c_s63_15_7, c_s63_15_9, c_s63_20_1, c_s63_25_1, c_s63_25_3, c_s63_25_5, c_s63_25_7, c_s63_25_9, c_s64_1, c_s64_11, c_s64_13, c_s64_15, c_s64_17, c_s64_19, c_s64_2, c_s64_21, c_s64_23, c_s64_25, c_s64_27, c_s64_29, c_s64_3, c_s64_31, c_s64_33, c_s64_35, c_s64_37, c_s64_39, c_s64_41, c_s64_43, c_s64_45, c_s64_47, c_s64_49, c_s64_5, c_s64_51, c_s64_53, c_s64_55, c_s64_57, c_s64_59, c_s64_61, c_s64_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s59_10_30, c_s59_10_35, c_s59_10_5, c_s59_15_1, c_s59_15_10, c_s59_15_5, c_s59_20_1, c_s6_01, c_s6_04, c_s6_06, c_s6_07, c_s61_01_1, c_s61_03_1, c_s61_05_1, c_s61_05_10, c_s61_05_15, c_s61_05_20, c_s61_05_5, c_s61_10_1, c_s61_10_5, c_s61_15_1, c_s61_15_10, c_s61_15_12, c_s61_15_15, c_s61_15_5, c_s61_20_1, c_s61_20_15, c_s61_20_17, c_s61_20_18, c_s61_20_21, c_s61_20_23, c_s61_20_3, c_s61_20_5, c_s61_30_1, c_s61_30_10, c_s61_30_15, c_s61_30_20, c_s61_30_5, c_s61_35_1, c_s61_35_3, c_s61_40_1, c_s61_40_10, c_s61_40_3, c_s61_40_6, c_s62_01_1, c_s62_01_3, c_s62_01_5, c_s62_05_1, c_s62_10_1, c_s62_15_1, c_s62_20_1, c_s62_20_3, c_s62_20_5, c_s62_25_1, c_s62_25_10, c_s62_25_15, c_s62_25_20, c_s62_25_25, c_s62_25_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_25_5, c_s62_30_1, c_s62_30_10, c_s62_30_5, c_s62_35_1, c_s62_35_10, c_s62_35_15, c_s62_35_20, c_s62_35_35, c_s62_35_40, c_s62_35_5, c_s62_35_50, c_s62_50_1, c_s62_50_20, c_s62_50_30, c_s63_01_1, c_s63_01_3, c_s63_05_1, c_s63_10_1, c_s63_15_1, c_s63_15_3, c_s63_15_5, c_s63_15_7, c_s63_15_9, c_s63_20_1, c_s63_25_1, c_s63_25_3, c_s63_25_5, c_s63_25_7, c_s63_25_9, c_s64_1, c_s64_11, c_s64_13, c_s64_15, c_s64_17, c_s64_19, c_s64_2, c_s64_21, c_s64_23, c_s64_25, c_s64_27, c_s64_29, c_s64_3, c_s64_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s64_33, c_s64_35, c_s64_37, c_s64_39, c_s64_41, c_s64_43, c_s64_45, c_s64_47, c_s64_49, c_s64_5, c_s64_51, c_s64_53, c_s64_55, c_s64_57, c_s64_59, c_s64_61, c_s64_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N43
