import UsLaw.Kernel.Norm
import States.DE.Admin.T3.S0
import States.DE.Admin.T3.S1

namespace States.DE.Rules.Admin.T3.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T3.«s802-9.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T3.«s803-1.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T3.«s803-2.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T3.«s803-3.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T3.«s803-4.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T3.«s803-5.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T3.«s803-6.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T3.«s803-7.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T3.«s804-1.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T3.«s804-10.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T3.«s804-11.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T3.«s804-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T3.«s804-3.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T3.«s804-4.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T3.«s804-5.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T3.«s804-6.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T3.«s804-7.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T3.«s804-8.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T3.«s804-9.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T3.«s805-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T3.«s805-2.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T3.«s805-3.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T3.«s805-4.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T3.«s805-5.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T3.«s805-6.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T3.«s805-7.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T3.«s805-8.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T3.«s806-1.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T3.«s806-2.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T3.«s806-3.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T3.«s806-4.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T3.«s806-5.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T3.«s901-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T3.«s901-10.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T3.«s901-11.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T3.«s901-12.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T3.«s901-2.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T3.«s901-3.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T3.«s901-4.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T3.«s901-5.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T3.«s901-6.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T3.«s901-7.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T3.«s901-8.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T3.«s901-9.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T3.«s902-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T3.«s902-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T3.«s902-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T3.«s902-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T3.«s903-1.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T3.«s903-10.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T3.«s903-11.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T3.«s903-12.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T3.«s903-13.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T3.«s903-14.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T3.«s903-2.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T3.«s903-3.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T3.«s903-4.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T3.«s903-5.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T3.«s903-6.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T3.«s903-7.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T3.«s903-8.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T3.«s903-9.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T3.«s904-1.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T3.«s904-10.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T3.«s904-11.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T3.«s904-12.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T3.«s904-13.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T3.«s904-14.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T3.«s904-15.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T3.«s904-16.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T3.«s904-17.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T3.«s904-18.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T3.«s904-19.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T3.«s904-2.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T3.«s904-20.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T3.«s904-21.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T3.«s904-22.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T3.«s904-23.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T3.«s904-3.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T3.«s904-4.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T3.«s904-5.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T3.«s904-6.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T3.«s904-7.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T3.«s904-8.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T3.«s904-9.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T3.«s905-1.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T3.«s905-2.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T3.«s905-3.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T3.«s905-4.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T3.«s905-5.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T3.«s906-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T3.«s906-2.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T3.«s906-3.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T3.«s906-4.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T3.«s906-5.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T3.«s906-6.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T3.«s906-7.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T3.«s906-8.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T3.«s906-9.0»

