import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S16
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S13
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N22
open UsLaw

noncomputable def c_s824_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s824.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s824.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "set performance standards for mountaintop removal mining", quote := "This part sets forth special environmental" }] }],
    worded := [none] }

noncomputable def c_s824_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s824.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "conduct mountaintop removal mining under variance from contour restoration", cond := ["requirements of (a)(1) through (a)(11) are met"], refs := [⟨UsLaw.Cfr.T30.«s824.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/9", some 11⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/10", some 12⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/11", some 13⟩], quote := "surface coal mining activities may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "grant contour variance under permit", refs := [⟨UsLaw.Cfr.T30.«s785.14», "", none⟩], quote := "regulatory authority grants the variance under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "mine entire seam removing overburden and creating level plateau", quote := "mining of an entire coal seam" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "propose and obtain approval for designated postmining land use", quote := "use is proposed and approved for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "meet alternative land use requirements", refs := [⟨UsLaw.Cfr.T30.«s816.133», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s816.133», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s816.133», "c", some 4⟩], quote := "alternative land use requirements of § 816.133" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "meet all applicable regulatory requirements other than approximate contour", quote := "All applicable requirements of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain coal outcrop barrier of sufficient width", exc := ["site mined pre-May 3, 1978", "or head-of-hollow fill provides stability"], refs := [⟨UsLaw.Cfr.T30.«s824.11», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/6/ii", some 8⟩], quote := "outcrop barrier of sufficient width, consisting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure mined area final slopes are less than 1v:5h", amt := "1v:5h", quote := "final graded slopes on the mined" },
        { kind := .duty, who := "operator", what := "ensure plateau outslopes do not exceed 1v:2h", exc := ["engineering data substantiates minimum 1.5 static safety factor"], amt := "1v:2h, 1.5", refs := [⟨UsLaw.Cfr.T30.«s785.14», "", none⟩], quote := "outslopes of the plateau do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/8", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "grade contour to drain inward from outslope", exc := ["drainage over outslope in protected channels"], quote := "resulting level or gently rolling contour" },
        { kind := .prohibition, who := "operator", what := "drain through or over valley or head-of-hollow fill", quote := "drainage shall not be through or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/9", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "damage natural watercourses below lowest coal seam mined", quote := "Natural watercourses below the lowest coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/10", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "cover waste and toxic materials with non-toxic spoil", quote := "covered with non-toxic spoil to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.11», "a/11", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil on bench to achieve approved postmining use", refs := [⟨UsLaw.Cfr.T30.«s824.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s824.11», "a/4", some 4⟩], quote := "Spoil is placed on the mountaintop" },
        { kind := .duty, who := "operator", what := "place excess spoil according to applicable standards", refs := [⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.72», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.73», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "excess spoil material not retained on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s824_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s824.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s824.2», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "state mountaintop removal regulatory objectives", refs := [⟨UsLaw.Cfr.T30.«s824.2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s824.2», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s824.2», "c", some 2⟩], quote := "The objectives of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s824.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s825_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s825.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s825.1», "", none⟩, rules := [{ kind := .purpose, who := "OSMRE", what := "establish requirements for certain Wyoming bituminous coal mines", scope := "Wyoming", quote := "This part establishes requirements for certain" }] }],
    worded := [none] }

noncomputable def c_s825_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s825.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s825.2», "", none⟩, rules := [{ kind := .duty, who := "special bituminous coal mines in Wyoming", what := "comply with approved Wyoming State program, statutes, and regulations", scope := "Wyoming", quote := "shall comply with the approved State" }] }],
    worded := [none] }

noncomputable def c_s827_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s827.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s827.1», "", none⟩, rules := [{ kind := .purpose, who := "coal preparation plant requirements", what := "sets forth requirements for certain coal preparation plants", quote := "This part sets forth requirements" }] }],
    worded := [none] }

noncomputable def c_s827_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s827.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s827.11», "", none⟩, rules := [{ kind := .duty, who := "operator of coal preparation plant", what := "obtain permit, obtain bond, and operate plant compliantly", refs := [⟨UsLaw.Cfr.T30.«s785.21», "", none⟩], quote := "Each person who operates a coal" }] }],
    worded := [none] }

noncomputable def c_s827_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s827.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "a", some 0⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with signs and markers standards", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Signs and markers for the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "b", some 1⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with stream channel diversion standards", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.43», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Any stream channel diversion shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "c", some 2⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "meet drainage and discharge requirements", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.45», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.47», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.41», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.42», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Drainage from any disturbed area related" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "d", some 3⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with impoundment and dam requirements", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.49», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.84», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Permanent impoundments associated with coal preparation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "e", some 4⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with waste and excess spoil disposal requirements", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.84», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.87», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.89», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Disposal of coal processing waste, noncoal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "f", some 5⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "protect fish, wildlife, and related environmental values", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.97», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Fish, wildlife, and related environmental values" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "g", some 6⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with support facility standards", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.181», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Support facilities related to the coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "h", some 7⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with road standards", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.150», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.151», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Roads shall comply with §§ 816.150" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "i", some 8⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "cease operations in accordance with standards", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.131», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.132», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Cessation of operations shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "j", some 9⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "control erosion and attendant air pollution", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.95», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Erosion and air pollution attendant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "k", some 10⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "minimize adverse effects upon or from nearby underground mining", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.79», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Adverse effects upon, or resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.12», "l", some 11⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "follow reclamation procedures for topsoil, revegetation, and use", exc := ["covered under 827.13"], refs := [⟨UsLaw.Cfr.T30.«s816.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.100», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.102», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.104», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.106», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.111», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.116», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.133», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.12», "", none⟩], quote := "Reclamation shall follow proper topsoil handling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s827_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s827.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s827.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with applicable State program standards", cond := ["State interim or permanent standards apply"], when := "after July 6, 1984", quote := "If located in a State in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with subchapter B interim program standards", cond := ["State program must be amended"], when := "after July 6, 1984", quote := "If located in a State with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coal preparation plant operator", what := "comply with subchapter B interim program standards", cond := ["located in State with Federal program"], when := "after July 6, 1984", quote := "If located in a State with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s827.13», "b", some 4⟩, rules := [{ kind := .effect, who := "coal preparation plant operator", what := "section 827.12 performance standards apply upon obtaining permit", when := "after obtaining permit", refs := [⟨UsLaw.Cfr.T30.«s827.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s827.13», "a", some 0⟩], quote := "the performance standards specified in § 827.12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s828_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s828.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s828.1», "", none⟩, rules := [{ kind := .purpose, who := "in situ processing standards", what := "sets forth environmental, reclamation and design standards", quote := "This part sets forth special environmental" }] }],
    worded := [none] }

noncomputable def c_s828_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s828.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "a", some 0⟩, rules := [{ kind := .duty, who := "in situ processing operator", what := "comply with 30 CFR 817 and this section", quote := "The person who conducts in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "in situ processing operator", what := "discharge fluids into holes or wells", exc := ["approved by regulatory authority"], quote := "Avoiding discharge of fluids into holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "in situ processing operator", what := "inject process recovery fluids only into approved production zones", quote := "Injecting process recovery fluids only into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "in situ processing operator", what := "conduct annular injection between drill hole and casing", quote := "Avoiding annular injection between the wall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "in situ processing operator", what := "discharge process fluid into surface waters", quote := "Preventing discharge of process fluid into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "c", some 6⟩, rules := [{ kind := .duty, who := "in situ processing permit applicant", what := "submit and follow approved hazard treatment and confinement plan", refs := [⟨UsLaw.Cfr.T30.«s785.22», "", none⟩], quote := "Each person who conducts in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "in situ processing operator", what := "allow process recovery fluid to flow horizontally beyond affected area", quote := "Horizontally beyond the affected area identified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "in situ processing operator", what := "allow process recovery fluid to flow vertically into aquifers", quote := "Vertically into overlying or underlying aquifers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.11», "e", some 10⟩, rules := [{ kind := .duty, who := "in situ processing operator", what := "restore affected ground water quality to premining levels", quote := "Each person who conducts in situ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s828_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s828.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s828.12», "a", some 0⟩, rules := [{ kind := .duty, who := "in situ processing operator", what := "monitor surface and ground water quality, quantity, and subsurface flow", refs := [⟨UsLaw.Cfr.T30.«s817.41», "", none⟩], quote := "Each person who conducts in situ" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s828.12», "b", some 1⟩, rules := [{ kind := .duty, who := "in situ processing operator", what := "conduct air and water monitoring under approved programs", quote := "Air and water quality monitoring shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s828_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s828.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s828.2», "", none⟩, rules := [{ kind := .purpose, who := "in situ processing standards", what := "ensure environmental preservation and provide standards", quote := "This part is intended to ensure" }] }],
    worded := [none] }

noncomputable def c_s840_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.1», "", none⟩, rules := [{ kind := .purpose, who := "State inspection and enforcement", what := "sets minimum requirements for Secretary's approval of State provisions", quote := "This part sets forth the minimum" }] }],
    worded := [none] }

