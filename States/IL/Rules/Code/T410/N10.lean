import UsLaw.Kernel.Norm
import States.IL.Code.T410.S4

namespace States.IL.Rules.Code.T410.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s645_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s645_1.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s645_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s647_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s647_10»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s647_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s647_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s647_25»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s647_5»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s647_99»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s649_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s649_10»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s649_15»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s649_20»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s649_25»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s649_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s650_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s650_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s650_10»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s650_10.1»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s650_10.2»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s650_11»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s650_11.01»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s650_11.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s650_12»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s650_13»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s650_2»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s650_3»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s650_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s650_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s650_6»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s650_7»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s650_8»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s650_9»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s655_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s655_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s655_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s655_20»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s655_25»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s655_30»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s655_35»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s655_40»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s655_45»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s655_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s655_50»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s655_55»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s655_60»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s655_99»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s65_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s65_2»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s65_3»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s65_3.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s65_3.2»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s65_4»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s65_4.1»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s65_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s65_5.5»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s660_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s660_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s660_15»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s660_20»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s660_25»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s660_30»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s660_35»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s660_40»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s660_45»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s660_5»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s660_97»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s660_99»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s665_1»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s665_10»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s665_15»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s665_20»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s665_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s665_95»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s665_999»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s66_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s66_10»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s66_10.5»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s66_15»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s66_20»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s66_25»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s66_30»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s66_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s66_99»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s67_5-1»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s67_5-10»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s67_5-17»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s67_5-20»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s67_5-23»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s67_5-25»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s67_5-5»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s67_999-99»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s68_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s68_10»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s68_15»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s68_20»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s68_25»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s68_30»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s68_35»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s68_40»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s68_45»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s68_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s68_999»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s70_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s70_10»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s70_15»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s70_1a»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s70_2»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s70_2.05»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s70_2.06»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s70_2.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s70_3»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s70_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s70_5.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s70_5.2»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s70_5.3»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s70_5.4»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s70_5.5»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s70_6.1»