noncomputable def c_s802_9_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "grain inspectors", "use grading equipment and procedures per USDA Procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Department", "inspect and test equipment and sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Department", "approve and seal accurate equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mark inaccurate equipment condemned or not for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "Department", "mark unapproved equipment not for grain inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s803_1_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s803_2_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "any person", "import or cultivate Ribes species", [], ["as outlined in regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Plant Industries Administrator", "administer regulations and make determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_3_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "Delaware Department of Agriculture and its agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Person", "individual, governmental entity, entity, or officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Plant", "all plant parts including whole plants, roots, seeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s803_4_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "possess or transport Ribes aurium or nigrum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "issue permits for Ribes aurium or nigrum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "possess or transport Ribes plants without valid permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_5_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person", "obtain Ribes shipment, planting, propagation permit", [], [], "", "", "Plant Industries", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.duty, "permit", "include applicant name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "permit", "include plant count by cultivar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "permit", "include detailed map of growing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 6⟩, [⟨.effect, "permit", "expire five years from issuance", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 7⟩, [⟨.duty, "permittee", "remove and destroy all permitted plants", [], ["permit amended and approved", "Department"], "end of permit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 8⟩, [⟨.duty, "permittee", "notify Department in writing of additional plants", ["additional Ribes plants received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/4", some 9⟩, [⟨.power, "Department", "revoke permit at any time", ["noncompliance, risk, or blister rust near"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.effect, "application", "not valid as permit", [], ["signed by authorized Department official"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s803_6_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "permittee", "allow Department access to growing site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "Department", "inspect plants for blister rust disease", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "Department", "issue Control or Destruction order", ["white pine blister rust found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.exemption, "experimental, educational, scientific plants", "not exempt from these regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803_7_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Agriculture", "destroy unlawfully transported or propagated Ribes", [], [], "", "", "at owner's expense", [], ""⟩,
        ⟨.penalty, "owner", "civil penalty in accordance with §1109(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_1_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Department", "promulgates regulations under Title 3 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_10_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "person active in quarantine", "maintain inspection and compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "person active in quarantine", "keep documentation of trained designated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "person active in quarantine", "detail incoming and outgoing shipment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "person active in quarantine", "keep inspection, treatment, and mitigation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "person active in quarantine", "maintain records for minimum two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "person active in quarantine", "provide records to Department upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s804_11_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "any person", "violate or fail to comply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty under 3 Del.C. §1110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Department", "cancel permit orally or in writing", ["permittee noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral cancellation", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "confirm cancellation in writing as circumstances allow", ["cancellation is oral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s804_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "Department", "Spotted Lanternfly dangerous non-native pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "Spotted Lanternfly", "declared dangerously injurious plant pest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import living Spotted Lanternfly or articles", [], ["except as outlined in regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Plant Industries Administrator", "administer regulations and make determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s804_3_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Control (of a pest)", "curb or hold in check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "Dangerously injurious plant pest", "pest threatening agricultural, forest, horticultural interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Agriculture and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "Designated employee", "person with authority to bind and train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 4⟩, [⟨.definition, "Designee", "person designated by Plant Industries Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 5⟩, [⟨.definition, "Eradicate", "elimination or removal from defined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 6⟩, [⟨.definition, "Living Life Stage", "entire life stage of Spotted Lanternfly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_8", some 7⟩, [⟨.definition, "Person", "individual, family, group, business, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_9", some 8⟩, [⟨.definition, "Pest", "biotic agent causing agricultural environmental harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_10", some 9⟩, [⟨.definition, "Plant", "all plant parts including whole plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_11", some 10⟩, [⟨.definition, "Plant Pest", "pest of plants or agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12", some 11⟩, [⟨.definition, "Regulated Articles", "Spotted Lanternfly and carrier objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_13", some 12⟩, [⟨.definition, "Spotted Lanternfly", "invasive insect Lycorma delicatula", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s804_4_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.effect, "specified New Castle County zip codes", "quarantined in their entirety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.power, "Plant Industries Administrator", "designate nonquarantined area as quarantined", ["reason to believe pest present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 3⟩, [], true⟩,
    ⟨⟨x13, "3/1", some 4⟩, [⟨.purpose, "quarantine", "control and eradicate Spotted Lanternfly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/2", some 5⟩, [⟨.purpose, "quarantine", "establish requirements for moving Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/3", some 6⟩, [⟨.purpose, "quarantine", "establish treatment provisions for quarantined properties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s804_5_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "any person", "move Regulated Articles without compliance", [], [], "", "", "out of or within quarantine", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.effect, "living Spotted Lanternfly life stages", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "plants and plant parts", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.effect, "outdoor industrial and construction materials", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.effect, "packing materials", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.effect, "outdoor household articles", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.effect, "conveyances and attached equipment", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.effect, "inspector-determined risk articles", "are Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s804_6_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "general members of public", "move Regulated Articles without checklist", [], [], "", "", "within or from quarantine", [], ""⟩,
        ⟨.duty, "general members of public", "accompany Regulated Articles with signed checklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "person conducting business", "obtain permit to move Regulated Articles", [], [], "", "", "within or from quarantine", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.prohibition, "person conducting business", "move Regulated Articles without permit", [], [], "", "", "within or from quarantine", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/2/1", some 4⟩, [⟨.duty, "designated employees", "take approved training and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/2", some 5⟩, [⟨.duty, "designated employee", "train other entity employees and document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/3", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/2/3/1", some 7⟩, [⟨.duty, "designated employee", "record and provide name, phone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/3/2", some 8⟩, [⟨.duty, "designated employee", "record and provide business locations information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/3/3", some 9⟩, [⟨.duty, "designated employee", "record and provide vehicle conveyance count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/3/4", some 10⟩, [⟨.duty, "designated employee", "record and provide compliance attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/4", some 11⟩, [⟨.duty, "relevant employees", "be trained by designated employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/5", some 12⟩, [⟨.duty, "person conducting business", "inspect articles and destroy life stages", [], [], "prior to movement", "", "", [], ""⟩,
        ⟨.duty, "person conducting business", "keep and record inspection record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/6", some 13⟩, [⟨.duty, "person conducting business", "package and safeguard Regulated Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/7", some 14⟩, [⟨.duty, "person conducting business", "keep found living stages within quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person conducting business", "process, treat, burn, or bury stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/8", some 15⟩, [⟨.power, "Department", "request additional information in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s804_7_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Department", "accept valid out-of-state permits temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "Department", "issue permit with sufficient display copies", ["training, testing, and information met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.power, "Department", "authorize compliant designated employee to train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 5⟩, [⟨.effect, "permit", "valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 6⟩, [⟨.duty, "permit holder", "notify Department of information changes", [], [], "prior to or immediately upon", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 8⟩, [⟨.duty, "permit holder", "display permit conspicuously at each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "place permit in operated vehicle conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/2/1", some 10⟩, [⟨.duty, "person requiring permit", "assure subcontractor or agent has permit", [], [], "prior to subcontracting or acting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s804_8_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "person", "ship Regulated Articles through quarantine area", ["originates outside", "criteria 1.1-1.4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "person", "indicate origin and destination on waybill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "person", "ensure point of origin unconfirmed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.duty, "person", "move in enclosed or covered conveyance", [], [], "April through December", "", "", [], ""⟩,
        ⟨.duty, "person", "keep covering until leaving quarantine area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.duty, "person", "move directly without stopping; handled outside", [], ["refueling, traffic, or emergencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.duty, "person moving from infested area", "obtain permit to enter State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s804_9_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "seek out pest, issue control orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Department", "promulgates regulations under 3 Del.C. §101", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "apply collected moneys to Program enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "sample or test hemp or products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805_2_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "Delaware Department of Agriculture", "establish standards for agricultural hemp production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "Department", "establish Hemp Production Program per USDA rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s805_3_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Acceptable hemp THC level", "THC concentration equal or below 0.3%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated laboratory", "report measurement of uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "Applicant", "individual applying for license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Authorized representative", "individual designated to act for producer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "indicate authorized representative on program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Cannabis", "plant form with undetermined or excessive THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Composite sample", "collection of cuttings from individual lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Corrective action plan", "Department plan to correct negligent noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Criminal History Report", "report on 10-year controlled substance convictions", [], [], "within 120 days of application", "", "", [], ""⟩,
        ⟨.duty, "key participants", "provide Criminal History Report renewed every 3-years", [], [], "", "every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "Culpable mental state greater than negligence", "acting intentionally knowingly willfully recklessly or criminally negligent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 8⟩, [⟨.definition, "Cuttings", "flowering material collected for sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 9⟩, [⟨.definition, "Decarboxylated", "completion of reaction converting THC-acid to delta-9-THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 10⟩, [⟨.definition, "Delta-9-THC", "delta-9-tetrahydrocannabinol concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_12", some 11⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_13", some 12⟩, [⟨.definition, "Destruction methods", "mechanically manipulating soil or plant rendering non-retrievable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "will not regulate male plant removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_14", some 13⟩, [⟨.definition, "Dry weight basis", "percentage of chemical after moisture removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_15", some 14⟩, [⟨.definition, "Farm service agency or FSA", "USDA agency assisting farm information collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_16", some 15⟩, [⟨.definition, "Flower material", "complete inflorescence of cannabis plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_17", some 16⟩, [⟨.definition, "Geospatial location", "location designated through global navigational satellites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_18", some 17⟩, [⟨.definition, "Indoor Growing Site", "securable enclosed building where cannabis grown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include map with geospatial location on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_19", some 18⟩, [⟨.definition, "Outdoor Growing Site", "field location where cannabis planted in ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include map with geospatial location on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_20", some 19⟩, [⟨.definition, "Handler", "individual transporting or storing unhandled hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_21", some 20⟩, [⟨.definition, "Hemp", "Cannabis sativa L. with THC under 0.3%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_22", some 21⟩, [⟨.definition, "Homogenous or homogeneity", "like plant variety in individual lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_23", some 22⟩, [⟨.definition, "Key participants", "persons with financial interest or executive officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_24", some 23⟩, [⟨.definition, "Laboratory", "USDA-approved laboratory used by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_25", some 24⟩, [⟨.definition, "License holder", "individual or entity authorized to handle hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_26", some 25⟩, [⟨.definition, "Lot", "contiguous area containing same cannabis variety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "define and report lot to FSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_27", some 26⟩, [⟨.definition, "Measurement of uncertainty or MU", "parameter characterizing dispersion of measurement values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_28", some 27⟩, [⟨.definition, "Negligent", "failure to exercise reasonably prudent care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed producer", "perform Corrective Action Plan", ["operating negligently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_29", some 28⟩, [⟨.definition, "On-site", "registered growing site indicated on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_30", some 29⟩, [⟨.definition, "Processor", "individual or entity converting hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_31", some 30⟩, [⟨.definition, "Processor facility", "securable enclosed building where hemp processed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include map with geospatial location on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_32", some 31⟩, [⟨.definition, "Producer", "individual aged 18+ or entity licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_33", some 32⟩, [⟨.definition, "Production", "grow or cultivate hemp for market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_34", some 33⟩, [⟨.definition, "Program", "Delaware Domestic Hemp Production Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_35", some 34⟩, [⟨.definition, "Sample", "composite sample collected by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_36", some 35⟩, [⟨.definition, "Sampling agent", "Department employee collecting and submitting samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_37", some 36⟩, [⟨.definition, "USDA", "United States Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s805_4_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "Department", "approve or deny applications", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue license or registration upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit contact changes to Department", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.effect, "person materially falsifying application", "ineligible to participate in Program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "growing site or producer records", "excluded from public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "report licensee information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.duty, "producer applicant", "submit new applications and renewals", [], [], "between November 1 and February 1", "", "", [], ""⟩,
        ⟨.effect, "producer license", "valid until December 31 three years later", [], ["otherwise revoked"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.duty, "licensed producer", "submit Annual Growing Site Registration", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.duty, "licensed producer", "submit Growing Site Modification form", ["altering site location or size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 5⟩, [⟨.duty, "licensed producer", "oversee individuals conducting specified acreage actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 6⟩, [⟨.duty, "licensed producer", "notify landowners of intention to grow hemp", ["not owner of land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/6", some 7⟩, [⟨.permission, "licensed producer", "designate one authorized representative", [], [], "", "1 individual", "", [], ""⟩,
        ⟨.duty, "licensed producer", "ensure representative submits Criminal History Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.duty, "processor", "submit Processor Application and Criminal History", [], [], "by October 31", "", "", [], ""⟩,
        ⟨.effect, "processor registration certificate", "valid until December 31 three years later", [], ["otherwise revoked"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "processor", "submit facility registration annually", [], [], "by October 31", "", "", [], ""⟩,
        ⟨.duty, "processor", "maintain processing materials within acceptable THC levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.duty, "handler", "submit Handler Application and Criminal History", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "handler license", "valid until December 31 of year issued", [], ["otherwise revoked"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.duty, "all applicants", "accompany application with Criminal History Reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business applicant", "provide Criminal History for key participants representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved application", "subject to revocation pending Criminal History", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.procedure, "individuals", "submit applications via physical point or email", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "mail licenses and registrations via USPS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain copy of license and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [], true⟩,
    ⟨⟨x22, "7/1", some 13⟩, [⟨.definition, "Active", "licensed producer in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/2", some 14⟩, [⟨.definition, "Suspended", "licensed producer violating Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/2/1", some 15⟩, [⟨.prohibition, "suspended licensed producer", "produce handle or process hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/2/2", some 16⟩, [⟨.power, "Department", "require suspended producer complete corrective plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/3", some 17⟩, [⟨.effect, "producer with 3 negligent violations", "license revoked and 5-year ineligibility", ["3 violations in 5 years"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/3/1", some 18⟩, [⟨.power, "Department", "immediately revoke license", ["producer pleads guilty/convicted controlled-substance felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/3/2", some 19⟩, [⟨.power, "Department", "immediately revoke license", ["producer culpably makes material false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/3/3", some 20⟩, [⟨.power, "Department", "immediately revoke license", ["exceeds acceptable THC with culpable state", "3 negligent violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 21⟩, [⟨.duty, "institution of higher education", "complete application and obtain license", ["producing and studying hemp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/1", some 22⟩, [⟨.power, "Department", "charge institution collection and testing fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct regulatory samples and charge full fees", ["participates for non-research purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/2", some 23⟩, [⟨.exemption, "institution of higher education", "not noncompliant if THC exceeded", ["research crop outside commerce"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "dispose of excess THC crop", [], [], "within reasonable timeframe of conclusion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s805_5_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.effect, "producer application and renewal fee", "$300 every three years", [], [], "", "$300 every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.effect, "annual growing site registration fee", "$500 per site annually", [], [], "", "$500 per site annually", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.effect, "growing site modification fee", "$500 per site", [], [], "", "$500 per site", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 5⟩, [⟨.effect, "processor application and renewal fee", "$300 every three years", [], [], "", "$300 every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 6⟩, [⟨.effect, "processor facility registration fee", "$1000 per facility annually", [], [], "", "$1000 per facility annually", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 7⟩, [⟨.effect, "facility modification fee", "$1000 per facility", [], [], "", "$1000 per facility", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 9⟩, [⟨.effect, "pre-harvest sample collection fee", "$350 per sample", [], [], "", "$350 per sample", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 10⟩, [⟨.effect, "post-harvest sample collection fee", "$350 per sample", [], [], "", "$350 per sample", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 11⟩, [⟨.effect, "resample collection and testing fee", "$350 per sample", [], [], "", "$350 per sample", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.effect, "handler application fee", "$100 annually", [], [], "", "$100 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s805_6_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.procedure, "sampling agent", "conduct hemp sampling following USDA Department protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sampling agent", "conduct one pre-harvest sample per lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "licensed producer", "submit sampling and testing fees", [], [], "prior to sampling", "$350 per sample", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.duty, "Department", "collect second pre-harvest sample", ["harvest not completed in 15 days"], [], "within 15 days of sample", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.permission, "licensed producer or representative", "request presence during sampling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed producer or representative", "provide unrestricted access to sampling agents", [], [], "during business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.duty, "licensed producer or representative", "notify Department of anticipated harvest date", [], [], "30 to 15 days pre-harvest", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.duty, "sampling agent", "collect representative samples for THC testing", [], [], "within 15 days prior harvest", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.prohibition, "sampling agent", "collect samples where plants not flowering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/8", some 8⟩, [⟨.prohibition, "licensed producer or individual", "harvest cannabis plants prior to sampling", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed producer or individual", "harvest sampled lots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed producer or individual", "remove harvested material or commingle lots", [], ["written authorization from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/9/1", some 10⟩, [⟨.duty, "sampling agent", "verify GPS coordinates of site and lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/9/2", some 11⟩, [⟨.duty, "sampling agent", "estimate average height appearance density maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/9/3", some 12⟩, [⟨.duty, "sampling agent", "visually estimate homogeneity of lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/10", some 13⟩, [⟨.duty, "sampling agent", "organize cuttings from lot as composite samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed producer", "define lot and report to FSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/10/1", some 14⟩, [⟨.duty, "Department and sampling agent", "consider lot size under USDA protocol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sampling agent", "comingle samples from separate lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/10/2", some 15⟩, [⟨.duty, "sampling agent", "collect minimum five cuttings for composite sample", ["lot under four acres"], [], "", "minimum 5 cuttings", "", [], ""⟩,
        ⟨.duty, "sampling agent", "collect minimum one cutting per acre", ["lot between 4 and 10 acres"], [], "", "minimum 1 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/10/3", some 16⟩, [⟨.procedure, "sampling agent", "select plant number based on Codex Alimentarius", ["lot larger than 10 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/10/4", some 17⟩, [⟨.permission, "licensed producer", "request second sample for retesting", ["believes original test in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11", some 18⟩, [], true⟩,
    ⟨⟨x24, "1/11/1", some 19⟩, [⟨.duty, "sampling agent", "walk through lot following sawtooth pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11/2", some 20⟩, [⟨.duty, "sampling agent", "walk accessible paths if stand too dense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11/3", some 21⟩, [⟨.duty, "sampling agent", "cut flower material at random distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11/4", some 22⟩, [⟨.duty, "sampling agent", "avoid borders high/low spots and male plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11/5", some 23⟩, [⟨.duty, "sampling agent", "cut cannabis plant just underneath flower material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sampling agent", "collect two-fifths flower and upper third cuttings", [], [], "", "2/5 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11/6", some 24⟩, [⟨.duty, "sampling agent", "use one paper sample bag per lot", [], [], "", "1 bag per lot", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11/7", some 25⟩, [⟨.duty, "sampling agent", "seal bag with sticker and record info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/12", some 26⟩, [], true⟩,
    ⟨⟨x24, "1/12/1", some 27⟩, [⟨.duty, "Department", "label samples with producer license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/12/2", some 28⟩, [⟨.duty, "Department", "label samples with date of sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/12/3", some 29⟩, [⟨.duty, "Department", "label samples with lot identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 30⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 31⟩, [⟨.duty, "Department", "contract with USDA approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require test results shared with producer USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 32⟩, [⟨.purpose, "Department", "regulate that Delaware hemp contains acceptable THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 33⟩, [⟨.effect, "testing laboratory", "must meet USDA testing compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 34⟩, [⟨.duty, "Department", "review measurement of uncertainty for acceptable THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/5", some 35⟩, [⟨.exemption, "Department", "no guarantee of compliance with other authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 36⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 37⟩, [⟨.duty, "Department", "conduct annual inspections of random licensees/registrants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "access premises where hemp held during business hours", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 38⟩, [⟨.duty, "licensee or registrant", "make specified records available to Department", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/1", some 39⟩, [⟨.duty, "licensee or registrant", "make hemp acquisition records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/2", some 40⟩, [⟨.duty, "licensee or registrant", "make hemp production/handling records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/3", some 41⟩, [⟨.duty, "licensee or registrant", "make hemp storage records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/4", some 42⟩, [⟨.duty, "licensee or registrant", "make hemp disposal records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "notify Department using Disposal Certificate form", [], [], "within 10 days of disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3", some 43⟩, [⟨.effect, "licensed producer", "subject to pesticide inspection", ["pesticides found being sprayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4", some 44⟩, [⟨.effect, "licensed producer", "subject to nursery inspection", ["plants or nursery stock sold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s805_7_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "Department", "submit annual report to USDA", [], [], "by December 15th each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/2/1", some 3⟩, [⟨.duty, "Department", "submit State Hemp Producer Report to USDA", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/2", some 4⟩, [⟨.duty, "Department", "submit State Hemp Disposal Report to USDA", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/3", some 5⟩, [⟨.duty, "Department", "submit State Hemp Test Result Report to USDA", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 6⟩, [⟨.duty, "Department", "share monthly reports with USDA", [], [], "first day of each month", "", "", [], ""⟩,
        ⟨.duty, "Department", "gather lot information from Delaware FSA contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit monthly report on next business day", ["first of month falls on weekend/holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 7⟩, [⟨.duty, "Department", "submit THC test results to licensed producers", [], [], "once received from laboratory", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine if produced hemp meets THC level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 9⟩, [⟨.duty, "all licensed producers", "report hemp crop acreage to FSA", [], [], "", "", "using Delaware license number", [], ""⟩,
        ⟨.duty, "all licensed producers", "learn acreage reporting procedures via link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x25, "2/2/1", some 11⟩, [⟨.duty, "all licensed producers", "submit total acreage planted to Department", [], [], "by December 1st each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/2", some 12⟩, [⟨.duty, "all licensed producers", "submit total acreage harvested to Department", [], [], "by December 1st each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/3", some 13⟩, [⟨.duty, "all licensed producers", "submit total acreage disposed to Department", [], [], "by December 1st each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/4", some 14⟩, [⟨.duty, "all licensed producers", "submit plant storage records to Department", [], [], "by December 1st each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 15⟩, [⟨.duty, "Department", "maintain records for minimum three years", [], [], "minimum three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 16⟩, [⟨.duty, "Department", "incorporate producer information in USDA Annual Report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s805_8_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Department", "require on-site destruction of noncompliant lots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "instruct licensed producer on destruction protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate with producer to ensure proper destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require destruction within 72 hours of notice", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "licensed producer", "destroy lots rendering them non-retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.prohibition, "any person", "handle, process, or market noncompliant lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.duty, "licensed producer", "notify Department of self-determined lot destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "Department", "require disposal where on-site destruction infeasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed producer", "dispose of noncompliant lot at own expense", [], [], "within 72 hours of notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate with producer to ensure proper disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.prohibition, "any person", "comingle harvested cannabis lots without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "4/1/1", some 8⟩, [⟨.penalty, "hemp producer", "enforcement for negligent THC excess", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hemp producer", "not negligent if reasonable efforts and <=0.5% THC", [], [], "", "<=0.5% dry weight THC", "", [], ""⟩,
        ⟨.duty, "Department", "require destruction or disposal of noncompliant cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/2", some 9⟩, [⟨.penalty, "hemp producer", "enforcement for producing hemp without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new applicant", "submit program application to Department", [], [], "no later than February 1st", "", "", [], ""⟩,
        ⟨.duty, "licensed producer", "submit for renewal prior to license expiration", [], [], "prior to license expiration", "", "", [], ""⟩,
        ⟨.effect, "licenses", "are not automatically renewed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal applications", "subject to initial application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/3", some 10⟩, [⟨.penalty, "hemp producer", "enforcement for failing annual land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/4", some 11⟩, [⟨.penalty, "hemp producer", "enforcement for unlocked indoor growing facility entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1/5", some 12⟩, [⟨.penalty, "hemp producer", "enforcement for inadequate growing site signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 13⟩, [⟨.duty, "Department", "issue notice of violation and corrective plan", [], [], "minimum two years", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct inspection on corrective action plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed producer", "comply with corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/1", some 14⟩, [⟨.duty, "licensed producer", "correct negligent violation by plan date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/2", some 15⟩, [⟨.duty, "license or registration holder", "periodically report on corrective plan compliance", [], [], "not less than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/3", some 16⟩, [⟨.procedure, "producer", "describe quality measures and training in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2/4", some 17⟩, [⟨.duty, "producer", "submit new plan with heightened controls", ["subsequent violation occurs during plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3", some 18⟩, [⟨.exemption, "licensed producer", "immune from criminal enforcement for negligent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/4", some 19⟩, [⟨.penalty, "producer", "license revocation and five-year production ban", ["3 negligent violations in 5 years"], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/5", some 20⟩, [], true⟩,
    ⟨⟨x26, "4/5/1", some 21⟩, [], true⟩,
    ⟨⟨x26, "4/5/1/1", some 22⟩, [⟨.duty, "Department", "immediately report culpable license holder to US AG", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/5/1/2", some 23⟩, [⟨.duty, "Department", "report culpable license holder to state CLEO", [], [], "immediately", "", "", [], ""⟩,
        ⟨.exemption, "culpable violations", "exempt from subsections 8.4.1 and 8.4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/5/2", some 24⟩, [⟨.duty, "Department", "immediately revoke license for culpable violation", [], [], "immediately; no less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 25⟩, [⟨.duty, "licensed producers", "comply with Delaware Nursery Laws", ["intending to sell plants or nursery stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 26⟩, [⟨.duty, "licensed producers", "comply with Delaware Pesticide Laws", ["intending to apply pesticides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 27⟩, [⟨.prohibition, "any person", "sell, transfer, pledge, or encumber license/registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 28⟩, [⟨.effect, "violator of regulations", "assessed civil penalty under 3 Del.C. 1110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/1", some 29⟩, [⟨.penalty, "unlicensed person", "penalty up to $500 per offense", [], [], "", "not more than $500", "", [], ""⟩,
        ⟨.duty, "unlicensed person", "complete application process immediately and pay fees", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/2", some 30⟩, [⟨.penalty, "license or registration holder", "penalty up to $500, or $1000 subsequent", [], [], "", "up to $500 first, $1000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/3", some 31⟩, [⟨.penalty, "licensed producer", "penalty up to $100, or $200 subsequent", [], [], "", "up to $100 first, $200 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/4", some 32⟩, [], false⟩,
    ⟨⟨x26, "8/5", some 33⟩, [⟨.procedure, "Department", "notify by certified mail and grant hearing", [], [], "before levy of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 34⟩, [⟨.power, "Department", "cancel license or registration orally or writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "confirm oral cancellation in writing promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 35⟩, [⟨.effect, "processors and registrations", "subject to Section 8.0 where applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s806_1_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "Department", "clarify plant pest eradication, repression, and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Department", "work with Commission for expertise and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Department", "enforce Invasive Plant Law during inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "survey invasive plants and verify watch signage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s806_2_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Annual", "plant completing life cycle within one season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Commission", "Delaware Native Species Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "Cultivar", "plant variety produced in cultivation by breeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "Invasive plant", "non-native plant with specified harmful invasive potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5/a", some 5⟩, [], true⟩,
    ⟨⟨x28, "_5/b", some 6⟩, [], true⟩,
    ⟨⟨x28, "_5/c", some 7⟩, [], true⟩,
    ⟨⟨x28, "_5/d", some 8⟩, [], true⟩,
    ⟨⟨x28, "_6", some 9⟩, [⟨.definition, "Invasive Plant List", "list of invasive plants maintained by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 10⟩, [⟨.definition, "Perennial", "plant living over 2 years non-woody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 11⟩, [⟨.definition, "Plant Watch List", "list of potentially invasive plants by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 12⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 13⟩, [⟨.definition, "Sterility", "unable to produce reproductive structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 14⟩, [⟨.definition, "Woody ornamental", "overwintering woody plant including trees and shrubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s806_3_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "cultivars in subsection 3.3", "conditionally exempt from Invasive Plant List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.definition, "Invasive Plant List", "includes Amur honeysuckle, Lonicera maackii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.definition, "Invasive Plant List", "includes Autumn olive, Elaeagnus umbellata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.definition, "Invasive Plant List", "includes Callery pear, Pyrus calleryana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.definition, "Invasive Plant List", "includes Chinese fountaingrass, Cenchrus purpurascens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/5", some 5⟩, [⟨.definition, "Invasive Plant List", "includes Chinese silvergrass, Miscanthus sinensis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/6", some 6⟩, [⟨.definition, "Invasive Plant List", "includes Chinese wisteria, Wisteria sinensis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/7", some 7⟩, [⟨.definition, "Invasive Plant List", "includes Creeping water primrose, Ludwigia peploides glabrescens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/8", some 8⟩, [⟨.definition, "Invasive Plant List", "includes English ivy, Hedera helix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/9", some 9⟩, [⟨.definition, "Invasive Plant List", "includes European privet, Ligustrum vulgare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/10", some 10⟩, [⟨.definition, "Invasive Plant List", "includes European reed, Phragmites australis australis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/11", some 11⟩, [⟨.definition, "Invasive Plant List", "includes European sweetflag, Acorus calamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/12", some 12⟩, [⟨.definition, "Invasive Plant List", "includes Garlic mustard, Alliaria petiolata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/13", some 13⟩, [⟨.definition, "Invasive Plant List", "includes Hydrilla, Hydrilla verticillata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/14", some 14⟩, [⟨.definition, "Invasive Plant List", "includes Japanese barberry, Berberis thunbergii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/15", some 15⟩, [⟨.definition, "Invasive Plant List", "includes Japanese honeysuckle, Lonicera japonica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/16", some 16⟩, [⟨.definition, "Invasive Plant List", "includes Japanese knotweed, Fallopia japonica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/17", some 17⟩, [⟨.definition, "Invasive Plant List", "includes Japanese pachysandra, Pachysandra terminalis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/18", some 18⟩, [⟨.definition, "Invasive Plant List", "includes Japanese stiltgrass, Microstegium vimineum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/19", some 19⟩, [⟨.definition, "Invasive Plant List", "includes Lesser celandine, Ficaria verna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/20", some 20⟩, [⟨.definition, "Invasive Plant List", "includes Lesser periwinkle, Vinca minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/21", some 21⟩, [⟨.definition, "Invasive Plant List", "includes Linden viburnum, Viburnum dilatatum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/22", some 22⟩, [⟨.definition, "Invasive Plant List", "includes Marsh dewflower, Murdannia keisak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/23", some 23⟩, [⟨.definition, "Invasive Plant List", "includes Mile-a-minute weed, Persicaria perfoliata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/24", some 24⟩, [⟨.definition, "Invasive Plant List", "includes Mimosa, Silktree, Albizia julibrissin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/25", some 25⟩, [⟨.definition, "Invasive Plant List", "includes Morrow's honeysuckle, Lonicera morrowii", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/26", some 26⟩, [⟨.definition, "Invasive Plant List", "includes Multiflora rose, Rosa multiflora", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/27", some 27⟩, [⟨.definition, "Invasive Plant List", "includes Norway maple, Acer platanoides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/28", some 28⟩, [⟨.definition, "Invasive Plant List", "includes Orange daylily, Hemerocallis fulva", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/29", some 29⟩, [⟨.definition, "Invasive Plant List", "includes Oriental bittersweet, Celastrus orbiculatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/30", some 30⟩, [⟨.definition, "Invasive Plant List", "includes Parrot-feather, Myriophyllum aquaticum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/31", some 31⟩, [⟨.definition, "Invasive Plant List", "includes Porcelain berry, Ampelopsis glandulosa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/32", some 32⟩, [⟨.definition, "Invasive Plant List", "includes Purple loosestrife, Lythrum salicaria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/33", some 33⟩, [⟨.definition, "Invasive Plant List", "includes Spotted knapweed, Centaurea stoebe micranthos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/34", some 34⟩, [⟨.definition, "Invasive Plant List", "includes Tatarian honeysuckle, Lonicera tatarica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/35", some 35⟩, [⟨.definition, "Invasive Plant List", "includes Tree of heaven, Ailanthus altissima", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/36", some 36⟩, [⟨.definition, "Invasive Plant List", "includes Wineberry, Rubus phoenicolasius", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/37", some 37⟩, [⟨.definition, "Invasive Plant List", "includes Winged euonymus, Euonymus alatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/38", some 38⟩, [⟨.definition, "Invasive Plant List", "includes Yam-leaved clematis, Clematis terniflora", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/39", some 39⟩, [⟨.definition, "Invasive Plant List", "includes Yellow flag iris, Iris pseudoacorus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 40⟩, [⟨.duty, "seller", "identify Plant Watch List plants with signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1", some 41⟩, [⟨.definition, "Plant Watch List", "includes Creeping Jenny, Lysimachia nummularia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 42⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 43⟩, [], true⟩,
    ⟨⟨x29, "3/1/1", some 44⟩, [⟨.exemption, "Praline PP30724", "exempt from subsection 3.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/2", some 45⟩, [⟨.exemption, "Hush Puppy PP31027", "exempt from subsection 3.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/3", some 46⟩, [⟨.exemption, "Cayenne PP31097", "exempt from subsection 3.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/4", some 47⟩, [⟨.exemption, "Etouffee PP31062", "exempt from subsection 3.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/1/5", some 48⟩, [⟨.exemption, "Jambalaya PP31176", "exempt from subsection 3.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 49⟩, [], true⟩,
    ⟨⟨x29, "3/2/1", some 50⟩, [⟨.exemption, "Scout PP30402", "exempt from subsection 3.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2/2", some 51⟩, [⟨.exemption, "Bandwidth PP29460", "exempt from subsection 3.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2/3", some 52⟩, [⟨.exemption, "High Frequency PP34712", "exempt from subsection 3.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2/4", some 53⟩, [⟨.exemption, "My Fair Maiden PP26387", "exempt from subsection 3.1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 54⟩, [], true⟩,
    ⟨⟨x29, "3/3/1", some 55⟩, [⟨.exemption, "UCONNBTCP4N Crimson Cutie", "exempt from subsection 3.1.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3/2", some 56⟩, [⟨.exemption, "UCONNBTCP4N Lemon Cutie", "exempt from subsection 3.1.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3/3", some 57⟩, [⟨.exemption, "UCONNBTB048 Lemon Glow", "exempt from subsection 3.1.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 58⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 59⟩, [⟨.procedure, "Department", "begin enforcement for annual additions", [], [], "1 year from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 60⟩, [⟨.procedure, "Department", "begin enforcement for perennial additions", [], [], "2 years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/3", some 61⟩, [⟨.procedure, "Department", "begin enforcement for woody ornamental additions", [], [], "3 years from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s806_4_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Secretary", "maintain lists with advice of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Department", "submit plant review requests to Commission", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "Department and Commission", "review plants recommended for list modification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek advice of Commission regarding list modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "Commission", "provide list recommendations with detailed methodology", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "Secretary", "respond to Commission with decision or request", [], [], "within 60 days of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "Secretary", "initiate required regulatory changes", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s806_5_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Department", "recognizes plant sterility impacts invasive dispersal potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.power, "Department", "consider cultivars based on point-of-sale sterility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant exemption for Invasive Plant List cultivars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.procedure, "persons", "petition Department to exempt specific cultivar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.power, "Department", "consider cultivars with independent peer-reviewed research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "breeder or plant representative", "bear burden of proof for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/1", some 8⟩, [⟨.duty, "Department", "submit cultivar exemption requests to Commission", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/2", some 9⟩, [⟨.duty, "Commission", "provide recommendations with detailed methodology", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/3", some 10⟩, [⟨.duty, "Secretary", "respond to Commission with decision or request", [], [], "within 60 days of recommendations", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/4", some 11⟩, [⟨.duty, "Secretary", "initiate regulatory changes to exempt cultivar", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [⟨.effect, "exemptions", "are conditional and subject to revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s901_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Delaware Department of Agriculture", "regulation authorized under Title 3 Chapters 63, 71", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_10_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "violator of regulations", "civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Department", "conduct hearing before imposing civil penalty", [], [], "within 30 days of violation", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written decision to charged person", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Department", "notify charged person in writing of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "charged person", "appear with counsel and provide witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "Secretary", "issue subpoenas administer oaths and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "file motion to compel in Superior Court", ["person summoned refuses without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "Department", "preserve full record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "purchase transcript of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_11_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "aggrieved party", "appeal Secretary decision to Superior Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "make just and proper decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve written notice of appeal on Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_12_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "any person", "interfere with DDA enforcement efforts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "any person", "violate DDA quarantine order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "Secretary of DDA", "approve penalty payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "violator of emergency order", "civil penalty of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901_2_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "Delaware Department of Agriculture", "poultry industry economic importance and disease protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "regulations", "apply to specific categories of poultry noted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901_3_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Commercial Poultry", "poultry as defined in 9CFR Part 146", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Completely Clean", "free of organic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "DDA", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "Integrated Poultry Company", "corporate enterprise contracting bird entire growing cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_5", some 4⟩, [⟨.definition, "Non-commercial Poultry", "all other poultry species and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_6", some 5⟩, [⟨.definition, "NPIP", "National Poultry Improvement Plan under 9CFR 145-147", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_7", some 6⟩, [⟨.definition, "Person", "individual, corporation, partnership, business, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_8", some 7⟩, [⟨.definition, "Physical Plant", "permanent building structure or enclosures becoming contaminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_9", some 8⟩, [⟨.definition, "Poultry", "domesticated fowl including listed avian species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_10", some 9⟩, [⟨.definition, "Poultry Dealer", "person buying, selling, or transporting poultry", [], ["state-federal approved livestock markets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_11", some 10⟩, [⟨.definition, "Poultry Producer", "person owning or operating poultry producing premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_12", some 11⟩, [⟨.definition, "Poultry Producing Premises", "any location in Delaware keeping live poultry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s901_4_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "premises keeping live poultry", "register with DDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.duty, "registrant", "provide name on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.duty, "registrant", "provide address on registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.duty, "registrant", "provide telephone and email of owner/producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4", some 5⟩, [⟨.duty, "registrant", "provide type and number of poultry raised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/5", some 6⟩, [⟨.duty, "registrant", "provide chicken house geo-reference coordinates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DDA", "provide coordinates if not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/6", some 7⟩, [⟨.duty, "registrant", "provide general purpose for keeping poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.duty, "DDA", "provide registration forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "return completed registration forms to DDA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDA", "send other timely information to registrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s901_5_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "owners of departing poultry", "maintain complete and accurate records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of departing poultry", "retain records for at least one year", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "owners of departing poultry", "ensure vehicles crates coops footwear clean", [], [], "before loading Delaware poultry", "", "", [], ""⟩,
        ⟨.power, "DDA personnel", "inspect vehicles and equipment", [], [], "", "", "prior to farm entry", [], ""⟩,
        ⟨.effect, "unsatisfactory inspection", "results in immediate refusal of loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.duty, "owners of departing poultry", "clean and disinfect entire vehicle commercially", [], [], "prior to Delaware return", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 4⟩, [⟨.duty, "owners of departing poultry", "individually wash clean disinfect equipment commercially", [], [], "before return to Delaware", "", "", [], ""⟩,
        ⟨.duty, "transporter", "obtain and keep approved company receipt", [], [], "", "", "in vehicle", [], ""⟩,
        ⟨.power, "DDA personnel", "inspect all vehicles and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "keep cleaning receipts at least one year", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/5", some 5⟩, [⟨.prohibition, "any person", "bring sold poultry back into Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "quarantine flock destruction and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/6", some 6⟩, [⟨.duty, "owner of birds", "obtain destination state health testing requirements", [], [], "prior to leaving Delaware", "", "", [], ""⟩,
        ⟨.duty, "owner of birds", "arrange required testing inspection and documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s901_6_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.duty, "authorized auction or swap meet", "allow DDA full premises access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "authorized auction or swap meet", "keep records of consignors and buyers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized auction or swap meet", "maintain records for at least one year", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.duty, "authorized auction or swap meet", "notify Department of poultry dealer purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "poultry dealer", "purchase dealer license and comply therewith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.duty, "authorized auction or swap meet", "allow Department personnel poultry inspection access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDA personnel", "condemn confiscate destroy lot and test", ["lot exhibits disease threat signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/5", some 5⟩, [⟨.duty, "authorized auction or swap meet", "clean and disinfect physical plant and equipment", [], [], "after each sale or swap meet", "", "", [], ""⟩,
        ⟨.procedure, "authorized auction or swap meet", "complete cleaning two working days before sale", [], [], "2 working days before sale", "", "", [], ""⟩,
        ⟨.effect, "failure to remediate cleaning", "cancels next scheduled poultry event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 6⟩, [⟨.duty, "poultry dealers", "completely clean and disinfect vehicles and equipment", [], [], "before entering auction premises", "", "", [], ""⟩,
        ⟨.power, "DDA personnel", "inspect equipment and bar unclean dealers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDA", "revoke dealer license of repeat offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.prohibition, "dealers brokers operators and purchasers", "slaughter poultry on dealer broker sales premises", [], ["humane euthanasia or disease control"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s901_7_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.duty, "Delaware show bird exhibitors", "know destination state and show health requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.duty, "owners of non-commercial poultry", "use cleanable crates and coops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of non-commercial poultry", "clean tires foot mats pedals", [], [], "prior to returning to Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.duty, "owners of non-commercial poultry", "keep returned birds separate for 30 days", [], [], "for 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "owners of non-commercial poultry", "sell trade exchange returned birds for 30 days", [], [], "for 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901_8_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.duty, "commercial poultry companies and growers", "complete poultry producer registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "commercial poultry companies and growers", "submit company-approved mortality disposal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [⟨.prohibition, "any person", "transport integrated company poultry to public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [⟨.duty, "commercial poultry companies", "instruct crews to catch and load birds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial poultry companies and growers", "catch and destroy or dispose left birds", [], [], "within 48 hours of processing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_9_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.duty, "person entering live poultry", "show negative AI PCR test proof", [], ["doves pigeons", "qualified NPIP flock"], "within 21 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.duty, "person entering non-NPIP avian species", "show negative AI PCR test proof", [], [], "within 21 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/1/1", some 5⟩, [⟨.duty, "person entering live poultry or eggs", "originate from NPIP Pullorum-Typhoid Clean flock", [], ["doves and pigeons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1/2", some 6⟩, [⟨.duty, "person entering live poultry or eggs", "test bird over 4 months negative", [], ["doves and pigeons"], "within 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1/3", some 7⟩, [⟨.duty, "person entering live poultry or eggs", "originate from DDA Pullorum-Typhoid program flock", [], ["doves and pigeons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1/4", some 8⟩, [⟨.duty, "person entering live poultry or eggs", "originate from flock with negative tested birds", [], ["doves and pigeons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 9⟩, [⟨.exemption, "psittacines passerines raptors non-poultry", "exempt from subsection 9.2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 10⟩, [], true⟩,
    ⟨⟨x43, "3/1", some 11⟩, [⟨.duty, "person entering non-NPIP avian species", "enter Delaware with health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/2", some 12⟩, [⟨.duty, "person entering NPIP avian species", "enter Delaware with NPIP 9-3 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/3", some 13⟩, [⟨.exemption, "healthy poultry moved for immediate slaughter", "exempt from subsection 9.3 certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.power, "State Veterinarian", "impose additional avian testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 15⟩, [⟨.prohibition, "any person", "move quarantined avian species without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s902_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Department of Agriculture", "qualify Delaware as Scrapie Consistent State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Delaware Department of Agriculture", "protect domestic animal health and control diseases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Department of Agriculture", "establish quarantine, movement, disinfection and destruction measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware Department of Agriculture", "quarantine entire herd containing suspected diseased animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Animal", "sheep or goat", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CVI", "Certificate of Veterinary Inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Designated Scrapie Epidemiologist", "selected veterinarian coordinating scrapie eradication program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "High Risk Animal", "genetically susceptible exposed female scrapie offspring animal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Low Risk Goat", "goat not positive suspect high-risk or commingled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Official Scrapie Identification", "identification mark or device approved by USDA/DDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal handler", "accompany animal with tattoo registration paper", ["registration tattoo used"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scrapie Exposed", "animal commingled with female scrapie or flock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scrapie Positive Animal", "animal diagnosed with scrapie by approved lab", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Scrapie Suspect Animal", "sheep or goat suspected of having scrapie", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s902_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "importer of animals", "identify animals on official CVI with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "handlers of eligible animals", "provide official scrapie identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/1", some 3⟩, [⟨.exemption, "sheep and goat wethers", "exempt from official scrapie identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 4⟩, [⟨.exemption, "slaughter goats", "exempt from official scrapie identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3", some 5⟩, [⟨.exemption, "slaughter goats under 18 months", "exempt from official scrapie identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.prohibition, "any person", "remove sheep or goat from slaughter channels", [], ["identified, unexposed, from consistent state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "owner or handler", "provide official scrapie identification", [], [], "transfer, commingling, commerce, joining flock", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [], true⟩,
    ⟨⟨x47, "6/1", some 9⟩, [⟨.duty, "flock owner or veterinarian", "notify State officials within 24 hours", [], [], "within 24 hours of finding", "", "", [], ""⟩,
        ⟨.duty, "State officials", "notify Area VS office of suspicious animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/2", some 10⟩, [⟨.duty, "State or Federal officials", "place suspect animal and flock under quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or Federal officials", "officially identify suspect animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners", "allow collection and submission of suspect tissues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners", "completely destroy euthanized suspect animal carcass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s903_1_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "promulgate regulations under 3 Del. C. 7202", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_10_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Department", "mail letter informing owner of permit requirement", ["owner lacks or fails to renew permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "obtain required permit", [], [], "within 10 business days of mailing", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "grant additional time to obtain permit", ["petitioned in writing within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Veterinarian", "issue permit", ["possession prohibited by other statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "State Veterinarian", "seize and dispose of exotic without hearing", ["failure to obtain or renew permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "institute criminal proceedings per 3 Del.C. §7203", ["failure to obtain or renew permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s903_11_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "transporter", "transport exotic in escape-proof, protective container", ["exotic is to be moved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "all permit holders", "notify Department of contact info changes", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punishable in accordance with 3 Del.C. §7203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "3/1/1", some 4⟩, [⟨.duty, "all permit holders", "keep records of ownership or custody change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/1/2", some 5⟩, [⟨.duty, "all permit holders", "make records available immediately upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 6⟩, [⟨.duty, "Individual Permit holders", "notify Department in writing of gifted/adopted exotic", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 7⟩, [⟨.duty, "Rehabilitator Permit holders", "comply with regulation 7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4", some 8⟩, [⟨.duty, "Sales Permit holders", "comply with regulations 7.5 and 8.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/5", some 9⟩, [⟨.penalty, "violator", "punishable in accordance with 3 Del.C. §7203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 11⟩, [⟨.duty, "Individual Permit holders", "notify Department of births or deaths", [], [], "by first of every month", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/1/1", some 12⟩, [⟨.duty, "Individual Permit holders", "obtain permit for each unplanned exotic birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/1/2", some 13⟩, [⟨.duty, "Individual Permit holders", "obtain permit for each birth from pregnant purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 14⟩, [⟨.permission, "Accredited Zoo Permit holders", "breed exotics in keeping with regulation 4.5.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 15⟩, [⟨.duty, "Delaware Exhibitor Permit holders", "notify Department of births or deaths", [], [], "by first of every month", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4", some 16⟩, [⟨.duty, "Rehabilitator Permit Holders", "comply with regulations 7.4.5.1.3, 7.4.5.1.4, and 9.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/5", some 17⟩, [⟨.power, "Sales Permit holders", "breed only Reptile and Herbivore classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sales Permit holders", "comply with regulations 4.5.2, 7.5.1.7, 7.5.2.10, 8.5, 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/6", some 18⟩, [], true⟩,
    ⟨⟨x50, "4/6/1", some 19⟩, [⟨.permission, "owner of exempt exotic", "breed exotics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/6/2", some 20⟩, [⟨.exemption, "owner of exempt exotic", "report births and deaths to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s903_12_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "allow exotic to become a nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "seize and destroy dangerous exotic without hearing", ["exotic poses immediate threat or danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_13_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "owner or custodian", "notify Department and animal control of escape", [], [], "within 3 days of learning", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "offer assistance to recapture exotic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or custodian", "reimburse Department for expenses and damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release exotic requiring permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreported escaped exotic", "presumed unlawfully released", ["not reported within 3 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punishable in accordance with 3 Del.C. §7203", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_14_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "State Veterinarian or designee", "deny or revoke application or permit", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "owner or custodian", "request administrative hearing before Secretary", ["appealing State Veterinarian determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [⟨.duty, "Department", "give written notice of proposed denial/revocation", [], ["exotic poses immediate public risk"], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder or applicant", "submit written hearing request", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "uncontested determination", "becomes final", [], [], "after 10 business days", "", "", [], ""⟩,
        ⟨.procedure, "Secretary or designee", "hold informal hearing without technical evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "schedule hearing within 30 business days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [⟨.power, "State Veterinarian", "immediately seize and destroy hazardous exotic", ["immediate public or animal risk"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant, permit holder, owner", "request administrative hearing", ["immediate public or animal risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 4⟩, [⟨.duty, "Department", "record administrative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "render written decision within 60 days", [], [], "within 60 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [⟨.procedure, "appellant", "appeal on record to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s903_2_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "regulations", "govern exotic animal permitting possession sale exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "administer regulations and make determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_3_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Accurate Description of the Exotic", "exotic characteristics and owner name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Adopter", "person becoming owner or custodian of exotic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Animal Attack Protocol", "action plan document for exotic animal attacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Carnivore", "flesh-eating mammal with prey-adapted teeth claws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Class of Exotic", "Carnivore Herbivore Hybrid Omnivore Primate Reptile groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Custodian", "person possessing or caring for exotic animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_7", some 6⟩, [⟨.definition, "DNREC", "Delaware Department of Natural Resources Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_8", some 7⟩, [⟨.definition, "Emergency Evacuation Plan", "written document detailing emergency welfare actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_9", some 8⟩, [⟨.definition, "Exhibitor", "person displaying exotic animals to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_10", some 9⟩, [⟨.definition, "Exotic", "non-native wild mammal hybrid or reptile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_11", some 10⟩, [⟨.definition, "Herbivore", "mammal feeding exclusively on vegetable matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_12", some 11⟩, [⟨.definition, "Hybrid of a wild mammal", "cross between non-native wild and domestic mammals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_13", some 12⟩, [⟨.definition, "Nuisance", "act unreasonably interfering with community health rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_14", some 13⟩, [⟨.definition, "Omnivore", "animal eating animal and vegetable matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_15", some 14⟩, [⟨.definition, "Owner", "person holding exotic animal as property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_16", some 15⟩, [⟨.definition, "Permit Holder", "owner or custodian holding exotic animal permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_17", some 16⟩, [⟨.definition, "Person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_18", some 17⟩, [⟨.definition, "Pet", "household-associated exotic kept for companionship amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_19", some 18⟩, [⟨.definition, "Primate", "mammal belonging to highest mammalian order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_20", some 19⟩, [⟨.definition, "Purchaser", "person becoming owner or custodian of exotic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_21", some 20⟩, [⟨.definition, "Rehabilitator", "person providing short term restorative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_22", some 21⟩, [⟨.definition, "Relocate", "move exotic between rehabilitators zoos or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_23", some 22⟩, [⟨.definition, "Reptile", "cold-blooded vertebrate of class Reptilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_24", some 23⟩, [⟨.definition, "Seller", "person offering exotics through sale gift adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_25", some 24⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_26", some 25⟩, [⟨.definition, "State Veterinarian", "State Veterinarian of Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_27", some 26⟩, [⟨.definition, "USDA", "United States Department of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Valid Identification", "photo identification showing name and purchaser address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_28", some 27⟩, [⟨.definition, "Welfare", "providing health well-being and physiological requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_29", some 28⟩, [⟨.definition, "Zoo", "accredited park keeping exhibiting studying exotics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s903_4_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "State Veterinarian", "administer and enforce these regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "grant, deny, or revoke exotic permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "State Veterinarian", "designate agencies to seize, humanely destroy exotic", ["necessary to protect health, safety, welfare"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian or agent", "humanely destroy exotic without notifying owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "State Veterinarian", "designate list of exempt exotic animals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "add or delete exempt species on public suggestion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "change exempt exotic list at any time", ["health and safety concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "State Veterinarian", "designate prohibited breeding herbivores and reptiles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "add or delete prohibited breeding species on suggestion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "change prohibited breeding list at any time", ["health and safety concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [], true⟩,
    ⟨⟨x56, "5/1", some 5⟩, [⟨.power, "State Veterinarian", "prohibit activities by any permit class", ["threat to domestic animals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/2", some 6⟩, [⟨.power, "State Veterinarian", "prohibit zoo and sales permit exotic breeding", ["threat to domestic animals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.duty, "exotics owner or custodian", "allow State Veterinarian or agents access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.prohibition, "State Veterinarian", "issue Individual, Exhibitor, Sales permits for specified reptiles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s903_5_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "sellers of reptiles", "advise purchasers in writing of Salmonella risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of reptiles", "present written information on sanitation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.penalty, "seller failing to inform purchaser", "offense punishable under 3 Del.C. §7203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 2⟩, [⟨.duty, "agencies, veterinarians, permit holders, owners", "promptly report disease or organism carried by exotic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 3⟩, [⟨.penalty, "person failing to report disease", "offense punishable under 3 Del.C. §7203", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903_6_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], false⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.exemption, "specified mammal species", "permitting requirement of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.exemption, "specified reptile species", "permitting requirement of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.effect, "exempt exotics", "subject to specified regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.duty, "prospective exotic owner or custodian", "obtain permit issued by Department", [], ["exempt under regulation 6.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1", some 5⟩, [⟨.duty, "applicant for exotic permit", "provide proof of two enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/1", some 6⟩, [⟨.duty, "applicant for exotic permit", "provide sturdy escape-proof primary enclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for exotic permit", "demonstrate knowledge of enclosure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/2", some 7⟩, [⟨.duty, "applicant for exotic permit", "provide secondary enclosure preventing escape and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/3", some 8⟩, [⟨.right, "zoo, exhibitor, rehabilitator permit holder", "request enclosure requirement waiver in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/4", some 9⟩, [], true⟩,
    ⟨⟨x58, "2/1/4/1", some 10⟩, [⟨.permission, "accredited zoo permit holders", "breed exotics and house in shared enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/4/2", some 11⟩, [], true⟩,
    ⟨⟨x58, "2/1/4/2/1", some 12⟩, [⟨.prohibition, "sales permit holders", "house prohibited breeding herbivores or reptiles together", [], ["sterile or unable to reproduce"], "", "", "", [], ""⟩,
        ⟨.permission, "sales permit holders", "house non-prohibited herbivores or reptiles together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/4/2/2", some 13⟩, [⟨.prohibition, "sales permit holders", "house carnivores, hybrids, omnivores, primates together", [], ["sterile or unable to reproduce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/1/4/3", some 14⟩, [⟨.prohibition, "other permit class holders", "house exotics in shared enclosures", [], ["sterile or unable to reproduce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/2", some 15⟩, [⟨.duty, "applicant for exotic permit", "provide emergency evacuation plan upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/3", some 16⟩, [⟨.duty, "applicant for exotic permit", "provide animal attack protocol upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 17⟩, [⟨.duty, "exotic owners or custodians", "confirm ongoing requirements and allow inspection", [], [], "for permit renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 18⟩, [⟨.effect, "existing permits issued by Department", "become void sixty days after effective date", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "existing permit holder", "renew permit at no additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 19⟩, [⟨.duty, "owner of no-longer exempt exotic", "obtain initial permit under Regulation 8.0", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial permit fee", "no additional cost", ["obtained within 60 days of effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s903_7_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "pet exotic owner or custodian", "apply to Department for Individual Permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual permit", "void upon transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet exotic owner or custodian", "obtain separate permit for each exotic", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "complete background check of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.effect, "individual permit", "not transferable; valid for three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual permit holder", "renew permit under regulation 9.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.exemption, "individual permit holder transferring by gift", "not considered seller; no Sales Permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/1", some 5⟩, [⟨.duty, "all zoos in Delaware", "obtain non-transferable Accredited Zoo Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 6⟩, [⟨.duty, "all zoos in Delaware", "keep with AZA accreditation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 7⟩, [⟨.effect, "accredited zoo permit", "not transferable; valid for five years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accredited zoo permit holder", "renew permit under section 9.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 8⟩, [], true⟩,
    ⟨⟨x59, "3/1", some 9⟩, [⟨.duty, "exotic public viewing presenters", "obtain Exhibitor Permit", [], ["permitted Accredited Zoos in Delaware"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 10⟩, [⟨.effect, "exhibitor permit", "not transferable; valid for calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "exhibitor permit holder", "renew permit under regulation 9.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/3", some 11⟩, [⟨.permission, "Department", "complete background check of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4", some 12⟩, [], true⟩,
    ⟨⟨x59, "3/4/1", some 13⟩, [⟨.duty, "exotic animal exhibitors", "notify Department prior to exhibiting in Delaware", [], [], "within 60 days prior to exhibition", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/2", some 14⟩, [⟨.duty, "exotic animal exhibitors", "provide annual inventory with Accurate Description", [], ["exempt exotics"], "", "", "", [], ""⟩,
        ⟨.duty, "exotic animal exhibitors", "notify Department of inventory changes before exhibiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/3", some 15⟩, [⟨.duty, "exotic animal exhibitors", "provide dates of exhibition to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/4", some 16⟩, [⟨.duty, "exotic animal exhibitors", "provide list of exhibition activities to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/5", some 17⟩, [⟨.duty, "exotic animal exhibitors", "provide safety, attack, and health plans upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/6", some 18⟩, [⟨.duty, "exotic animal exhibitors", "show proof of home state permits upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/7", some 19⟩, [⟨.duty, "exotic animal exhibitors", "provide valid health certificates upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/8", some 20⟩, [⟨.duty, "exotic animal exhibitors", "have Delaware business license and show proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4/9", some 21⟩, [⟨.duty, "exotic animal exhibitors", "provide proof of exotic care knowledge upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 22⟩, [], true⟩,
    ⟨⟨x59, "4/1", some 23⟩, [⟨.duty, "short term exotic care providers", "obtain Rehabilitator Permit from Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/2", some 24⟩, [⟨.duty, "rehabilitator applicant for native species", "provide proof of DNREC Wildlife Rehabilitator Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/3", some 25⟩, [⟨.effect, "rehabilitator permit", "not transferable; valid for three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rehabilitator permit holder", "renew permit under regulation 9.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/4", some 26⟩, [⟨.permission, "Department", "complete background check of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5", some 27⟩, [], true⟩,
    ⟨⟨x59, "4/5/1", some 28⟩, [], true⟩,
    ⟨⟨x59, "4/5/1/1", some 29⟩, [⟨.duty, "exotic animal rehabilitator", "provide yearly inventory with Accurate Description", [], ["exempt exotics"], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/1/2", some 30⟩, [⟨.duty, "exotic animal rehabilitator", "request written permission for rehabilitation time extension", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/1/3", some 31⟩, [⟨.duty, "exotic animal rehabilitator", "identify dead, adopted, relocated exotics", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/1/4", some 32⟩, [⟨.duty, "exotic animal rehabilitator", "identify newly acquired exotics and disposition", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/1/5", some 33⟩, [⟨.duty, "exotic animal rehabilitator", "include adopter name, address, contact info", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/2", some 34⟩, [⟨.duty, "exotic animal rehabilitator", "provide safety, attack, evacuation, health plans upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/3", some 35⟩, [⟨.duty, "exotic animal rehabilitator", "limit to 20 exotics per class", [], ["written approval by State Veterinarian"], "", "20 exotics per class", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/4", some 36⟩, [⟨.duty, "exotic animal rehabilitator", "require adopter has appropriate Exotic Animal Permit", [], [], "at time of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/5", some 37⟩, [⟨.duty, "exotic animal rehabilitator", "verify adopter identification matches permit", [], [], "at time of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/6", some 38⟩, [⟨.duty, "exotic animal rehabilitator", "provide adopter written care and welfare information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/7", some 39⟩, [⟨.duty, "exotic animal rehabilitator", "inform adopter of local laws governing possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/8", some 40⟩, [⟨.duty, "exotic animal rehabilitator", "maintain interstate transfer record and notify state", ["adopter resides outside Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/5/9", some 41⟩, [⟨.duty, "exotic animal rehabilitator", "keep record of adopter information for three years", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/6", some 42⟩, [], true⟩,
    ⟨⟨x59, "4/6/1", some 43⟩, [⟨.duty, "adopter of rehabilitated exotic", "obtain appropriate Exotic Animal Permit", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/6/2", some 44⟩, [⟨.duty, "adopter of rehabilitated exotic", "present matching Valid ID to rehabilitator", [], [], "at time of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 45⟩, [], true⟩,
    ⟨⟨x59, "5/1", some 46⟩, [⟨.duty, "exotics sellers in or from Delaware", "obtain Sales Permit for each class sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/1", some 47⟩, [⟨.effect, "sales permit", "not transferable; valid for calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sales permit holder", "renew permit under regulation 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/2", some 48⟩, [⟨.exemption, "accredited zoo and rehabilitator permit holders", "holding Sales Permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/3", some 49⟩, [⟨.duty, "exhibitor permit holders selling exotics", "obtain Sales Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/4", some 50⟩, [⟨.duty, "individual permit holders selling or breeding", "obtain Sales Permit", [], ["exception in regulation 7.1.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/5", some 51⟩, [⟨.permission, "Department", "complete background check of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/6", some 52⟩, [⟨.duty, "sales permit applicant", "have Delaware business license and show proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/1/7", some 53⟩, [⟨.duty, "sales permit holder", "notify Department of exotic acquisitions, births, deaths", [], ["exempt exotics"], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2", some 54⟩, [], true⟩,
    ⟨⟨x59, "5/2/1", some 55⟩, [⟨.duty, "seller of exotic", "require purchaser has appropriate permit", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/2", some 56⟩, [⟨.duty, "seller of exotic", "verify purchaser identification matches permit", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/3", some 57⟩, [⟨.duty, "seller of exotic", "provide purchaser written enclosure and welfare information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/4", some 58⟩, [⟨.duty, "seller of exotic", "notify purchaser of local laws governing possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/5", some 59⟩, [⟨.duty, "seller of exotic", "notify Department of purchaser details and exotic", [], [], "by first of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/6", some 60⟩, [⟨.duty, "seller of exotic", "maintain interstate record and notify state agency", ["purchaser resides outside Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/7", some 61⟩, [⟨.duty, "seller of exotic", "maintain copy of sale record for three years", [], [], "for 3 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/8", some 62⟩, [⟨.duty, "seller of exotic", "attest in writing exotics are in good health", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/9", some 63⟩, [⟨.duty, "seller of reptiles", "comply with regulation 5.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10", some 64⟩, [], true⟩,
    ⟨⟨x59, "5/2/10/1", some 65⟩, [], true⟩,
    ⟨⟨x59, "5/2/10/1/1", some 66⟩, [⟨.prohibition, "sales permit holders", "breed herbivores over thirty pounds", [], [], "", "> 30 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/1/2", some 67⟩, [⟨.prohibition, "sales permit holders", "breed rare and endangered herbivore species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/2", some 68⟩, [], true⟩,
    ⟨⟨x59, "5/2/10/2/1", some 69⟩, [⟨.prohibition, "sales permit holders", "breed crocodilians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/2/2", some 70⟩, [⟨.prohibition, "sales permit holders", "breed tuataras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/2/3", some 71⟩, [⟨.prohibition, "sales permit holders", "breed giant snakes over 5 feet", [], [], "", "> 5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/2/4", some 72⟩, [⟨.prohibition, "sales permit holders", "breed giant lizards (Monitors)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/2/5", some 73⟩, [⟨.prohibition, "sales permit holders", "breed giant tortoises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/2/10/2/6", some 74⟩, [⟨.prohibition, "sales permit holders", "breed rare and endangered reptile species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/3", some 75⟩, [], true⟩,
    ⟨⟨x59, "5/3/1", some 76⟩, [⟨.duty, "purchaser of exotic", "obtain appropriate Exotic Animal Permit", [], [], "prior to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/3/2", some 77⟩, [⟨.duty, "purchaser of exotic", "present matching Valid ID to seller", [], [], "at time of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s903_8_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "individual permit applicant", "file application prior to acquiring or moving", [], ["exempt exotics"], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "grant extension of time to apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-purchase or pre-adoption fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "zoo permit applicant", "file application upon AZA accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single accredited zoo permit", "covers every exotic kept at zoo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoo permit applicant", "include accreditation document and non-exempt inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.procedure, "exhibitor permit applicant", "file application prior to exhibiting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single exhibitor permit", "covers every exotic kept by exhibitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exhibitor permit applicant", "include inventory of every non-exempt exotic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.procedure, "rehabilitator permit applicant", "file application prior to rehabilitating exotic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single rehabilitator permit", "covers every exotic kept by rehabilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.procedure, "sales permit applicant", "file application prior to selling exotic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales permit applicant", "obtain permit for each class sold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sales permit applicant", "apply for one class if multiple apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales permit applicant", "include yearly inventory with Accurate Description", [], ["exempt exotics"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s903_9_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "individual permits", "valid for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual permit holder", "renew permit by March 31 of fourth year", [], [], "by March 31 of fourth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "accredited zoo permit holders", "renew every fifth year by March 31", [], [], "by March 31 every 5th year", "", "", [], ""⟩,
        ⟨.duty, "accredited zoo permit holders", "submit updated inventory with renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "exhibitor permit holder", "renew as stipulated in 9.3.1 and 9.3.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exhibitor permit holder", "submit updated inventory with renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/1", some 3⟩, [⟨.procedure, "Delaware or regular exhibitor", "renew by December 31st of each year", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 4⟩, [⟨.procedure, "sporadic exhibitor", "renew within sixty days prior to exhibition", [], [], "within 60 days before exhibition", "", "", [], ""⟩,
        ⟨.effect, "sporadic exhibitor permit", "valid for calendar year of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.effect, "rehabilitator permits", "valid for three years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rehabilitator permit holder", "renew permit by March 31 of fourth year", [], [], "by March 31 of fourth year", "", "", [], ""⟩,
        ⟨.duty, "rehabilitator permit holder", "include active DNREC permit proof and updated inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.duty, "sales permit holders", "renew annually by December 31", [], [], "by December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "sales permit holders", "submit updated inventory with renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s904_1_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "importers of livestock/poultry", "meet Delaware and federal interstate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "consignees in Delaware", "meet Delaware regulations before animals released", [], [], "", "", "originating from public stockyards", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "Department of Poultry/Animal Health", "hold uncertified livestock in quarantine", [], [], "", "", "at owner's risk and expense", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_10_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "dog importer", "adequately vaccinate dogs over 4 months for rabies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "issuing veterinarian", "include rabies vaccine type and date on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.prohibition, "dog importer", "import dogs originating in rabies quarantined area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s904_11_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "cat importer", "import cats accompanied by official health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "cat importer", "adequately vaccinate cats 6 months and older", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_12_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "bird importer", "provide health certificate showing area psittacosis free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_13_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "poultry importer", "import poultry only from pullorum-typhoid-free flocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_14_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Division of Fish and Wildlife", "regulate finfish, shellfish, stocking, and protected species", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "regulate aquaculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_15_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "ratite importer", "provide official health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "ratite importer", "provide individual identification for ratites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "ratite importer", "obtain negative AGID test for avian influenza", [], [], "within 30 days of arrival", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s904_16_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "bison importer", "meet same requirements as for cattle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_17_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "llama importer", "meet general livestock import requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_18_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "elk importer", "meet general livestock import requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_19_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "rabbit importer", "meet general livestock import requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_2_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "approved accredited veterinarians", "inspect livestock and poultry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "USDA Animal Health veterinarians", "inspect livestock and poultry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_20_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "wild animal importer", "obtain health certificate for imported wild animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wild animal importer", "obtain permit for non-native wild animals/hybrids/reptiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "zoo animal importer", "meet Federal Regulations Part A general requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_21_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "semen and embryo importer", "meet general livestock import requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_22_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "biologics importer", "meet general livestock import requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_23_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "emergency provisions", "governed by general requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_3_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "owners and operators of conveyances", "move noncompliant livestock into, within, through state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "owners and operators of conveyances", "maintain livestock and poultry conveyances sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "owners and operators of conveyances", "clean and disinfect infected conveyances under supervision", [], [], "before further transportation use", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_4_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "official health certificate", "legible record issued by approved accredited veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "issuing veterinarian", "include consignor, consignee, description, test results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health certificates", "void 30 days after issuance", [], [], "30 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "testing entity", "conduct brucellosis/disease tests in official laboratory", [], [], "", "", "state of origin", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "driver or custodian", "accompany imported livestock with official certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "shipper or custodian", "forward certificate copy to State Veterinarian", [], [], "before arrival of livestock", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_5_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/1/1", some 2⟩, [⟨.duty, "cattle importer", "import from free areas or negative herd", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1/2", some 3⟩, [⟨.duty, "cattle importer", "obtain negative brucellosis blood test over 6mo", [], ["vaccinated heifers under 18mo, steers, spayed"], "within 30 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1/3", some 4⟩, [⟨.prohibition, "cattle importer", "import from quarantined herds or suspect herds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1/4", some 5⟩, [⟨.duty, "cattle importer", "identify individual animals by tag/registration, breed, sex, age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x80, "1/2/1", some 7⟩, [⟨.duty, "cattle importer", "obtain negative tuberculin test over 6 months", [], [], "within 60 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2/2", some 8⟩, [⟨.prohibition, "cattle importer", "import from quarantined or suspect herds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 9⟩, [], true⟩,
    ⟨⟨x80, "1/3/1", some 10⟩, [⟨.permission, "cattle importer", "import healthy slaughter cattle without test/permit", [], [], "", "", "consigned to approved facility", [], ""⟩,
        ⟨.duty, "cattle importer", "accompany slaughter cattle with waybill or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "quarantine cattle and slaughter within 10 days", [], [], "within 10 days of entry", "", "", [], ""⟩,
        ⟨.duty, "government representative", "hot brand immediate slaughter cattle with \"S\"", [], ["consigned directly to slaughterhouse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 11⟩, [], true⟩,
    ⟨⟨x80, "1/4/1", some 12⟩, [⟨.permission, "feeder cattle importer", "import feeder cows/heifers for temporary feeding", ["negative 30-day test or supervised stockyard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4/2", some 13⟩, [⟨.permission, "feeder cattle importer", "import feeder cattle without meeting tuberculosis requirements", ["negative 60-day test or supervised stockyard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4/3", some 14⟩, [⟨.permission, "feeder cattle importer", "consign feeder cattle directly to approved feedlot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s904_6_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "equine importer", "import equidae with health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "equine importer", "include temperature taken within 10 days", [], [], "within 10 days prior to entry", "", "", [], ""⟩,
        ⟨.prohibition, "equine importer", "import horses with temperature over 102 fahrenheit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "3/1", some 3⟩, [⟨.duty, "equine importer", "accompany imported horses with negative EIA certificate", [], [], "", "within past 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/2", some 4⟩, [⟨.duty, "horse owner or custodian", "provide negative EIA certificate at Delaware events", [], [], "tested within 12 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3", some 5⟩, [⟨.duty, "horse owner or custodian", "provide negative EIA certificate at sale/auction", [], [], "tested within 6 months prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_7_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/1/1", some 2⟩, [⟨.duty, "swine importer", "individually identify swine by tag, registration, tattoo", [], ["consigned for immediate slaughter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1/1/1", some 3⟩, [⟨.duty, "swine importer", "accompany swine with certificate and quarantine farm", [], [], "quarantine 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1/2", some 4⟩, [⟨.duty, "swine importer", "comply with 9 CFR Part 76", ["moving to non-7.1 approved facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "1/2/1", some 6⟩, [⟨.duty, "swine importer", "originate breeder swine over 6mo from validated herd", [], ["negative test within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2/1/1", some 7⟩, [⟨.duty, "swine importer", "individually identify breeder swine by tag/registration, details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 8⟩, [⟨.prohibition, "swine importer", "import swine fed raw garbage into Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 9⟩, [], true⟩,
    ⟨⟨x82, "1/4/1", some 10⟩, [⟨.duty, "swine importer", "originate breeder swine from pseudorabies-negative herd", [], ["tested negative within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s904_8_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.duty, "sheep importer", "originate sheep from flock scrapie-free for 4yrs", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s904_9_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "1/1/1", some 2⟩, [⟨.duty, "goat importer", "obtain negative tuberculin test or herd test", ["breeding or dairy over 6 months"], [], "within 30 days or herd within 12mo", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1/2", some 3⟩, [⟨.prohibition, "goat importer", "originate goats from quarantined or suspect herds", ["breeding or dairy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 5⟩, [⟨.duty, "goat importer", "obtain negative brucellosis test or herd test", ["over 6 months"], [], "within 30 days or herd within 12mo", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2", some 6⟩, [⟨.prohibition, "goat importer", "originate goats from quarantined or suspect herds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s905_1_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Chronic Wasting Disease", "progressive, fatal neurological disease of cervidae", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_2_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Department of Agriculture", "protect cervid populations from Chronic Wasting Disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_3_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Approved laboratory", "AAVLD accredited laboratory or NVSL Ames Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Certificate", "official movement document issued by designated veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Certified CWD cervid herd", "cervid herd issued certificate signed by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Cervidae", "elk, red deer, fallow, sika, related, hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Cervid CWD surveillance identification program", "CWD surveillance program requiring identification and diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain approved laboratory reports for annual inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "include brain and directed tissue in diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine compliance when tissues unsubmitted for deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Cervid herd", "group of cervidae under common ownership supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Cervid herd of origin", "cervid herd where born or residing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Chronic wasting disease", "transmissible spongiform encephalopathy of cervids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "CWD affected", "cervidae diagnosed as affected with CWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "CWD exposed", "cervidae in affected herd or contact four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_10", some 9⟩, [⟨.definition, "CWD suspect", "cervidae with inconclusive laboratory or clinical signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_11", some 10⟩, [⟨.definition, "Monitored CWD cervid herd", "cervid herd complying with CCWDSI program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_12", some 11⟩, [⟨.definition, "Official cervid CWD test", "approved CWD test at official laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13", some 12⟩, [⟨.definition, "Official cervid identification", "USDA-approved alphanumeric national uniform ear tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_14", some 13⟩, [⟨.definition, "Permit", "official movement document for affected suspect exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_15", some 14⟩, [⟨.definition, "Quarantine", "imposed restriction prohibiting cervid movement without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_16", some 15⟩, [⟨.definition, "State", "US state, DC, PR, VI, Guam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_17", some 16⟩, [⟨.definition, "Traceback", "identifying herd of origin of positive animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s905_4_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "prospective cervid owners", "register with Delaware Department of Agriculture", [], [], "prior to animals arriving", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "cervid animals entering State", "accompanied by valid veterinary inspection certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cervid animals entering State", "identified by official cervid identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "department", "excuse existing herds from provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "every cervid herd", "submit testing plans for dead animals", ["animals over 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "every herd owner", "keep complete records of herd movements", [], [], "kept for five years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "herd owner or caretaker", "immediately report sickness or death to Veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "herd owner or caretaker", "have dead animal examined for cause", ["animal over eighteen months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [], true⟩,
    ⟨⟨x88, "7/1", some 7⟩, [⟨.duty, "panel", "review herd status and determine sampling plan", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/2", some 8⟩, [⟨.duty, "panel", "determine wild cervid sampling schedule distribution", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/3", some 9⟩, [⟨.duty, "panel", "determine laboratory and who pays testing costs", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "panel", "determine testing frequency for meat herds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "transport required body parts for testing", ["animals slaughtered out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/4", some 13⟩, [⟨.duty, "panel", "determine specimen collector qualification criteria", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/5", some 14⟩, [⟨.duty, "panel", "determine specimen storage and shipment procedures", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/6", some 15⟩, [⟨.duty, "panel", "convene and determine steps to destroy herd", ["positive or suspicious result received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/7", some 16⟩, [⟨.effect, "positive or suspicious herd", "quarantined until transmission possibility has passed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire herd", "quarantined until test results received", ["visually suspicious animal identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/7/1", some 17⟩, [⟨.duty, "Delaware cervid herd", "strictly follow CCWDSI surveillance guidelines", ["found with positive or suspicious animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/8", some 18⟩, [⟨.duty, "new operation", "install fencing at least ten feet tall", [], [], "", "at least 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/9", some 19⟩, [⟨.duty, "herd owner", "source additions only from Monitored Herd", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/10", some 20⟩, [⟨.power, "department", "amend regulations to safeguard deer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s905_5_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "willful violator", "appear for scheduled Department hearing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "herd owner", "fine of $250 per offense", [], ["other penalty provided by law"], "", "$250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "regulations", "govern possession, sale, exhibition of invasive exotics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian or designee", "administer Rules and make required determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "amend regulations if future situations warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906_2_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "Exotic", "live wild mammal, hybrid, or non-native reptile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 2⟩, [⟨.definition, "Invasive animal species", "non-native species determined overpopulated causing harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s906_3_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Department and State Veterinarian", "oversee exotics and determine invasive status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell, trade, breed, import, gift, release invasive", ["species determined to be invasive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "State Veterinarian", "determine animal species is invasive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "Department", "issue permit to possess, breed, sell invasive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/1", some 4⟩, [⟨.duty, "owner or caretaker", "tag animal and register device with Department", ["possessed prior to public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2", some 5⟩, [⟨.duty, "owner or caretaker", "cease breeding or increasing count of invasive", ["possessed prior to public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/3", some 6⟩, [⟨.duty, "owner or caretaker", "provide adequate housing and secure fencing", ["possessed prior to public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/4", some 7⟩, [⟨.duty, "owner or caretaker", "report to Department within 12 hours", ["animal is at-large"], [], "within 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/5", some 8⟩, [⟨.duty, "owner or caretaker", "house reproductive males and females separately", ["possessed prior to public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/6", some 9⟩, [⟨.duty, "owner or caretaker", "obtain Invasive Animal Permit from Department", ["possessed prior to public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/7", some 10⟩, [⟨.duty, "owner or caretaker", "allow Department premises access for compliance examination", ["possessed prior to public notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s906_4_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "potbellied pigs", "declared invasive animal species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "feral swine of any kind", "declared invasive animal species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906_5_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "owner or caretaker", "obtain Exotic Animal Permit for non-invasive species", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Veterinarian", "issue Exotic Animal Permit for invasive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "owner or caretaker", "obtain Invasive Animal Permit", ["species determined to be invasive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Exotic Animal Permit", "becomes void", ["species determined to be invasive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "State Veterinarian", "inspect premises holding invasive animal species", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s906_6_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "State Veterinarian", "cancel exotic animal permit", ["applicant or holder non-compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Department", "notify permit holder of intended cancellation", ["Veterinarian proposes permit cancellation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906_7_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "transferor or relocator", "notify Department in writing of transfer relocation", [], [], "prior to change or relocation", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer possession or relocate invasive animal", [], ["transferee gets permit or relocation approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "custodian", "notify Department and assist in recapture", ["invasive animal species escapes"], [], "within 12 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906_8_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "Department or agents", "euthanize at-large unidentifiable animal immediately on-site", ["owner or caretaker not contacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "Department", "notify person keeping invasive without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of money or resources", "not good cause for regulation extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "State Veterinarian", "order seizure and euthanization without notice", ["owner fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "individual or retail establishment", "in violation of regulation", ["selling or making invasive available"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Veterinarian", "order seizure and euthanization of invasive species", ["establishment found selling invasive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s906_9_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department", "confiscate and destroy invasive without notice hearing", ["emergency action required for public welfare"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s802_9_0, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s803_4_0, c_s803_5_0, c_s803_6_0, c_s803_7_0, c_s804_1_0, c_s804_10_0, c_s804_11_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s804_6_0, c_s804_7_0, c_s804_8_0, c_s804_9_0, c_s805_1_0, c_s805_2_0, c_s805_3_0, c_s805_4_0, c_s805_5_0, c_s805_6_0, c_s805_7_0, c_s805_8_0, c_s806_1_0, c_s806_2_0, c_s806_3_0, c_s806_4_0, c_s806_5_0, c_s901_1_0, c_s901_10_0, c_s901_11_0, c_s901_12_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s901_5_0, c_s901_6_0, c_s901_7_0, c_s901_8_0, c_s901_9_0, c_s902_1_0, c_s902_2_0, c_s902_3_0, c_s902_4_0, c_s903_1_0, c_s903_10_0, c_s903_11_0, c_s903_12_0, c_s903_13_0, c_s903_14_0, c_s903_2_0, c_s903_3_0, c_s903_4_0, c_s903_5_0, c_s903_6_0, c_s903_7_0, c_s903_8_0, c_s903_9_0, c_s904_1_0, c_s904_10_0, c_s904_11_0, c_s904_12_0, c_s904_13_0, c_s904_14_0, c_s904_15_0, c_s904_16_0, c_s904_17_0, c_s904_18_0, c_s904_19_0, c_s904_2_0, c_s904_20_0, c_s904_21_0, c_s904_22_0, c_s904_23_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0, c_s904_8_0, c_s904_9_0, c_s905_1_0, c_s905_2_0, c_s905_3_0, c_s905_4_0, c_s905_5_0, c_s906_1_0, c_s906_2_0, c_s906_3_0, c_s906_4_0, c_s906_5_0, c_s906_6_0, c_s906_7_0, c_s906_8_0, c_s906_9_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s802_9_0, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s803_4_0, c_s803_5_0, c_s803_6_0, c_s803_7_0, c_s804_1_0, c_s804_10_0, c_s804_11_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s804_6_0, c_s804_7_0, c_s804_8_0, c_s804_9_0, c_s805_1_0, c_s805_2_0, c_s805_3_0, c_s805_4_0, c_s805_5_0, c_s805_6_0, c_s805_7_0, c_s805_8_0, c_s806_1_0, c_s806_2_0, c_s806_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s806_4_0, c_s806_5_0, c_s901_1_0, c_s901_10_0, c_s901_11_0, c_s901_12_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s901_5_0, c_s901_6_0, c_s901_7_0, c_s901_8_0, c_s901_9_0, c_s902_1_0, c_s902_2_0, c_s902_3_0, c_s902_4_0, c_s903_1_0, c_s903_10_0, c_s903_11_0, c_s903_12_0, c_s903_13_0, c_s903_14_0, c_s903_2_0, c_s903_3_0, c_s903_4_0, c_s903_5_0, c_s903_6_0, c_s903_7_0, c_s903_8_0, c_s903_9_0, c_s904_1_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s904_10_0, c_s904_11_0, c_s904_12_0, c_s904_13_0, c_s904_14_0, c_s904_15_0, c_s904_16_0, c_s904_17_0, c_s904_18_0, c_s904_19_0, c_s904_2_0, c_s904_20_0, c_s904_21_0, c_s904_22_0, c_s904_23_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0, c_s904_8_0, c_s904_9_0, c_s905_1_0, c_s905_2_0, c_s905_3_0, c_s905_4_0, c_s905_5_0, c_s906_1_0, c_s906_2_0, c_s906_3_0, c_s906_4_0, c_s906_5_0, c_s906_6_0, c_s906_7_0, c_s906_8_0, c_s906_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T3.N2