noncomputable def c_s840_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.10», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB approval details and statutory collection purpose", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "The collections of information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting burden comments", what := "send reporting burden comments to Information Collection Clearance Officer", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s840_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct monthly partial inspections of active operations and necessary inactive inspections", quote := "The State regulatory authority shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct quarterly complete inspection of each operation", quote := "The State regulatory authority shall conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct coal exploration inspections necessary to ensure compliance", quote := "The State regulatory authority shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct aerial inspections ensuring identification and documentation of conditions", quote := "Aerial inspections shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "investigate potential aerial violations on site within three days or immediately", when := "within three days; immediately", refs := [⟨UsLaw.Cfr.T30.«s840.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s840.11», "b", some 1⟩], quote := "Any potential violation observed during an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "e/1", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "carry out inspections on an irregular basis", refs := [⟨UsLaw.Cfr.T30.«s840.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s840.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s840.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s840.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s840.11», "d/2", some 5⟩], quote := "Be carried out on an irregular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "e/2", some 8⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "conduct inspections without prior notice", exc := ["necessary on-site meetings"], refs := [⟨UsLaw.Cfr.T30.«s840.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s840.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s840.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s840.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s840.11», "d/2", some 5⟩], quote := "Occur without prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "e/3", some 9⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "promptly file adequate inspection reports", refs := [⟨UsLaw.Cfr.T30.«s840.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s840.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s840.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s840.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s840.11», "d/2", some 5⟩], quote := "Include the prompt filing of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "f/1", some 11⟩, rules := [{ kind := .definition, who := "inactive surface coal mining and reclamation operation", what := "operation where permittee gave written cessation notice", refs := [⟨UsLaw.Cfr.T30.«s816.131», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s817.131», "b", some 1⟩], quote := "inactive surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "f/2", some 12⟩, rules := [{ kind := .definition, who := "inactive surface coal mining and reclamation operation", what := "operation where Phase II reclamation completed and liability reduced", refs := [⟨UsLaw.Cfr.T30.«s800.40», "", none⟩], quote := "inactive surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g", some 13⟩, rules := [{ kind := .definition, who := "abandoned site", what := "operation where activities ceased, notices issued, enforcement proceeding, and bond pursued", quote := "Abandoned site means a surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "g/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h", some 24⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "inspect abandoned site at least once per calendar year", amt := "at least once per calendar year", refs := [⟨UsLaw.Cfr.T30.«s840.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s840.11», "b", some 1⟩], quote := "In lieu of the inspection frequency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1", some 25⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "inspect, give notice, and prepare written finding justifying alternate frequency", refs := [⟨UsLaw.Cfr.T30.«s840.11», "h/2", some 33⟩], quote := "In selecting an alternate inspection frequency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/1/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/2/i", some 34⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "publish notice in local newspaper providing 30-day comment period", amt := "30-day period", refs := [⟨UsLaw.Cfr.T30.«s840.11», "h/1", some 25⟩], quote := "The regulatory authority shall place a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.11», "h/2/ii", some 35⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "include specified permit and procedure details in public notice", refs := [⟨UsLaw.Cfr.T30.«s840.11», "h/1", some 25⟩], quote := "The public notice shall contain the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s840_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.12», "a", some 0⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "enter operations without advance notice or warrant", exc := ["entry into building"], quote := "Within its jurisdiction, the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.12», "b", some 1⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "inspect equipment and inspect and copy records without notice", exc := ["entry into building"], quote := "The State regulatory authority shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s840_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "contain penalties no less stringent than section 518", quote := "The civil and criminal penalty provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State program", what := "contain sanctions no less stringent than section 521", refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s843.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s843.13», "", none⟩], quote := "The enforcement provisions of each State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "provide procedures similar to sections 518 and 521", refs := [⟨UsLaw.Cfr.T30.«s840.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s840.13», "b", some 1⟩], quote := "The procedural requirements of each State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.13», "d", some 3⟩, rules := [{ kind := .effect, who := "State regulatory authority", what := "additional enforcement rights under State law are not eliminated", quote := "Nothing in the Act or this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s840_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "make copies of permit and enforcement documents available to Director", quote := "Each State regulatory authority shall make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "make records available to public for at least five years", exc := ["Federal law provides otherwise", "exempted under referenced provisions"], when := "until five years after operation active", refs := [⟨UsLaw.Cfr.T30.«s772.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩, ⟨UsLaw.Cfr.T30.«s840.14», "d", some 7⟩], quote := "Copies of all records, reports, inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "c/1", some 5⟩, rules := [{ kind := .permission, who := "State regulatory authority", what := "make records available for inspection at local government office", refs := [⟨UsLaw.Cfr.T30.«s840.14», "b", some 1⟩], quote := "Making copies of all records, reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "c/2", some 6⟩, rules := [{ kind := .permission, who := "State regulatory authority", what := "provide copies by mail promptly upon request", refs := [⟨UsLaw.Cfr.T30.«s840.14», "b", some 1⟩], quote := "At the regulatory authority's option and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.14», "d", some 7⟩, rules := [{ kind := .power, who := "Director and State regulatory authority", what := "enter into agreements for special handling of enforcement materials", quote := "In order to protect preparation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s840_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.15», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "provide for public participation in enforcement", quote := "Each State program shall provide for" }] }],
    worded := [none] }

noncomputable def c_s840_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s840.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "a", some 0⟩, rules := [{ kind := .power, who := "State program", what := "provide for compliance conferences between permittee and regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s840.16», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s840.16», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s840.16», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s840.16», "e", some 4⟩], quote := "The State program may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "b", some 1⟩, rules := [{ kind := .right, who := "permittee", what := "request on-site compliance conference", quote := "A permittee may request an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "c", some 2⟩, rules := [{ kind := .power, who := "State regulatory authority", what := "accept or refuse compliance conference request", refs := [⟨UsLaw.Cfr.T30.«s840.16», "b", some 1⟩], quote := "The State regulatory authority may accept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized representative", what := "review proposed conditions and advise whether violation may occur", quote := "The authorized representative at any compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "e/1", some 5⟩, rules := [{ kind := .effect, who := "compliance conference", what := "does not affect rights or obligations regarding inspection or orders", refs := [⟨UsLaw.Cfr.T30.«s840.16», "", none⟩], quote := "Any rights or obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s840.16», "e/2", some 6⟩, rules := [{ kind := .effect, who := "compliance conference", what := "does not affect validity of notice of violation or cessation order", refs := [⟨UsLaw.Cfr.T30.«s840.16», "", none⟩], quote := "The validity of any notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s842_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal permanent program inspections", what := "sets forth general procedures governing Federal inspections", quote := "This part sets forth general procedures" }] }],
    worded := [none] }

noncomputable def c_s842_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorized representatives of the Secretary", what := "conduct inspections to monitor and evaluate approved State programs", quote := "conduct inspections of surface coal mining" },
        { kind := .duty, who := "Authorized representatives of the Secretary", what := "conduct monitoring inspections jointly with State regulatory authority", cond := ["practical and where State requests"], quote := "conducted jointly with the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorized representatives of the Secretary", what := "conduct inspections to develop or enforce Federal programs", quote := "develop or enforce Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authorized representatives of the Secretary", what := "conduct inspections to enforce requirements not enforced by State", quote := "enforce those requirements and permit conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authorized representatives of the Secretary", what := "conduct inspections to determine compliance with notices or orders", quote := "determine whether any notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "immediately conduct a Federal inspection", when := "conditions of (b)(1)(i) and (b)(1)(ii) are met", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/C", some 20⟩], quote := "immediately conduct a Federal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/1", some 11⟩, rules := [{ kind := .duty, who := "authorized representative", what := "determine in writing whether standards for appropriate action are satisfied", when := "after receiving State response before inspection", quote := "determine in writing whether the standards" },
        { kind := .effect, who := "State regulatory authority's failure to respond", what := "constitutes waiver of right to request review under (b)(1)(iii)", when := "within ten days", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/iii", some 21⟩], quote := "constitute a waiver of the State" },
        { kind := .permission, who := "OSMRE", what := "issue single ten-day notice for similar violations on multiple permits", cond := ["appropriate"], quote := "issue a single ten-day notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/2", some 12⟩, rules := [{ kind := .definition, who := "appropriate action or good cause", what := "action or response by State that is not arbitrary or capricious", scope := "this subchapter", quote := "considered “appropriate action” to cause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/3", some 13⟩, rules := [{ kind := .definition, who := "Appropriate action", what := "enforcement or other authorized action to cause violation correction", quote := "Appropriate action includes enforcement or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/4/i", some 15⟩, rules := [{ kind := .definition, who := "Good cause", what := "includes situation where possible violation does not exist under State program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Good cause", what := "includes ongoing investigation requiring reasonable additional time", quote := "" },
        { kind := .power, who := "authorized representative", what := "determine time given to complete investigation and communicate deadline", quote := "discretion to determine how long the" },
        { kind := .duty, who := "authorized representative", what := "re-evaluate State regulatory authority's response", when := "at conclusion of specified additional time", quote := "re-evaluate the State regulatory authority's response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/4/iii", some 17⟩, rules := [{ kind := .definition, who := "Good cause", what := "includes demonstration that State lacks jurisdiction over possible violation", quote := "lacks jurisdiction over the possible violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/4/iv", some 18⟩, rules := [{ kind := .definition, who := "Good cause", what := "includes demonstration of preclusion by order of court or review body", quote := "precluded from taking action on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B/4/v", some 19⟩, rules := [{ kind := .definition, who := "Good cause", what := "includes abandoned site where State diligently pursues or exhausted enforcement", quote := "State regulatory authority is diligently pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/C", some 20⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct a Federal inspection immediately", cond := ["adequate proof of imminent danger supplied", "State regulatory authority failed to act"], when := "immediately", quote := "supplies adequate proof that an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "authorized representative", what := "immediately notify State regulatory authority in writing of failure", cond := ["State fails to take action or show good cause"], quote := "immediately notify the state regulatory authority" },
        { kind := .right, who := "State regulatory authority", what := "file written request for informal review by Deputy Director", when := "within 5 days from receipt of determination", quote := "file a request, in writing, for informal review" },
        { kind := .prohibition, who := "authorized representative", what := "take inspection action or issue notice of violation regarding ten-day notice", exc := ["cessation order required or State failed to respond"], when := "until review period expired or review completed", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/iii", some 21⟩], quote := "no Federal inspection action shall be taken" },
        { kind := .duty, who := "Deputy Director", what := "render decision affirming, reversing, or modifying written determination", when := "within 15 days of receiving request", quote := "render a decision on the request" },
        { kind := .duty, who := "Deputy Director", what := "immediately order Federal inspection or reinspection", cond := ["Deputy Director decides State lacked appropriate action or good cause"], quote := "immediately order a Federal inspection" },
        { kind := .duty, who := "Deputy Director", what := "provide written explanation of decision to State, permittee, and complainant", quote := "provide to the State regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "b/2", some 22⟩, rules := [{ kind := .effect, who := "reason to believe violation exists", what := "established if alleged or known facts constitute simple effective documentation", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/i", some 7⟩], quote := "reason to believe that a violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "Office", what := "conduct average of at least one partial inspection monthly per active operation", amt := ">= 1 partial inspection per month", quote := "Conduct an average of at least one partial inspection" },
        { kind := .definition, who := "partial inspection", what := "on-site or aerial review of compliance with some permit requirements", quote := "partial inspection is an on-site or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/1/i/A", some 26⟩, rules := [{ kind := .duty, who := "Office", what := "conduct aerial inspections reasonably ensuring identification and documentation of conditions", quote := "Aerial inspections shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/1/i/B", some 27⟩, rules := [{ kind := .duty, who := "Office", what := "investigate potential violation observed during aerial inspection on site", exc := ["cause for cessation order exists"], when := "within three calendar days", amt := "3 calendar days", quote := "investigated on site within three calendar" },
        { kind := .duty, who := "Office", what := "immediately investigate on site indication of cause for cessation order", when := "immediately", quote := "investigated on site immediately" },
        { kind := .effect, who := "on-site investigation of aerial observation", what := "not considered additional partial or complete inspection under (a) and (b)", refs := [⟨UsLaw.Cfr.T30.«s842.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b", some 5⟩], quote := "not be considered to be an additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Office", what := "conduct average of at least one complete inspection quarterly per active operation", amt := ">= 1 complete inspection per quarter", quote := "Conduct an average of at least one complete inspection" },
        { kind := .definition, who := "complete inspection", what := "on-site review of compliance with all permit conditions within entire affected area", quote := "complete inspection is an on-site review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/2/i", some 30⟩, rules := [{ kind := .duty, who := "Office", what := "conduct average of at least one complete inspection quarterly per inactive operation", amt := ">= 1 complete inspection per quarter", quote := "Conduct an average of at least one complete inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/2/ii", some 31⟩, rules := [{ kind := .duty, who := "Office", what := "conduct partial inspections of inactive operations necessary for effective enforcement", quote := "Conduct such partial inspections of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/2/iii", some 32⟩, rules := [{ kind := .definition, who := "inactive surface coal mining and reclamation operation", what := "operation with notice under 816.131(b)/817.131(b) or Reclamation Phase II completed", refs := [⟨UsLaw.Cfr.T30.«s842.11», "c/2/iii/A", some 33⟩, ⟨UsLaw.Cfr.T30.«s842.11», "c/2/iii/B", some 34⟩], quote := "inactive surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/2/iii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/2/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Office", what := "conduct necessary inspections of coal explorations substantially disturbing natural land surface", quote := "conduct such inspections as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "d/1", some 37⟩, rules := [{ kind := .duty, who := "Office", what := "carry out inspections on irregular basis monitoring operations including nights, weekends, holidays", quote := "Be carried out on an irregular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Office", what := "conduct inspections without prior notice to permittee except for necessary meetings", quote := "Occur without prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "d/3", some 39⟩, rules := [{ kind := .duty, who := "Office", what := "promptly file inspection reports adequate to enforce applicable program requirements", quote := "Include the prompt filing of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e", some 40⟩, rules := [{ kind := .definition, who := "Abandoned site", what := "surface coal mining and reclamation operation meeting written criteria in (e)(1)-(4)", refs := [⟨UsLaw.Cfr.T30.«s842.11», "e/1", some 41⟩, ⟨UsLaw.Cfr.T30.«s842.11», "e/2", some 42⟩, ⟨UsLaw.Cfr.T30.«s842.11», "e/3", some 45⟩, ⟨UsLaw.Cfr.T30.«s842.11», "e/4", some 48⟩], quote := "Abandoned site means a surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "e/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f", some 51⟩, rules := [{ kind := .duty, who := "Office", what := "inspect abandoned site at set frequency of at least one complete inspection per year", amt := ">= 1 complete inspection per calendar-year", quote := "inspect each abandoned site on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Office", what := "conduct complete inspection and give public notice before selecting alternate frequency", refs := [⟨UsLaw.Cfr.T30.«s842.11», "f/2", some 60⟩], quote := "first conduct a complete inspection of" },
        { kind := .duty, who := "Office", what := "prepare and maintain written finding justifying alternative frequency addressing criteria (f)(1)(i)-(vii)", refs := [⟨UsLaw.Cfr.T30.«s842.11», "f/1/i", some 53⟩, ⟨UsLaw.Cfr.T30.«s842.11», "f/1/ii", some 54⟩, ⟨UsLaw.Cfr.T30.«s842.11», "f/1/iii", some 55⟩, ⟨UsLaw.Cfr.T30.«s842.11», "f/1/iv", some 56⟩, ⟨UsLaw.Cfr.T30.«s842.11», "f/1/v", some 57⟩, ⟨UsLaw.Cfr.T30.«s842.11», "f/1/vi", some 58⟩, ⟨UsLaw.Cfr.T30.«s842.11», "f/1/vii", some 59⟩], quote := "prepare and maintain for public review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/1/vii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/2/i", some 61⟩, rules := [{ kind := .duty, who := "Office", what := "publish 30-day notice in newspaper with broadest circulation in abandoned site's locality", amt := "30 days", quote := "place a notice in the newspaper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.11», "f/2/ii", some 62⟩, rules := [{ kind := .duty, who := "Office", what := "include specified site, frequency, and contact details in public notice", quote := "public notice shall contain the permittee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s842_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "a", some 0⟩, rules := [{ kind := .right, who := "Any person", what := "request Federal inspection under § 842.11(b) by providing signed written statement", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b", some 5⟩], quote := "request a Federal inspection under § 842.11(b)" },
        { kind := .duty, who := "Any person", what := "set forth in statement required information regarding violation, State notification, and contact", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/i", some 7⟩], quote := "statement must also set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "keep identity of person supplying information confidential", cond := ["requested by person"], exc := ["person accompanies inspector or disclosure required by law"], quote := "identity of any person supplying information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "notify person as far in advance as practicable when inspection occurs", cond := ["inspection conducted resulting from information provided under (a)"], refs := [⟨UsLaw.Cfr.T30.«s842.12», "a", some 0⟩], quote := "notified as far in advance as" },
        { kind := .right, who := "person supplying information", what := "accompany authorized representative of Secretary during Federal inspection", cond := ["in presence and under control of representative"], refs := [⟨UsLaw.Cfr.T30.«s842.12», "a", some 0⟩], quote := "allowed to accompany the authorized representative" },
        { kind := .right, who := "person supplying information", what := "entry to, upon and through coal exploration or mining operation", cond := ["under control of authorized representative"], exc := ["entering buildings without consent or warrant"], refs := [⟨UsLaw.Cfr.T30.«s842.12», "a", some 0⟩], quote := "right of entry to, upon and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "send person description of enforcement action taken or explanation of nonaction", when := "within 10 days of Federal inspection", amt := "10 days", quote := "send the person the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "send person explanation of reason why no Federal inspection was conducted", when := "within 15 days of receiving written statement", amt := "15 days", quote := "If no Federal inspection was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "send person explanation of right to informal review under § 842.15", refs := [⟨UsLaw.Cfr.T30.«s842.15», "", none⟩], quote := "explanation of the person's right, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.12», "e", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "provide copies of (d)(1) and (d)(2) materials to person alleged in violation", when := "within limits specified in (d)", refs := [⟨UsLaw.Cfr.T30.«s842.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s842.12», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s842.12», "b", some 1⟩], quote := "give copies of all materials in" },
        { kind := .duty, who := "Office", what := "remove informant's name from materials sent to person alleged in violation", exc := ["disclosure of identity is permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s842.12», "b", some 1⟩], quote := "name of the person supplying information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s842_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "authorized representative of the Secretary", what := "right of entry to, upon, and through operation without advance notice or warrant", cond := ["presenting appropriate credentials"], refs := [⟨UsLaw.Cfr.T30.«s842.11», "", none⟩], quote := "right of entry to, upon, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "authorized representative of the Secretary", what := "access and copy records, and inspect monitoring equipment or methods", when := "at reasonable times and without delay", refs := [⟨UsLaw.Cfr.T30.«s842.11», "", none⟩], quote := "have access to and copy any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.13», "a/3", some 3⟩, rules := [{ kind := .right, who := "authorized representative of the Secretary", what := "gather physical and photographic evidence documenting conditions, practices, or violations", refs := [⟨UsLaw.Cfr.T30.«s842.11», "", none⟩], quote := "right to gather physical and photographic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.13», "b", some 4⟩, rules := [{ kind := .exemption, who := "activity under paragraph (a)", what := "exempt from search warrant requirement", exc := ["entry into a building"], refs := [⟨UsLaw.Cfr.T30.«s842.13», "a", some 0⟩], quote := "No search warrant shall be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.14», "", none⟩, rules := [{ kind := .right, who := "Any person adversely affected", what := "notify Director or designee in writing of alleged failure to inspect", quote := "notify the Director or his or" },
        { kind := .duty, who := "Any person adversely affected", what := "include sufficient information showing noncompliance and adverse effect in notice", quote := "notification shall include sufficient information to" },
        { kind := .duty, who := "Director or designee", what := "determine whether adequate and complete or periodic inspections were made", when := "within 15 days of receipt of notification", amt := "15 days", quote := "within 15 days of receipt of" },
        { kind := .duty, who := "Director or designee", what := "furnish complainant written statement of reasons and remedial actions taken", quote := "furnish the complainant with a written" }] }],
    worded := [none] }

noncomputable def c_s842_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.15», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "request Director or designee informally review decision not to inspect or enforce", refs := [⟨UsLaw.Cfr.T30.«s842.12», "", none⟩], quote := "ask the Director or his or" },
        { kind := .duty, who := "person adversely affected", what := "submit request in writing stating adverse effect and reasons for review", quote := "request for review shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "conduct review and inform person in writing of results", when := "within 30 days of receipt of request", amt := "30 days", quote := "inform the person, in writing, of" },
        { kind := .duty, who := "Director or designee", what := "provide copy of review results to person alleged in violation", quote := "given a copy of the results" },
        { kind := .prohibition, who := "Director or designee", what := "disclose name of person adversely affected to person alleged in violation", exc := ["confidentiality waived or disclosure required by law"], quote := "name of the person who is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.15», "c", some 2⟩, rules := [{ kind := .effect, who := "informal review under this section", what := "does not affect rights to formal review or citizen suit under Act", quote := "Informal review under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.15», "d", some 3⟩, rules := [{ kind := .effect, who := "determination made under paragraph (b)", what := "constitutes OSM decision under 43 CFR 4.1281 appealable to OHA", refs := [⟨UsLaw.Cfr.T30.«s842.15», "b", some 1⟩], quote := "constitute a decision of OSM within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s842.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "make records immediately available to public in mining area", exc := ["/us/cfr/t30/s842.16/a/1", "/us/cfr/t30/s842.16/a/2"], refs := [⟨UsLaw.Cfr.T30.«s842.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s842.16», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the Office", what := "records need not be made available if otherwise provided", refs := [⟨UsLaw.Cfr.T30.«s842.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the Office", what := "records need not be made available under specified rules", refs := [⟨UsLaw.Cfr.T30.«s772.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.6», "d", some 30⟩, ⟨UsLaw.Cfr.T30.«s840.14», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "make copies available at government office in county", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "provide copies promptly by mail and maintain description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s842.16», "c", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "provide copies to State regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s842.16», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s843_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.1», "", none⟩, rules := [{ kind := .purpose, who := "the Office", what := "sets forth general rules regarding enforcement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s843_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized representative", what := "immediately order cessation of operations", cond := ["condition creates imminent danger or environmental harm"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s843.11», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/2", some 4⟩, rules := [{ kind := .effect, who := "surface coal mining operations", what := "operations without permit constitute condition causing environmental harm", exc := ["/us/cfr/t30/s843.11/a/2/i", "/us/cfr/t30/s843.11/a/2/ii"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s843.11», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "authorized representative", what := "impose affirmative obligations on permittee to abate", cond := ["cessation ordered will not completely abate expeditiously"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "authorized representative", what := "immediately order cessation of operations", cond := ["permittee fails to abate violation within period"], refs := [⟨UsLaw.Cfr.T30.«s843.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "take all steps deemed necessary to abate violations", refs := [⟨UsLaw.Cfr.T30.«s843.11», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "c", some 11⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "issue cessation order in writing setting forth specifics", refs := [⟨UsLaw.Cfr.T30.«s843.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s843.11», "b", some 8⟩, ⟨UsLaw.Cfr.T30.«s843.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "d", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "continue reclamation operations during period of order", exc := ["otherwise provided in order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "e", some 13⟩, rules := [{ kind := .power, who := "authorized representative", what := "modify terminate or vacate cessation order or extend time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "f", some 14⟩, rules := [{ kind := .duty, who := "authorized representative", what := "terminate cessation order when all violations are abated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.11», "g", some 15⟩, rules := [{ kind := .duty, who := "OSM", what := "notify in writing permittee operator and owners controllers", when := "within 60 days after issuing order", refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s843_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized representative", what := "issue notice of violation on finding violation", cond := ["violation does not create imminent danger"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized representative", what := "give report to State and permittee and reinspect", cond := ["violation found on other Federal inspection"], refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b/1/iii", some 21⟩, ⟨UsLaw.Cfr.T30.«s843.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s843.12», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "b", some 3⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "issue notice of violation in writing setting specifics", refs := [⟨UsLaw.Cfr.T30.«s843.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s843.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s843.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s843.12», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "c", some 8⟩, rules := [{ kind := .power, who := "authorized representative", what := "extend time set for abatement up to 90 days", refs := [⟨UsLaw.Cfr.T30.«s843.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "d/1", some 10⟩, rules := [{ kind := .duty, who := "authorized representative", what := "issue cessation order", cond := ["permittee fails to meet abatement time"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "d/2", some 11⟩, rules := [{ kind := .power, who := "authorized representative", what := "issue cessation order", cond := ["permittee fails to meet interim step time"], refs := [⟨UsLaw.Cfr.T30.«s843.11», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "e", some 12⟩, rules := [{ kind := .duty, who := "authorized representative", what := "terminate notice of violation when violations abated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "f", some 13⟩, rules := [{ kind := .effect, who := "surface coal mining operation", what := "circumstances qualify operation for abatement period over 90 days", refs := [⟨UsLaw.Cfr.T30.«s843.12», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s843.12», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s843.12», "f/3", some 16⟩, ⟨UsLaw.Cfr.T30.«s843.12», "f/4", some 17⟩, ⟨UsLaw.Cfr.T30.«s843.12», "f/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "g", some 19⟩, rules := [{ kind := .duty, who := "authorized representative", what := "impose interim abatement measures when period exceeds 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "h", some 20⟩, rules := [{ kind := .procedure, who := "permittee", what := "request abatement period exceeding 90 days", refs := [⟨UsLaw.Cfr.T30.«s843.12», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s843.12», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "i", some 21⟩, rules := [{ kind := .right, who := "person affected", what := "appeal determination to Office of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T30.«s843.12», "h", some 20⟩, ⟨UsLaw.Cfr.T43.«s4.1281», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.12», "j", some 22⟩, rules := [{ kind := .prohibition, who := "authorized representative", what := "grant extension exceeding 90 days in length", refs := [⟨UsLaw.Cfr.T30.«s843.12», "h", some 20⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s843_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "issue order to show cause why permit not suspended", cond := ["pattern of violations exists due to willfulness"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations exists from two inspections", refs := [⟨UsLaw.Cfr.T30.«s843.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s843.13», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s843.13», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/3", some 6⟩, rules := [{ kind := .duty, who := "the Director", what := "review history of violations and issue show cause order", refs := [⟨UsLaw.Cfr.T30.«s843.13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "the Director", what := "consider only violations from specified Federal inspections", refs := [⟨UsLaw.Cfr.T30.«s843.13», "a/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i/B", some 10⟩, ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "a/4/ii", some 12⟩, rules := [{ kind := .prohibition, who := "the Director", what := "consider other violations in exercising discretion", exc := ["used as evidence of willful failure"], refs := [⟨UsLaw.Cfr.T30.«s843.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s843.13», "a/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "b", some 13⟩, rules := [{ kind := .procedure, who := "Office of Hearings and Appeals", what := "provide public hearing upon answer and request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "c", some 14⟩, rules := [{ kind := .procedure, who := "Office of Hearings and Appeals", what := "issue written determination within 60 days after hearing", when := "within 60 days after hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "c/1", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "cease mining and complete reclamation if permit revoked", refs := [⟨UsLaw.Cfr.T30.«s843.13», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "c/2", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "cease mining and complete affirmative obligations if suspended", refs := [⟨UsLaw.Cfr.T30.«s843.13», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.13», "d", some 17⟩, rules := [{ kind := .duty, who := "the Director", what := "review history of violations and issue show cause order", cond := ["permittee fails to abate violation within period"], refs := [⟨UsLaw.Cfr.T30.«s845.15», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s843_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.14», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "serve notice or order promptly after issuance", refs := [⟨UsLaw.Cfr.T30.«s843.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s843.14», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve by tendering copy at operation to agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve by certified mail, hand, or Rule 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.14», "b", some 3⟩, rules := [{ kind := .procedure, who := "any person", what := "designate agent for service in writing to Office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.14», "c", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish copies of notices and orders to State", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s843_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "a", some 0⟩, rules := [{ kind := .effect, who := "cessation notice or order", what := "notice or order expires within 30 days after service", exc := ["informal public hearing held within that time", "condition abated or hearing waived"], refs := [⟨UsLaw.Cfr.T30.«s843.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s843.15», "c", some 7⟩], quote := "shall expire within 30 days" },
        { kind := .procedure, who := "informal public hearing", what := "held at or reasonably close to the mine site", quote := "held at or reasonably close to" },
        { kind := .effect, who := "nearest OSM office", what := "deemed reasonably close to the mine site", exc := ["closer location requested and agreed to"], quote := "nearest to the mine site shall" },
        { kind := .right, who := "the Office", what := "assess civil penalties for period notice or order was in effect", when := "notice or order expires", quote := "right to assess civil penalties with" },
        { kind := .definition, who := "mining", what := "coal extraction, transport, processing, cleaning, concentrating, preparing or loading", scope := "/us/cfr/t30/s843.15", quote := "“mining” includes (1) extracting coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of violation or cessation order", what := "does not expire as provided in paragraph (a)", cond := ["hearing waived", "hearing held after 30 days with consent"], refs := [⟨UsLaw.Cfr.T30.«s843.15», "a", some 0⟩], quote := "shall not expire as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve written notice that hearing deemed waived unless requested", when := "within 30 days after service of notice", refs := [⟨UsLaw.Cfr.T30.«s843.15», "b/2", some 5⟩], quote := "informed, by written notice served in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "person issued notice or order", what := "deemed to have waived informal public hearing", cond := ["fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T30.«s843.15», "b/1/i", some 3⟩], quote := "deemed waived if the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "deliver notice by hand or certified mail to person", when := "no later than 5 days after service", refs := [⟨UsLaw.Cfr.T30.«s843.15», "b/1/i", some 3⟩], quote := "delivered to such person by an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "person issued notice or order", what := "deemed to have consented to extension of hearing time", cond := ["request received on or after 21st day"], quote := "deemed to have consented to an" },
        { kind := .effect, who := "extension of time", what := "equals number of days elapsed after 21st day", quote := "extension of time shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of hearing to person issued citation", quote := "give as much advance notice as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of hearing to person filing report", quote := "person who filed a report which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "c/3", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of hearing to State regulatory authority", quote := "State regulatory authority, if any." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "d", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "post hearing notice at nearest State or field office", quote := "post notice of the hearing at" },
        { kind := .duty, who := "the Office", what := "publish hearing notice in local newspaper", cond := ["practicable"], quote := "publish it in a newspaper of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "e", some 12⟩, rules := [{ kind := .exemption, who := "informal public hearing", what := "5 U.S.C. 554 formal adjudicatory hearing rules do not govern", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not govern informal public hearings." },
        { kind := .power, who := "representative of the Office", what := "conduct hearing and accept oral, written arguments and information", quote := "conducted by a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "f", some 13⟩, rules := [{ kind := .duty, who := "the Office", what := "affirm, modify, or vacate notice or order in writing", when := "within 5 days after hearing close", refs := [⟨UsLaw.Cfr.T30.«s843.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s843.15», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s843.15», "f/3", some 16⟩], quote := "affirm, modify, or vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "send written decision to notice or order recipient", when := "within 5 days after informal hearing", quote := "The decision shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "send written decision to reporting person", when := "within 5 days after informal hearing", quote := "Any person who filed a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "send written decision to State regulatory authority", when := "within 5 days after informal hearing", quote := "The State regulatory authority, if any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "g", some 17⟩, rules := [{ kind := .right, who := "any person", what := "formal review under sections 518(b), 521(a)(4), or 525 of Act", quote := "right of any person to formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.15», "h", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "determine whether mine site should be viewed during hearing", quote := "determine whether or not the mine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s843_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.16», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued citation or adversely affected person", what := "request review by filing application and hearing request under 43 CFR 4", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T30.«s843.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s843.12», "", none⟩], quote := "may request review of that action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.16», "b", some 1⟩, rules := [{ kind := .effect, who := "application for review and request for hearing", what := "does not operate as stay of notice or order", quote := "shall not operate as a stay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s843_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.17», "", none⟩, rules := [{ kind := .prohibition, who := "reviewer", what := "vacate citation or permit revocation for notice failure or inspection justification", refs := [⟨UsLaw.Cfr.T30.«s842.11», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s842.11», "b/2", some 22⟩], quote := "No notice of violation, cessation order," }] }],
    worded := [none] }

noncomputable def c_s843_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewer", what := "vacate cessation order or notice of violation for inability to comply", quote := "No cessation order or notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Office", what := "consider inability to comply in determining pattern of violations", quote := "Inability to comply may not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.18», "c", some 2⟩, rules := [{ kind := .effect, who := "inability to comply", what := "considered only in penalty mitigation or suspension duration", exc := ["caused by lack of diligence"], refs := [⟨UsLaw.Cfr.T30.«s843.13», "c", some 14⟩], quote := "considered only in mitigation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s843_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.20», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request on-site compliance conference with authorized representative", quote := "may request an on-site compliance" },
        { kind := .effect, who := "on-site compliance conference", what := "does not constitute an inspection under section 517 or § 842.11", refs := [⟨UsLaw.Cfr.T30.«s842.11», "", none⟩], quote := "shall not constitute an inspection within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.20», "b", some 1⟩, rules := [{ kind := .power, who := "the Office", what := "accept or refuse request to conduct compliance conference", refs := [⟨UsLaw.Cfr.T30.«s843.20», "a", some 0⟩], quote := "may accept or refuse any request" },
        { kind := .duty, who := "the Office", what := "give reasonable notice of scheduled conference date and time", cond := ["the Office accepts request"], quote := "reasonable notice of the scheduled date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.20», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized representative", what := "review proposed conditions and practices requested by permittee", quote := "review such proposed conditions and practices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "compliance conference or opinion", what := "does not affect rights or obligations regarding inspections or citations", quote := "Neither the holding of a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "compliance conference or opinion", what := "does not affect validity of notice of violation or cessation order", quote := "The validity of any notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s843_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.22», "", none⟩, rules := [{ kind := .permission, who := "the Office", what := "refrain from issuing citation for violation at abandoned site", cond := ["abatement required under previously issued citation"], refs := [⟨UsLaw.Cfr.T30.«s842.11», "e", some 40⟩], quote := "may refrain from issuing a notice" }] }],
    worded := [none] }

noncomputable def c_s843_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "determine direct Federal enforcement or State enforcement application", when := "by July 31, 1995", refs := [⟨UsLaw.Cfr.T30.«s843.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s843.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s843.25», "a/3", some 3⟩], quote := "By July 31, 1995, OSM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "consult affected State, provide public comment opportunity, and publish determination", when := "before making determination", quote := "consult with each affected State and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "b/1", some 6⟩, rules := [{ kind := .effect, who := "30 CFR 817.41(j), 817.121(c)(2), and 817.121(c)(4)", what := "apply to underground mining operations subject to determination", cond := ["direct Federal enforcement determined necessary"], refs := [⟨UsLaw.Cfr.T30.«s843.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s817.41», "j", some 44⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c/4", some 11⟩], quote := "will apply to each underground mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "direct Federal enforcement actions", what := "30 CFR 843.12(a)(2) does not apply", cond := ["direct Federal enforcement determined necessary"], refs := [⟨UsLaw.Cfr.T30.«s843.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s843.12», "a/2", some 2⟩], quote := "provisions of § 843.12(a)(2) will not" },
        { kind := .duty, who := "authorized representative", what := "issue notice of violation or cessation order for violations found", refs := [⟨UsLaw.Cfr.T30.«s817.41», "j", some 44⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c/2", some 9⟩], quote := "authorized representative must issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s843.25», "b/3", some 8⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "remains effective until State provisions approved under part 732", refs := [⟨UsLaw.Cfr.T30.«s817.41», "j", some 44⟩, ⟨UsLaw.Cfr.T30.«s817.121», "c/2", some 9⟩], quote := "This paragraph (b) will remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s843_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s843.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s843.5», "", none⟩, rules := [{ kind := .definition, who := "Unwarranted failure to comply", what := "failure to prevent or abate violation due to indifference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s845_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR part 845", what := "covers civil penalty assessments under section 518 for citations", exc := ["individual civil penalties under section 518(f)"], quote := "This part covers the assessment of" }] }],
    worded := [none] }

noncomputable def c_s845_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.11», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "review citations to determine penalty, amount, and daily separate violations", refs := [⟨UsLaw.Cfr.T30.«s845.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.16», "", none⟩], quote := "review each notice of violation and" }] }],
    worded := [none] }

noncomputable def c_s845_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "assess a civil penalty for each cessation order", quote := "assess a penalty for each cessation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "assess penalty for notice of violation assigned 31 points or more", refs := [⟨UsLaw.Cfr.T30.«s845.13», "", none⟩], quote := "assess a penalty for each notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.12», "c", some 2⟩, rules := [{ kind := .power, who := "the Office", what := "assess penalty for notice of violation assigned 30 points or less", refs := [⟨UsLaw.Cfr.T30.«s845.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.13», "b", some 1⟩], quote := "may assess a penalty for each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s845_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "use point system to determine penalty amount and mandatory status", refs := [⟨UsLaw.Cfr.T30.«s845.12», "b", some 1⟩], quote := "use the point system described in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "assign up to 30 points based on violation history", amt := "max 30 points", refs := [⟨UsLaw.Cfr.T30.«s845.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s845.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s845.13», "b/1/iii", some 5⟩], quote := "assign up to 30 points based" },
        { kind := .effect, who := "past violation in notice of violation", what := "assigned 1 point", amt := "1 point", quote := "One point shall be assigned for" },
        { kind := .effect, who := "violation in cessation order", what := "assigned 5 points", amt := "5 points", quote := "Five points shall be assigned for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "pending violation", what := "not counted during review or appeal period, counted one year thereafter", quote := "violation shall not be counted, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "vacated violation", what := "not counted toward history of violations", quote := "No violation for which the notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "history violation", what := "counted regardless of whether civil penalty was assessed", quote := "Each violation shall be counted without" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 0 to 15 points based on probability of occurrence", amt := "0 to 15 points", quote := "assign up to 15 points based" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 0 to 7 points if damage remains within permit area", amt := "0 to 7 points", quote := "assign zero to seven points, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 8 to 15 points if damage extends outside permit area", amt := "8 to 15 points", quote := "assign eight to fifteen points, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "assign up to 15 points for seriousness based on obstructed enforcement", amt := "max 15 points", refs := [⟨UsLaw.Cfr.T30.«s845.13», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s845.13», "b/2/ii", some 8⟩], quote := "assign up to 15 points for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/i/A", some 14⟩, rules := [{ kind := .effect, who := "violation with no negligence", what := "assigned 0 penalty points for negligence", amt := "0 points", quote := "assigned no penalty points for negligence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/i/B", some 15⟩, rules := [{ kind := .effect, who := "violation caused by negligence", what := "assigned 12 points or less based on degree of negligence", amt := "max 12 points", quote := "assigned 12 points or less, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/i/C", some 16⟩, rules := [{ kind := .effect, who := "violation with fault greater than negligence", what := "assigned 13 to 25 points based on degree of fault", amt := "13 to 25 points", quote := "assigned 13 to 25 points, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/ii/A", some 18⟩, rules := [{ kind := .definition, who := "No negligence", what := "inadvertent violation unavoidable by exercise of reasonable care", scope := "/us/cfr/t30/s845.13/b/3", quote := "No negligence means an inadvertent violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/ii/B", some 19⟩, rules := [{ kind := .definition, who := "Negligence", what := "failure to prevent or abate violation due to indifference or carelessness", scope := "/us/cfr/t30/s845.13/b/3", quote := "Negligence means the failure of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/ii/C", some 20⟩, rules := [{ kind := .definition, who := "A greater degree of fault than negligence", what := "reckless, knowing, or intentional conduct", scope := "/us/cfr/t30/s845.13/b/3", quote := "greater degree of fault than negligence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "acts of persons working on site", what := "attributed to recipient of notice or order", exc := ["established as acts of deliberate sabotage"], quote := "acts of all persons working on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "the Office", what := "assign -1 to -10 points for rapid compliance, 0 for normal", amt := "-10 to 0 points", quote := "add points based on the degree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/4/ii/A", some 25⟩, rules := [{ kind := .definition, who := "Rapid compliance", what := "extraordinary measures taken abating violation before time set", scope := "/us/cfr/t30/s845.13/b/4", quote := "Rapid compliance means that the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/4/ii/B", some 26⟩, rules := [{ kind := .definition, who := "Normal compliance", what := "person abated violation within time given for abatement", scope := "/us/cfr/t30/s845.13/b/4", quote := "Normal compliance means the person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.13», "b/4/iii", some 27⟩, rules := [{ kind := .permission, who := "the Office", what := "assess penalty initially without good faith criterion and reassess later", cond := ["consideration is impractical due to abatement period"], quote := "assessment may be made without considering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s845_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.14», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "determine civil penalty amount by converting points according to schedule", refs := [⟨UsLaw.Cfr.T30.«s845.13», "", none⟩], quote := "determine the amount of any civil" }] }],
    worded := [none] }

noncomputable def c_s845_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.15», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "assess separate civil penalty for each day until abatement date", refs := [⟨UsLaw.Cfr.T30.«s845.13», "", none⟩], quote := "may assess separately a civil penalty" },
        { kind := .duty, who := "the Office", what := "assess penalty for minimum two separate days", cond := ["violation continues two or more days", "assigned over 70 points"], amt := "min 2 days", refs := [⟨UsLaw.Cfr.T30.«s845.13», "b", some 1⟩], quote := "assess a penalty for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.15», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "assess at least $3,148 daily civil penalty for failure to abate", exc := ["abatement requirements suspended under Act section 525(c) or 526"], amt := "min $3,148 per day", refs := [⟨UsLaw.Cfr.T30.«s845.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s845.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s845.15», "b/1/ii", some 4⟩], quote := "not less than $3,148 will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.15», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "period permitted for abatement", what := "does not end until final OHA order issued", cond := ["suspension ordered in temporary relief proceeding"], quote := "period permitted for abatement shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.15», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "make daily penalty assessment before court final order", cond := ["review initiated and abatement suspended under section 526(c)"], quote := "daily assessment of a penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.15», "b/2", some 5⟩, rules := [{ kind := .effect, who := "failure to abate penalty", what := "assessed for maximum 30 days per violation", amt := "max 30 days", quote := "not be assessed for more than" },
        { kind := .duty, who := "the Office", what := "take appropriate action to ensure abatement or prevent recurrence", cond := ["violation not abated within 30-day period"], when := "within 30 days", quote := "take appropriate action pursuant to section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s845_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.16», "a", some 0⟩, rules := [{ kind := .power, who := "the Director", what := "waive formula to set penalty if demonstrably unjust", when := "within 15 days of issuance or own initiative", refs := [⟨UsLaw.Cfr.T30.«s845.13», "", none⟩], quote := "may waive the use of the" },
        { kind := .prohibition, who := "the Director", what := "waive formula or reduce penalty on argument funds needed for abatement", quote := "shall not waive the use of" },
        { kind := .duty, who := "the Director", what := "fully explain and document basis for every waiver in record", quote := "basis for every waiver shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "use criteria in § 845.13(b) to determine appropriate penalty", cond := ["formula waived"], refs := [⟨UsLaw.Cfr.T30.«s845.13», "b", some 1⟩], quote := "use the criteria set forth in" },
        { kind := .duty, who := "the Director", what := "give written explanation of basis for assessment to recipient", when := "formula waived", quote := "give a written explanation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued notice or order", what := "submit written information about violation to Office and inspector", when := "within 15 days of service", quote := "may submit written information about the" },
        { kind := .duty, who := "the Office", what := "consider submitted information in determining facts and penalty amount", quote := "Office shall consider any information so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "serve proposed assessment and worksheet on recipient", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T30.«s816.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.17», "b/1", some 2⟩], quote := "serve a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "service of proposed assessment", what := "deemed complied with upon tender at required address", cond := ["person refuses delivery"], refs := [⟨UsLaw.Cfr.T30.«s845.17», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s816.11», "", none⟩], quote := "deemed to have been complied with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "delay in serving proposed assessment", what := "does not dismiss assessment unless person proves actual prejudice and objects", refs := [⟨UsLaw.Cfr.T30.«s845.17», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s845.17», "b/2/ii", some 5⟩], quote := "not be grounds for dismissal of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.17», "c", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "review and reassess penalty to consider unavailable facts", exc := ["conference requested"], refs := [⟨UsLaw.Cfr.T30.«s845.17», "b", some 1⟩], quote := "review and reassess any penalty if" },
        { kind := .duty, who := "the Office", what := "serve copy of reassessment and worksheet within 30 days of abatement", refs := [⟨UsLaw.Cfr.T30.«s845.17», "b", some 1⟩], quote := "serve a copy of any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s845_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "arrange conference to review proposed assessment or reassessment", cond := ["requested in writing", "received within 30 days from notice"], quote := "Office shall arrange for a conference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "assign conference officer to hold assessment conference", quote := "Office shall assign a conference officer" },
        { kind := .effect, who := "assessment conference", what := "formal adjudicatory hearing rules do not apply", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "not be governed by section 554" },
        { kind := .procedure, who := "Office", what := "hold assessment conference", when := "within 60 days of request or abatement", quote := "held within 60 days from the date" },
        { kind := .prohibition, who := "person assessed", what := "obtain dismissal for failure to hold conference within 60 days", exc := ["proves actual prejudice as result of delay"], quote := "failure by the Office to hold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "post notice of conference at closest State or field office", when := "at least 5 days before conference", quote := "post notice of the time and place" },
        { kind := .right, who := "person", what := "attend and participate in conference", quote := "right to attend and participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "conference officer", what := "consider all relevant information on violation", quote := "consider all relevant information on the violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "conference officer", what := "prepare and sign settlement agreement with person assessed", cond := ["settling issues"], when := "within 30 days after conference", quote := "Settle the issues, in which case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "conference officer", what := "affirm, raise, lower, or vacate penalty", cond := ["not settling issues"], when := "within 30 days after conference", quote := "Affirm, raise, lower, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "b/4", some 7⟩, rules := [{ kind := .effect, who := "penalty increase or reduction", what := "not final and binding until approved", cond := ["over 25 percent and over $500"], amt := "> $500", quote := "not be final and binding on the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "c", some 8⟩, rules := [{ kind := .duty, who := "conference officer", what := "serve person assessed with notice of action and worksheet", refs := [⟨UsLaw.Cfr.T30.«s845.17», "b", some 1⟩], quote := "promptly serve the person assessed" },
        { kind := .duty, who := "conference officer", what := "document reasons for action fully in file", quote := "reasons for the conference officer's action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "d/1", some 10⟩, rules := [{ kind := .effect, who := "person assessed", what := "deemed to waive all rights to further review", cond := ["settlement agreement entered into"], exc := ["expressly provided in settlement agreement"], quote := "deemed to have waived all rights" },
        { kind := .duty, who := "Office", what := "include waiver clause in settlement agreement", quote := "settlement agreement shall contain a clause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "d/2", some 11⟩, rules := [{ kind := .power, who := "Office", what := "enforce or rescind settlement agreement and proceed under (b)(3)(ii)", cond := ["full payment not received within 30 days"], when := "within 30 days from rescission", refs := [⟨UsLaw.Cfr.T30.«s845.18», "b/3/ii", some 6⟩], quote := "may enforce the agreement or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "e", some 12⟩, rules := [{ kind := .permission, who := "conference officer", what := "terminate conference", cond := ["issues unresolvable or person not diligently working"], quote := "may terminate the conference when he" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.18», "f", some 13⟩, rules := [{ kind := .prohibition, who := "party", what := "introduce conference statements or evidence at formal review or impeachment", refs := [⟨UsLaw.Usc.T30.«s1268», "", none⟩, ⟨UsLaw.Usc.T30.«s1271», "a/4", some 4⟩, ⟨UsLaw.Usc.T30.«s1275», "", none⟩], quote := "no evidence as to statements made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s845_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.19», "a", some 0⟩, rules := [{ kind := .permission, who := "person charged", what := "contest proposed penalty or violation fact by submitting petition and funds", exc := ["violation fact decided under 30 CFR 843.16"], when := "within 30 days from assessment or service", refs := [⟨UsLaw.Cfr.T30.«s843.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.19», "b", some 1⟩], quote := "may contest the proposed penalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "transfer submitted funds to Office to hold in escrow", refs := [⟨UsLaw.Cfr.T30.«s845.19», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s845.20», "", none⟩], quote := "transfer all funds submitted under paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.2», "", none⟩, rules := [{ kind := .purpose, who := "civil penalties", what := "deter violations and ensure compliance with Act", quote := "Civil penalties are assessed under section" }] }],
    worded := [none] }

noncomputable def c_s845_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed assessment", what := "becomes final order and penalty becomes due and payable", cond := ["person fails to request hearing"], refs := [⟨UsLaw.Cfr.T30.«s845.19», "", none⟩], quote := "proposed assessment shall become a final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "hold proposed penalty in escrow", cond := ["party requests judicial review"], when := "until completion of review", refs := [⟨UsLaw.Cfr.T30.«s845.20», "c", some 2⟩], quote := "proposed penalty shall continue to be held" },
        { kind := .effect, who := "escrowed funds", what := "transfer to Office in payment of penalty and escrow ends", exc := ["judicial review requested"], refs := [⟨UsLaw.Cfr.T30.«s845.20», "c", some 2⟩], quote := "escrowed funds shall be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "refund escrowed amount with interest", cond := ["decision reduces or eliminates penalty"], when := "within 30 days of receipt of order", quote := "refund to the person assessed all or part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person issued notice or order", what := "pay difference to Office", cond := ["review results in order increasing penalty"], when := "within 15 days after order mailed", quote := "pay the difference to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s845_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s845.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OSMRE", what := "utilize penalty money for post-August 3, 1977 coal mining reclamation", scope := "lands affected by coal mining after 1977-08-03", quote := "may utilize money collected by the United" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "allocate funds for reclamation projects based on specified priorities", quote := "may allocate funds at his discretion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s845.21», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "allocate funds for reclamation projects posing danger to environment, health, safety", quote := "may allocate funds for any other reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s846_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s846.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s846.1», "", none⟩, rules := [{ kind := .purpose, who := "Office", what := "covers assessment of individual civil penalties under SMCRA section 518(f)", quote := "covers the assessment of individual civil" }] }],
    worded := [none] }

noncomputable def c_s846_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s846.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s846.12», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "assess individual civil penalty against corporate director, officer, or agent", exc := ["situation covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s846.12», "b", some 1⟩], quote := "may assess an individual civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "assess individual civil penalty for corporate permit violation", exc := ["cessation order issued and unabated for 30 days"], quote := "shall not assess an individual civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s846.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s846.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "consider SMCRA section 518(a) criteria when determining individual penalty", refs := [⟨UsLaw.Cfr.T30.«s846.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s846.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s846.14», "a/3", some 3⟩], quote := "Office shall consider the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.14», "b", some 4⟩, rules := [{ kind := .effect, who := "individual civil penalty", what := "capped at $20,988 per violation per day", amt := "$20988", quote := "penalty will not exceed $20,988 for each" },
        { kind := .power, who := "Office", what := "assess separate individual penalty for each continuing day of violation", quote := "assess a separate individual civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s846_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s846.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s846.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "serve notice of proposed individual civil penalty assessment", quote := "serve on each individual to be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.17», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of proposed individual civil penalty", what := "becomes final order of Secretary", exc := ["individual petitions for review or plan agreed"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T30.«s846.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s846.17», "b/2", some 3⟩], quote := "become a final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition for review with Hearings Division", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩], quote := "files within 30 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Office", what := "agree with individual or permittee on abatement schedule", when := "within 30 days of service", quote := "agree within 30 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.17», "c", some 4⟩, rules := [{ kind := .procedure, who := "Office", what := "serve individual by certified mail or FRCP Rule 4 means", quote := "service shall be performed on the individual" },
        { kind := .effect, who := "service", what := "complete upon tender of notice or certified mail", quote := "Service shall be complete upon tender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s846_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s846.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s846.18», "a", some 0⟩, rules := [{ kind := .effect, who := "individual civil penalty", what := "due upon issuance of final order", cond := ["no petition for review or abatement agreement"], quote := "penalty shall be due upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.18», "b", some 1⟩, rules := [{ kind := .effect, who := "individual civil penalty", what := "due upon issuance of final administrative order", cond := ["individual files petition for review"], refs := [⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩], quote := "penalty shall be due upon issuance of a final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.18», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "postpone payment under abatement plan", when := "until final order or withdrawal notice received", quote := "may postpone payment until receiving either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s846.18», "d", some 3⟩, rules := [{ kind := .effect, who := "delinquent penalty", what := "subject to Treasury interest rate from original due date", when := "after 30 days from final order", quote := "delinquent penalty shall be subject to interest" },
        { kind := .penalty, who := "individual", what := "late payment penalties, processing charges, and enforcement actions apply", refs := [⟨UsLaw.Cfr.T30.«s870.21», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Failure to pay overdue penalties may result" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s847_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s847.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s847.1», "", none⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "governs criminal penalties and civil actions under SMCRA", quote := "governs the use of measures provided" }] }],
    worded := [none] }

noncomputable def c_s847_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s847.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s847.11», "", none⟩, rules := [{ kind := .power, who := "regulatory authority", what := "request Attorney General to pursue criminal penalties", refs := [⟨UsLaw.Cfr.T30.«s847.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s847.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s847.11», "c", some 4⟩], quote := "may request the Attorney General to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.11», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s847_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s847.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a", some 0⟩, rules := [{ kind := .power, who := "regulatory authority", what := "request Attorney General to institute civil action for relief", refs := [⟨UsLaw.Cfr.T30.«s847.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s847.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s847.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s847.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s847.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s847.16», "a/6", some 6⟩], quote := "may request the Attorney General to institute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "b", some 7⟩, rules := [{ kind := .effect, who := "civil action for relief", what := "includes injunction, restraining order, or other order by district court", quote := "A civil action for relief includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "c", some 8⟩, rules := [{ kind := .procedure, who := "district court", what := "issue temporary restraining orders under FRCP Rule 65", quote := "issued in accordance with Rule 65" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.16», "d", some 9⟩, rules := [{ kind := .effect, who := "relief granted", what := "continues in effect until review proceedings terminate", exc := ["district court modifies or sets aside order"], refs := [⟨UsLaw.Cfr.T30.«s847.16», "b", some 7⟩], quote := "continue in effect until completion or final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s847_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s847.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s847.2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "update AVS to reflect judgment or conviction", quote := "we must update AVS to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "use performance bond or forfeiture as sole basis to determine alternative enforcement", quote := "cannot be used as the sole basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State regulatory program", what := "include civil action and criminal penalty provisions no less stringent", quote := "Each State regulatory program must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s847.2», "d", some 3⟩, rules := [{ kind := .effect, who := "part 847", what := "does not eliminate or limit additional Federal or State enforcement rights", quote := "Nothing in this part eliminates or limits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.1», "", none⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "establishes requirements for blaster training, examination, and certification programs", quote := "establishes the requirements and the procedures" }] }],
    worded := [none] }

noncomputable def c_s850_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.10», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection requirements under clearance number 1029-0080", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "information collection requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s850_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.12», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "promulgate blaster certification program rules", quote := "responsible for promulgating rules governing the" },
        { kind := .duty, who := "State regulatory authority", what := "submit rules to Office of Surface Mining for approval", quote := "State shall submit these rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.12», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "develop and adopt blaster examination and certification program", when := "within 12 months after program or rule", quote := "develop and adopt a program to examine" },
        { kind := .power, who := "Director", what := "approve extension of 12-month program adoption period", quote := "Director may approve an extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "establish procedures requiring certified blaster candidates receive training", quote := "establish procedures which require that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "establish procedures requiring uncertified blasting personnel receive blaster training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "ensure courses are available for surface coal mining explosives training", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/3", some 13⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/4", some 14⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/5", some 15⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/6", some 18⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/7", some 19⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/8", some 20⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/9", some 21⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/10", some 22⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/11", some 26⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/12", some 27⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/13", some 28⟩, ⟨UsLaw.Cfr.T30.«s850.13», "b/14", some 29⟩], quote := "ensure that courses are available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/10/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/10/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/10/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/14/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/14/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/14/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.13», "b/14/iv", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s850_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "examine blaster certification candidates via written examination", quote := "competence of persons directly responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "examine practical field experience of blaster certification candidates", quote := "Practical field experience of the candidates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.14», "b", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "examine applicants at minimum in topics set forth in § 850.13(b)", refs := [⟨UsLaw.Cfr.T30.«s850.13», "b", some 3⟩], quote := "examined, at a minimum, in the topics" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "certify competent and experienced candidates for fixed period", quote := "certify for a fixed period those candidates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/1", some 2⟩, rules := [{ kind := .power, who := "regulatory authority", what := "suspend or revoke blaster certification or take action", cond := ["noncompliance, drug use, violation, or false info"], refs := [⟨UsLaw.Cfr.T30.«s850.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s850.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s850.15», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s850.15», "b/1/iv", some 6⟩], quote := "may, and upon a finding of willful" },
        { kind := .duty, who := "regulatory authority", what := "suspend or revoke blaster certification", cond := ["willful noncompliance, drug use, violation, or false info"], refs := [⟨UsLaw.Cfr.T30.«s850.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s850.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s850.15», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T30.«s850.15», "b/1/iv", some 6⟩], quote := "upon a finding of willful conduct, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide post-action hearing opportunity", cond := ["advance notice and hearing cannot be provided"], quote := "opportunity for a hearing shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "blaster", what := "immediately surrender revoked certificate to regulatory authority", when := "upon notice of revocation", quote := "immediately surrender to the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "c", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require periodic reexamination, training, or demonstration of blaster competency", quote := "may require the periodic reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "d", some 10⟩, rules := [{ kind := .duty, who := "blaster", what := "take reasonable precautions against certificate loss, theft, or duplication", quote := "take every reasonable precaution to protect" },
        { kind := .duty, who := "blaster", what := "immediately report loss, theft, or duplication to certifying authority", quote := "reported immediately to the certifying authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "e/1", some 12⟩, rules := [{ kind := .duty, who := "blaster", what := "exhibit certificate to authorized representative upon request", quote := "immediately exhibit his or her certificate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "blaster", what := "assign or transfer blaster certification", quote := "certifications shall not be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s850.15», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "blaster", what := "delegate responsibility to uncertified individual", quote := "shall not delegate their responsibility" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s850_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s850.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s850.5», "", none⟩, rules := [{ kind := .definition, who := "blaster", what := "person directly responsible for explosives use certified under this part", quote := "Blaster means a person directly responsible" }] }],
    worded := [none] }

noncomputable def c_s865_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s865.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s865.1», "", none⟩, rules := [{ kind := .purpose, who := "Office", what := "establishes procedures regarding discriminatory discharge and discrimination reporting", refs := [⟨UsLaw.Cfr.T30.«s865.1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s865.1», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s865.1», "c", some 2⟩], quote := "establishes procedures regarding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s865_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s865.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "No person shall discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "Requesting an inspection or investigation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "Taking any other action which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "In any informal or formal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "In any informal conference proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "In any rulemaking proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "In any investigation, inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/2/v", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "In any judicial proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or discriminate against employee", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "Has exercised on his own" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.11», "b", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of this part to employees", when := "within 30 days or at hiring", quote := "provide a copy of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s865_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s865.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s865.12», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or authorized representative", what := "file application for review of discrimination", refs := [⟨UsLaw.Cfr.T30.«s865.11», "a", some 0⟩], quote := "may file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.12», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or representative", what := "file application for review at any Office location", refs := [⟨UsLaw.Cfr.T30.«s865.12», "a", some 0⟩], quote := "may file the application for" },
        { kind := .duty, who := "each office", what := "maintain log of all filings", quote := "each office shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.12», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or representative", what := "file application within 30 days after alleged discrimination", when := "within 30 days after alleged discrimination", refs := [⟨UsLaw.Cfr.T30.«s865.12», "a", some 0⟩], quote := "shall file an application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on delivery date", cond := ["delivered in person to Office"], quote := "On the date delivered if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on date mailed to Office", cond := ["mailed to Office"], quote := "On the date mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.12», "d", some 5⟩, rules := [{ kind := .effect, who := "time for filing", what := "begins when employee knows or has reason to know", refs := [⟨UsLaw.Cfr.T30.«s865.12», "c", some 2⟩], quote := "time for filing begins when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s865_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s865.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s865.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "mail copy, file with OHA, and notify", when := "within 7 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s865.12», "a", some 0⟩], quote := "the Office shall mail a" },
        { kind := .permission, who := "alleged discriminating person", what := "file response within 10 days after receipt", when := "within 10 days after receipt", quote := "may file a response to" },
        { kind := .duty, who := "alleged discriminating person", what := "admit, deny or explain facts alleged in response", exc := ["without knowledge"], quote := "response shall specifically admit, deny" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "initiate investigation within 30 days after receipt", when := "within 30 days after receipt", quote := "initiate an investigation of the" },
        { kind := .duty, who := "Office", what := "complete investigation within 60 days of receipt", when := "within 60 days of receipt", quote := "complete the investigation with 60" },
        { kind := .duty, who := "Office", what := "notify applicant and alleged discriminator of delay", cond := ["circumstances prevent completion within 60 days"], quote := "Office shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "invite parties to informal conference", when := "within 7 days after investigation completion", quote := "Office shall invite the parties" },
        { kind := .effect, who := "informal conference", what := "purpose is to attempt to conciliate matter", quote := "purpose of the informal conference" },
        { kind := .duty, who := "alleged discriminator, employee, Office", what := "record and sign written agreement", cond := ["complaint resolved at informal conference"], quote := "agreement will be recorded in" },
        { kind := .duty, who := "Office", what := "take appropriate action to obtain compliance", cond := ["party materially failed to comply with agreement"], quote := "Office shall take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "complete report of investigation including conference summary", when := "following investigation and informal conference", quote := "Office shall complete a report" },
        { kind := .right, who := "parties", what := "obtain copies of report of investigation", quote := "Copies of this report shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s865_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s865.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s865.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "request hearing before OHA within 10 days", cond := ["probable violation and not resolved", "Director does not decline"], when := "within 10 days of conference", quote := "Director shall request a hearing" },
        { kind := .duty, who := "Director", what := "notify parties of determination", quote := "the parties shall be notified" },
        { kind := .duty, who := "Director", what := "notify employee within 10 days of hearing right", cond := ["Director declines to request hearing"], when := "within 10 days of conference", quote := "employee shall be notified within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.14», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing with OHA after 60 days", when := "after 60 days from filing application", quote := "employee may request a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s865_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s865.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s865.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office of Hearings and Appeals", what := "formal adjudication conducted under 43 CFR part 4", quote := "Formal adjudication of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Hearings and Appeals", what := "hearing held promptly consistent with discovery", quote := "hearing shall be held as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "order appropriate affirmative relief upon finding violation", cond := ["finding of violation of § 865.11"], refs := [⟨UsLaw.Cfr.T30.«s865.11», "", none⟩], quote := "Secretary shall order the appropriate" },
        { kind := .duty, who := "Secretary", what := "assess reasonable costs, expenses, and attorney fees", cond := ["requested by employee"], refs := [⟨UsLaw.Cfr.T30.«s865.11», "", none⟩], quote := "At the request of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s865.15», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary or employee", what := "seek temporary relief in OHA", when := "on or after 10 days after filing", quote := "Secretary or the employee may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "set procedures to collect fees and report coal", quote := "sets out our procedures to" }] }],
    worded := [none] }

noncomputable def c_s870_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.10», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "respond to meet requirements of SMCRA", quote := "Persons must respond to meet" },
        { kind := .exemption, who := "persons", what := "need not respond without valid OMB control number", quote := "not required to respond to," }] }],
    worded := [none] }

noncomputable def c_s870_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "landowner", what := "extraction of coal for noncommercial use exempt", quote := "extraction of coal by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "extraction incidental to government-financed construction exempt", quote := "extraction of coal as an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "extraction incidental to other minerals not exceeding 16.67% exempt", quote := "In accordance with part 702" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "extraction incidental to other minerals not exceeding 16.67% exempt", quote := "In any twelve consecutive months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.11», "d", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "extraction of under 250 tons in 12 months exempt", amt := "250 tons", quote := "extraction of less than 250" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s870_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "pay reclamation fee on each ton of coal produced", quote := "operator shall pay a reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b", some 1⟩, rules := [{ kind := .effect, who := "reclamation fee", what := "determined by weight and value at initial transaction", quote := "fee shall be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "initial bona fide sale, transfer, or use", what := "determined by first transaction immediately after severing", quote := "initial bona fide sale, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "value of coal", what := "determined F.O.B. mine", quote := "value of the coal shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "weight of each ton", what := "determined by actual gross weight of coal", quote := "weight of each ton shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not deduct impurities other than excess moisture", refs := [⟨UsLaw.Cfr.T30.«s870.18», "", none⟩], quote := "Impurities that have not been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain run-of-mine and transaction records for clean coal", quote := "Operators selling coal on a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "operator", what := "subjected to raw tonnage fees if records insufficient", quote := "Insufficient records shall subject the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "c", some 8⟩, rules := [{ kind := .effect, who := "operator", what := "higher fee applies if coal combined before weighing", exc := ["substantiated by engineering calculations or reports"], quote := "higher reclamation fee shall apply," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.12», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "pay fee after end of each calendar quarter", when := "after end of each calendar quarter", quote := "reclamation fee shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s870_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "pay fee on coal produced from 2021 to 2034", when := "October 1, 2021 through September 30, 2034", quote := "Fees for coal produced for" }] }],
    worded := [some 0] }

noncomputable def c_s870_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.14», "a", some 0⟩, rules := [{ kind := .duty, who := "operator paying percentage-based fee", what := "include documentation supporting claimed coal value", quote := "must include documentation supporting the" },
        { kind := .power, who := "OSM", what := "review documentation, examine records, and determine coal value", quote := "We may review this information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.14», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "pay additional fee plus interest computed under § 870.21", cond := ["OSM determines higher fee must be paid"], refs := [⟨UsLaw.Cfr.T30.«s870.21», "", none⟩], quote := "you must pay the additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "pay reclamation fee within 30 days after quarter", when := "no later than 30 days after quarter", quote := "must pay the reclamation fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit completed Coal Sales and Reclamation Fee Report", refs := [⟨UsLaw.Cfr.T30.«s870.17», "", none⟩], quote := "submit to us a completed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report tonnage of coal sold, used, or transferred", refs := [⟨UsLaw.Cfr.T30.«s870.15», "b", some 1⟩], quote := "tonnage of coal sold, used," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "report name and address of 10-percent mineral owner", refs := [⟨UsLaw.Cfr.T30.«s870.15», "b", some 1⟩], quote := "owner of 10 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report name and address of 10-percent production purchaser", refs := [⟨UsLaw.Cfr.T30.«s870.15», "b", some 1⟩], quote := "purchases 10 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report largest single mineral owner and purchaser", cond := ["no owner or purchaser meets 10 percent"], refs := [⟨UsLaw.Cfr.T30.«s870.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s870.15», "b/3", some 4⟩], quote := "report the name and address" },
        { kind := .duty, who := "operator", what := "report last owner in chain before permittee", cond := ["several persons successively transferred mineral rights"], quote := "include on the OSM-1 Form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.15», "d", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "designate required mineral owner and purchaser information confidential", refs := [⟨UsLaw.Cfr.T30.«s870.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s870.15», "c", some 5⟩], quote := "designate the information required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s870_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use Treasury-approved electronic fund transfer mechanism", cond := ["quarterly fees owe $500 or more"], amt := "$500", refs := [⟨UsLaw.Cfr.T30.«s870.16», "a", some 0⟩], quote := "Use an electronic fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "forward payments by electronic transfer", cond := ["quarterly fees owe $500 or more"], amt := "$500", refs := [⟨UsLaw.Cfr.T30.«s870.16», "a", some 0⟩], quote := "Forward payments by electronic transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include Master Entity No. and OSM Document No.", cond := ["quarterly fees owe $500 or more"], amt := "$500", refs := [⟨UsLaw.Cfr.T30.«s870.16», "a", some 0⟩], quote := "Include the applicable Master Entity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report tonnage using approved form to specified address", cond := ["quarterly fees owe $500 or more"], amt := "$500", refs := [⟨UsLaw.Cfr.T30.«s870.16», "a", some 0⟩], quote := "Use our approved form or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "b/1", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "forward payments by electronic transfer", cond := ["quarterly fees owe under $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T30.«s870.16», "a", some 0⟩], quote := "Forward payments by electronic transfer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.16», "b/2", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "submit check or money order with OSM-1 Form", cond := ["quarterly fees owe under $500"], amt := "$500", refs := [⟨UsLaw.Cfr.T30.«s870.16», "b", some 5⟩], quote := "Submit a check or money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s870_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.17», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "submit quarterly electronic OSM-1 Form", quote := "submit a quarterly electronic OSM-1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain notarized paper copy of electronic OSM-1", exc := ["submits statement under penalty of perjury"], refs := [⟨UsLaw.Cfr.T30.«s870.17», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s870.17», "a/2", some 2⟩], quote := "Maintain a properly notarized paper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.17», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "submit electronically signed statement under penalty of perjury", refs := [⟨UsLaw.Cfr.T30.«s870.17», "a", some 0⟩], quote := "Submit an electronically signed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.17», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "submit quarterly paper OSM-1 Form", quote := "submit a quarterly paper OSM-1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.17», "b/1", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "submit properly notarized copy of OSM-1 Form", refs := [⟨UsLaw.Cfr.T30.«s870.17», "b", some 3⟩], quote := "Submit a properly notarized copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.17», "b/2", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "submit OSM-1 with signed unsworn statement", refs := [⟨UsLaw.Cfr.T30.«s870.17», "b", some 3⟩], quote := "Submit the OSM-1 Form with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s870_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "", none⟩, rules := [{ kind := .permission, who := "operator mining coal after June 1988", what := "deduct excess moisture weight to calculate fees", refs := [⟨UsLaw.Cfr.T30.«s870.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s870.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s870.20», "", none⟩], quote := "may deduct the weight of" },
        { kind := .duty, who := "operator claiming deduction", what := "report calculations on OSM-1 Form every quarter", refs := [⟨UsLaw.Cfr.T30.«s870.18», "", none⟩], quote := "Report your calculations on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "a", some 0⟩, rules := [{ kind := .permission, who := "operator or customer", what := "perform any test required by §§ 870.19 and 870.20", refs := [⟨UsLaw.Cfr.T30.«s870.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s870.20», "", none⟩], quote := "You or your customer may" },
        { kind := .duty, who := "operator", what := "keep test results and records for six years", when := "at least six years after test date", quote := "keep test results and all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "pay additional fee, interest, and penalties", cond := ["OSM disallows excess moisture allowance"], refs := [⟨UsLaw.Cfr.T30.«s870.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s870.21», "c", some 2⟩], quote := "must submit an additional fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c", some 2⟩, rules := [{ kind := .effect, who := "incorporated ASTM standards", what := "ASTM standards D4596-93, D5192-91, and D1412-93 incorporated", refs := [⟨UsLaw.Cfr.T30.«s870.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s870.20», "", none⟩], quote := "incorporated by reference as published" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/1", some 3⟩, rules := [{ kind := .definition, who := "As-shipped coal", what := "raw or prepared coal loaded for shipment", quote := "As-shipped coal means raw or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Blended coal", what := "coals of various qualities mixed to control product", quote := "Blended coal means coals of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Channel sample", what := "coal sample collected from channel across seam", quote := "Channel sample means a sample" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Commingled coal", what := "coal from different sources combined before shipment", quote := "Commingled coal means coal from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Core sample", what := "cylindrical coal sample representing seam thickness", quote := "Core sample means a cylindrical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Correction factor", what := "difference between equilibrium and inherent moisture", refs := [⟨UsLaw.Cfr.T30.«s870.20», "a", some 0⟩], quote := "Correction factor means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Equilibrium moisture", what := "moisture in coal determined through ASTM D1412-93", quote := "Equilibrium moisture means the moisture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/8", some 10⟩, rules := [{ kind := .definition, who := "High-rank coals", what := "anthracite, bituminous, and subbituminous A and B coals", quote := "High-rank coals means anthracite, bituminous," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/9", some 11⟩, rules := [{ kind := .definition, who := "Low-rank coals", what := "subbituminous C and lignite coals", quote := "Low-rank coals means subbituminous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/10", some 12⟩, rules := [{ kind := .definition, who := "Slurry pond", what := "pond or lagoon used to settle coal solids", quote := "Slurry pond means any natural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.18», "c/11", some 13⟩, rules := [{ kind := .definition, who := "Tipple coal", what := "coal from mine ready for shipment", quote := "Tipple coal means coal from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s870_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.19», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate ASTM standards by reference", quote := "incorporated by reference as published" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "coal operator", what := "calculate excess moisture percentage using equations", quote := "Calculate the excess moisture percentage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "EM, TM, IM", what := "define EM, TM, and IM", refs := [⟨UsLaw.Cfr.T30.«s870.19», "a/1", some 1⟩], quote := "EM equals excess moisture percentage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.19», "b", some 3⟩, rules := [{ kind := .duty, who := "coal operator", what := "multiply excess moisture percentage by quarterly tonnage", quote := "Multiply the excess moisture percentage" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s870_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.20», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "incorporate ASTM standards by reference", quote := "incorporated by reference as published" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "coal operator", what := "calculate excess moisture percentage using equations", quote := "Calculate the excess moisture percentage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "EM, TM, IM", what := "define EM, TM, and IM", refs := [⟨UsLaw.Cfr.T30.«s870.20», "a/1", some 1⟩], quote := "EM equals excess moisture percentage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.20», "b", some 3⟩, rules := [{ kind := .duty, who := "coal operator", what := "multiply excess moisture percentage by quarterly tonnage", quote := "Multiply the excess moisture percentage" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s870_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "a", some 0⟩, rules := [{ kind := .effect, who := "late fee payment", what := "subject to interest at Treasury rate", when := "postmarked later than 30 days", quote := "are subject to interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "charge interest from 31st day to payment", quote := "We will charge interest on unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "c", some 2⟩, rules := [{ kind := .penalty, who := "debtor", what := "pay 6 percent annual penalty", when := "debt more than 91 days overdue", amt := "6 percent annual penalty", refs := [⟨UsLaw.Cfr.T30.«s870.21», "a", some 0⟩], quote := "6 percent annual penalty on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "pay collection agency charge", refs := [⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩], quote := "amount charged to us by the collection agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "debtor", what := "pay standard processing amount set annually", refs := [⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩], quote := "standard amount we set annually" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "pay estimated average cost to prepare for litigation", refs := [⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩], quote := "estimated average cost to prepare the case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "d/4", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "pay estimated cost to prepare and litigate case", refs := [⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩], quote := "estimated cost to prepare and litigate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "d/5", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "pay other administrative collection expenses", refs := [⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩], quote := "all other administrative expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.21», "e", some 9⟩, rules := [{ kind := .prohibition, who := "OSM", what := "not charge prejudgment interest on processing charges", quote := "We will not charge prejudgment interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s870_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coal operator", what := "record coal produced, sold, prices, buyers, dates", refs := [⟨UsLaw.Cfr.T30.«s870.22», "a", some 0⟩], quote := "tons of coal you produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coal operator", what := "record tons used and date of consumption", refs := [⟨UsLaw.Cfr.T30.«s870.22», "a", some 0⟩], quote := "tons of coal you used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coal operator", what := "record stockpiled or inventoried coal not sold", refs := [⟨UsLaw.Cfr.T30.«s870.22», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s870.12», "", none⟩], quote := "tons of coal you stockpiled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "in situ coal operator", what := "record gas Btu, coal Btu, and receipts", refs := [⟨UsLaw.Cfr.T30.«s870.22», "a", some 0⟩], quote := "total Btu value of gas you produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "b", some 5⟩, rules := [{ kind := .duty, who := "coal operator", what := "make surface mining records available at reasonable times", quote := "Your records must be available to us" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "c", some 6⟩, rules := [{ kind := .power, who := "OSM", what := "inspect and copy necessary books and records", quote := "We may inspect and copy any of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "d", some 7⟩, rules := [{ kind := .duty, who := "coal operator", what := "maintain books and records for 6 years", quote := "You must maintain your books and records" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "e/1", some 9⟩, rules := [{ kind := .power, who := "OSM", what := "assess estimated fee plus 20 percent", cond := ["operator fails to maintain or make available records"], amt := "estimated amount plus 20 percent", refs := [⟨UsLaw.Cfr.T30.«s870.22», "e", some 8⟩], quote := "assess the fee at the amount we estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.22», "e/2", some 10⟩, rules := [{ kind := .right, who := "coal operator", what := "request revision of fee estimate with documentation", refs := [⟨UsLaw.Cfr.T30.«s870.22», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s870.19», "a", some 0⟩], quote := "request that we revise that estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s870_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "a", some 0⟩, rules := [{ kind := .power, who := "OSM", what := "start legal action", cond := ["noncompliance with records or fee payments"], refs := [⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Start a legal action against you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "b", some 1⟩, rules := [{ kind := .power, who := "OSM", what := "report noncompliant operator to IRS", cond := ["noncompliance with records or fee payments"], refs := [⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Report you to the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "c", some 2⟩, rules := [{ kind := .power, who := "OSM", what := "report noncompliant operator to State tax agencies", cond := ["noncompliance with records or fee payments"], refs := [⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Report you to State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "d", some 3⟩, rules := [{ kind := .power, who := "OSM", what := "report noncompliant operator to credit bureaus", cond := ["noncompliance with records or fee payments"], refs := [⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Report you to credit bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "e", some 4⟩, rules := [{ kind := .power, who := "OSM", what := "refer noncompliant operator to collection agencies", cond := ["noncompliance with records or fee payments"], refs := [⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Refer you to collection agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s870.23», "f", some 5⟩, rules := [{ kind := .power, who := "OSM", what := "take other appropriate action", cond := ["noncompliance with records or fee payments"], refs := [⟨UsLaw.Cfr.T30.«s870.23», "", none⟩], quote := "Take some other appropriate action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s870_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s870.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s870.5», "", none⟩, rules := [{ kind := .definition, who := "Anthracite, bituminous and subbituminous coal", what := "all coals other than lignite coal", quote := "Anthracite, bituminous and subbituminous coal" },
        { kind := .definition, who := "Calendar quarter", what := "3-month period within a calendar year", quote := "Calendar quarter means a 3-month" },
        { kind := .definition, who := "Excess moisture", what := "difference between total moisture and inherent moisture", refs := [⟨UsLaw.Cfr.T30.«s870.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s870.20», "", none⟩], quote := "Excess moisture means the difference" },
        { kind := .definition, who := "Expended", what := "moneys obligated, encumbered, or committed for reclamation", quote := "Expended means that moneys have" },
        { kind := .definition, who := "Fee compliance officer", what := "person authorized by Secretary relating to part", quote := "Fee compliance officer means any" },
        { kind := .definition, who := "In situ coal mining", what := "underground or surface activities for in-place coal processing", quote := "In situ coal mining means" },
        { kind := .definition, who := "Inherent moisture", what := "moisture existing as integral part of coal seam", refs := [⟨UsLaw.Cfr.T30.«s870.19», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s870.20», "a", some 0⟩], quote := "Inherent moisture means moisture that" },
        { kind := .definition, who := "Lignite coal", what := "consolidated coal having under 8,300 Btu per pound", quote := "Lignite coal means consolidated lignite" },
        { kind := .definition, who := "Mineral owner", what := "person or entity owning 10 percent mineral estate", quote := "Mineral owner means any person" },
        { kind := .definition, who := "Reclaimed coal", what := "coal recovered from non-original geological deposit", quote := "Reclaimed coal means coal recovered" },
        { kind := .definition, who := "Surface coal mining", what := "extraction of coal by removing materials over seam", quote := "Surface coal mining means the" },
        { kind := .definition, who := "Ton", what := "2,000 pounds avoirdupois", quote := "Ton means 2,000 pounds" },
        { kind := .definition, who := "Total moisture", what := "measure of weight loss under rigidly controlled conditions", refs := [⟨UsLaw.Cfr.T30.«s870.19», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s870.20», "a", some 0⟩], quote := "Total moisture means the measure" },
        { kind := .definition, who := "Underground coal mining", what := "coal extraction by developing entries from surface", quote := "Underground coal mining means the" },
        { kind := .definition, who := "Value", what := "gross value at initial bona fide transaction", quote := "Value means gross value at" }] }],
    worded := [none] }

noncomputable def c_s872_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "govern management of SMCRA Title IV funds", quote := "sets forth procedures and general responsibilities" }] }],
    worded := [none] }

noncomputable def c_s872_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.10», "", none⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "respond to information collection to obtain benefit", quote := "must respond to obtain a benefit" }] }],
    worded := [none] }

noncomputable def c_s872_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Fund revenue", what := "include collected reclamation fees", refs := [⟨UsLaw.Cfr.T30.«s872.11», "", none⟩], quote := "Reclamation fees we collect under section 402" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Fund revenue", what := "include land use charges", refs := [⟨UsLaw.Cfr.T30.«s872.11», "", none⟩], quote := "charges for use of land acquired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Fund revenue", what := "include recovered lien moneys", refs := [⟨UsLaw.Cfr.T30.«s872.11», "", none⟩], quote := "Moneys we recover through satisfaction of liens" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "d", some 3⟩, rules := [{ kind := .effect, who := "Fund revenue", what := "include moneys from land sales", refs := [⟨UsLaw.Cfr.T30.«s872.11», "", none⟩], quote := "Moneys we recover from the sale of lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "e", some 4⟩, rules := [{ kind := .effect, who := "Fund revenue", what := "include donated moneys", refs := [⟨UsLaw.Cfr.T30.«s872.11», "", none⟩], quote := "Moneys donated to us for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.11», "f", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "credit interest and investment income to Secretary's share", refs := [⟨UsLaw.Cfr.T30.«s872.11», "", none⟩], quote := "credit interest and other income only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s872_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "establish Abandoned Mine Reclamation Fund account", cond := ["has approved reclamation plan"], quote := "must establish an account to be known" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or Indian Fund", what := "include granted amounts", refs := [⟨UsLaw.Cfr.T30.«s872.12», "b", some 1⟩], quote := "Amounts we granted for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State or Indian Fund", what := "include land use charges", refs := [⟨UsLaw.Cfr.T30.«s872.12», "b", some 1⟩], quote := "Moneys collected from charges for uses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State or Indian Fund", what := "include lien satisfaction recoveries", refs := [⟨UsLaw.Cfr.T30.«s872.12», "b", some 1⟩], quote := "Moneys recovered through the satisfaction of liens" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State or Indian Fund", what := "include land sale recoveries", refs := [⟨UsLaw.Cfr.T30.«s872.12», "b", some 1⟩], quote := "Moneys the State or Indian tribe recovered" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State or Indian Fund", what := "include other designated moneys", refs := [⟨UsLaw.Cfr.T30.«s872.12», "b", some 1⟩], quote := "Such other moneys as the State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.12», "c", some 7⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "use deposited moneys for approved plan and projects", refs := [⟨UsLaw.Cfr.T30.«s886.27», "", none⟩], quote := "Moneys deposited in State or Indian Abandoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s872_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute State share funds to uncertified States", refs := [⟨UsLaw.Cfr.T30.«s872.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s872.14», "", none⟩], quote := "State share funds to uncertified States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute Tribal share funds to uncertified tribes", refs := [⟨UsLaw.Cfr.T30.«s872.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩], quote := "Tribal share funds to uncertified Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute historic coal funds", refs := [⟨UsLaw.Cfr.T30.«s872.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "Historic coal funds to uncertified States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute minimum program make up funds", refs := [⟨UsLaw.Cfr.T30.«s872.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s872.26», "", none⟩], quote := "Minimum program make up funds to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute certified in lieu funds", refs := [⟨UsLaw.Cfr.T30.«s872.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "Certified in lieu funds to certified States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "b", some 6⟩, rules := [{ kind := .procedure, who := "OSM", what := "calculate annual fee collections on net cash basis", quote := "calculate annual fee collections for coal produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "c", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute appropriated grant funds when available", quote := "distribute any Congressionally-appropriated funds for grants" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.13», "d", some 8⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "apply for distributed funds at any time", quote := "You may apply for any or all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s872_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, rules := [{ kind := .definition, who := "State share funds", what := "50 percent of prior year State fee collections", amt := "50 percent", quote := "“State share funds” are moneys we distribute" }] }],
    worded := [none] }

noncomputable def c_s872_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain approved reclamation plan to receive funds", refs := [⟨UsLaw.Cfr.T30.«s872.15», "a", some 0⟩], quote := "must have and maintain an approved reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "must not be certified to receive funds", refs := [⟨UsLaw.Cfr.T30.«s872.15», "a", some 0⟩], quote := "cannot be certified under section 411(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "annually distribute State share funds by schedule", refs := [⟨UsLaw.Cfr.T30.«s872.15», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s872.15», "a", some 0⟩], quote := "We annually distribute State share funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "award State share funds in grants", refs := [⟨UsLaw.Cfr.T30.«s872.15», "b", some 3⟩], quote := "We award these funds to you in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9] }

noncomputable def c_s872_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use State share funds for coal reclamation", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.12», "", none⟩], quote := "Coal reclamation under § 874.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use State share funds for water supply restoration", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.14», "", none⟩], quote := "Water supply restoration under § 874.14" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use State share funds for requested noncoal reclamation", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.12», "", none⟩], quote := "Noncoal reclamation under § 875.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "deposit State share funds into AMD fund", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩], quote := "Deposit into an acid mine drainage abatement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "use State share funds for land acquisition", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s879.11», "", none⟩], quote := "Land acquisition under § 879.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.16», "f", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use State share funds for AML inventory maintenance", refs := [⟨UsLaw.Cfr.T30.«s872.16», "", none⟩], quote := "Maintenance of the AML inventory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s872_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, rules := [{ kind := .definition, who := "Tribal share funds", what := "50 percent of prior year tribal fee collections", amt := "50 percent", quote := "“Tribal share funds” are moneys we distribute" }] }],
    worded := [none] }

noncomputable def c_s872_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "maintain approved reclamation plan to receive funds", refs := [⟨UsLaw.Cfr.T30.«s872.18», "a", some 0⟩], quote := "must have and maintain an approved reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Indian tribe", what := "must not be certified to receive funds", refs := [⟨UsLaw.Cfr.T30.«s872.18», "a", some 0⟩], quote := "cannot be certified under section 411(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "annually distribute Tribal share funds by schedule", refs := [⟨UsLaw.Cfr.T30.«s872.18», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s872.18», "a", some 0⟩], quote := "We annually distribute Tribal share funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.18», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "award Tribal share funds in grants", refs := [⟨UsLaw.Cfr.T30.«s872.18», "b", some 3⟩], quote := "We award these funds to you in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9] }

noncomputable def c_s872_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use Tribal share funds for coal reclamation", refs := [⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.12», "", none⟩], quote := "Coal reclamation under § 874.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use Tribal share funds for water supply restoration", refs := [⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.14», "", none⟩], quote := "Water supply restoration under § 874.14" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use Tribal share funds for requested noncoal reclamation", refs := [⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.12», "", none⟩], quote := "Noncoal reclamation under § 875.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "d", some 3⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "deposit Tribal share funds into AMD fund", refs := [⟨UsLaw.Cfr.T30.«s872.19», "", none⟩], quote := "Deposit into an acid mine drainage abatement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "e", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use Tribal share funds for land acquisition", refs := [⟨UsLaw.Cfr.T30.«s872.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s879.11», "", none⟩], quote := "Land acquisition under § 879.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.19», "f", some 5⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use Tribal share funds for AML inventory maintenance", refs := [⟨UsLaw.Cfr.T30.«s872.19», "", none⟩], quote := "Maintenance of the AML inventory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s872_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.20», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "make unappropriated RAMP moneys available for UMWA plans", quote := "make available any moneys that remain allocated" }] }],
    worded := [none] }

noncomputable def c_s872_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Historic coal funds", what := "moneys provided based on pre-1977 coal production", quote := "“Historic coal funds” are moneys provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Historic coal funds", what := "include SMCRA section 411(h)(1)(A)(ii) reallocated moneys", when := "beginning with Federal fiscal year 2036", refs := [⟨UsLaw.Cfr.T30.«s872.21», "b", some 1⟩], quote := "Moneys we reallocated under section 411(h)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Historic coal funds", what := "include reallocated moneys based on certified in lieu funds", when := "Federal fiscal years 2009 through 2035", refs := [⟨UsLaw.Cfr.T30.«s872.21», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s872.32», "", none⟩], quote := "Moneys we reallocate based on certified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s872_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "maintain approved reclamation plan to receive funds", refs := [⟨UsLaw.Cfr.T30.«s872.22», "a", some 0⟩], quote := "must have and maintain an approved reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or Indian tribe", what := "must not be certified to receive funds", refs := [⟨UsLaw.Cfr.T30.«s872.22», "a", some 0⟩], quote := "cannot be certified under section 411(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "have unfunded Priority 1 and 2 coal problems", refs := [⟨UsLaw.Cfr.T30.«s872.22», "a", some 0⟩], quote := "have unfunded Priority 1 and 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "b", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute moneys using historical production formula", refs := [⟨UsLaw.Cfr.T30.«s872.22», "a", some 0⟩], quote := "distribute these moneys to you using a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute historic coal funds according to schedule", refs := [⟨UsLaw.Cfr.T30.«s872.22», "b", some 4⟩], quote := "We annually distribute historic coal funds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "d", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "cap historic coal fund distribution to needed amount", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩], quote := "reduce the historic coal funds we distribute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.22», "e", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "award historic coal funds in grants", quote := "We award these funds to you in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11] }

noncomputable def c_s872_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use historic coal funds for coal reclamation", refs := [⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.12», "", none⟩], quote := "Coal reclamation under § 874.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "b", some 1⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use historic coal funds for water restoration", refs := [⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s874.14», "", none⟩], quote := "Water supply restoration under § 874.14" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "c", some 2⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use historic coal funds for requested noncoal reclamation", refs := [⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s875.12», "", none⟩], quote := "Noncoal reclamation under § 875.12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "d", some 3⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "deposit historic coal funds into AMD fund", refs := [⟨UsLaw.Cfr.T30.«s872.23», "", none⟩], quote := "Deposit into an acid mine drainage abatement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "e", some 4⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use historic coal funds for land acquisition", refs := [⟨UsLaw.Cfr.T30.«s872.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s879.11», "", none⟩], quote := "Land acquisition under § 879.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.23», "f", some 5⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use historic coal funds for inventory maintenance", refs := [⟨UsLaw.Cfr.T30.«s872.23», "", none⟩], quote := "Maintenance of the AML inventory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s872_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.24», "", none⟩, rules := [{ kind := .definition, who := "Federal expense funds", what := "unallocated and undistributed Fund moneys", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.26», "", none⟩], quote := "“Federal expense funds” are moneys available" }] }],
    worded := [none] }

noncomputable def c_s872_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "a", some 0⟩, rules := [{ kind := .power, who := "OSM", what := "use Federal expense funds only for authorized purposes", refs := [⟨UsLaw.Cfr.T30.«s872.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s872.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s872.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s872.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s872.25», "a/5", some 5⟩], quote := "We may use Federal expense funds only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OSM", what := "fund Small Operator Assistance Program", amt := "not more than $10 million annually", quote := "The Small Operator Assistance Program under section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OSM", what := "fund emergency projects under section 410 of SMCRA", quote := "Emergency projects under State, Tribal, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "OSM", what := "fund nonemergency projects where no approved program exists", quote := "Nonemergency projects in States and on lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "OSM", what := "fund Secretary's administration of Title IV and subchapter", quote := "The Secretary's administration of Title IV of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "OSM", what := "fund section 402(g)(4) projects where no approved program", quote := "Projects authorized under section 402(g)(4) in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "b", some 6⟩, rules := [{ kind := .prohibition, who := "OSM", what := "deduct allocated Federal expense funds from 402(g)(1) or (5) funds", quote := "We will not deduct moneys that we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.25», "c", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "expend section 402(g)(3)(C) moneys only where no approved program", quote := "We expend moneys under the authority in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s872_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "a", some 0⟩, rules := [{ kind := .definition, who := "Minimum program make up funds", what := "additional moneys distributed annually to make up difference to $3 million", amt := "$3 million", quote := "“Minimum program make up funds” are additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "have and maintain approved reclamation plan", quote := "You must have and maintain an approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "eligible State or Indian tribe", what := "receive funds if certified under section 411(a) SMCRA", quote := "You cannot have certified under section 411(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "have annual share and historic funds below $3 million", amt := "less than $3 million", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "The total amount you receive annually from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "b/4", some 5⟩, rules := [{ kind := .duty, who := "eligible State or Indian tribe", what := "need more than share and historic funds for coal problems", quote := "You must need more than the total" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.26», "c", some 6⟩, rules := [{ kind := .duty, who := "OSM", what := "make funds available to Missouri and Tennessee for coal problems", cond := ["each State has an approved reclamation plan"], quote := "We will make funds available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s872_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "calculate total distribution and needed minimum program make up funds", amt := "$3 million", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.21», "", none⟩], quote := "We calculate your total distribution under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "add calculated minimum program make up funds to combined distribution", refs := [⟨UsLaw.Cfr.T30.«s872.27», "a/1", some 1⟩], quote := "For each Federal fiscal year, we add" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.27», "b", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "award funds in grants according to part 886", quote := "We award these funds to you in" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s872_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.28», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use minimum program make up funds for Priority 1 and 2", quote := "Priority 1 and 2 coal reclamation under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.28», "b", some 1⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "use funds for Priority 3 reclamation part of Priority 1 or 2", refs := [⟨UsLaw.Cfr.T30.«s874.13», "", none⟩], quote := "Priority 3 reclamation that is part of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s872_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.32», "", none⟩, rules := [{ kind := .definition, who := "Certified in lieu funds", what := "moneys distributed in lieu of post-October 1 2007 share allocations", quote := "“Certified in lieu funds” are moneys that" }] }],
    worded := [none] }

noncomputable def c_s872_33 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Indian tribe", what := "be certified under section 411(a) to receive certified funds", quote := "You must be certified under section 411(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute funds based on 50 percent of prior year reclamation fees", when := "starting Federal fiscal year beginning October 1, 2008", quote := "Starting in the Federal fiscal year that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certified in lieu funds", what := "are in lieu of State share or Tribal share funds", refs := [⟨UsLaw.Cfr.T30.«s872.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.17», "", none⟩], quote := "The funds we annually distribute to you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OSM", what := "annually distribute certified in lieu funds pursuant to schedule", refs := [⟨UsLaw.Cfr.T30.«s872.35», "", none⟩], quote := "Subject to § 872.35, we annually distribute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "c", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "award funds in grants according to part 885", quote := "We award these funds to you in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "d", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "transfer matching amount to historic coal funds for annual grants", refs := [⟨UsLaw.Cfr.T30.«s872.21», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s872.23», "", none⟩], quote := "At the same time we distribute certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.33», "e", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "distribute withheld amounts in two equal installments", when := "Federal fiscal years 2018 and 2019", refs := [⟨UsLaw.Cfr.T30.«s872.33», "b", some 1⟩], quote := "We will distribute to you the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11] }

noncomputable def c_s872_34 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.34», "", none⟩, rules := [{ kind := .permission, who := "certified State or Indian tribe", what := "use certified in lieu funds without limitations", quote := "There are no limitations or restrictions on" }] }],
    worded := [none] }

noncomputable def c_s872_35 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.35», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "reduce payments proportionally if Treasury transfers exceed $750 million cap", amt := "$750 million", refs := [⟨UsLaw.Cfr.T30.«s872.33», "", none⟩], quote := "In any fiscal year in which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s872.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSM", what := "include section 402(h)(5)(A) amounts in cap calculation", quote := "We will not include amounts under section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s872_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s872.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s872.5», "", none⟩, rules := [{ kind := .definition, who := "Allocate, Award, Distribute, Indian Fund, Reclamation plan, State Fund", what := "define statutory and regulatory terms for part 872", quote := "As used in this part" }] }],
    worded := [none] }

noncomputable def c_s873_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s873.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s873.1», "", none⟩, rules := [{ kind := .purpose, who := "OSM", what := "provide requirements for award of special trust account grants", when := "after September 30, 1995", quote := "This part provides requirements for the award" }] }],
    worded := [none] }

noncomputable def c_s873_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s873.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s873.11», "", none⟩, rules := [{ kind := .effect, who := "part 873", what := "applies to funds awarded under 402(g)(6)(A) before December 20, 2006", when := "after September 30, 1995", refs := [⟨UsLaw.Cfr.T30.«s872.5», "", none⟩], quote := "The provisions of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s873_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s873.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s873.12», "a", some 0⟩, rules := [{ kind := .permission, who := "State or Indian tribe", what := "receive and retain up to 10 percent of annual funds", cond := ["amounts awarded before December 20, 2006"], amt := "up to 10 percent", quote := "Any State or Indian tribe may receive" },
        { kind := .duty, who := "State or Indian tribe", what := "deposit set-aside funds awarded into special fund", quote := "The State or Indian tribe must deposit" },
        { kind := .duty, who := "State or Indian tribe", what := "expend awarded amounts and interest solely for section 403(a) priorities", quote := "The State or Indian tribe must expend" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s873.12», "b", some 1⟩, rules := [{ kind := .effect, who := "special fund moneys", what := "are considered State or Indian tribal moneys", quote := "Moneys the State or Indian tribe deposited" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s824_1, c_s824_11, c_s824_2, c_s825_1, c_s825_2, c_s827_1, c_s827_11, c_s827_12, c_s827_13, c_s828_1, c_s828_11, c_s828_12, c_s828_2, c_s840_1, c_s840_10, c_s840_11, c_s840_12, c_s840_13, c_s840_14, c_s840_15, c_s840_16, c_s842_1, c_s842_11, c_s842_12, c_s842_13, c_s842_14, c_s842_15, c_s842_16, c_s843_1, c_s843_11, c_s843_12, c_s843_13, c_s843_14, c_s843_15, c_s843_16, c_s843_17, c_s843_18, c_s843_20, c_s843_22, c_s843_25, c_s843_5, c_s845_1, c_s845_11, c_s845_12, c_s845_13, c_s845_14, c_s845_15, c_s845_16, c_s845_17, c_s845_18, c_s845_19, c_s845_2, c_s845_20, c_s845_21, c_s846_1, c_s846_12, c_s846_14, c_s846_17, c_s846_18, c_s847_1, c_s847_11, c_s847_16, c_s847_2, c_s850_1, c_s850_10, c_s850_12, c_s850_13, c_s850_14, c_s850_15, c_s850_5, c_s865_1, c_s865_11, c_s865_12, c_s865_13, c_s865_14, c_s865_15, c_s870_1, c_s870_10, c_s870_11, c_s870_12, c_s870_13, c_s870_14, c_s870_15, c_s870_16, c_s870_17, c_s870_18, c_s870_19, c_s870_20, c_s870_21, c_s870_22, c_s870_23, c_s870_5, c_s872_1, c_s872_10, c_s872_11, c_s872_12, c_s872_13, c_s872_14, c_s872_15, c_s872_16, c_s872_17, c_s872_18, c_s872_19, c_s872_20, c_s872_21, c_s872_22, c_s872_23, c_s872_24, c_s872_25, c_s872_26, c_s872_27, c_s872_28, c_s872_32, c_s872_33, c_s872_34, c_s872_35, c_s872_5, c_s873_1, c_s873_11, c_s873_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s824_1, c_s824_11, c_s824_2, c_s825_1, c_s825_2, c_s827_1, c_s827_11, c_s827_12, c_s827_13, c_s828_1, c_s828_11, c_s828_12, c_s828_2, c_s840_1, c_s840_10, c_s840_11, c_s840_12, c_s840_13, c_s840_14, c_s840_15, c_s840_16, c_s842_1, c_s842_11, c_s842_12, c_s842_13, c_s842_14, c_s842_15, c_s842_16, c_s843_1, c_s843_11, c_s843_12, c_s843_13, c_s843_14, c_s843_15, c_s843_16, c_s843_17, c_s843_18, c_s843_20, c_s843_22, c_s843_25, c_s843_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s845_1, c_s845_11, c_s845_12, c_s845_13, c_s845_14, c_s845_15, c_s845_16, c_s845_17, c_s845_18, c_s845_19, c_s845_2, c_s845_20, c_s845_21, c_s846_1, c_s846_12, c_s846_14, c_s846_17, c_s846_18, c_s847_1, c_s847_11, c_s847_16, c_s847_2, c_s850_1, c_s850_10, c_s850_12, c_s850_13, c_s850_14, c_s850_15, c_s850_5, c_s865_1, c_s865_11, c_s865_12, c_s865_13, c_s865_14, c_s865_15, c_s870_1, c_s870_10, c_s870_11, c_s870_12, c_s870_13, c_s870_14, c_s870_15, c_s870_16, c_s870_17, c_s870_18, c_s870_19, c_s870_20, c_s870_21, c_s870_22, c_s870_23, c_s870_5, c_s872_1, c_s872_10, c_s872_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s872_12, c_s872_13, c_s872_14, c_s872_15, c_s872_16, c_s872_17, c_s872_18, c_s872_19, c_s872_20, c_s872_21, c_s872_22, c_s872_23, c_s872_24, c_s872_25, c_s872_26, c_s872_27, c_s872_28, c_s872_32, c_s872_33, c_s872_34, c_s872_35, c_s872_5, c_s873_1, c_s873_11, c_s873_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N22