noncomputable def c_s645_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "fraudulent kosher seller", "guilty of misdemeanor; punished under Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "any person", "label food parve knowing prohibited contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "producer or distributor", "sell certified kosher food before registration", [], [], "within 30 days of registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_1_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "State-owned or State-operated facility", "hospital under University of Illinois Hospital Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "State-owned or State-operated facility", "penal institution owned or operated by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "State facility", "purchase kosher food from certified vendor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "falsely representing food/status subject to Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.exemption, "contractual obligation", "provisions do not affect existing contracts", [], [], "on or before effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of Section 1 or 1.5", "Class C misdemeanor first offense; subsequent Class A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "person", "cite Act as specified short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "General Assembly", "ban powdered pure caffeine to minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Powdered pure caffeine", "product purely of caffeine in loose powder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s647_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "sell or give caffeine to minor", [], [], "", "", "in State or purchasing from State", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "approved product", "ban does not apply to approved products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "repeat violator of Act", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s647_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "find pure caffeine dangers to youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s647_99 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Act", "takes effect January 1, 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "person", "cite Act as Right to Try Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Accident and health insurer", "meaning in Illinois Insurance Code Section 126.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [], true⟩,
    ⟨⟨x11, "_2/1", some 2⟩, [⟨.definition, "Eligible patient", "person who has terminal illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/2", some 3⟩, [⟨.definition, "Eligible patient", "person who considered approved treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/3", some 4⟩, [⟨.definition, "Eligible patient", "person who received physician prescription/recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/4", some 5⟩, [⟨.definition, "Eligible patient", "person who gave informed written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/5", some 6⟩, [⟨.definition, "Eligible patient", "person who has physician documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 7⟩, [⟨.definition, "Investigational drug, biological product, or device", "passed Phase I trial without FDA approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 8⟩, [⟨.definition, "Phase I of a clinical trial", "trial stage evaluating safety in small group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 9⟩, [⟨.definition, "Terminal illness", "disease expected to cause death within 24 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s649_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "manufacturer", "make investigational drug/device available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.permission, "manufacturer", "provide investigational drug/device without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.permission, "manufacturer", "require eligible patient pay manufacturing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s649_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "accident and health insurer", "choose to cover investigational drug or device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "State official, employee, or agent", "fine up to $1,500", ["blocking patient access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s649_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "find terminally ill access rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "person", "cite Act as Sanitary Food Preparation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "operator of food establishment", "properly light, drain, plumb, ventilate premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "employer", "allow person with communicable disease work", [], [], "", "", "food handling premises or vehicle", [], ""⟩,
        ⟨.prohibition, "person with communicable disease", "work in food handling premises or vehicle", [], [], "", "", "food handling premises or vehicle", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_10_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "restaurant", "list food product not actually sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "restaurant", "clearly state imitation or substitute product", ["imitation or substitute served"], [], "", "", "", [], ""⟩,
        ⟨.definition, "menu", "list of food products offered at restaurant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_10_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/_1", some 1⟩, [⟨.definition, "Meal kit", "pre-portioned raw or cooked ingredients packaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_2", some 2⟩, [⟨.definition, "Ready-to-eat meal", "fully cooked packaged meal ready for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "meal kit distribution facility", "subject to Act and food rules", ["engages in direct-to-consumer distribution"], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "enforce rules, orders, and Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "establish and assess inspection fee", [], ["included in license/permit fee"], "", "", "", [], ""⟩,
        ⟨.duty, "meal kit distribution facility", "pay inspection fees within 30 days", [], [], "within 30 days of inspection", "", "", [], ""⟩,
        ⟨.effect, "meal kit distribution facility", "noncompliant with Act", ["fees not paid timely"], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "apply late fees per local policy", ["fees not paid timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 5⟩, [⟨.duty, "meal kit distribution facility", "maintain safety holding temperatures during transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 6⟩, [⟨.duty, "meal kit provider", "use temperature-controlled packaging during transit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meal kit provider", "maintain transit temperature logs directly in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "meal kit provider", "provide temperature logs upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 7⟩, [⟨.effect, "meal kit preparation facility", "subject to food establishment health inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 8⟩, [⟨.duty, "meal kit provider", "label meals per packaged food standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 9⟩, [⟨.duty, "meal kit provider", "deliver meals within 72 hours", [], [], "within 72 hours from shipping", "", "", [], ""⟩,
        ⟨.duty, "meal kit provider", "package with temperature-controlled materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 10⟩, [⟨.duty, "meal kit provider", "publish link to license and findings", [], [], "", "", "website or consumer-facing platform", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.power, "Department of Public Health", "adopt rules for Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s650_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department of Public Health", "enforce Act and enter/inspect premises", [], ["Sections 3.3, 3.4, 4"], "", "", "", [], ""⟩,
        ⟨.duty, "officer or inspector", "report violations or unsafe conditions to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "exclusive enforcement jurisdiction over meat establishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written abatement order to violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice by delivery or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person notified", "appear and show cause against order", [], [], "within time limited in order", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prescribe hearing rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "rescind order", ["Act not violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "confirm or amend order", ["Act violated and recipient responsible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify facts to State's Attorney", ["failure to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "prosecute violator for fines and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nuisance proceedings", "do not relieve from prosecution or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_11_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "county board", "create sanitary inspector and appoint assistants", [], [], "", "county under 1,000,000", "", [], ""⟩,
        ⟨.duty, "sanitary inspector", "be registered sanitarian under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "sanitary inspector", "enforce rules, orders, and Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "sanitary inspector", "exercise jurisdiction throughout county", [], ["subdivisions c/1 through c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s650_11_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["conflict", "required federal rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "county treasury", "receive all fines collected under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "prosecute violators of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "constitutes distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "operator of food establishment", "maintain floors, utensils, and vehicles clean daily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "operator of food establishment", "construct cleanable sidewalls, ceilings, impermeable floors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "operator of food establishment", "provide proper doors and screens against flies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "operator of food establishment", "maintain adequate, sanitary, separate toilet facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "noncompliant facility, toilet, or vehicle", "declared a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor for maintaining nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "honey house", "building or room used for handling honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "Department", "may not regulate comb or unadulterated honey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.exemption, "Department", "may not inspect small producer honey house", [], [], "", "less than 500 gallons/year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s650_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "operative, employee, or person", "expectorate on food, utensils, or premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food handlers", "wash hands thoroughly in clean water", [], [], "before work, after toilet", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; fine up to $25", [], [], "", "max $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s650_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "sleep or allow sleeping in food premises", [], ["foods in hermetically sealed packages"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Safe Bottled Water Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "operate bottling plant or private water source", [], ["pursuant to Department license"], "", "", "", [], ""⟩,
        ⟨.duty, "water-bottling plant", "process bottled water conforming to CFR standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private water source operator", "no additional fee if co-located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "unlicensed bottled water", "misbranded and subject to embargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "water supplier or operator", "sell unsafe, adulterated, or misbranded water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "bottled water licensing", "exclusive power of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "license bottled water activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s655_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "Department representative", "enter and inspect facility or records", [], [], "at reasonable hour of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "Department representative", "inspect and copy required records", [], [], "at reasonable hour of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "Department representative", "obtain samples of water and product", [], [], "at reasonable hour of day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "Department", "inspect plant and water source annually", [], [], "", "at least once each year", "", [], ""⟩,
        ⟨.duty, "Department", "allow operator representative to accompany inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.penalty, "interfering person", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s655_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "person", "use non-food equipment for bottling water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "person", "use non-beverage equipment for bottling water", [], ["filling equipment per requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "person", "clean and sanitize clean-in-place equipment", [], [], "prior to bottling water", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "person", "disassemble fillers not clean-in-place", [], [], "prior to bottling water", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s655_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "license fee", "$150 paid before license issuance", [], [], "", "$150", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license annually on or before January 1", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.power, "Department", "impose $50 late fee on late applications", [], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "Department", "use fees to recoup administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "out-of-state water-bottling plant", "register annually with Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fee", "$150", [], [], "", "$150", "", [], ""⟩,
        ⟨.power, "Department", "impose $50 late fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "General Assembly", "establishes Safe Bottled Water Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Safe Bottled Water Fund", "deposit moneys received under Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use fund moneys upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller and Treasurer", "transfer remaining fund balance", [], [], "on or after July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "Safe Bottled Water Fund", "dissolved upon transfer completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 35", "repealed January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Department", "deny, revoke, or suspend license for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform applicant in writing stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "cause", "violation of Act or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s655_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Department", "notify water operator of contamination risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "water operator", "conduct water analysis and submit results", [], [], "within 7 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "Department", "order finished water analysis for contaminants", ["evidence of contamination found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water operator", "conduct and report analysis annually", [], ["Department specifies different frequency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s655_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Bottled water", "water sealed for human ingestion", [], ["public emergency water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Private water source", "privately owned Illinois bottled water source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Retail water facility", "commercial establishment where vended water sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Vended water", "water dispensed by machine or facility", [], ["untreated public water system water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Water-bottling plant", "facility producing bottled water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Water-vending machine", "device dispensing unit volume upon payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s655_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "water operator", "use approved competent laboratories for testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_55 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department", "permit packaging water for public emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize suspension of Act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "Department", "impose requirements to protect public health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant or withdraw permission at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "packaging and distribution permit", "allowed only during emergency period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "limit distribution to affected area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "prominently label packaged water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.exemption, "licensed water-bottling plants", "not restricted from providing emergency water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s655_60 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator of Act", "petty offense; fine up to $1,000", [], ["Section 15(c)"], "", "max $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2005", [], [], "January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Illinois Rural/Downstate Health Act", "cited as Illinois Rural/Downstate Health Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "General Assembly", "create program addressing downstate health access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated shortage areas", "medically underserved or shortage area designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department of Public Health", "establish downstate health care program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Public Health", "create Center for Rural Health", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Center for Rural Health", "work with universities, foundations, and providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for Rural Health", "cooperate with Southern Illinois University programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for Rural Health", "cooperate with University of Illinois programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_3_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Southern Illinois University", "expand focus on rural health care", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Southern Illinois University", "establish dedicated entity within School of Medicine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Southern Illinois University", "work with communities, agencies, and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Southern Illinois University", "establish clinical centers according to priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.power, "Southern Illinois University", "receive and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.power, "Southern Illinois University", "enter into contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_3_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "University of Illinois", "expand focus on primary care physicians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of Illinois", "increase service and training commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "College of Medicine", "graduate family physicians for rural areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois", "establish administrative entities for primary care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University of Illinois", "work with communities, agencies, and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "University of Illinois", "establish clinical and educational centers under priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x52, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x52, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x52, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x52, "2", some 8⟩, [⟨.power, "University of Illinois", "receive and disburse funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 9⟩, [⟨.power, "University of Illinois", "enter into contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Center for Rural Health", "assist rural and shortage area communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "Center for Rural Health", "link shortage communities with Department or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "Center for Rural Health", "maintain and disseminate innovative healthcare information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "Center for Rural Health", "administer State or federal grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "Center for Rural Health", "promote primary care development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "annually award grants up to $300,000", [], [], "", "up to $300,000", "", [], ""⟩,
        ⟨.power, "Department", "prescribe rules for local matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.power, "Center for Rural Health", "annually award grants to qualified hospitals", [], [], "", "up to $500,000, 50% project", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.establishment, "Center for Rural Health", "establish recruitment center for healthcare practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.power, "Center for Rural Health", "assist communities when providers on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 8⟩, [⟨.power, "Center for Rural Health", "develop financing programs with Illinois Finance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "transfer special funds to Illinois Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s65_4_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Center for Rural Health", "make grants under Community Health Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for Rural Health", "avoid duplicating existing primary health resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community health center", "federal section 329, 330, 340 or FQHC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated shortage area", "medically underserved or health manpower shortage area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "Department of Public Health", "establish downstate health demonstration grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "designate qualifying medically underserved rural areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Rural/Downstate Health Access Fund", "special fund in State treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.appropriation, "State treasury", "created Rural/Downstate Health Access Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for Rural Health", "deposit fees, gifts, grants, donations into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund administrator", "distribute 60.2% to Public Health Department", ["subject to appropriation"], ["subsection (b)"], "", "60.2%", "", [], ""⟩,
        ⟨.duty, "Fund administrator", "distribute 26.3% to SIU Trustees", ["subject to appropriation"], ["subsection (b)"], "", "26.3%", "", [], ""⟩,
        ⟨.duty, "Fund administrator", "distribute 13.5% to UI Trustees", ["subject to appropriation"], ["subsection (b)"], "", "13.5%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Center for Rural Health", "require J-1 Visa Waiver application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Center for Rural Health", "deposit J-1 fees into Fund dedicated to Program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "J-1 Visa Waiver application fees", "not subject to distribution formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "Center for Rural Health", "administer Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Patient Access to Pharmacy Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "340B contract pharmacy", "contracted pharmacy dispensing 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2", some 3⟩, [⟨.definition, "340B covered entity", "Illinois entity qualifying under 42 USC 256b(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3", some 4⟩, [⟨.definition, "340B drug", "reduced-price drug purchased by covered entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_4", some 5⟩, [⟨.definition, "340B drug discount program", "program under 42 USC 256b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_5", some 6⟩, [⟨.definition, "340B grantee", "Illinois entity qualifying under 42 USC 256b(a)(4)(A)-(K)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_6", some 7⟩, [⟨.definition, "Critical Access Hospital", "meaning under Illinois Public Aid Code 5-5e(b)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_7", some 8⟩, [⟨.definition, "Hospital", "hospital licensed under specified Illinois hospital Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_8", some 9⟩, [⟨.definition, "Manufacturer", "meaning under Wholesale Drug Distribution Licensing Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pharmaceutical Manufacturer", "meaning under Wholesale Drug Distribution Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_9", some 10⟩, [⟨.definition, "Person", "natural person or legal business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_10", some 11⟩, [⟨.definition, "Safety-Net Hospital", "meaning under Illinois Public Aid Code Section 5-5e.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s660_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "person", "interfere with 340B drug acquisition or delivery", [], ["receipt prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "person", "restrict covered entity contracting with contract pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.prohibition, "person", "compel submission of 340B pricing data", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.prohibition, "person", "institute non-agency 340B inventory management requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.prohibition, "person", "require non-mandated data to receive 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.effect, "individual 340B drug transaction", "constitutes separate violation of Act", ["subject to prohibited act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "340B covered entity", "submit report to General Assembly", [], [], "annually on or before August 1", "", "", [], ""⟩,
        ⟨.exemption, "specified small hospitals and grantees", "exempt from reporting until January 1 2029", [], [], "report annually beginning August 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "340B covered entity", "report name of submitting covered entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "340B covered entity", "report annual 340B program recertification copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "340B covered entity", "report community benefits report status and copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "340B covered entity", "report aggregate acquisition cost for 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "340B covered entity", "report aggregate payment received for 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "340B covered entity", "report number of 340B prescription drug claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "340B covered entity", "report percentage of claims for 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "340B covered entity", "report adverse 340B program audits", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.duty, "340B covered entity", "report description of 340B program impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s660_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Department of Healthcare and Family Services", "report covered outpatient drug units to Legislature", [], [], "by January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 3⟩, [⟨.duty, "Department of Healthcare and Family Services", "report number of dispensed outpatient drug units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [⟨.duty, "Department of Healthcare and Family Services", "report number of drug units subject rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 5⟩, [⟨.duty, "Department of Healthcare and Family Services", "report estimated net costs or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.duty, "Department of Healthcare and Family Services", "provide reasonable estimate and explain missing information", ["lacks required information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "340B covered entity", "dispense 340B drugs without recent outpatient service", [], [], "within last 18 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_35 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "340B covered entity", "maintain policy preventing duplicate drug replenishment orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "340B covered entity", "include process reimbursing manufacturer duplicate discounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "340B covered entity", "file policy annually with General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Attorney General", "enforce this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "commence civil action for Section 15 violation", [], [], "", "", "appropriate circuit court", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.power, "court", "order injunctive relief for violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.power, "court", "order money damages to 340B entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.penalty, "violator of Section 15", "civil penalty up to $1000 per violation", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.power, "court", "order any other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.procedure, "penalties or settlements", "payable to Attorney General State Projects Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s660_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "Act", "not construed less restrictive than federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.effect, "Act", "not construed to conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.effect, "Act", "not construed to conflict with compatible State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.exemption, "limited drug distribution under 21 USC 355-1", "not construed as violation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s660_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "General Assembly", "State authority over drug distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.purpose, "General Assembly", "federal silence on 340B drug distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.purpose, "General Assembly", "State compelling interest in 340B access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.purpose, "General Assembly", "accessibility of life-saving medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_97 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "invalid provision or application", "severable from other provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10 paragraphs defining contract pharmacy", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_99 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Act", "takes effect per specified bill contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.other, "340B Transparency Reporting and Accountability Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "340B covered entity", "entity qualifying under 42 USC 256b(a)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered entity", "entity qualifying under 42 USC 256b(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "340B Drug Discount Program", "program under 42 USC 256b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "340B entity type", "covered entity designation under 42 USC 256b(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "340B identification number", "unique ID in 340B OPAIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "340B contract pharmacy", "contracted pharmacy dispensing 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_6", some 7⟩, [⟨.definition, "340B grantee", "entity qualifying under 42 USC 256b(a)(4)(A)-(K)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_7", some 8⟩, [⟨.definition, "Critical Access Hospital", "meaning under Illinois Public Aid Code 5-5e(b)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_8", some 9⟩, [⟨.definition, "Hospital", "hospital licensed under specified Illinois hospital Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_9", some 10⟩, [⟨.definition, "Pharmaceutical manufacturer", "meaning under Wholesale Drug Distribution Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_10", some 11⟩, [⟨.definition, "Reporting year", "12-month period determined by Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_11", some 12⟩, [⟨.definition, "Safety-Net Hospital", "meaning under Illinois Public Aid Code Section 5-5e.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12", some 13⟩, [], true⟩,
    ⟨⟨x70, "_12/1", some 14⟩, [⟨.definition, "vulnerable communities", "includes low-income and economically disadvantaged populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12/2", some 15⟩, [⟨.definition, "vulnerable communities", "includes racial ethnic minorities and marginalized groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12/3", some 16⟩, [⟨.definition, "vulnerable communities", "includes rural and medically underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12/4", some 17⟩, [⟨.definition, "vulnerable communities", "includes communities facing environmental justice burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12/5", some 18⟩, [⟨.definition, "vulnerable communities", "includes populations with high chronic disease prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12/6", some 19⟩, [⟨.definition, "vulnerable communities", "includes equity-focused populations under Illinois law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s665_15 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "Department of Insurance", "conduct comprehensive study of 340B program", [], [], "as soon as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.duty, "Department of Insurance", "study covered entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.duty, "Department of Insurance", "study covered entity service address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 4⟩, [⟨.duty, "Department of Insurance", "study covered entity 340B identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/D", some 5⟩, [⟨.duty, "Department of Insurance", "study covered entity 340B designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 6⟩, [⟨.duty, "Department of Insurance", "study aggregate amount spent on administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 7⟩, [⟨.duty, "Department of Insurance", "study difference between 340B costs and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 8⟩, [⟨.duty, "Department of Insurance", "study aggregate and transaction-level acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 9⟩, [⟨.duty, "Department of Insurance", "study aggregate and transaction-level payments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 10⟩, [⟨.duty, "Department of Insurance", "study list of contracted pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 11⟩, [⟨.duty, "Department of Insurance", "study payments made to contract pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 12⟩, [⟨.duty, "Department of Insurance", "study use of 340B savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x71, "a/_1", some 14⟩, [], true⟩,
    ⟨⟨x71, "a/_1/A", some 15⟩, [⟨.duty, "Department of Insurance", "study percentage of patients on sliding scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_1/B", some 16⟩, [⟨.duty, "Department of Insurance", "study percentage of Medicaid or uninsured patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_1/C", some 17⟩, [⟨.duty, "Department of Insurance", "study percentage of minority patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_1/D", some 18⟩, [⟨.duty, "Department of Insurance", "study percentage of rural or underserved patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_1/E", some 19⟩, [⟨.duty, "Department of Insurance", "study percentage with chronic disease prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/_1/F", some 20⟩, [⟨.duty, "Department of Insurance", "study percentage of other vulnerable demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/10", some 21⟩, [⟨.duty, "Department of Insurance", "study covered entity total operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/11", some 22⟩, [⟨.duty, "Department of Insurance", "study covered entity financial assistance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/12", some 23⟩, [⟨.duty, "Department of Insurance", "study parties involved in 340B dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/13", some 24⟩, [⟨.duty, "Department of Insurance", "study payments to pharmacy services administrative organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/14", some 25⟩, [⟨.duty, "Department of Insurance", "study payments to pharmacy benefit managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/15", some 26⟩, [⟨.duty, "Department of Insurance", "study total cost and hours preparing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/16", some 27⟩, [⟨.duty, "Department of Insurance", "study manufacturer 340B audits from previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/17", some 28⟩, [⟨.duty, "Department of Insurance", "study specific participating pharmaceutical manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/18", some 29⟩, [⟨.duty, "Department of Insurance", "study manufacturer restrictions on 340B program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/19", some 30⟩, [⟨.duty, "Department of Insurance", "study impact of program on community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/20", some 31⟩, [⟨.duty, "Department of Insurance", "study aggregate discounts provided since 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/21", some 32⟩, [⟨.duty, "Department of Insurance", "study discounts as percentage of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 33⟩, [⟨.power, "Department of Insurance", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 34⟩, [⟨.duty, "Department of Insurance", "request study information in designated format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered entities and manufacturers", "comply with Department requests for information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant entity or manufacturer", "fine levied by Director", [], [], "after 30 days", "$500 or $100 per day", "", [], ""⟩,
        ⟨.establishment, "Vulnerable Community Hospital Capital Investment Fund", "special fund created in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Vulnerable Community Hospital Capital Investment Fund", "support health equity framework and 340B program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce Section under Illinois Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Insurance Code 403A(2)-(5)", "applies to imposition of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 37⟩, [⟨.duty, "Department of Insurance", "maintain confidentiality of qualifying submitted information", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "furnish collected information to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 38⟩, [⟨.duty, "Department of Insurance", "submit report of findings to Legislature", [], [], "by July 1 2028", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Insurance", "disclose data attributed to specific entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "note requests where information never submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "address whether data indicates need for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Insurance", "include aggregated findings on vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38]⟩

noncomputable def c_s665_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "invalidity of provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidity of application", "does not affect application to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on 340B program intent and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on congressional intent for vulnerable patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on essential use for underserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on need for statewide reporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on necessity of health equity legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1", some 5⟩, [], true⟩,
    ⟨⟨x73, "_1/A", some 6⟩, [⟨.purpose, "General Assembly", "finds need for Vulnerable Community Health Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/B", some 7⟩, [⟨.purpose, "General Assembly", "finds need for Community Health Networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/C", some 8⟩, [⟨.purpose, "General Assembly", "finds need for Safety Net Hospital Package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/D", some 9⟩, [⟨.purpose, "General Assembly", "finds need for BMH Expansion Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/E", some 10⟩, [⟨.purpose, "General Assembly", "finds need for Operational Funding Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/F", some 11⟩, [⟨.purpose, "General Assembly", "finds need for Grantee Pharmacy Act integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/G", some 12⟩, [⟨.purpose, "General Assembly", "finds need for transparency funding opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/H", some 13⟩, [⟨.purpose, "General Assembly", "finds need for Unified Omnibus Package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 14⟩, [⟨.purpose, "General Assembly", "findings on 340B savings supporting safety-net institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 15⟩, [⟨.purpose, "General Assembly", "findings defining vulnerable communities and barriers faced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 16⟩, [⟨.purpose, "General Assembly", "findings that Act solely establishes reporting framework", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s665_95 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Act", "repealed", [], [], "July 1, 2032", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_999 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", ["HB 2371 becomes law", "later than HB 2371"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Community Health Center Expansion Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department", "establish community health center grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make expansion grants to community providers", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "grants under Section", "last for periods of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Department", "make new grants if total appropriation sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "grant recipient", "add site to service area for status", [], [], "by end of second year", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s66_10_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "eligible Section 10 grantees", "receive 3-year sustaining funds", ["subject to appropriation", "continued need"], [], "", "up to 50% third-year funding", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for sustainability funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "grant recipient", "be a community provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_20 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "grant recipient", "purchase equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "grant recipient", "acquire new physical location for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.permission, "grant recipient", "hire and train staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.permission, "grant recipient", "develop new practice networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.permission, "grant recipient", "purchase services or products for site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66_25 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "grant recipient", "submit progress report to Department", [], [], "within 60 days after years 1 and 2", "", "", [], ""⟩,
        ⟨.permission, "Department", "assist grant recipient in meeting objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_30 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Department", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Department", "provide 30-day general public comment period", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice in local newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept written comments after 30-day period", [], [], "after conclusion of 30-day period", "", "", [], ""⟩,
        ⟨.duty, "Department", "review timely written comments before grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "Department", "consider written comments in review process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "Community health center site", "new primary health care physical site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "Community provider", "federally designated FQHC or Look-Alike in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_3", some 2⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_4", some 3⟩, [⟨.definition, "Medically underserved area", "federally designated personal health shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_5", some 4⟩, [⟨.definition, "Medically underserved population", "federally designated shortage population or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6", some 7⟩, [], true⟩,
    ⟨⟨x83, "_6/1", some 8⟩, [], true⟩,
    ⟨⟨x83, "_6/1/A", some 9⟩, [⟨.definition, "primary health care services", "physician and midlevel family medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/B", some 10⟩, [⟨.definition, "primary health care services", "diagnostic laboratory and radiologic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C", some 11⟩, [], true⟩,
    ⟨⟨x83, "_6/1/C/i", some 12⟩, [⟨.definition, "primary health care services", "prenatal and perinatal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/ii", some 13⟩, [⟨.definition, "primary health care services", "breast, ovarian, and cervical cancer screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/iii", some 14⟩, [⟨.definition, "primary health care services", "well-child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/iv", some 15⟩, [⟨.definition, "primary health care services", "immunizations against vaccine-preventable diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/v", some 16⟩, [⟨.definition, "primary health care services", "blood lead, communicable disease, cholesterol screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/vi", some 17⟩, [⟨.definition, "primary health care services", "pediatric eye, ear, and dental screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/vii", some 18⟩, [⟨.definition, "primary health care services", "voluntary family planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/C/viii", some 19⟩, [⟨.definition, "primary health care services", "preventive dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/D", some 20⟩, [⟨.definition, "primary health care services", "emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/1/E", some 21⟩, [⟨.definition, "primary health care services", "appropriate pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/2", some 22⟩, [⟨.definition, "primary health care services", "medical and health-related referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/3", some 23⟩, [⟨.definition, "primary health care services", "patient case management and program assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/4", some 24⟩, [⟨.definition, "primary health care services", "outreach, transportation, and translation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/5", some 25⟩, [⟨.definition, "primary health care services", "patient and general population health education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/6", some 26⟩, [], true⟩,
    ⟨⟨x83, "_6/_1", some 27⟩, [], true⟩,
    ⟨⟨x83, "_6/_1/A", some 28⟩, [], true⟩,
    ⟨⟨x83, "_6/_1/A/i", some 29⟩, [⟨.definition, "primary health care services", "water supply condition detection and alleviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/A/ii", some 30⟩, [⟨.definition, "primary health care services", "sewage treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/A/iii", some 31⟩, [⟨.definition, "primary health care services", "solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/A/iv", some 32⟩, [⟨.definition, "primary health care services", "rodent and parasite infestation alleviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/A/v", some 33⟩, [⟨.definition, "primary health care services", "field sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/A/vi", some 34⟩, [⟨.definition, "primary health care services", "housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/A/vii", some 35⟩, [⟨.definition, "primary health care services", "other health-related environmental factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_1/B", some 36⟩, [], true⟩,
    ⟨⟨x83, "_6/_2", some 37⟩, [], true⟩,
    ⟨⟨x83, "_6/_2/i", some 38⟩, [⟨.definition, "primary health care services", "infectious disease screening and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6/_2/ii", some 39⟩, [⟨.definition, "primary health care services", "agricultural chemical injury prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_7", some 40⟩, [⟨.definition, "Uninsured population", "persons lacking private, group, or public insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s66_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Community Health Worker Certification Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "community health workers", "receive multi-tiered training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Department of Public Health", "collaborate to certify academic training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified training programs", "reflect approved core competencies and roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Department of Public Health", "collaborate to certify community-based training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.permission, "community health workers", "undergo additional specialized training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training approaches", "provide multi-tiered career pathway opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_5_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "State", "establish Community Health Workers Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise Department, recommend standards, review regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit annual report to Governor and Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 1⟩, [⟨.duty, "Board", "be co-chaired by Department and association", [], [], "", "", "membership composition", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/1", some 2⟩, [⟨.establishment, "Board", "Director of Public Health or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/2", some 3⟩, [⟨.establishment, "Board", "Director of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/3", some 4⟩, [⟨.establishment, "Board", "Secretary of Human Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/4", some 5⟩, [⟨.establishment, "Board", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/5", some 6⟩, [⟨.establishment, "Board", "member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/6", some 7⟩, [⟨.establishment, "Board", "three members appointed by Senate President", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/7", some 8⟩, [⟨.establishment, "Board", "member appointed by Senate Minority Leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/8", some 9⟩, [⟨.establishment, "Board", "three members appointed by House Speaker", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/9", some 10⟩, [⟨.establishment, "Board", "member appointed by House Minority Leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/10", some 11⟩, [⟨.establishment, "Board", "association member appointed by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/11", some 12⟩, [⟨.establishment, "Board", "association member appointed by Senate President", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet quarterly in person or remotely", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide administrative support to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 13⟩, [⟨.establishment, "Department of Public Health", "create Community Health Worker Certification Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "regulate Program with Board advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 14⟩, [⟨.power, "Board", "approve training from organizations and institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "base training approval on specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "maintain registries of workers and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifiable training programs", "undergo renewal process determined by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "establish criteria to grandfather practicing workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [⟨.permission, "Program", "examine best practices from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 16⟩, [⟨.duty, "Department of Public Health", "set certification fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 17⟩, [⟨.power, "Department of Public Health", "adopt rules for certification denial, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 18⟩, [⟨.power, "Director of Public Health", "deny, suspend, revoke certification or fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "provide notice by certified mail or service", [], [], "fixing date not under 15 days", "", "", [], ""⟩,
        ⟨.effect, "person", "waives hearing by failing to request", [], [], "within specified time period", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "make determination specifying findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 19⟩, [⟨.procedure, "Department of Public Health", "conduct hearings under adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "require party to bear subpoena costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 20⟩, [⟨.power, "circuit court", "compel attendance, documents, testimony on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 21⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "deposit $2 per page for certification", [], [], "", "$2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 22⟩, [⟨.power, "State's Attorney or Attorney General", "bring action for injunction or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l", some 23⟩, [⟨.power, "State's Attorney or Attorney General", "bring action for injunction or penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "m", some 24⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["in cases of conflict"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Public Health", "Section 5-35 rulemaking for mandatory federal rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "n", some 25⟩, [⟨.duty, "Department of Public Health", "waive or pay administrative fees", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "o", some 26⟩, [⟨.permission, "Board", "explore ways to compensate Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "p", some 27⟩, [⟨.power, "Department of Public Health", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s67_5_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "cover community health worker services", ["person eligible for medical assistance"], [], "", "", "medical assistance program", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop services eligible for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "request CMS approval for CHW reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community health worker", "work under enrolled provider supervision; obtain certification", ["reimbursement under medical assistance program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community health worker", "supervision and certification not required", ["reimbursement through managed care administrative moneys"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncertified community health workers", "reimbursable at managed care discretion", [], [], "following availability of CHW certification", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "amend managed care contracts for CHW employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5_23 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "community health workers", "certification not required for employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "noncertified community health workers", "be employed outside medical assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "DPH and DHFS", "adopt rules implementing this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_5_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "community health worker", "frontline public health worker liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "community health worker", "communication core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "community health worker", "interpersonal skills core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "community health worker", "service coordination core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.definition, "community health worker", "capacity-building core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.definition, "community health worker", "advocacy core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.definition, "community health worker", "presentation and facilitation skills core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.definition, "community health worker", "organizational skills and cultural competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.definition, "community health worker", "public health knowledge core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [⟨.definition, "community health worker", "health systems knowledge core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 9⟩, [⟨.definition, "community health worker", "behavioral health issues core competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 10⟩, [⟨.definition, "community health worker", "field experience core competency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community health worker", "provide direct care or licensed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_999_99 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Act", "cited as Safe and Hygienic Bed Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "bedding manufacturer or distributor", "bear clear label stating material type", [], [], "", "", "within the State", [], ""⟩,
        ⟨.duty, "label", "conform to Department standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter or remove label", [], ["consumer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "bedding manufacturers, renovators, and sanitizers", "register with Department and pay fee", [], [], "on or before January 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "used bedding handler", "strip components and inspect for pests/soiling", [], [], "prior to sale or distribution", "", "", [], ""⟩,
        ⟨.prohibition, "used bedding handler", "reuse, sell, or distribute soiled/infested component", ["material appears soiled, malodorous, or infested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "bedding handler", "inspect new material for soiling, pests", [], [], "prior to use, sale, or distribution", "", "", [], ""⟩,
        ⟨.prohibition, "bedding handler", "use, sell, or distribute soiled/infested material", ["material appears soiled, malodorous, or infested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department", "promulgate administrative rules under Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rules concerning labels", "incorporate uniform standards by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees established by rule", "in amounts necessary to defray costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "violator of Act or rules", "business offense; fine of $10,000", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "violator of Act or rules", "unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "violation of Section 20 or 25", "declared a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "bring action for injunction to restrain violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_45 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "invalid provisions of Act", "severable from remainder of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Attorney General", "Attorney General of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Bedding", "mattress, box spring, foundation, or couch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "Consumer", "person acquiring bedding for sleeping or reclining", [], ["wholesalers, retailers, or resale acquirers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_5", some 4⟩, [⟨.definition, "Manufacturer", "person making bedding using textile material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_6", some 5⟩, [⟨.definition, "New material", "unused fabric, filling, textile, or bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_7", some 6⟩, [⟨.definition, "Person", "individual or legal entity and agents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Renovator, Rebuilder, and Repairer", "person repairing, restoring, sanitizing, or renewing bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_8", some 7⟩, [⟨.definition, "Sanitizer", "person sanitizing or cleaning bedding materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_9", some 8⟩, [⟨.definition, "Secondhand material", "previously used or waste bedding material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s68_999 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "Act", "cited as Sexual Assault Survivors Emergency Treatment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "Office of Attorney General", "creates Sexual Assault Nurse Examiner Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Sexual Assault Nurse Examiner Program", "develop 2 hours online training", [], [], "by March 1, 2019", "", "", [], ""⟩,
        ⟨.effect, "online training", "counts toward CME and CNE credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sexual Assault Nurse Examiner Program", "provide didactic and clinical training opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sexual Assault Nurse Examiner Program", "assist hospitals establishing trainings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Attorney General", "considered State agency for continuing education credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "Sexual Assault Nurse Examiner Program", "create uniform patient materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "make materials available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Office of Attorney General", "maintain list of qualified medical providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Attorney General", "include child abuse pediatricians on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "SANE Program Coordinator", "review documentation and ascertain qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "physician or physician assistant", "submit training and clinical experience documentation", [], [], "", "", "to be qualified SAFE", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "APRN or RN", "complete didactic and clinical training", [], [], "", "", "to be qualified SANE", [], ""⟩,
        ⟨.effect, "IAFN SANE certification", "sufficient documentation to qualify APRN or RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.power, "SANE Program Coordinator", "add child abuse pediatrician to list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Attorney General", "require additional standards for listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "SANEs and SAFEs", "verify continuing education every 3 years", [], [], "", "every 3 years", "", [], ""⟩,
        ⟨.duty, "SANEs and SAFEs", "submit documentation to Coordinator", [], [], "by April 30 of verification year", "", "", [], ""⟩,
        ⟨.effect, "IAFN SANE certification", "sufficient to verify education and competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified coordinator or director", "attest to continuing education and competency", [], ["valid IAFN certification"], "", "", "", [], ""⟩,
        ⟨.duty, "health care professional", "complete mock exam for skill verification", ["more than one-year lapse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SANE Program Coordinator", "provide notice of qualification standards status", ["submitted by April 30"], [], "by June 30", "", "", [], ""⟩,
        ⟨.duty, "SANE Program Coordinator", "include statement of deficiencies in notice", ["submission insufficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care professional", "cure deficient submission", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "SANE Program Coordinator", "notify and remove professional from list", ["standards not met after cure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SANE Program Coordinator", "notify professional of removal in 60 days", ["not verified after 3 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care professional", "submit documentation to remain on list", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.effect, "Section", "effective on and after January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_1a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/_1", some 1⟩, [⟨.definition, "Acute sexual assault", "recent sexual assault within specified timeframe", [], [], "", "72 or 168 hours", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_2", some 2⟩, [⟨.definition, "Advanced practice registered nurse", "meaning provided in Nurse Practice Act Section 50-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_3", some 3⟩, [⟨.definition, "Ambulance provider", "entity operating business using emergency transport vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_4", some 4⟩, [⟨.definition, "Approved pediatric health care facility", "approved non-hospital facility providing pediatric forensic exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_5", some 5⟩, [⟨.definition, "Areawide sexual assault treatment plan", "plan by area facilities providing forensic exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_6", some 6⟩, [⟨.definition, "Assent", "expressed willingness to participate or give permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_7", some 7⟩, [⟨.definition, "Board-certified child abuse pediatrician", "physician certified in child abuse pediatrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_8", some 8⟩, [⟨.definition, "Board-eligible child abuse pediatrician", "physician eligible to take certification exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_9", some 9⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_10", some 10⟩, [⟨.definition, "Emergency contraception", "FDA-approved medication reducing pregnancy risk within 72h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_11", some 11⟩, [⟨.definition, "Follow-up healthcare", "healthcare services rendered within 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_12", some 12⟩, [⟨.definition, "Health care professional", "physician, assistant, nurse, or forensic examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_13", some 13⟩, [⟨.definition, "Hospital", "licensed hospital, designated outpatient center, or consented hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_14", some 14⟩, [⟨.definition, "Illinois State Police Sexual Assault Evidence Collection Kit", "prepackaged standardized evidence collection kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_15", some 15⟩, [⟨.definition, "Law enforcement agency having jurisdiction", "agency in jurisdiction where assault occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_16", some 16⟩, [⟨.definition, "Licensed practical nurse", "meaning provided in Nurse Practice Act Section 50-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_17", some 17⟩, [⟨.definition, "Medical forensic examination", "health care delivered by qualified medical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_18", some 18⟩, [⟨.definition, "Pediatric health care facility", "clinic or office serving patients under 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_19", some 19⟩, [⟨.definition, "Pediatric sexual assault survivor", "person under 13 presenting for exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_20", some 20⟩, [⟨.definition, "Photo documentation", "digital photographs or colposcope videos stored securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_21", some 21⟩, [⟨.definition, "Physician", "person licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_22", some 22⟩, [⟨.definition, "Physician assistant", "meaning in Physician Assistant Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_23", some 23⟩, [⟨.definition, "Qualified medical provider", "designated provider with photo documentation participating review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_24", some 24⟩, [⟨.definition, "Registered Professional Nurse", "meaning provided in Nurse Practice Act Section 50-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_25", some 25⟩, [], true⟩,
    ⟨⟨x107, "a/_25/1", some 26⟩, [⟨.definition, "Sexual assault", "act of sexual conduct under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_25/2", some 27⟩, [⟨.definition, "Sexual assault", "any act of sexual penetration under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_26", some 28⟩, [⟨.definition, "Sexual assault forensic examiner", "trained physician or physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_27", some 29⟩, [⟨.definition, "Sexual assault nurse examiner", "qualified APRN or RN meeting training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_27/1", some 30⟩, [], true⟩,
    ⟨⟨x107, "a/_27/2", some 31⟩, [], true⟩,
    ⟨⟨x107, "a/_28", some 32⟩, [⟨.definition, "Sexual Assault Nurse Examiner Program Coordinator", "Attorney General employee overseeing SANE Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_29", some 33⟩, [⟨.definition, "Sexual assault services voucher", "facility-generated document seeking payment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_30", some 34⟩, [⟨.definition, "Sexual assault survivor", "person presenting for exam or medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_31", some 35⟩, [⟨.definition, "Sexual assault transfer plan", "approved written plan for transferring acute survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_32", some 36⟩, [⟨.definition, "Sexual assault treatment plan", "approved written plan describing forensic exam protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_33", some 37⟩, [⟨.definition, "Transfer hospital", "hospital with approved sexual assault transfer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_34", some 38⟩, [⟨.definition, "Transfer services", "screening and stabilizing treatment prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_35", some 39⟩, [⟨.definition, "Treatment hospital", "hospital with approved sexual assault treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/_36", some 40⟩, [⟨.definition, "Treatment hospital with approved pediatric transfer", "treatment hospital transferring pediatric acute assault survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 41⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "licensed general hospital", "provide sexual assault survivor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 4⟩, [⟨.duty, "licensed general hospital", "submit sexual assault plan to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve sexual assault plan", ["plan meets Act requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve sexual assault transfer plan", ["conditions in paragraphs 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/1", some 8⟩, [⟨.effect, "plan condition 1", "agreement accepting survivors 13 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/2", some 9⟩, [⟨.effect, "plan condition 2", "agreement accepting survivors under 13", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "approve transfer plan without areawide agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2", some 10⟩, [⟨.duty, "Department", "consider factors to avoid burdensome transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/1", some 11⟩, [⟨.other, "Department", "consider geographic proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/2", some 12⟩, [⟨.other, "Department", "consider areawide treatment plan existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/3", some 13⟩, [⟨.other, "Department", "consider survivor volume and exams conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/4", some 14⟩, [⟨.other, "Department", "consider qualified medical providers employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/5", some 15⟩, [⟨.other, "Department", "consider existing patient transfer agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/6", some 16⟩, [⟨.other, "Department", "consider transfer hospital agreement capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2/7", some 17⟩, [⟨.other, "Department", "consider initial and return transportation provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider hospital capacity and emergency volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certain county hospitals", "submit approved areawide treatment plan", [], [], "", "", "county under 1,000,000 within 20 miles of university", [], ""⟩,
        ⟨.duty, "treatment hospital with pediatric transfer", "submit plan with pediatric exam agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treatment hospital with pediatric transfer", "include approved pediatric facility in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer hospital", "submit plan with survivor exam agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transfer hospital", "include closer pediatric transfer hospital agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment hospital and pediatric transfer", "ensure clinical staff receive training", [], [], "by July 1, 2020 or certified", "", "", [], ""⟩,
        ⟨.duty, "treatment hospital and pediatric transfer", "ensure clinical staff receive continuing education", [], [], "", "2 hours every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3", some 18⟩, [⟨.procedure, "sexual assault training", "provided in person or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/1", some 19⟩, [⟨.procedure, "sexual assault training", "include medical forensic exam information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/2", some 20⟩, [⟨.procedure, "sexual assault training", "include evidence collection kit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/3", some 21⟩, [⟨.procedure, "sexual assault training", "include trauma and legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3/4", some 22⟩, [⟨.procedure, "sexual assault training", "include hospital policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "use Attorney General online training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-5", some 23⟩, [⟨.duty, "hospital", "submit sexual assault plan", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.penalty, "Department", "fine hospital up to $500 daily", ["hospital fails to submit plan"], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a-10", some 27⟩, [⟨.duty, "Department", "notify hospital whether plan is acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "submit modified plan", ["plan unacceptable"], [], "within 10 days of notification", "", "", [], ""⟩,
        ⟨.penalty, "Department", "fine hospital up to $500 daily", ["modified plan unacceptable or untimely"], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 28⟩, [⟨.permission, "approved pediatric health care facility", "provide medical forensic exams under rules", [], [], "", "", "acute survivors under 18", [], ""⟩,
        ⟨.duty, "approved pediatric health care facility", "participate in or submit areawide plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review proposed pediatric plan", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve pediatric plan", ["plan meets Act requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pediatric health care facility", "submit revised plan", ["plan not approved"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and notify on revised plan", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "pediatric health care facility", "provide exams before plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4", some 29⟩, [⟨.duty, "approved pediatric health care facility", "post signage at each public entrance", [], ["facility open 24/7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/1", some 30⟩, [⟨.procedure, "entrance sign", "at least 14 by 14 inches", [], [], "", "14 x 14 inches", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/2", some 31⟩, [⟨.procedure, "entrance sign", "direct to call 911 or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/3", some 32⟩, [⟨.procedure, "entrance sign", "list hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/4", some 33⟩, [⟨.procedure, "entrance sign", "list street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/5", some 34⟩, [⟨.procedure, "entrance sign", "black background with white bold capitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/6", some 35⟩, [⟨.procedure, "entrance sign", "posted conspicuously and permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4/7", some 36⟩, [⟨.procedure, "entrance sign", "fully illuminated and approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 37⟩, [⟨.duty, "covered hospital or pediatric facility", "enter memorandum of understanding with crisis center", ["advocacy services available"], [], "", "", "", [], ""⟩,
        ⟨.right, "rape crisis counselor", "remain in exam room", ["survivor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 38⟩, [⟨.duty, "hospital and pediatric facility", "include mandatory reporting procedures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 42⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 43⟩, [⟨.duty, "covered hospital or pediatric facility", "report total sexual assault complaints", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 44⟩, [], true⟩,
    ⟨⟨x108, "e/2/A", some 45⟩, [⟨.duty, "covered hospital or pediatric facility", "report evidence collection kits offered", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/B", some 48⟩, [⟨.duty, "covered hospital or pediatric facility", "report evidence collection kits completed", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2/C", some 51⟩, [⟨.duty, "covered hospital or pediatric facility", "report evidence collection kits declined", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish kit information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 54⟩, [⟨.effect, "Section 70/2", "effective on and after January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 42, some 43, some 44, some 45, some 48, some 51, some 54]⟩

noncomputable def c_s70_2_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Department", "conduct periodic on-site reviews of plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department review personnel", "attend 4 hours sexual assault training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Department", "submit sexual assault plan report", [], [], "annually on July 1 starting 2026", "", "", [], ""⟩,
        ⟨.duty, "Department", "post report online and update quarterly", [], [], "by October 1, 2026 then quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 6⟩, [⟨.procedure, "report", "list plan submissions, types, and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove withdrawn pediatric health facility promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x109, "_1", some 8⟩, [⟨.procedure, "report", "list hospitals failing to submit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/3", some 9⟩, [⟨.procedure, "report", "list facilities failing acceptable correction plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "update website upon correction plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/4", some 10⟩, [⟨.procedure, "report", "list facilities with on-site reviews conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/5", some 11⟩, [⟨.procedure, "report", "list areawide treatment plans submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/5/c", some 12⟩, [⟨.duty, "Department", "adopt rules for examiner training documentation", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/5/d", some 13⟩, [⟨.effect, "Section 70/2.05", "effective on and after January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_2_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "submitting pediatric facility or hospital", "consents to Department jurisdiction and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department representatives", "access and reproduce documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "representative, agent, or person", "impede duly authorized investigation or enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to regulate facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain confidentiality of patient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "Section 70/2.06", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_2_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds sexual assault causes significant trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds 32,000 annual US rape pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds emergency contraception reduces pregnancy risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds emergency contraception reduces rape trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.duty, "hospital or pediatric facility", "develop emergency contraception protocol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve emergency contraception protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "implement protocol upon Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on safe harbor protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve protocol meeting minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide sample acceptable protocol upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "General Assembly", "section heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "hospitals and pediatric facilities", "develop and participate in areawide plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating hospital or facility", "provide services designated in areawide plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "areawide plan", "include treatment, transfer, pediatric, out-of-state hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospitals and pediatric facilities", "submit areawide plans for Department approval", [], [], "prior to becoming effective", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve plan providing appropriate examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "hospital and pediatric facility", "provide services set forth in subsection (a-5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified medical provider", "provide subsection (a-5) services as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x113, "a-5/1", some 2⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide appropriate examinations without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment hospital or pediatric facility", "maintain examination records in electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "retain minor examination records 60 years post-18", [], [], "60 years post-age-18", "", "", [], ""⟩,
        ⟨.duty, "hospital", "retain adult examination records 20 years", [], [], "20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 3⟩, [⟨.duty, "hospital", "disseminate examination records per law only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/1.5", some 4⟩, [⟨.duty, "treatment hospital or pediatric facility", "offer ISP Evidence Collection Kit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified medical provider", "complete evidence collection per clinical discretion", ["offer accepted by survivor"], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "decline any portion of Evidence Kit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected evidence", "constitutes evidence collection being completed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified medical provider", "offer Evidence Kit for nonacute complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/1.5/A", some 5⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide evidence-based guidelines information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified medical provider", "provide required information in person or virtually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/1.5/B", some 6⟩, [⟨.permission, "sexual assault nurse examiner", "conduct examination without physician present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/2", some 7⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide oral and written infection information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital and pediatric facility", "examine minor with parent consent and assent", ["minor unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3", some 8⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide procedures, tests, and medication information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital and pediatric facility", "examine adult with guardian consent and assent", ["adult unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3.5", some 9⟩, [⟨.right, "sexual assault survivor", "access shower at no cost", [], ["showering facilities unavailable"], "after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/4", some 10⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide medication deemed appropriate by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/5", some 11⟩, [⟨.duty, "treatment hospital or pediatric facility", "photo document injuries and visible evidence", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/6", some 12⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide instructions on follow-up examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/7", some 13⟩, [⟨.duty, "hospital or pediatric facility personnel", "refer for appropriate counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/8", some 14⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide medical advocacy services", ["MOU with rape crisis center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rape crisis counselor", "remain in exam room during examination", ["consent of survivor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/9", some 15⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide information regarding Advocacy Center services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/10", some 16⟩, [⟨.duty, "designated hospitals and facilities", "comply with ISP evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/11", some 17⟩, [⟨.duty, "treatment hospital or pediatric facility", "provide information on ISP tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/11/a-7", some 18⟩, [⟨.duty, "hospital and pediatric facility", "employ or contract provider for examination", [], [], "within 90 minutes", "", "", [], ""⟩,
        ⟨.prohibition, "qualified medical provider", "delay provision of life-saving medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/11/b", some 19⟩, [⟨.duty, "hospital and pediatric facility", "obtain consent before providing examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital and pediatric facility", "complete evidence collection without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/1", some 20⟩, [⟨.right, "sexual assault survivor able consent", "receive services without parent or guardian consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3/b-5", some 23⟩, [⟨.duty, "hospital or pediatric facility", "issue voucher to eligible survivor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "place copy of voucher in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "provide copy of voucher upon request", [], [], "after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3/c", some 24⟩, [⟨.effect, "Section", "does not create physician-patient relationship post-discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/3/d", some 25⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s70_5_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "hospital or pediatric facility", "maintain photo documentation in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "store and back up photo documentation securely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "include limited-access protocol in treatment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "retain minor photo documentation 60 years post-18", [], [], "60 years post-age-18", "", "", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "retain adult photo documentation 20 years", [], [], "20 years", "", "", [], ""⟩,
        ⟨.permission, "authorized entity", "use photo documentation for permitted proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized entity", "disseminate photo documentation in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_5_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "hospital or pediatric facility", "issue voucher where survivor first presents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "hospital or pediatric facility", "identify employee positions responsible for issuing vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "hospital or pediatric facility", "identify positions with MEDI access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "approved pediatric facility employee", "sign MEDI use affirmation statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer hospital", "issue voucher to eligible survivor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer hospital", "place copy of voucher in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer hospital", "provide copy of voucher to survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.permission, "survivor or provider", "use voucher for enumerated sexual assault services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c-5", some 6⟩, [⟨.permission, "survivor or provider", "use voucher for transportation payment", [], [], "beginning January 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "hospital", "obtain written consent for arranged transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.permission, "eligible provider or facility", "submit bill for sexual assault services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 8⟩, [⟨.duty, "eligible provider or facility", "include survivor name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 9⟩, [⟨.duty, "eligible provider or facility", "include service provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 10⟩, [⟨.duty, "eligible provider or facility", "include charge of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 11⟩, [⟨.duty, "eligible provider or facility", "include date service was provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 12⟩, [⟨.duty, "eligible provider or facility", "include recipient identification number if known", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health professional or provider", "submit copy of voucher not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS Treatment Program", "electronically verify voucher issued prior to payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health professional or provider", "request HFS issue voucher", ["voucher was not issued by hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 13⟩, [⟨.effect, "Section", "effective on and after January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_5_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds pediatric survivors suffer adverse health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds pediatric sexual abuse is distinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds pediatric survivors should access trained providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds need to increase qualified medical providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.duty, "emergency department staff", "contact designated approved pediatric facility", ["stable pediatric survivor requests exam"], [], "", "", "", [], ""⟩,
        ⟨.right, "patient and non-offending parent", "option to transfer to facility or hospital", ["stable pediatric survivor requests exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.permission, "treatment hospital with pediatric transfer", "offer examinations to pediatric acute survivors", ["qualified provider available", "Department approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "confirm hospital progress and consult receiving hospital", [], [], "prior to granting approval", "", "", [], ""⟩,
        ⟨.effect, "Department approval", "valid for one year; renewable", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.duty, "hospital emergency department staff", "contact approved pediatric facility to arrange transfer", ["transfer chosen"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pediatric survivor and parent", "be transported by ambulance, police, or vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved pediatric health care facility", "initiate examination within 90 minutes of arrival", [], [], "within 90 minutes of arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.duty, "approved pediatric health care facility", "initiate examination within 90 minutes of arrival", ["presents or requested during posted hours"], [], "within 90 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 11⟩, [⟨.effect, "Section", "effective on and after January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s70_5_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "trauma center hospital", "patient transfer not prohibited by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "transfer or pediatric facility", "transfer survivor to bordering out-of-state hospital", ["conditions (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/i", some 4⟩, [⟨.duty, "out-of-state hospital", "consent to Department jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/ii", some 5⟩, [⟨.duty, "out-of-state hospital", "comply with Act requirements for treatment hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/iii", some 6⟩, [⟨.duty, "out-of-state hospital", "use ISP Evidence Collection Kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/iv", some 7⟩, [⟨.duty, "out-of-state hospital", "ensure staff cooperates with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/v", some 8⟩, [⟨.duty, "out-of-state hospital", "provide return transportation following examination", [], ["survivor arranges own transportation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_5_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "state", "reimburse provider for follow-up healthcare", ["provided with consent", "ordered by authorized practitioner"], [], "", "", "", [], ""⟩,
        ⟨.definition, "follow-up healthcare services", "physical exam, STI tests, and appropriate medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.effect, "reimbursable follow-up healthcare", "limited to office visits within 180 days", [], [], "within 180 days after initial visit", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.exemption, "healthcare provider or facility", "not required to provide follow-up healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.procedure, "Section 70-5.5", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_6_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department", "prescribe minimum standards and rules", [], [], "", "", "for general hospitals and pediatric facilities", [], ""⟩,
        ⟨.duty, "hospital or pediatric facility", "preserve exam and test results confidentially", [], [], "", "", "in patient record", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "Section 70-6.1", "effective on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s645_1, c_s645_1_5, c_s645_2, c_s647_1, c_s647_10, c_s647_15, c_s647_20, c_s647_25, c_s647_5, c_s647_99, c_s649_1, c_s649_10, c_s649_15, c_s649_20, c_s649_25, c_s649_5, c_s650_0_01, c_s650_1, c_s650_10, c_s650_10_1, c_s650_10_2, c_s650_11, c_s650_11_01, c_s650_11_1, c_s650_12, c_s650_13, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s655_1, c_s655_10, c_s655_15, c_s655_20, c_s655_25, c_s655_30, c_s655_35, c_s655_40, c_s655_45, c_s655_5, c_s655_50, c_s655_55, c_s655_60, c_s655_99, c_s65_1, c_s65_2, c_s65_3, c_s65_3_1, c_s65_3_2, c_s65_4, c_s65_4_1, c_s65_5, c_s65_5_5, c_s660_1, c_s660_10, c_s660_15, c_s660_20, c_s660_25, c_s660_30, c_s660_35, c_s660_40, c_s660_45, c_s660_5, c_s660_97, c_s660_99, c_s665_1, c_s665_10, c_s665_15, c_s665_20, c_s665_5, c_s665_95, c_s665_999, c_s66_1, c_s66_10, c_s66_10_5, c_s66_15, c_s66_20, c_s66_25, c_s66_30, c_s66_5, c_s66_99, c_s67_5_1, c_s67_5_10, c_s67_5_17, c_s67_5_20, c_s67_5_23, c_s67_5_25, c_s67_5_5, c_s67_999_99, c_s68_1, c_s68_10, c_s68_15, c_s68_20, c_s68_25, c_s68_30, c_s68_35, c_s68_40, c_s68_45, c_s68_5, c_s68_999, c_s70_1, c_s70_10, c_s70_15, c_s70_1a, c_s70_2, c_s70_2_05, c_s70_2_06, c_s70_2_2, c_s70_3, c_s70_5, c_s70_5_1, c_s70_5_2, c_s70_5_3, c_s70_5_4, c_s70_5_5, c_s70_6_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_1, c_s645_1_5, c_s645_2, c_s647_1, c_s647_10, c_s647_15, c_s647_20, c_s647_25, c_s647_5, c_s647_99, c_s649_1, c_s649_10, c_s649_15, c_s649_20, c_s649_25, c_s649_5, c_s650_0_01, c_s650_1, c_s650_10, c_s650_10_1, c_s650_10_2, c_s650_11, c_s650_11_01, c_s650_11_1, c_s650_12, c_s650_13, c_s650_2, c_s650_3, c_s650_4, c_s650_5, c_s650_6, c_s650_7, c_s650_8, c_s650_9, c_s655_1, c_s655_10, c_s655_15, c_s655_20, c_s655_25, c_s655_30, c_s655_35, c_s655_40, c_s655_45, c_s655_5, c_s655_50, c_s655_55, c_s655_60, c_s655_99, c_s65_1, c_s65_2, c_s65_3, c_s65_3_1, c_s65_3_2, c_s65_4, c_s65_4_1, c_s65_5, c_s65_5_5, c_s660_1, c_s660_10, c_s660_15, c_s660_20, c_s660_25, c_s660_30, c_s660_35, c_s660_40, c_s660_45, c_s660_5, c_s660_97, c_s660_99, c_s665_1, c_s665_10, c_s665_15, c_s665_20, c_s665_5, c_s665_95, c_s665_999, c_s66_1, c_s66_10, c_s66_10_5, c_s66_15, c_s66_20, c_s66_25, c_s66_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s66_5, c_s66_99, c_s67_5_1, c_s67_5_10, c_s67_5_17, c_s67_5_20, c_s67_5_23, c_s67_5_25, c_s67_5_5, c_s67_999_99, c_s68_1, c_s68_10, c_s68_15, c_s68_20, c_s68_25, c_s68_30, c_s68_35, c_s68_40, c_s68_45, c_s68_5, c_s68_999, c_s70_1, c_s70_10, c_s70_15, c_s70_1a, c_s70_2, c_s70_2_05, c_s70_2_06, c_s70_2_2, c_s70_3, c_s70_5, c_s70_5_1, c_s70_5_2, c_s70_5_3, c_s70_5_4, c_s70_5_5, c_s70_6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N10
