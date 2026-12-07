import UsLaw.Kernel.Norm
import States.IA.Code.TV.S6
import States.IA.Code.TV.S7

namespace States.IA.Rules.Code.TV.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s214A.17»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s214A.18»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s214A.1A»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s214A.2»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s214A.21»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s214A.21A»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s214A.22»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s214A.23»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s214A.24»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s214A.25»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s214A.2A»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s214A.2B»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s214A.2C»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s214A.31»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s214A.32»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s214A.33»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s214A.34»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s214A.35»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s214A.36»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s214A.37»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s214A.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s214A.41»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s214A.42»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s214A.43»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s214A.5»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s215.1»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s215.10»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s215.11»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s215.13»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s215.14»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s215.15»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s215.16»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s215.17»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s215.18»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s215.19»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s215.1A»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s215.2»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s215.20»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s215.21»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s215.22»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s215.23»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s215.24»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s215.25»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s215.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s215.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s215.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s215.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s215.9»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s215A.1»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s215A.10»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s215A.2»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s215A.3»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s215A.4»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s215A.5»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s215A.6»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s215A.7»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s215A.8»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s215A.9»

noncomputable def c_s214A_17 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "supplier of motor fuel", "disclose oxygenates exceeding one percent on documents", [], [], "", "over 1% by weight", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_18 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "sell motor fuel with excess MTBE", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "store motor fuel with excess MTBE", [], [], "", "", "storage tank in this state", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "trace amounts", "not more than one-half percent by volume", [], [], "", "max 0.5% by volume", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214A_1A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "department", "adopt rules in conjunction with chapter 214", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214A_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "department", "adopt rules establishing motor fuel standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "department", "adopt ASTM and EPA specifications by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "motor fuel", "octane conform to D2699 and D2700 average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.duty, "regular grade unleaded gasoline", "octane follow ASTM and at least 87", [], [], "", "minimum 87 octane", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.duty, "premium grade unleaded gasoline", "octane follow ASTM and at least 91", [], [], "", "minimum 91 octane", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "gasoline dealer", "motor fuel meet EPA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 9⟩, [⟨.duty, "ethanol blended gasoline", "ethanol meet departmental and D4806 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 10⟩, [⟨.duty, "ethanol blended gasoline", "gasoline meet departmental and D4814 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3/a", some 12⟩, [⟨.duty, "ethanol blended gasoline", "contain at least nine percent ethanol", [], [], "", "at least 9% ethanol", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3/b", some 13⟩, [⟨.effect, "state", "grants one psi Reid vapor pressure waiver", [], [], "September 16 to May 31", "1 psi waiver", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b/4/a", some 15⟩, [⟨.definition, "standard ethanol blended gasoline", "gasoline from E-9 to E-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4/b", some 16⟩, [⟨.definition, "standard ethanol blended gasoline", "gasoline higher than E-15 approved by EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/5", some 17⟩, [⟨.duty, "E-85 gasoline", "meet departmental and D5798 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 19⟩, [⟨.duty, "biobutanol blended gasoline", "biobutanol meet departmental and D7862 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 20⟩, [⟨.duty, "biobutanol blended gasoline", "gasoline meet departmental and D4814 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 22⟩, [⟨.duty, "diesel fuel dealer", "motor fuel meet EPA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x3, "4/b/1", some 24⟩, [⟨.duty, "biodiesel", "meet departmental standards based on D6751", [], [], "", "", "before leaving manufacture place", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 25⟩, [⟨.duty, "biodiesel blended fuel", "contain at least five percent biodiesel", [], [], "", "at least 5% biodiesel", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 26⟩, [⟨.permission, "dealer or blender", "blend with certain noncompliant diesel fuel", ["finished fuel meets departmental standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/4", some 27⟩, [⟨.duty, "biodiesel B-6 to B-20", "meet departmental standards based on D7467", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/5/a", some 29⟩, [⟨.duty, "biodiesel higher than B-20", "conform to standards adopted by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/5/b", some 30⟩, [⟨.procedure, "department", "rules take effect minimum 60 days post-filing", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify agencies of rules effective date", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/1", some 32⟩, [⟨.duty, "renewable diesel blended fuel", "meet departmental and ASTM standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/2", some 33⟩, [⟨.duty, "renewable diesel", "meet departmental and D975 standards", [], [], "", "", "before leaving manufacture place", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 34⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 36⟩, [⟨.effect, "ethanol", "classified as E-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 37⟩, [⟨.effect, "ethanol blended gasoline 68-83%", "classified as E-85", [], [], "", "68% to 83% ethanol", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 38⟩, [⟨.effect, "other ethanol blended gasoline", "classified as E-xx by volume percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/1", some 40⟩, [⟨.effect, "biobutanol", "classified as Bu-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 41⟩, [⟨.effect, "biobutanol blended gasoline", "classified as Bu-xx by volume percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/1", some 43⟩, [⟨.effect, "biodiesel", "classified as B-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c/2", some 44⟩, [⟨.effect, "biodiesel blended fuel", "classified as B-xx by volume percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d/1", some 46⟩, [⟨.effect, "renewable diesel", "classified RD-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d/2", some 47⟩, [⟨.effect, "renewable diesel blended fuel", "classified RD-xx by volume percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 48⟩, [⟨.prohibition, "motor fuel", "contain more than trace MTBE amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 46, some 47, some 48]⟩

noncomputable def c_s214A_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "knowingly advertise noncompliant motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "knowingly falsely advertise motor fuel quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "person", "knowingly add misleading coloring matter to fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "person", "knowingly falsely advertise motor fuel classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214A_21A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "retail motor fuel site", "affix flexible fuel vehicle decal on dispenser", ["higher than standard ethanol blended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "retail motor fuel site", "affix decal identifying biobutanol classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "department", "prescribe decal design, location, and approve requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s214A_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "test motor fuel or biofuel sold in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "departmental inspector", "enter premises and take fuel sample", [], [], "", "max 1 gallon", "", [], ""⟩,
        ⟨.duty, "department", "conduct complete fuel analyses by specified methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "dealer", "knowingly sell noncompliant motor fuel or biofuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department", "award demonstration grants for alternative fuel vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "department", "retain title to purchased vehicle", ["grant funds vehicle purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "grant recipient", "use purchased vehicle for continuing research", ["grant funds vehicle purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "department", "use vehicle sale proceeds for additional research", ["vehicle sold or research completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "governor", "seek cooperation to establish alternative fuels consortium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214A_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "dealer or fuel marketer", "not liable for incompatible fuel damages", ["standards met", "consumer selected", "correctly labeled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.definition, "incompatible", "incompatible with motor according to manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214A_2A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "seller of kerosene", "label fuel as kerosene indicating ASTM compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "kerosene or lower gravity distillate", "exempt from chapter", [], ["used for vehicles or fuel compounding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214A_2B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Iowa central fuel testing lab", "test motor fuels, biofuels, and renewable fuels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_2C : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "administer audit, testing, and inspection programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "state of Iowa", "E-15 access standard established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "retail dealer", "comply with E-15 access standard", [], ["sections 214A.33 through 214A.36"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "retail dealer", "sell E-15 from qualifying dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 3⟩, [⟨.duty, "retail dealer", "dispense E-15 from one dispenser", ["only one qualified dispenser exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/2", some 4⟩, [⟨.duty, "retail dealer", "dispense E-15 from half of dispensers", ["multiple qualified dispensers exist"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1", some 6⟩, [⟨.duty, "retail dealer", "sell E-15 from one dispenser", ["no tank converted since 2023", "after 2026-01-01"], [], "on and after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/1/a", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/b/1/b", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/b/2", some 9⟩, [⟨.duty, "retail dealer", "immediately comply with general E-15 standard", ["fails alternative E-15 access standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 10⟩, [⟨.permission, "retail dealer", "sell fuel from nonqualifying dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/1", some 11⟩, [⟨.definition, "nonqualifying motor fuel dispenser", "dispenser exclusively dispensing aviation, diesel, or kerosene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/1/a", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/c/1/b", some 13⟩, [], true⟩,
    ⟨⟨x14, "2/c/1/c", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/c/2", some 15⟩, [⟨.definition, "nonqualifying motor fuel dispenser", "tank vehicle dispenser not dispensing on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/3", some 16⟩, [⟨.definition, "nonqualifying motor fuel dispenser", "dispenser that is part of commercial marina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 18⟩, [⟨.exemption, "retail dealer", "not in violation during excusable event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 19⟩, [], true⟩,
    ⟨⟨x14, "3/a/2", some 20⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 21⟩, [⟨.power, "department", "require notice and inspect for excusable event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s214A_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "governor", "suspend retail dealer E-15 access requirement", [], [], "", "", "statewide or regional", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "governor's determination", "inadequate supply of E-15 gasoline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "governor's determination", "market price causes economic hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "governor's determination", "infrastructure cannot store/dispense E-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.power, "governor", "issue or renew order statewide or regionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.procedure, "suspension order", "effective on publication in administrative bulletin", [], ["later date specified in order"], "", "", "", [], ""⟩,
        ⟨.procedure, "suspension order", "expires one year from effective date", [], ["shorter period or circumstances in order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214A_34 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "secretary of agriculture", "temporarily waive E-15 access standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "retail dealer", "apply for E-15 unavailability waiver order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "retail dealer", "support application with credible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "retail dealer", "sign application swearing information is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "department", "publish order on internet site", [], [], "within ten days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.procedure, "unavailability waiver order", "effective on internet publication date", [], ["later date specified in order"], "", "", "", [], ""⟩,
        ⟨.procedure, "unavailability waiver order", "expires six months from effective date", [], ["shorter period or circumstances in order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s214A_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "secretary of agriculture", "waive alternative E-15 access standard", ["retail site qualifies under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "retail dealer", "apply for incompatible infrastructure waiver order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "retail dealer", "support application with credible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "retail dealer", "provide inventory and description of infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.power, "department", "require supporting documentation and inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "department", "review application for credible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove completed application", [], [], "within 120 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.duty, "retail dealer", "sign application swearing information is true", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified installer", "sign statement swearing inspection report true", ["installer completes inspection report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.power, "department", "inspect retail motor fuel site premises", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.permission, "department of agriculture", "cooperate with natural resources and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 9⟩, [⟨.duty, "department", "publish waiver order on internet site", [], [], "within ten days after issuance", "", "", [], ""⟩,
        ⟨.procedure, "incompatible infrastructure waiver order", "effective on internet publication date", [], ["later date specified in order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 11⟩, [⟨.duty, "secretary of agriculture", "terminate waiver order upon terminable event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/1", some 12⟩, [⟨.effect, "terminable event", "failure to be licensed under 214.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 13⟩, [⟨.effect, "terminable event", "cessation of retail gasoline business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a/3", some 14⟩, [⟨.effect, "terminable event", "installation, replacement, or conversion of tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 15⟩, [⟨.power, "department", "require notice of terminable event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 17⟩, [⟨.duty, "secretary of agriculture", "issue class 1 waiver order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct inspection or accept certified report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x17, "5/b/1", some 19⟩, [⟨.effect, "class 1 waiver eligibility", "non-fiberglass tanks installed before 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2", some 20⟩, [], true⟩,
    ⟨⟨x17, "5/b/2/a", some 21⟩, [⟨.effect, "class 1 waiver eligibility", "double-wall fiberglass tanks installed before 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b/2/b", some 22⟩, [⟨.effect, "class 1 waiver eligibility", "single-wall fiberglass tanks installed before 1997", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 23⟩, [⟨.duty, "secretary of agriculture", "issue class 2 waiver order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file and analyze completed inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x17, "6/a/1", some 25⟩, [⟨.duty, "certified installer", "include completed department checklist in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a/2", some 26⟩, [⟨.duty, "certified installer", "include total estimated improvement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/1", some 28⟩, [⟨.duty, "department", "determine eligibility via cost-benefit calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/1/a", some 29⟩, [], true⟩,
    ⟨⟨x17, "6/b/1/a/i", some 30⟩, [⟨.effect, "cost of improvement", "includes site assessment cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/1/a/ii", some 31⟩, [⟨.effect, "cost of improvement", "includes estimated compliance cost under 159A.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/1/b", some 32⟩, [⟨.effect, "E-15 infrastructure base amount", "equals maximum cost for standard incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/1/b/i", some 33⟩, [⟨.prohibition, "department", "include prior financial incentives in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/1/b/ii", some 34⟩, [⟨.prohibition, "department", "consider future financial incentives in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b/2", some 35⟩, [⟨.effect, "retail dealer", "eligible if estimated cost exceeds base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 36⟩, [⟨.procedure, "section", "repealed January 1, 2041", [], [], "January 1, 2041", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s214A_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "secretary of agriculture", "issue small site exemption administrative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.effect, "small site qualification", "included gasoline infrastructure before 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.effect, "small site qualification", "average gallonage 300,000 or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.permission, "retail dealer", "apply for small site exemption order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.duty, "retail dealer", "sign application swearing information is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 9⟩, [⟨.duty, "department of revenue", "certify qualifying phase average gallonage", ["requested by agriculture department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 10⟩, [⟨.procedure, "department of revenue", "compute gallonage using chapter 452A reports", [], ["use other methods if unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 11⟩, [⟨.effect, "applicant retail dealer", "waives confidentiality of certification info", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintained information", "confidential record under section 22.7", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "use certification in perjury criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "include notice of waiver in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of agriculture", "redact identifying information from disclosed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 12⟩, [⟨.power, "department of revenue", "adopt rules to administer subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.duty, "department of agriculture", "publish aggregated order information quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 14⟩, [⟨.effect, "published quarterly information", "total number of administrative orders issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 15⟩, [⟨.effect, "published quarterly information", "total administrative orders in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 17⟩, [⟨.duty, "secretary of agriculture", "terminate administrative order upon terminable event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a/1", some 18⟩, [⟨.effect, "terminable event", "failure to be licensed under 214.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a/2", some 19⟩, [⟨.effect, "terminable event", "cessation of retail gasoline business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a/3", some 20⟩, [⟨.effect, "terminable event", "installation, replacement, or conversion of tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 21⟩, [⟨.power, "department", "require notice of terminable event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s214A_37 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "department", "refuse, suspend, or revoke retail license", ["dealer violates E-15 access standard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "dealer", "receive or sell motor fuel without test", [], ["accompanied by verified chemist statement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "fuel source", "substance used to power internal combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "fuel source", "energy source placed in electric motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.definition, "fuel-powered equipment", "good manufactured to operate with motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.definition, "government entity", "executive department, state authority, board, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.definition, "government entity", "political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s214A_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "government entity", "prohibit or restrict equipment based on fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.prohibition, "government entity", "require sale based on fuel source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.prohibition, "government entity", "require inventory based on fuel source", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214A_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "regulation under section 214A.42", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214A_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "wholesale or retail dealer", "give sales slip upon demand to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "wholesale dealer", "provide statement indicating fuel classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "commercial weighing and measuring device", "weight or measure establishing commodity quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "department", "department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "liquefied petroleum gas", "liquids not liquid at atmospheric conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.definition, "packer", "person buying livestock for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.definition, "packer", "person manufacturing or preparing meat products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 6⟩, [⟨.definition, "packer", "person wholesale marketing meats or livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [⟨.definition, "service agency", "entity offering servicers for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [⟨.definition, "servicer", "individual installing or repairing devices for hire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "install commercial scale not easily accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale manufacturer or dealer", "submit scale and installation data to department", [], [], "upon selling commercial scale in Iowa", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "user of counter scale", "locate dial or beams visible to public", [], [], "", "", "counter scales for retail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "manufacturer of livestock scale", "graduations not over five pounds", [], [], "", "<= 5-pound graduations", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "install unapproved commercial weighing measuring device", [], ["approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "installer of pit scale", "maintain four feet clearance under bridge", ["installed on or after July 1, 1990"], [], "", ">= 4 feet clearance", "", [], ""⟩,
        ⟨.prohibition, "any person", "weigh livestock on non-livestock pitless scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "installer of electronic pitless scale", "place on concrete footings and floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer of electronic pitless scale", "provide adequate floor drainage away from scale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer of electronic pitless scale", "maintain eight inches clearance under weigh bridge", [], [], "", ">= 8 inches clearance", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "manufacturer", "furnish specifications to purchaser before approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base device approval on NIST recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s215_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "owner or installer", "provide proper room in scale pit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or installer", "keep scale pit dry with adequate drainage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "weigh commodities exceeding factory rated scale capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "stamp scale capacity on weigh beam dial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "post scale capacity visible to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "scale repairer for hire", "use only department-approved sealed test weights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "scale repairer for hire", "seal test weights for accuracy annually", [], [], "once each year", "", "", [], ""⟩,
        ⟨.prohibition, "scale repairer for hire", "claim to be official scale inspector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scale repairer for hire", "use test weights except for repair work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scale repairer for hire", "charge fee for use of test weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "measuring tank", "exempt from calibration", ["not measuring or equipped with meter"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle tank", "exempt from calibration", ["loaded from meter with gallonage ticket"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_18 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "apply Handbook 44 specifications and tolerances", [], ["modified or rejected by rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "user of commercial scale", "equip scale with weight value printing device", ["capacity over 500 lbs", "post-1981"], ["packers slaughtering < 120 livestock daily"], "", "", "", [], ""⟩,
        ⟨.permission, "user of scale", "use malfunctioning recorder up to seven days", ["repair initiated immediately", "ticket handwritten"], [], "not more than 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_1A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "regularly inspect commercial weighing and measuring devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect devices subject to false-measure complaint", ["complaint made to department"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "inspect prepackaged goods for weight accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "owner or servicer", "request special inspection test of device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "owner or servicer", "pay seventy-five dollars per hour", ["Class S scales special test"], [], "", "$75 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "owner or servicer", "pay fifty-two dollars fifty cents hourly", ["Class M meters special test"], [], "", "$52.50 per hour", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "seller of liquefied petroleum gas", "sell by pound, cubic foot, or gallon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "seller of liquefied petroleum gas", "temperature-correct metered sales exceeding 100 gallons", ["sales exceeding 100 gallons"], [], "", "60 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "seller of liquefied petroleum gas", "show stamped gallons and automatic correction statement", ["sales exceeding 100 gallons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "liquid petroleum gas meter", "tolerance allowed within plus minus one percent", [], [], "", "plus or minus 1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "packer", "provide statement of individual carcass weights", ["livestock purchase on carcass or yield basis"], ["poultry"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_22 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "packer", "exceed monorail scale manufacturer operating speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "permanently mark operational speed on indicating element", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "provide adequate measures for testing and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "register tare weights for trolleys or gambrels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "packer", "seal or pin registered tare adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_23 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department", "adopt rules setting servicer license qualification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "department", "consider NIST Handbook 44 specifications for qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "department", "require payment of established license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "servicer license", "expires two years from date of issuance", [], [], "two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215_24 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "adopt rules to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "inspect railroad track scales in section 327D.127", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules establishing standards for railroad scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "reject or tag condemned until repaired", ["device found inaccurate upon inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove inspection sticker", ["device found inaccurate upon inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge license fee for reinspection", ["device repaired and reinspected accurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge second license fee", ["device found inaccurate upon reinspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "tag condemned and remove from service", ["device fails third reinspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "seize without warrant and confiscate device", ["nonconforming to standards or unpaid fee"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "tag device condemned until repaired", ["device found out of order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter or remove condemned tag", [], ["apparatus properly repaired"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person with inaccurate apparatus", "punished as provided in chapter 189", ["measuring commodity or labor price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.effect, "violator of chapter", "delivering less commodity than asked or agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.effect, "violator of chapter", "settling or crediting on false measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.effect, "violator of chapter", "settling labor price on false measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.effect, "violator of chapter", "recording false weight or measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [⟨.power, "department", "adopt rules allowing variations for small packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.penalty, "violator of section", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s215_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "commodity weighed on inspected scale", "exempt from political subdivision reweighing ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "prohibit or restrict sale at ascertained weights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "agricultural products", "product of agricultural activity tested for moisture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "department", "Iowa department of agriculture and land stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "moisture-measuring devices", "device used in proving moisture content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "person", "individual, business entity, or governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215A_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "knowing violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "inspect commercial moisture-measuring devices at least annually", [], ["belonging to US or state", "as provided"], "at least annually", "", "", [], ""⟩,
        ⟨.permission, "department", "inspect moisture-measuring device upon written owner request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "establish rules, standards, and tests after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide adequate publicity and hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use section 215.18 specifications and tolerances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use USDA November 15, 1971 specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "publish data in connection with chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "designate employee or officer to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "mark conforming device with appropriate seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mark nonconforming device with defective seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter or remove defective seal", [], ["properly repaired and reinspected"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner or user of defective condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "user of device", "use tagged defective device under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "person using tagged device", "keep open record of adjusted commercial samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "owner or user", "repair defective device and notify department", [], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.duty, "department", "seal device rejected upon reinspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use device rejected upon reinspection", [], ["repaired and reinspected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s215A_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "user of device", "use device in location visible to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user of device", "display operating procedure close to device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "use uninspected grain moisture-measuring device", [], ["newly purchased and prior notice given"], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "use new device prior to inspection", ["notice given to department before use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215A_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "department", "collect inspection fee per section 214.3 schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "reinspection fee", "fifteen dollars per device", [], [], "", "$15", "", [], ""⟩,
        ⟨.appropriation, "department", "use fee moneys for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s214A_17, c_s214A_18, c_s214A_1A, c_s214A_2, c_s214A_21, c_s214A_21A, c_s214A_22, c_s214A_23, c_s214A_24, c_s214A_25, c_s214A_2A, c_s214A_2B, c_s214A_2C, c_s214A_31, c_s214A_32, c_s214A_33, c_s214A_34, c_s214A_35, c_s214A_36, c_s214A_37, c_s214A_4, c_s214A_41, c_s214A_42, c_s214A_43, c_s214A_5, c_s215_1, c_s215_10, c_s215_11, c_s215_13, c_s215_14, c_s215_15, c_s215_16, c_s215_17, c_s215_18, c_s215_19, c_s215_1A, c_s215_2, c_s215_20, c_s215_21, c_s215_22, c_s215_23, c_s215_24, c_s215_25, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_9, c_s215A_1, c_s215A_10, c_s215A_2, c_s215A_3, c_s215A_4, c_s215A_5, c_s215A_6, c_s215A_7, c_s215A_8, c_s215A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s214A_17, c_s214A_18, c_s214A_1A, c_s214A_2, c_s214A_21, c_s214A_21A, c_s214A_22, c_s214A_23, c_s214A_24, c_s214A_25, c_s214A_2A, c_s214A_2B, c_s214A_2C, c_s214A_31, c_s214A_32, c_s214A_33, c_s214A_34, c_s214A_35, c_s214A_36, c_s214A_37, c_s214A_4, c_s214A_41, c_s214A_42, c_s214A_43, c_s214A_5, c_s215_1, c_s215_10, c_s215_11, c_s215_13, c_s215_14, c_s215_15, c_s215_16, c_s215_17, c_s215_18, c_s215_19, c_s215_1A, c_s215_2, c_s215_20, c_s215_21, c_s215_22, c_s215_23, c_s215_24, c_s215_25, c_s215_4, c_s215_5, c_s215_6, c_s215_7, c_s215_9, c_s215A_1, c_s215A_10, c_s215A_2, c_s215A_3, c_s215A_4, c_s215A_5, c_s215A_6, c_s215A_7, c_s215A_8, c_s215A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N11
