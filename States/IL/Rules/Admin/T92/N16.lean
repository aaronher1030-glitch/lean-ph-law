import UsLaw.Kernel.Norm
import States.IL.Admin.T92.S7

namespace States.IL.Rules.Admin.T92.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T92.«s530.900»
noncomputable abbrev x1 : Sec := States.IL.Admin.T92.«s532.10»
noncomputable abbrev x2 : Sec := States.IL.Admin.T92.«s532.110»
noncomputable abbrev x3 : Sec := States.IL.Admin.T92.«s532.120»
noncomputable abbrev x4 : Sec := States.IL.Admin.T92.«s532.130»
noncomputable abbrev x5 : Sec := States.IL.Admin.T92.«s532.140»
noncomputable abbrev x6 : Sec := States.IL.Admin.T92.«s532.20»
noncomputable abbrev x7 : Sec := States.IL.Admin.T92.«s532.210»
noncomputable abbrev x8 : Sec := States.IL.Admin.T92.«s532.220»
noncomputable abbrev x9 : Sec := States.IL.Admin.T92.«s532.230»
noncomputable abbrev x10 : Sec := States.IL.Admin.T92.«s532.30»
noncomputable abbrev x11 : Sec := States.IL.Admin.T92.«s532.310»
noncomputable abbrev x12 : Sec := States.IL.Admin.T92.«s532.320»
noncomputable abbrev x13 : Sec := States.IL.Admin.T92.«s532.330»
noncomputable abbrev x14 : Sec := States.IL.Admin.T92.«s532.340»
noncomputable abbrev x15 : Sec := States.IL.Admin.T92.«s532.40»
noncomputable abbrev x16 : Sec := States.IL.Admin.T92.«s532.410»
noncomputable abbrev x17 : Sec := States.IL.Admin.T92.«s532.420»
noncomputable abbrev x18 : Sec := States.IL.Admin.T92.«s532.510»
noncomputable abbrev x19 : Sec := States.IL.Admin.T92.«s532.520»
noncomputable abbrev x20 : Sec := States.IL.Admin.T92.«s533.10»
noncomputable abbrev x21 : Sec := States.IL.Admin.T92.«s533.20»
noncomputable abbrev x22 : Sec := States.IL.Admin.T92.«s533.30»
noncomputable abbrev x23 : Sec := States.IL.Admin.T92.«s533.40»
noncomputable abbrev x24 : Sec := States.IL.Admin.T92.«s533.50»
noncomputable abbrev x25 : Sec := States.IL.Admin.T92.«s533.60»
noncomputable abbrev x26 : Sec := States.IL.Admin.T92.«s533.70»
noncomputable abbrev x27 : Sec := States.IL.Admin.T92.«s534.100»
noncomputable abbrev x28 : Sec := States.IL.Admin.T92.«s534.200»
noncomputable abbrev x29 : Sec := States.IL.Admin.T92.«s534.300»
noncomputable abbrev x30 : Sec := States.IL.Admin.T92.«s540.10»
noncomputable abbrev x31 : Sec := States.IL.Admin.T92.«s540.20»
noncomputable abbrev x32 : Sec := States.IL.Admin.T92.«s540.30»
noncomputable abbrev x33 : Sec := States.IL.Admin.T92.«s540.40»
noncomputable abbrev x34 : Sec := States.IL.Admin.T92.«s540.50»
noncomputable abbrev x35 : Sec := States.IL.Admin.T92.«s540.60»
noncomputable abbrev x36 : Sec := States.IL.Admin.T92.«s540.70»
noncomputable abbrev x37 : Sec := States.IL.Admin.T92.«s540.80»
noncomputable abbrev x38 : Sec := States.IL.Admin.T92.«s540.90»
noncomputable abbrev x39 : Sec := States.IL.Admin.T92.«s540.EXHIBIT_A»
noncomputable abbrev x40 : Sec := States.IL.Admin.T92.«s541.10»
noncomputable abbrev x41 : Sec := States.IL.Admin.T92.«s541.20»
noncomputable abbrev x42 : Sec := States.IL.Admin.T92.«s541.30»
noncomputable abbrev x43 : Sec := States.IL.Admin.T92.«s541.40»
noncomputable abbrev x44 : Sec := States.IL.Admin.T92.«s541.50»
noncomputable abbrev x45 : Sec := States.IL.Admin.T92.«s541.60»
noncomputable abbrev x46 : Sec := States.IL.Admin.T92.«s541.APPENDIX_A»
noncomputable abbrev x47 : Sec := States.IL.Admin.T92.«s542.100»
noncomputable abbrev x48 : Sec := States.IL.Admin.T92.«s542.200»
noncomputable abbrev x49 : Sec := States.IL.Admin.T92.«s542.300»
noncomputable abbrev x50 : Sec := States.IL.Admin.T92.«s542.400»
noncomputable abbrev x51 : Sec := States.IL.Admin.T92.«s542.500»
noncomputable abbrev x52 : Sec := States.IL.Admin.T92.«s542.600»
noncomputable abbrev x53 : Sec := States.IL.Admin.T92.«s542.APPENDIX_B»
noncomputable abbrev x54 : Sec := States.IL.Admin.T92.«s543.100»
noncomputable abbrev x55 : Sec := States.IL.Admin.T92.«s543.200»
noncomputable abbrev x56 : Sec := States.IL.Admin.T92.«s543.300»
noncomputable abbrev x57 : Sec := States.IL.Admin.T92.«s543.400»
noncomputable abbrev x58 : Sec := States.IL.Admin.T92.«s543.600»
noncomputable abbrev x59 : Sec := States.IL.Admin.T92.«s543.700»
noncomputable abbrev x60 : Sec := States.IL.Admin.T92.«s543.APPENDIX_A»
noncomputable abbrev x61 : Sec := States.IL.Admin.T92.«s544.10»
noncomputable abbrev x62 : Sec := States.IL.Admin.T92.«s544.20»
noncomputable abbrev x63 : Sec := States.IL.Admin.T92.«s544.30»
noncomputable abbrev x64 : Sec := States.IL.Admin.T92.«s544.40»
noncomputable abbrev x65 : Sec := States.IL.Admin.T92.«s544.50»
noncomputable abbrev x66 : Sec := States.IL.Admin.T92.«s544.60»
noncomputable abbrev x67 : Sec := States.IL.Admin.T92.«s544.70»
noncomputable abbrev x68 : Sec := States.IL.Admin.T92.«s547.100»
noncomputable abbrev x69 : Sec := States.IL.Admin.T92.«s547.200»
noncomputable abbrev x70 : Sec := States.IL.Admin.T92.«s547.300»
noncomputable abbrev x71 : Sec := States.IL.Admin.T92.«s547.400»
noncomputable abbrev x72 : Sec := States.IL.Admin.T92.«s549.100»
noncomputable abbrev x73 : Sec := States.IL.Admin.T92.«s549.200»
noncomputable abbrev x74 : Sec := States.IL.Admin.T92.«s549.300»
noncomputable abbrev x75 : Sec := States.IL.Admin.T92.«s549.400»
noncomputable abbrev x76 : Sec := States.IL.Admin.T92.«s549.500»
noncomputable abbrev x77 : Sec := States.IL.Admin.T92.«s550.10»
noncomputable abbrev x78 : Sec := States.IL.Admin.T92.«s550.20»
noncomputable abbrev x79 : Sec := States.IL.Admin.T92.«s550.30»
noncomputable abbrev x80 : Sec := States.IL.Admin.T92.«s550.40»
noncomputable abbrev x81 : Sec := States.IL.Admin.T92.«s550.50»
noncomputable abbrev x82 : Sec := States.IL.Admin.T92.«s550.60»
noncomputable abbrev x83 : Sec := States.IL.Admin.T92.«s550.70»
noncomputable abbrev x84 : Sec := States.IL.Admin.T92.«s550.80»
noncomputable abbrev x85 : Sec := States.IL.Admin.T92.«s550.APPENDIX_A»
noncomputable abbrev x86 : Sec := States.IL.Admin.T92.«s550.APPENDIX_B»
noncomputable abbrev x87 : Sec := States.IL.Admin.T92.«s550.APPENDIX_C»
noncomputable abbrev x88 : Sec := States.IL.Admin.T92.«s550.APPENDIX_D»
noncomputable abbrev x89 : Sec := States.IL.Admin.T92.«s550.APPENDIX_E»
noncomputable abbrev x90 : Sec := States.IL.Admin.T92.«s550.ILLUSTRATION_B»
noncomputable abbrev x91 : Sec := States.IL.Admin.T92.«s550.ILLUSTRATION_F»
noncomputable abbrev x92 : Sec := States.IL.Admin.T92.«s550.ILLUSTRATION_H»
noncomputable abbrev x93 : Sec := States.IL.Admin.T92.«s554.101»
noncomputable abbrev x94 : Sec := States.IL.Admin.T92.«s554.102»
noncomputable abbrev x95 : Sec := States.IL.Admin.T92.«s554.103»
noncomputable abbrev x96 : Sec := States.IL.Admin.T92.«s554.104»
noncomputable abbrev x97 : Sec := States.IL.Admin.T92.«s554.105»
noncomputable abbrev x98 : Sec := States.IL.Admin.T92.«s554.106»
noncomputable abbrev x99 : Sec := States.IL.Admin.T92.«s554.107»
noncomputable abbrev x100 : Sec := States.IL.Admin.T92.«s554.108»
noncomputable abbrev x101 : Sec := States.IL.Admin.T92.«s554.110»
noncomputable abbrev x102 : Sec := States.IL.Admin.T92.«s554.111»
noncomputable abbrev x103 : Sec := States.IL.Admin.T92.«s554.112»
noncomputable abbrev x104 : Sec := States.IL.Admin.T92.«s554.201»
noncomputable abbrev x105 : Sec := States.IL.Admin.T92.«s554.202»
noncomputable abbrev x106 : Sec := States.IL.Admin.T92.«s554.203»
noncomputable abbrev x107 : Sec := States.IL.Admin.T92.«s554.204»
noncomputable abbrev x108 : Sec := States.IL.Admin.T92.«s554.205»
noncomputable abbrev x109 : Sec := States.IL.Admin.T92.«s554.206»
noncomputable abbrev x110 : Sec := States.IL.Admin.T92.«s554.207»
noncomputable abbrev x111 : Sec := States.IL.Admin.T92.«s554.208»
noncomputable abbrev x112 : Sec := States.IL.Admin.T92.«s554.209»
noncomputable abbrev x113 : Sec := States.IL.Admin.T92.«s554.210»
noncomputable abbrev x114 : Sec := States.IL.Admin.T92.«s554.211»
noncomputable abbrev x115 : Sec := States.IL.Admin.T92.«s554.212»
noncomputable abbrev x116 : Sec := States.IL.Admin.T92.«s554.301»
noncomputable abbrev x117 : Sec := States.IL.Admin.T92.«s554.303»
noncomputable abbrev x118 : Sec := States.IL.Admin.T92.«s554.305»
noncomputable abbrev x119 : Sec := States.IL.Admin.T92.«s554.306»

noncomputable def c_s530_900 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "applicant", "appeal District determination to Maintenance Bureau Chief", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "applicant", "submit written appeal with required details to address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "Bureau Chief", "provide opportunity to be heard within ten days", ["requested in appeal"], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.right, "applicant", "present rebutting evidence and arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Bureau Chief", "reaffirm or revise initial determination in writing", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.effect, "initial determination", "deemed affirmed", ["no action taken within 15 days"], [], "after 15 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s532_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department", "publish and maintain mailbox turnout manual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Department", "construct and maintain mailbox all-weather surfaces", [], [], "", "", "all State highways", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "adopt and publish all-weather surface specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt reasonable mailbox placement and maintenance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "any person", "erect or maintain mailbox violating rules", [], [], "", "", "highway under Department jurisdiction", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s532_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "administer mailbox turnout mandate compatibly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "prohibit mail delivery vehicles on controlled-access highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlled-access highways", "alternate mail delivery arrangement necessary", ["prohibition is in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "County Boards", "have duties and responsibilities for mailbox turnouts", [], [], "", "", "County highway systems", [], ""⟩,
        ⟨.effect, "Department rules", "apply to County highway systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "Bureau of Maintenance manual", "designated as this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "manual regulations and standards", "govern mailbox turnouts on State/County highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "Road District highways", "regulations and standards not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "construct and maintain approved mailbox turnouts", [], [], "", "", "State Highways", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department", "include mailbox turnouts in design and construction", [], [], "", "", "new or reconstructed State highways", [], ""⟩,
        ⟨.exemption, "Department", "no additional mailbox turnouts constructed", ["design provides adequately stabilized shoulders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Department", "maintain existing turnouts as-built with all-weather surface", [], [], "", "", "existing highways", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Department", "construct relocated and new turnouts per Illustration 1", [], [], "", "", "existing highways", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s532_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "rural mail carrier", "stop off pavement when practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stopped vehicle", "leave unobstructed highway width and 200-foot view", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "rural mail carrier", "equip vehicle with flashing amber lamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rural mail carrier", "use lamps only to indicate stop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "postal patron", "erect and maintain mailbox compliant with rules", [], [], "", "", "State or County highway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Bureau and Districts", "ensure compliance with manual provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department", "locate mailbox turnouts adjacent to right lane", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "locate mailbox turnouts with 200-foot sight distance", [], [], "", "200 feet or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_320 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department", "locate turnouts near side from entrance when practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "Department", "consider location requiring or encouraging backing movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Department", "group mailboxes wherever practical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.permission, "Department", "provide continuous surfacing for adjacent close mailboxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.exemption, "Department", "no additional turnout surfacing provided", ["roadway shoulders of adequate stabilized width"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "Department", "discourage mounting mailboxes behind barrier curbs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "postal authorities and patrons", "develop alternate means of mail delivery", ["mailboxes back of barrier curbs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s532_330 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "standard mailbox turnouts", "have dimensions on Illustration A up to 8'", [], [], "", "up to 8 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_340 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department", "provide surfacing as shown on project plans", [], [], "", "", "new or reconstructed highway", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department", "surface turnouts with granular aggregate minimum 4\"", [], [], "", "4-inch compacted thickness", "existing highways", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "Department", "provide mailbox turnout standards under mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.purpose, "manual provisions", "provide optimum safety and convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "manual provisions", "supersede all previously published policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "bring noncompliant rural mail facilities into compliance", [], [], "as rapidly as practical", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s532_410 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "postal patron", "locate mailbox off pavement whenever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "postal patron", "provide neat mounting posts 38 to 40\" high", [], [], "", "38 to 40 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_420 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "postal patron", "mount mailbox face 6\" to 12\" outward", [], [], "", "6\" to 12\"", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Highway Maintenance organization", "provide all-weather surfaced turnouts at mailboxes", [], [], "", "", "State Highway System", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "State Maintenance forces", "remove snow from mailbox turnouts", [], ["interferes with primary snow removal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s532_520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "postal patron", "maintain mailbox and structure in good repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "postal patron", "remove obstructions including snow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Highway maintenance forces", "remove snow from mailbox turnouts", [], [], "", "", "under Section 532.510", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s533_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Department", "govern use of Interstate highway rest areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "persons using rest facilities", "be considerate of fellow travelers' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "any person", "vandalize, deface, or misuse rest area", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "offender", "subject to prosecution and civil damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "any person", "exceed three-hour rest area stop", [], [], "", "3 hours", "", [], ""⟩,
        ⟨.power, "Department", "limit rest area stay length further", ["capacities approached or exceeded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post notice of additional stay limitations", [], [], "", "", "at affected rest area", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "any person", "use waste containers for travel/picnic trash", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use waste containers for household garbage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Department", "The Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rest Area", "roadside area or park for motorist rest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s533_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "camp or erect tents or shelters", [], [], "", "", "rest area grounds", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "any person", "deposit household garbage in waste containers", [], [], "", "", "rest areas", [], ""⟩,
        ⟨.penalty, "violator", "fine of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "any person", "kindle wood and charcoal fires", [], [], "", "", "rest areas", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "any person", "remove or damage rest area accessories", [], [], "", "", "rest areas", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.prohibition, "any person", "sell, merchandise, panhandle, or solicit", [], [], "", "", "rest areas", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.prohibition, "any person", "engage in disorderly conduct or demonstrations", [], [], "", "", "rest areas", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.prohibition, "any person", "conduct organized group activities", [], ["first approved in writing by District Engineer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/217", some 7⟩, [⟨.other, "Department", "contact telephone number for organized group approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 8⟩, [⟨.prohibition, "any person", "swim, bathe, or fish", [], [], "", "", "waters within or adjacent to rest areas", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 9⟩, [⟨.prohibition, "any person", "display or discharge firearms or fireworks", [], [], "", "", "rest areas", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 10⟩, [⟨.prohibition, "any person", "disturb or injure fowl, animal, or habitat", [], [], "", "", "within rest area", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 11⟩, [⟨.prohibition, "any person", "loiter or hitchhike", [], [], "", "", "in the area", [], ""⟩], true⟩,
    ⟨⟨x23, "l", some 12⟩, [⟨.prohibition, "any person", "sleep overnight on grounds, benches, or building", [], [], "", "", "rest area", [], ""⟩], true⟩,
    ⟨⟨x23, "m", some 13⟩, [⟨.prohibition, "any person", "bring pets into rest area buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s533_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "pet owner", "keep dogs and pets on leash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet owner", "exercise pets within designated exercise area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "pet owner", "bring pets in rest area buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "pet owner", "remove large animals from vehicles for activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s533_60 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "vehicle operator", "operate vehicles off surfaced areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "obey all traffic signs and markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "any person", "use rest area as relay or transfer point", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "uncouple cargo, trailer, or mobile home", [], ["mechanical breakdown or other emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "vehicle operator", "occupy more than one marked parking space", [], [], "", "1 marked parking space", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.prohibition, "any person", "change oil or perform automotive service", [], [], "", "", "rest areas", [], ""⟩,
        ⟨.permission, "any person", "perform minor automotive repairs", [], [], "", "", "rest areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s533_70 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "persons", "obey requests of authorized personnel", [], [], "", "", "rest areas", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "authorized rest area personnel", "contact police agency to assist enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s534_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Department", "govern vending facilities at interstate rest areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow installation of vending machines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Code", "the Illinois Highway Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Randolph-Sheppard Act", "the Randolph-Sheppard Vending Stand Act, as amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vending Facilities", "buildings which house vending machines", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vending Machine", "machine capable of automatically dispensing product", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vendor", "individual licensed or contractor contracted by DHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "Department", "determine location, type, and appearance of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "install and maintain water and electrical connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "Department", "design, construct, maintain facilities accommodating disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "Department", "provide advanced highway signing for vending facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.duty, "DHS", "assign vendors by executing written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.duty, "DHS", "submit vendor name and contact to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.duty, "DHS", "provide vending equipment only in approved locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHS", "maintain vending equipment in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 8⟩, [⟨.duty, "DHS", "provide means to purchase goods electronically/cash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHS", "provide money changing machines", ["beneficial and space adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 9⟩, [⟨.duty, "DHS", "include nondiscrimination provisions in vendor contracts", ["federal funds are involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 10⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 11⟩, [⟨.duty, "vendor", "pay for metered utilities if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 12⟩, [⟨.duty, "vendor", "operate, maintain, and secure vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 13⟩, [⟨.duty, "vendor", "service facilities to ensure continuous service", [], ["conditions resulting from acts of God"], "24 hours daily, 365 days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 14⟩, [⟨.duty, "vendor", "limit vending items to specified goods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "dispense glass containers, petroleum, or parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "clearly mark all products with prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 15⟩, [⟨.duty, "vendor", "comply with public health licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 16⟩, [⟨.duty, "vendor", "display process for returning lost monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6/A", some 17⟩, [⟨.procedure, "vendor", "refund directly to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6/B", some 18⟩, [⟨.procedure, "vendor", "provide refund request cards mailed to DHS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "refund money upon valid request determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6/C", some 19⟩, [⟨.duty, "vendor", "improve operations to reduce complaints", ["complaints exceed one per day"], [], "", "less than 1 complaint daily", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 20⟩, [⟨.duty, "vendor", "provide 24-hour response contact to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "display name and contact on vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/8", some 21⟩, [⟨.duty, "vendor", "assume all liability from machines' operation/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/9", some 22⟩, [⟨.duty, "vendor", "require service personnel wear clean professional attire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s540_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "Department", "base future pedestrian overpass requests on warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "requesting entity", "exceed chart vehicular and crossing child volumes", [], [], "", "", "overpass requests", [], ""⟩,
        ⟨.permission, "requesting entity", "use field study in lieu of chart", [], [], "", "", "existing locations", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "requesting entity", "meet minimum 50 school children crossing", [], [], "", "50 school children; 35 children", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "street crossing", "must lack signal control within 600 feet", [], [], "", "600 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s540_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "municipality", "submit pedestrian overpass requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local officials", "considered proper authority outside corporate limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and local agency", "prepare formal agreement upon receipt of request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "construct overpass with own funds under permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "school authorities", "agree in writing to require overpass usage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State", "design, acquire right of way, construct overpass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "maintain structure, approaches, fencing, and barriers", [], [], "upon completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "local agency", "save Department harmless from overpass liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "State and local agency", "75 percent State - 25 percent local", ["widening existing highway to add lanes"], [], "", "75% State, 25% local", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "State and local agency", "100 percent State", ["State highway on new location"], [], "", "100% State", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "State and local agency", "50 percent State - 50 percent local", ["no highway improvement but warrants met"], [], "", "50% State, 50% local", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "State and local agency", "100 percent State", ["adjustment required by highway improvement"], [], "", "100% State", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State", "erect sufficient pedestrian barrier along highway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "determine length and location of pedestrian barrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_80 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "State", "design overpasses for 17' - 3\" clearance", [], [], "", "17' - 3\"", "", [], ""⟩,
        ⟨.duty, "State", "comply with Design Manual geometric standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "design overpass structures with protective fencing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_90 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "base final overpass determination on engineering study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "Department", "study whether school crossing conditions are permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "Department", "study physical characteristics and engineering feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.procedure, "Department", "study whether structure serves other pedestrians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.procedure, "Department", "study whether replanning school routes eliminates need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.procedure, "Department", "compare structure against other types of controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s540_EXHIBIT_A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Department", "warrant chart for pedestrian overpasses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Department", "regulate tourist oriented directional signs on non-freeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "TODS program", "applies to rural State-maintained non-freeways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Business", "open establishment available to public oriented toward tourism", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business Sign", "rectangular sign with name, directions, and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Calendar Year", "year beginning January 1 and ending December 31", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intersecting Road", "public road intersecting marked State highway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marked State Highway", "State-maintained highway with State or US route", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Freeway", "marked State highway without full control of access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualifying Business", "business meeting signing criteria in Section 541.40(f)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Rural Area", "area outside of an urban area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tourist Oriented Directional Sign", "rectangular sign displaying words TOURIST ACTIVITIES with business signs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "TODS", "Tourist Oriented Directional Sign", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trailblazer Sign", "business sign with arrow panel off State highway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Urban Area", "incorporated communities or census places of 5,000+", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s541_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Department", "erect tourist oriented directional signs only in rural areas", [], [], "", "", "rural areas", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.prohibition, "Department", "erect more than one sign per direction", [], [], "", "", "in advance of intersecting road; a:1 sign", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Department", "ground-mount all tourist oriented directional signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "Department", "install signs in municipality outside urban area", [], ["municipality agrees in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Department", "install signs at least 200 feet apart", [], [], "", "minimum 200 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s541_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "gas business", "satisfy operating hours, services, and attendant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show operating schedule on sign", ["gas open less than standard schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "food business", "satisfy operating hours, health certification, restroom, phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show operating schedule on sign", ["food open less than standard schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "lodging business", "satisfy operating hours, facilities, and public availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show operating schedule on sign", ["lodging open less than standard schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "camping business", "satisfy operating hours, facilities, and public availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show operating schedule on sign", ["camping open less than standard schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "agricultural business", "satisfy operating hours and local produce requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show operating schedule on sign", ["agricultural open less than standard schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.duty, "general tourist attraction", "satisfy operating hours and public availability requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "show operating schedule on sign", ["attraction open less than standard schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.exemption, "businesses not normally associated with tourism", "ineligible for tourist signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.permission, "Department", "place at most four business signs per TODS", [], [], "", "maximum 4 signs", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 9⟩, [⟨.prohibition, "individual business", "have more than one sign per TODS", [], [], "", "1 sign", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.prohibition, "individual qualifying business", "have signs at multiple intersections per highway direction", [], [], "", "1 sign", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 11⟩, [⟨.duty, "Department", "place left-turn signs above right-turn signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 12⟩, [⟨.permission, "qualifying business", "have signing only reachable without crossing marked highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 13⟩, [], true⟩,
    ⟨⟨x43, "g/1", some 14⟩, [⟨.permission, "Department", "install at most four signs per intersection", [], [], "", "maximum 4 signs", "", [], ""⟩,
        ⟨.effect, "businesses nearest intersection", "receive first priority for signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/2", some 15⟩, [⟨.prohibition, "Department", "remove installed business sign for nearer business", ["criteria met and annual fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/3", some 16⟩, [⟨.effect, "earliest applicant with fee", "receives first priority for available space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "space", "offered to next applicant", ["fee not remitted within 30 days"], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "closest business to intersection", "receives priority among same-day applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "install signs until yearly fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/4", some 17⟩, [⟨.duty, "Department", "remove and store signs for up to 6 months", ["business closes for remodeling or disaster"], [], "up to 6 months", "", "", [], ""⟩,
        ⟨.effect, "space", "declared available", ["business closed over 6 months or fee unpaid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seasonal closure periods", "excluded from 6-month period calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/5", some 18⟩, [⟨.effect, "business changing type or openly selling", "loses signing priority; space declared available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business losing priority", "submit new application and fee to re-enter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/6", some 19⟩, [⟨.procedure, "Department", "measure travel distance to primary entrance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "add driving aisle distance for multi-business entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 20⟩, [], true⟩,
    ⟨⟨x43, "h/1", some 21⟩, [⟨.duty, "business", "be located within rural area", [], [], "", "", "rural area", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2", some 22⟩, [⟨.prohibition, "Department", "sign business abutting marked highway with visible entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/3", some 23⟩, [⟨.duty, "Department", "sign off-road business if trailblazing signs exist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place trailblazer signs on unmarked State highways", [], [], "", "$70 annual fee", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide signing on State highways until local trailblazers placed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "arrange with local agency for sign placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s541_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department", "display TOURIST ACTIVITIES on TODS with specified specs", [], [], "", "6 in letters, 12x72 in", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Department", "display business signs per dimension and content specifications", [], [], "", "4 in letters, 18x72 in", "", [], ""⟩,
        ⟨.prohibition, "business sign", "include any trademark or symbol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "show mileage where distance under half mile", [], [], "", "under 0.5 mile", "", [], ""⟩,
        ⟨.power, "Department", "abbreviate business name to fit space", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s541_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "qualifying business", "submit application to Department by newspaper deadline", [], [], "by newspaper deadline", "", "", [], ""⟩,
        ⟨.permission, "Department", "consider late applications if space available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "Department", "approve qualifying application and return with payment instructions", ["criteria met and space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.procedure, "Department", "handle subsequent applications on first come-first served basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "refund processing fee and keep applicant on file", ["no spaces available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "notify applicants on file when space becomes available", [], [], "", "", "", [], ""⟩,
        ⟨.right, "longest-filed applicant paying within 45 days", "awarded available space", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "break application ties by closest distance to highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "business applicant", "pay $100 nonrefundable processing fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "business reapplying", "pay $100 nonrefundable processing fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.duty, "business establishment", "pay $70 annual fee per sign displayed", [], [], "", "$70 per sign", "", [], ""⟩,
        ⟨.power, "Department", "periodically adjust fees by rulemaking to reflect costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect fees on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying business", "guaranteed participation for entire year", ["continues to meet criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "refund fee upon closing or withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "pay prorated fee for signs installed mid-year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "prorate fees for seasonal closings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.duty, "Department", "remove signs and reassign space if fee overdue", [], [], "30 days after due date", "", "", [], ""⟩,
        ⟨.duty, "reinstated business", "pay $100 reprocessing fee, remainder, and arrears", [], [], "", "$100 plus owed fees", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 8⟩, [⟨.duty, "business requesting sign changes", "pay $200 fee per sign replaced", [], [], "", "$200 per sign", "", [], ""⟩,
        ⟨.duty, "Department", "replace all business signs at same time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove tampered business signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business continuing after tampering", "pay $200 per sign", [], [], "", "$200 per sign", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 10⟩, [⟨.duty, "Department", "erect signs after application approval and trailblazer proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclusively place, maintain, remove or alter signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 11⟩, [⟨.duty, "business applicant", "certify compliance with criteria on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate business compliance upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncomplying business", "change operation to comply or face removal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "refund annual fees upon removal for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s541_APPENDIX_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Department", "lists Regional Engineers, District Offices, addresses, and counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Part 542", "regulate business logos displayed along various freeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "freeway logo program", "applies to Department-jurisdiction freeways in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.exemption, "Interstate 57 specified section", "freeway logo program does not apply", [], [], "", "", "southerly Chicago limits to I-94", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.exemption, "Interstate 55 specified section", "freeway logo program does not apply", [], [], "", "", "I-294 north to Lake Michigan", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.exemption, "Interstate 90 specified section", "freeway logo program does not apply", [], [], "", "", "Indiana line to Exit 3 northbound", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.exemption, "Interstate 94 specified section", "freeway logo program does not apply", [], [], "", "", "southerly Chicago limits to WI line", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.exemption, "Interstate 290", "freeway logo program does not apply", [], [], "", "", "Interstate 290", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.exemption, "Interstate 55/70 specified section", "freeway logo program does not apply", [], [], "", "", "I-255 south to Missouri line", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 8⟩, [⟨.exemption, "Interstate 64 specified section", "freeway logo program does not apply", [], [], "", "", "Exit 6 west to Missouri line", [], ""⟩], true⟩,
    ⟨⟨x47, "b/8", some 9⟩, [⟨.exemption, "Interstate 74 through Peoria specified section", "freeway logo program does not apply", [], [], "", "", "Exits 88 to 95; u:specified off-ramps", [], ""⟩], true⟩,
    ⟨⟨x47, "b/9", some 10⟩, [⟨.exemption, "Interstate 74 specified section", "freeway logo program does not apply", [], [], "", "", "Exit 4 north to Iowa line", [], ""⟩], true⟩,
    ⟨⟨x47, "b/10", some 11⟩, [⟨.exemption, "Illinois 394", "freeway logo program does not apply", [], ["Glenwood Dyer Road and US 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/11", some 12⟩, [⟨.exemption, "other Cook and DuPage freeways", "freeway logo program does not apply", [], ["Interstate 80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 13⟩, [⟨.prohibition, "Department", "provide logo signing where interchanges under 1.25 miles", [], [], "", "", "urbanized area; a:under 1.25 miles", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s542_200 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Ahead or Advance", "sign at greater distance from crossroad", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business", "open establishment providing motorist services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business Sign", "sign consisting of trademark name brand symbol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crossroad", "public road intersecting freeway with interchange", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "District", "organizational structure of the Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entrance or Exit Ramps", "lanes entering or leaving freeway main traveled way", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fiscal Year", "year beginning July 1 ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Freeway", "divided highway with full access control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interchange", "ramps moving traffic between roadways on different levels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interstate", "freeway in National System with Interstate Route Number", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Level 1 Sign", "business sign displaying non-duplicated service type", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Level 2 Sign", "business sign displaying duplicated service type", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "RV-friendly Message", "supplemental message that establishment accommodates RVs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Second Specific Service Panel", "specific service panel accommodating additional logo sign space", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Service", "facility used by motorists", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Specific Service Panel", "rectangular panel displaying service and directional information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trailblazer Assembly", "small sign guiding motorists from ramp", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trailblazer Sign", "business sign displayed with arrow panel off freeway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Urbanized Area", "municipality of 50000 or qualifying contiguous area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_300 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "Department", "install specific service panels and logo signs", [], [], "", "", "MUTCD Chapter 2J", [], ""⟩,
        ⟨.effect, "specific service panels", "maximum four panels and 24 signs per direction", [], [], "", "max 4 panels 24 signs", "", [], ""⟩,
        ⟨.effect, "specific service panels", "maximum two panels and 12 signs per service", [], [], "", "max 2 panels 12 signs", "", [], ""⟩,
        ⟨.effect, "service panel", "provide space for maximum six logo signs", [], [], "", "max 6 logo signs", "", [], ""⟩,
        ⟨.permission, "Department", "display up to three service types per panel", [], [], "", "at least 2 signs each", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.prohibition, "Department", "erect panels before non-reentry exit-only interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "Department", "install panels in specified sequential service order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.procedure, "Department", "install properly spaced panels when distance insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "modify service panels to include other service types", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prioritize signed services in specified order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "remove existing panel due to higher-priority request", ["panel continues displaying at least one sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.duty, "Department", "ground-mount all specific service panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 7⟩, [⟨.duty, "Department", "install freeway panels at least 800 feet apart", [], [], "", "at least 800 feet", "", [], ""⟩,
        ⟨.procedure, "Department", "erect panels ahead of first advance guide sign", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "space panels to incorporate intervening obstruction sign", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "install remaining panels as close to guide sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "place panel closer than 800 feet before exit", [], [], "", "at least 800 feet", "", [], ""⟩,
        ⟨.prohibition, "Department", "place panel closer than 500 feet from ramp", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 8⟩, [⟨.prohibition, "Department", "erect panels ahead of entrance ramps from previous interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 9⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 10⟩, [⟨.duty, "Department", "install ramp panels in sequential freeway order", [], [], "", "", "single-exit interchanges", [], ""⟩,
        ⟨.duty, "Department", "install each exit ramp panel at least 200 feet apart", [], [], "", "at least 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 11⟩, [⟨.duty, "participating business establishment", "display logo on exit ramp panel", ["application approved on or after September 1 2000"], [], "", "", "single-exit interchanges", [], ""⟩,
        ⟨.effect, "business logo", "displayed on exit ramp only if on freeway panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 12⟩, [⟨.duty, "Department", "place supplemental distance sign below business sign", ["establishment over one mile from exit ramp"], [], "", "", "single-exit interchanges", [], ""⟩,
        ⟨.duty, "Department", "place supplemental distance sign for business 1/2 mile away", ["supplemental sign placed for over one mile"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "indicate distance in half-mile increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 13⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 14⟩, [⟨.exemption, "business establishment", "not required to display logo on ramp panel", [], [], "", "", "double-exit interchanges", [], ""⟩,
        ⟨.duty, "business establishment", "display logo on ramp panels after reconstruction to single-exit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s542_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "qualifying business establishment", "considered for placement on specific service panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "gas business", "open 7 days, 12 hours minimum", [], [], "", "7 days; 12 hours", "", [], ""⟩,
        ⟨.duty, "gas business", "provide phone, gas, oil, water, restroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas business", "attendant present during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "food business", "open 6 days, serve two meals daily", [], [], "", "6 days; 2 meals", "", [], ""⟩,
        ⟨.duty, "food business", "open minimum 6 hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food business", "certified by state or local health department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food business", "have restroom and on-site phone access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "lodging business", "open 7 days a week", [], [], "", "7 days", "", [], ""⟩,
        ⟨.duty, "lodging business", "provide phone access, restroom, sleeping accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging business", "keep half accommodations open to general public", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "camping business", "open 7 days weekly, 6 months yearly", [], [], "", "7 days; 6 months", "", [], ""⟩,
        ⟨.duty, "camping business", "provide camping, parking, restroom, phone, water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "camping business", "keep half accommodations open to general public", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "24-hour pharmacy business", "open 24 hours daily, 365 days", [], [], "", "24 hours; 365 days", "", [], ""⟩,
        ⟨.duty, "24-hour pharmacy business", "Illinois-licensed pharmacist on duty at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 8⟩, [⟨.duty, "gas food lodging or pharmacy business", "within three road miles of interchange", [], [], "", "3 road miles", "nonurbanized area", [], ""⟩,
        ⟨.duty, "camping business", "within 20 road miles of interchange", [], [], "", "20 road miles", "nonurbanized area", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 9⟩, [⟨.duty, "gas food lodging or pharmacy business", "within one road mile of interchange", [], [], "", "1 road mile", "urbanized area", [], ""⟩,
        ⟨.duty, "camping business", "within five road miles of interchange", [], [], "", "5 road miles", "urbanized area", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 10⟩, [⟨.procedure, "Department", "measure distance from ramp to business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine priority by lottery or coin toss", ["closest business cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected businesses", "witness lottery coin toss or priority determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 11⟩, [⟨.permission, "qualifying business establishment", "signing on each qualifying freeway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying business establishment", "signing allowed only from best route interchange", ["meets criteria at multiple interchanges"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider directness, congestion, speed, length, ease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 13⟩, [⟨.effect, "specific service panel", "maximum of six business logo signs", [], [], "", "6 signs", "", [], ""⟩,
        ⟨.effect, "businesses nearest exit ramp intersection", "given first priority for signing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business establishment", "may be eligible for one direction only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/A", some 14⟩, [⟨.power, "Department", "install second specific service panel", ["additional requests", "full existing panel"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "combine service type on existing panel", ["additional requests", "full panel", "four panels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/A/i", some 15⟩, [⟨.permission, "full service type", "displayed on lesser priority panel with fewest signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/A/ii", some 16⟩, [⟨.effect, "full service type", "combined with higher priority only as last option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/A/iii", some 17⟩, [⟨.duty, "Department", "leave one space for existing service type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/A/iv", some 18⟩, [⟨.prohibition, "Department", "modify existing panel displaying over three signs", [], [], "", "over 3 signs", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/A/v", some 19⟩, [⟨.procedure, "Department", "consider highest priority service type first", ["multiple types requesting Level 2 signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1/B", some 20⟩, [⟨.procedure, "Department", "consider services, interest, and anticipated development", ["considering second specific service panel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 21⟩, [⟨.right, "business with Level 1 signs", "signs not removed due to nearer business", ["meets criteria", "pays annual fees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business with Level 1 signs", "relocate signs to second service panel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Level 2 signs", "protection from removal does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 22⟩, [⟨.procedure, "Department", "place signs starting top left by proximity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "arrange double-exit panels by first and second exits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "place reaccepted business sign in original or closest space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "honor requests to relocate sign on panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 23⟩, [⟨.duty, "Department", "remove signs within 15 calendar days", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.effect, "empty space on specific service panel", "constitutes public notice of availability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "closest qualifying business applying within 45 days", "display business sign in available space", ["space opened by removal", "open to public"], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.right, "first qualifying business applying", "display sign in available space", ["no qualifying applicant within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "closest qualifying businesses applying within 45 days", "display signs on second service panel", ["second panel installed", "open to public"], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.effect, "installation of second service panel", "constitutes public notice that space is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/5", some 24⟩, [⟨.duty, "business closing for remodeling or disaster", "notify Department in writing within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.definition, "remodeling", "complete demolition if new building on existing site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove and return signs following closure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "space declared available", ["business remains closed after six months"], [], "after 6 months", "", "", [], ""⟩,
        ⟨.duty, "business", "pay annual rental fee for subsequent year", ["closure extends to subsequent fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "business", "space declared available", ["subsequent annual rental fee not paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "business", "closure considered permanent, priority lost, space available", ["no written notice within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business desiring re-inclusion", "submit new application upon space availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6", some 25⟩, [], true⟩,
    ⟨⟨x50, "d/6/A", some 26⟩, [], true⟩,
    ⟨⟨x50, "d/6/A/i", some 27⟩, [⟨.effect, "business", "loses priority and space declared available", ["service type changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6/A/ii", some 28⟩, [⟨.effect, "business", "loses priority and space declared available", ["closes location to move elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6/A/iii", some 29⟩, [⟨.effect, "business", "loses priority and space declared available", ["closes permanently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6/B", some 30⟩, [⟨.duty, "reopening business", "submit new application to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/7", some 31⟩, [⟨.duty, "Department personnel", "remove Level 2 signs", ["noncompliant, in arrears, or under (d)(6)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department personnel", "remove Level 2 signs over 5 years", ["no spaces available on second panel"], [], "end of fifth prepaid fiscal year", "", "", [], ""⟩,
        ⟨.duty, "business seeking reinstallation", "reapply for evaluation of priority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "fill available spots pursuant to subsection (d)(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "relocate closest Level 2 signs to Level 1", ["Level 1 signs removed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocated Level 2 signs", "become Level 1 signs exempt from 5-year removal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "businesses", "choose to keep signs on second panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 32⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 33⟩, [⟨.effect, "business on crossroad", "signed on freeway panel", ["visible from crossroad or site sign present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 34⟩, [], true⟩,
    ⟨⟨x50, "e/2/A", some 35⟩, [⟨.effect, "business not on crossroad", "signed on freeway panel", ["visible from crossroad or intersecting road trailblazer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place trailblazer signs on state highway crossroads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business on local crossroad", "trailblazer signs not required", ["legible directional signs present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business on local crossroad", "arrange with local agency for directional signs", ["no legible signs present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local crossroad directional sign provision", "applies to applications approved on/after January 1, 2012", [], [], "on or after January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2/B", some 36⟩, [⟨.effect, "campground not on crossroad", "signed on freeway panel", ["legible directional signs present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "erect trailblazer signs along State-maintained highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 37⟩, [⟨.prohibition, "any business", "have more than one space on panel", [], [], "", "1 space", "", [], ""⟩,
        ⟨.permission, "any business", "qualify for sign on multiple panel types", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s542_500 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "Department", "display service and exit number in white legend", [], [], "", "", "single-exit interchanges", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "Department", "display specific service panels in two sections", [], [], "", "", "double-exit interchanges", [], ""⟩,
        ⟨.duty, "Department", "display service and exit number above signs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "display similarly to single-exit interchange", ["all businesses of type at one exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.procedure, "Department", "display higher priority service above or left", ["two services combined on freeway panel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/A", some 4⟩, [⟨.procedure, "Department", "arrange three services vertically on panel thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/B", some 5⟩, [⟨.procedure, "Department", "arrange three services horizontally on panel thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/C", some 6⟩, [⟨.procedure, "Department", "display services in priority order top/left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 8⟩, [⟨.procedure, "Department", "display exit ramp signs left top, right bottom", [], [], "", "", "single-exit interchange exit ramps", [], ""⟩,
        ⟨.duty, "Department", "show directional arrows on exit ramp panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 9⟩, [⟨.procedure, "Department", "design double-exit ramp panels without directional arrows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 10⟩, [⟨.procedure, "Department", "combine services on exit ramp panels under (a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 11⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 12⟩, [⟨.duty, "business", "design and supply business signs to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "consist of name, trademark, or symbol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "resemble any traffic sign, signal, or device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "trademark or name must be primary message", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business", "contain supplemental messages relating to primary business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "display logos or symbols of second business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business", "contain one supplemental message for second service", [], [], "", "1 message", "", [], ""⟩,
        ⟨.prohibition, "business", "display symbol or name of multiple businesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "display supplemental messages unrelated to motorist services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "food establishment closed one day weekly", "include supplemental message indicating day of closure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business", "contain one RV-friendly supplemental message", [], [], "", "1 message", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/A", some 13⟩, [⟨.duty, "business with RV supplemental message", "hard surfaced entrance/egress 12 feet wide", [], [], "", "12 feet wide; 50 foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/B", some 14⟩, [⟨.duty, "business with RV supplemental message", "keep entrance, egress, and parking clear to 14 feet", [], [], "", "14 feet clearance", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/C", some 15⟩, [⟨.duty, "fueling facilities with canopies", "have 14-foot clearance and non-commercial nozzles", [], [], "", "14-foot clearance", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/D", some 16⟩, [⟨.duty, "fueling facilities", "allow pull-through with 50 foot swing radius", [], [], "", "50 foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/E", some 17⟩, [⟨.duty, "restaurants and 24-hour pharmacies", "provide two RV spaces 12x65 feet", [], [], "", "2 spaces; 12 by 65 feet", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/F", some 18⟩, [⟨.duty, "campgrounds", "provide two spaces 18 by 45 feet", [], [], "", "2 spaces; 18 by 45 feet", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/G", some 19⟩, [⟨.duty, "business establishments", "post signs directing motorists to RV-friendly amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/H", some 20⟩, [⟨.duty, "business establishments", "use approved RV wording or circle symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 21⟩, [⟨.duty, "business establishments", "make supplemental messages integral to sign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business establishments", "add supplemental messages as stickers or decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove tampered or altered signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "furnish new signs and pay reinstallation fee", ["sign tampered with or service discontinued"], [], "within 60 days", "$50 per sign", "", [], ""⟩,
        ⟨.prohibition, "business", "cover over discontinued supplemental message", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "business", "omit supplemental messages on ramp/trailblazer signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "fabricate signs on specified aluminum base", [], [], "", ".080 to .125 inches thick", "", [], ""⟩,
        ⟨.duty, "business", "utilize high-performance reflectorized background sheeting material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business signs", "conform to designated width and height specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "maintain minimum lettering height on signs", [], [], "", "8\" freeway, 4\" ramp/trailblazer", "", [], ""⟩,
        ⟨.duty, "business", "maintain minimum supplemental message lettering height", [], [], "", "5\" freeway, 2.5\" ramp/trailblazer", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 22⟩, [⟨.duty, "business", "furnish sign design for approval within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "Department", "declare space available", ["sign design not received within 30 days"], [], "after 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 23⟩, [⟨.duty, "seasonal campground", "show opening and closing months on freeway sign", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seasonal campground", "not required to show months on exit ramps", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seasonal campground", "applies to applications approved on/after January 1, 2012", [], [], "on or after January 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s542_600 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "Department", "publish notice soliciting participation in newspapers", [], [], "", "", "along freeway route", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.procedure, "Department", "make application forms available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating business", "submit application form for each service", [], [], "by deadline in notice", "", "", [], ""⟩,
        ⟨.permission, "Department", "consider applications received after deadline", ["space still available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.procedure, "Department", "approve application and send instructions", ["criteria met and space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.duty, "business establishment", "submit $100 processing fee per service", [], [], "at sign design submission", "$100", "", [], ""⟩,
        ⟨.duty, "business establishment", "pay $100 processing fee upon reapplication", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.duty, "Department", "charge annual rental fee for business signs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual rental fees as of July 1, 2006", "$200 freeway, $130 ramp, $30 trailblazer", [], [], "", "$200, $130, $30", "", [], ""⟩,
        ⟨.duty, "Department", "periodically adjust fees to reflect maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "collect fees on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "business establishment", "guaranteed usage of space for entire year", ["annual payment made", "criteria met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "refund annual payment upon closing or withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "charge prorated fee for partial year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 7⟩, [⟨.duty, "Department", "remove business signs", [], [], "payment 30 days overdue", "", "", [], ""⟩,
        ⟨.penalty, "business establishment", "lose signing priority to next business", ["delinquent payment and panel full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business establishment", "pay $100 reapplication fee and remaining fees", ["fee received after removal", "space available"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 8⟩, [⟨.duty, "business establishment", "pay $50 fee per replaced sign", [], ["replacement due to damage or vandalism"], "", "$50 per sign", "", [], ""⟩,
        ⟨.duty, "business establishment", "replace all business signs at same time", ["replacement requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 10⟩, [⟨.duty, "businesses", "supply business signs at own expense", [], [], "within 60 days of approval", "", "", [], ""⟩,
        ⟨.effect, "space on panel", "declared available", ["signs not received within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place business signs on panels and assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 11⟩, [⟨.duty, "Department", "notify owner by certified mail to resubmit", ["sign deteriorated, damaged, or vandalized"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make final determination if replacement needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "supply replacement sign", [], [], "within 60 days of logo approval", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay $50 fee per sign replaced", ["deteriorated", "installed under 10 years"], [], "", "$50", "", [], ""⟩,
        ⟨.exemption, "owner", "no replacement charge for damage or vandalism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove all signs and revoke signing priority", ["timelines not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 12⟩, [⟨.duty, "businesses", "certify compliance with criteria on application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "contact suspected noncomplying business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "change operation to comply", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove business logos", ["business fails to comply within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s542_APPENDIX_B : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Department", "district offices and county jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_100 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Part 543", "regulate use of freeway tourism attraction signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "tourism attraction signs program", "applies to freeways under Department jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s543_200 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Ahead or In advance of", "sign at greater distance from crossroad", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Billing Cycle", "billing beginning July 1, ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business Logo Sign", "sign conforming to 92 Ill Adm Code 542", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crossroad", "public road intersecting freeway with interchange provided", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DCEO", "Illinois Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entrance or Exit Ramps", "lanes entering or leaving freeway main way", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fiscal Year", "year beginning July 1, ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Freeway", "divided highway with full access control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IDNR", "Illinois Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IHPA", "Illinois Historic Preservation Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interchange", "interconnecting ramps between roadways on different levels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marketing Plan", "plan explaining advertising outside 50 mile radius", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Official Sign", "official sign under 92 Ill Adm 522", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "RV-friendly Message", "supplemental message advising RV accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Second Tourism Attraction Panel", "panel accommodating additional sign space beyond maximum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Supplemental Distance Sign", "sign identifying mileage mounted on posts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tourism Attraction or Attraction", "open facility providing amusement, historical, or cultural activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tourism Attraction Panel", "rectangular panel displaying ATTRACTION and directional info", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tourism Attraction Sign", "rectangular sign displaying attraction name or symbol", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trailblazer Sign", "sign displayed off-freeway advising where to turn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543_300 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.permission, "Department", "install panels and signs under MUTCD standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "erect panel in right-of-way per direction", [], [], "after receiving signs", "", "", [], ""⟩,
        ⟨.permission, "Department", "install second tourism attraction panel", ["requests received and first panel full"], [], "", "", "", [], ""⟩,
        ⟨.effect, "space for second panel", "subject to priority under Part 542", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider available services, interest, and future development", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "install more than two panels per direction", [], [], "", "maximum 2 panels", "", [], ""⟩,
        ⟨.effect, "maximum signs displayed on panel", "as required in Section 543.600(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.prohibition, "Department", "erect panels in advance of exit-only interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.prohibition, "Department", "erect panels where four logo panels exist", [], ["combined as allowed in 543.600(a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "attraction", "have signing at interchange", [], ["reached without crossing another freeway"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "Department", "ground-mount all tourism attraction panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 7⟩, [⟨.duty, "Department", "install panel at least 800 feet away", [], [], "", "at least 800 feet", "from signs or exit taper", [], ""⟩,
        ⟨.duty, "Department", "install panel at least 500 feet away", [], [], "", "at least 500 feet", "from preceding entrance ramp stub", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.prohibition, "Department", "erect panels in advance of previous exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.duty, "Department", "install exit ramp panels at single-exit interchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.duty, "tourism attraction", "display on single-exit ramp panel", ["displayed on freeway panel"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attractions without freeway panels", "have signs displayed on exit ramp panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 12⟩, [⟨.duty, "Department", "install supplemental distance sign", ["attraction over 1 or 2 miles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "install supplemental distance sign for other attractions", ["attraction is 1/2 mile or more"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "indicate distance in specified increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 13⟩, [⟨.exemption, "tourism attraction", "display logo on double-exit ramp panel", ["displayed on freeway panel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "display logo on ramp panel", ["reconstructed to single-exit interchange"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s543_400 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "tourism attraction", "meet category criteria and general standards", [], [], "", "", "subsections (a)(1) through (a)(19)", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "Agri-Tourism Site", "producer interactive area with concessions restrooms", [], [], "", "min 5000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.definition, "Amusement Park/ Fairgrounds/Recreational and Entertainment Complex", "entertainment complex supplying refreshments and activities", [], [], "", "min 50000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.definition, "Antique Shopping Areas", "facility or area specializing in antiques", [], [], "", "40 vendors or 5 shops", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.definition, "Arena/Performance Center", "stadium sports complex auditorium or racetrack", [], [], "", "min 50000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.definition, "Botanical/Zoological Facility", "collection of living plants or animals", [], [], "", "min 25000 annual attendance", "", [], ""⟩,
        ⟨.duty, "zoos", "be members of or accredited AZA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.definition, "Brewery", "premises manufacturing malt liquors offering tours tastings", [], [], "", "min 5000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.definition, "Entertainment/Dining/Shopping District", "half-mile radius area offering diverse venues", [], [], "", "", "half-mile radius", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.definition, "Gambling/Wagering Facility", "state authorized wagering facility or casino", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.definition, "Golf Course", "publicly open nine-hole minimum golf course", [], [], "", "min 15000 annual attendance", "", [], ""⟩,
        ⟨.exemption, "miniature chip-and-putt or indoor courses", "ineligible for tourism signing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.definition, "Historic Shopping District", "district with minimum seven restored stores", [], [], "", "min 7 stores", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [⟨.definition, "Historic Site", "IHPA listed structure district or landmark", [], [], "", "min 5000 annual attendance", "", [], ""⟩,
        ⟨.exemption, "IHPA IDNR or Department state sites", "exempt from requirements of Part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "combine sites for same historic entity", [], [], "", "", "one logo on sign", [], ""⟩], true⟩,
    ⟨⟨x57, "a/12", some 12⟩, [⟨.definition, "Marina", "sheltered harbor providing recreational boating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/13", some 13⟩, [⟨.definition, "Museum", "permanent institution exhibiting artistic historical scientific works", [], [], "", "min 15000 annual attendance", "", [], ""⟩,
        ⟨.duty, "museums", "be members of recognized museum association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/14", some 14⟩, [⟨.definition, "Orchard", "facility selling direct fresh food products", [], [], "", "min 5000 annual attendance", "", [], ""⟩,
        ⟨.duty, "orchard", "include a general store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/15", some 15⟩, [⟨.definition, "River Excursion", "non-gaming riverboat sightseeing excursion", [], [], "", "min 5000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/16", some 16⟩, [⟨.definition, "Shopping Center", "group of partition-separated stores in buildings", [], [], "", "150 Cook/DuPage/Lake, 45 other", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/17", some 17⟩, [⟨.definition, "State or National Park/Forest/Wild Life Area", "government designated area offering outdoor recreation", [], [], "", "min 15000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18", some 18⟩, [⟨.definition, "Unique Attractions", "special interest areas meeting attendance minimum", [], [], "", "min 5000 annual attendance", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/A", some 19⟩, [⟨.definition, "ATV Parks", "park designed for driving all-terrain vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/B", some 20⟩, [⟨.definition, "Comedy Clubs", "public club with scheduled performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/C", some 21⟩, [⟨.definition, "Disc Golf", "disc game target course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/D", some 22⟩, [⟨.definition, "Rock Climbing", "public facilities equipped for climbing rocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/E", some 23⟩, [⟨.definition, "Sky Diving", "public facilities allowing airplane skydiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/F", some 24⟩, [⟨.definition, "Sport Shooting Clubs", "public facilities offering target shooting sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18/G", some 25⟩, [⟨.definition, "Landmarks", "internationally or nationally recognized unique landmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19", some 26⟩, [⟨.definition, "Winery", "licensed public winery offering educational tours", [], [], "", "ferments >200 gal, 5000 att", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 27⟩, [⟨.exemption, "attractions not associated with tourism", "ineligible for tourism attraction signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 28⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 29⟩, [⟨.duty, "tourism attraction", "be within specified road miles", [], [], "", "5 Cook, 10 DuPage/Lake, 30 other", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 30⟩, [⟨.procedure, "Department", "measure distance from ramp to attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 31⟩, [⟨.procedure, "Department", "allow signing only from best interchange", ["criteria met at multiple interchanges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 32⟩, [], false⟩,
    ⟨⟨x57, "d/1", some 33⟩, [⟨.procedure, "Department", "rank attractions by point priority system", ["competing eligible attractions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "resolve tied points by distance or lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 34⟩, [⟨.right, "attraction", "guaranteed program participation minimum three years", [], [], "minimum three years", "", "", [], ""⟩,
        ⟨.power, "Department", "remove lowest priority sign after 3 years", [], ["panel not at max capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 35⟩, [⟨.duty, "tourism attraction", "notify Department in writing of closure", ["temporarily closed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "remove and return attraction signs", ["facility closed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "closure permanent and space declared available", ["closed >6 months or no notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "pay annual rental fee for fiscal year", ["closure extends to next fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 36⟩, [⟨.effect, "tourism attraction", "lose signing priority upon permanent closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "submit new application under Section 543.600(a)", ["reopened facility seeks signing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 37⟩, [], false⟩,
    ⟨⟨x57, "e/1", some 38⟩, [⟨.duty, "tourism attraction", "be visible or post entrance sign", [], [], "", "", "attraction on crossroad", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 39⟩, [], true⟩,
    ⟨⟨x57, "e/2/A", some 40⟩, [⟨.duty, "tourism attraction", "be visible or install trailblazer signs", [], [], "", "", "attraction not on crossroad", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/B", some 41⟩, [⟨.duty, "Department", "install trailblazer signs on State highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/C", some 42⟩, [⟨.duty, "tourism attraction", "arrange trailblazer sign installation with local agency", [], [], "", "", "roads under local jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 43⟩, [⟨.prohibition, "tourism attraction", "occupy more than one panel space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 44⟩, [⟨.prohibition, "tourism attraction", "sign on freeway if on official sign", [], ["Department permitted to remove official sign"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s543_600 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.procedure, "Department", "display ATTRACTION and exit number on panel", [], [], "", "", "freeway panel", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.power, "Department", "combine attraction and business logo signs", [], [], "", "", "freeway panel", [], ""⟩,
        ⟨.prohibition, "Department", "exceed six signs on any panel", [], [], "", "maximum 6 signs", "", [], ""⟩,
        ⟨.prohibition, "Department", "combine attraction signs with >3 logos", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reserve one space per business logo type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.procedure, "Department", "display signs in order with directional arrows", [], [], "", "", "exit ramps", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.power, "Department", "combine attraction and business signs on ramps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [⟨.duty, "tourism attraction", "design and supply attraction sign to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "limit sign design to allowed contents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tourism attraction", "display symbol or name of multiple businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "show days open or closed", ["open less than 4 days weekly"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tourism attraction", "include unrelated supplemental messages on sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "make supplemental messages significantly smaller than name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tourism attraction", "include one RV-friendly supplemental message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/A", some 8⟩, [⟨.duty, "tourism attraction", "provide hard-surfaced unobstructed entrance 12 feet wide", ["displaying RV-friendly message"], [], "", "12 ft wide, 50 ft radius", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/B", some 9⟩, [⟨.duty, "tourism attraction", "keep entrance egress parking clear 14 feet", ["displaying RV-friendly message"], [], "", "14 feet clearance", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/C", some 10⟩, [⟨.duty, "fueling facilities", "have 14-foot canopy clearance and non-commercial nozzles", ["displaying RV-friendly message"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/D", some 11⟩, [⟨.duty, "fueling facilities", "allow pull-through with 50-foot swing radius", ["displaying RV-friendly message"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/E", some 12⟩, [⟨.duty, "attractions", "post on-site signs directing to RV parking", ["displaying RV-friendly message"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1/F", some 13⟩, [⟨.duty, "attractions", "use approved RV-friendly wording or symbol", ["displaying RV-friendly message"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 14⟩, [⟨.duty, "tourism attraction", "make supplemental messages integral part of sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove tampered sign from panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "provide new sign and pay reinstallation fee", ["sign removed for tampering"], [], "", "$50", "", [], ""⟩,
        ⟨.prohibition, "tourism attraction", "cover over message on sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "fabricate signs meeting dimensions thickness retroreflectivity", [], [], "", ".080 to .125 in thick", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "use lettering meeting minimum height specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 15⟩, [⟨.procedure, "tourism attraction", "submit sign design for approval within 30 days", [], [], "30 calendar days after approval", "", "", [], ""⟩,
        ⟨.effect, "space", "declared available", ["sign design not received within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s543_700 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "tourism attraction", "obtain and return application form", [], [], "", "", "DCEO Office of Tourism", [], ""⟩,
        ⟨.duty, "tourism attraction", "complete separate application for each attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "DCEO", "determine if attraction meets criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review application for available sign space", ["DCEO determines attraction meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.procedure, "Department", "approve and return application with instructions", ["space is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 5⟩, [⟨.duty, "tourism attraction", "submit non-refundable $100 application fee", ["Department determines space available"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "pay $100 fee on reapplication", ["signs removed", "name and ownership change"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 6⟩, [⟨.duty, "tourism attraction", "pay annual rental fee for signs", [], [], "due July 1 annually", "$200, $130, $30", "", [], ""⟩,
        ⟨.right, "tourism attraction", "guaranteed space usage for entire year", ["annual payment made", "criteria met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "give refund for attraction closing or withdrawing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "pay prorated fee for partial year", ["accepted and installed after July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 7⟩, [⟨.procedure, "Department", "remove attraction signs", ["rental fee unpaid after 30 days"], [], "within 30 calendar days of due date", "", "", [], ""⟩,
        ⟨.effect, "tourism attraction", "loses signing priority to next attraction", ["delinquent payment", "panels full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "pay $100 fee and remaining annual fee", ["fee paid after removal", "space available"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 8⟩, [⟨.duty, "tourism attraction", "pay $50 fee per replacement sign", ["signs replaced not for damage/vandalism"], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "replace all attraction signs at same time", [], ["replacement only for supplemental message"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 9⟩, [⟨.exemption, "state or federal attraction", "exempt from all signing fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax-exempt qualifying attraction", "exempt from all signing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 10⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 11⟩, [⟨.duty, "tourism attraction", "pay for and supply signs to Department", [], [], "within 60 days of design approval", "", "", [], ""⟩,
        ⟨.effect, "Department", "declare space available", ["signs not received within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "install attraction signs and trailblazer signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 12⟩, [⟨.procedure, "Department", "notify attraction to resubmit logo design", ["sign deteriorated, damaged, or vandalized"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine whether attraction sign needs replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "resubmit logo design to Department", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "supply replacement signs to Department", ["logo design approved"], [], "within 60 days after design approval", "", "", [], ""⟩,
        ⟨.duty, "tourism attraction", "pay $50 fee for deteriorated sign", ["installed less than 10 years"], [], "", "$50", "", [], ""⟩,
        ⟨.exemption, "tourism attraction", "no charge for damaged or vandalized sign", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "remove business signs and revoke priority", ["logo or sign not timely received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 13⟩, [⟨.duty, "tourism attraction", "certify signs meet established criteria", [], [], "", "", "on application", [], ""⟩,
        ⟨.procedure, "DCEO", "contact attraction to verify criteria compliance", ["third-party complaint received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "notify attraction in writing to comply", ["attraction fails to qualify"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "remove attraction signs", ["attraction fails to comply after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s543_APPENDIX_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "Department", "lists district offices addresses and counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Department", "cites title and prior departmental order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Part 544", "establishes financial responsibility for traffic signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.procedure, "Department", "install signals only where warrant criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Department", "regulate signal sequences and timing on State highways", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Energy Charges", "costs of supplying electrical energy for signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 1⟩, [⟨.definition, "Installation", "plan preparation, inspection, and construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intersection Approaches", "both legs of one-way streets as two-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 2⟩, [⟨.definition, "Local Agency", "county, township, or municipal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 3⟩, [⟨.definition, "Maintenance", "routine maintenance and emergency repair costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 4⟩, [⟨.definition, "Modernization", "engineering and construction costs for modifying signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 5⟩, [⟨.definition, "State Highway", "highway maintained by or reimbursed by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_50 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "District Engineer", "initiate negotiations for revised Master Agreement", [], [], "as soon after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "Department", "assume maintenance costs per 544.60(b)(1)(B)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assume maintenance costs for additional signals", ["revised costs exceed prior municipal total"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal District and Central officials", "execute Master Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "Department and local agency", "execute individual agreements for shared signal responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local agency", "permits not required in addition to agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "Department", "review and approve traffic signal plans by others", [], [], "", "", "State highways", [], ""⟩,
        ⟨.permission, "Department and local agency", "include signal items in joint improvement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.duty, "local agency", "obtain permit for installation without agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue permit upon municipal resolution meeting warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_60 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [⟨.procedure, "agencies", "deduct federal funds before proportioning costs", ["federal funds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [⟨.permission, "any involved agency", "voluntarily assume another agency's cost share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/C", some 4⟩, [⟨.prohibition, "Department", "assign local agency cost over 50% MFT", [], [], "", "50 percent of annual MFT", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/D", some 5⟩, [⟨.permission, "local agency", "pay portion from MFT over two years", [], [], "over two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/2/A", some 7⟩, [⟨.duty, "Department", "responsible for signal installation and modernization", [], [], "", "", "intersection of two State highways", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/B", some 8⟩, [⟨.duty, "Department", "responsible for signal installation and modernization", [], [], "", "", "ramp terminals to or from State highway", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/C", some 9⟩, [⟨.duty, "Department and local agencies", "share installation and modernization costs proportionately", [], [], "", "", "intersection of State and public highway", [], ""⟩,
        ⟨.duty, "State", "assume entire cost of relocating signals", ["State highway widened", "no other work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 10⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x66, "b/1/A", some 12⟩, [⟨.duty, "Department", "responsible for signal maintenance", [], [], "", "", "outside corporate limits of any municipality", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x66, "b/1/B/i", some 14⟩, [⟨.duty, "Department", "assume total maintenance costs", [], [], "", "", "intersection of two or more State highways", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B/ii", some 15⟩, [⟨.duty, "Department", "assume total maintenance costs", [], [], "", "", "highways with ADT exceeding 35,000", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B/iii", some 16⟩, [⟨.duty, "Department", "assume total maintenance costs", [], [], "", "", "terminals of ramps to/from State highway", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B/iv", some 17⟩, [⟨.duty, "Department and municipalities", "share maintenance costs by proportion of approaches", [], [], "", "", "other municipal intersections", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/C", some 18⟩, [⟨.permission, "either agency", "accept other's share of maintenance costs", ["in best interest of agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Engineer", "obtain Operations concurrence to accept municipal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/D", some 19⟩, [⟨.duty, "municipality", "responsible for total cost of other signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 20⟩, [⟨.exemption, "municipality", "exempt from maintaining or sharing signal costs", ["annual MFT allotment under 50% installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 21⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 22⟩, [], false⟩,
    ⟨⟨x66, "c/1/A", some 23⟩, [⟨.duty, "Department", "pay energy charges for signal operation", [], [], "", "", "outside corporate limits of municipality", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/B", some 24⟩, [⟨.duty, "municipality and Department", "share energy charges proportionately by approaches", [], [], "", "", "wholly within corporate limits", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/C", some 25⟩, [⟨.duty, "municipalities", "responsible for energy charges", [], [], "", "", "partially within corporate limits", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 26⟩, [⟨.exemption, "municipality", "exempt from energy charges", ["annual MFT allotment under 50% installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 27⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 28⟩, [⟨.duty, "maintainer", "maintain signal to MUTCD minimum level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Engineer", "stipulate higher level of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 29⟩, [⟨.power, "District Engineer", "authorize maintenance by municipality", ["municipality demonstrates capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 30⟩, [⟨.duty, "Department", "maintain signals", ["municipality unwilling or incapable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 31⟩, [⟨.power, "State", "take over maintenance and bill local agency", ["local agency fails to maintain"], [], "upon 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 32⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 33⟩, [⟨.duty, "maintaining agency", "bill other agency for cost share", [], [], "period not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 34⟩, [⟨.effect, "billing amount", "costs incurred less third-party damage claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 35⟩, [⟨.duty, "billing agency", "obtain billed party approval before expenditure", ["repair expenditure exceeds $5,000"], [], "", "exceeds $5,000", "", [], ""⟩,
        ⟨.power, "Department", "examine municipal records for billed costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s544_70 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Bureau of Traffic", "implement Part 544", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "District Engineer", "communicate agreements with local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Engineer", "install, modernize, and maintain traffic signals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s547_100 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "Part 547", "regulates engine braking prohibition signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "Department", "install engine braking signs on freeways", [], ["near weigh stations per 547.300(c)"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "install engine braking signs on other roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s547_200 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Engine Braking Sign", "sign displaying EXCESSIVE ENGINE BRAKING NOISE PROHIBITED", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Freeway", "divided highway with full access control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interstate", "freeway in National Interstate and Defense Highway System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s547_300 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "municipality or county", "furnish, install, and maintain engine braking signs", [], [], "", "", "ends and along road under its jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "municipality or county", "furnish, install, and maintain engine braking signs", [], [], "", "", "roads under Department jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Department", "furnish, install, maintain signs near weigh stations", ["requested", "within ½ mile of residences"], [], "", "", "interstate highways near weigh stations", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s547_400 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "installer", "use specified size and design for sign", [], [], "", "48\"x60\" freeways; 30\"x36\" other roads", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "installer", "supplement sign with panel specifying limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s549_100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "Department of Transportation", "regulate memorial markers along departmental highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "freeways under Department jurisdiction", "memorial marker program does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s549_200 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Act", "Roadside Memorial Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DUI Memorial Commemorative Plaque", "rectangular sign placed beneath DUI marker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DUI Memorial Marker", "sign on highway commemorating crash victims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entrance Ramp", "lane entering freeway main traveled way", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fatal Crash Memorial Commemorative Plaque", "rectangular sign beneath fatal crash marker", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fatal Crash Memorial Marker", "sign on highway commemorating crash victims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Freeway", "divided highway with full controlled access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interchange", "system of ramps connecting different levels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified Relative", "immediate relative of the deceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s549_300 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "qualified relative", "request DUI or fatal crash marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Department", "deny request if qualified relative objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "Department", "deny request for false application information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove marker for false application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "qualified relative", "agree not to place items at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.prohibition, "Department", "erect marker for intoxicated deceased driver", [], ["qualified relative of other victim consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.permission, "Department", "install markers for crash on/after 1990", [], [], "crash on or after 1990", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "install markers on freeways", [], ["ramps leading to freeways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 6⟩, [⟨.prohibition, "Department", "install markers within divided highway median", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s549_400 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "DUI memorial markers", "36 by 24 inches blue retroreflectorized", [], [], "", "36 by 24 inches", "", [], ""⟩,
        ⟨.effect, "DUI memorial markers", "display specified message by erection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "fatal crash memorial marker", "36 by 24 inches reckless driving", ["death caused by reckless driving"], [], "", "36 by 24 inches", "", [], ""⟩,
        ⟨.effect, "fatal crash memorial marker", "36 by 18 inches drive with care", [], ["death caused by reckless driving"], "", "36 by 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.permission, "Department", "supplement marker with commemorative plaque", [], [], "", "36 by 18 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s549_500 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "qualifying relatives", "complete and submit application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "Department", "approve application and return copy with instructions", ["criteria in Part are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.duty, "Department", "charge qualifying relative fee for marker/plaque", [], ["subsection b 4"], "", "$200 marker; $75 plaque", "", [], ""⟩,
        ⟨.prohibition, "Department", "install commemorative plaque without memorial marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.duty, "Department", "periodically adjust fees by rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 6⟩, [⟨.duty, "Department", "maintain marker or plaque for 4 years", ["fee is paid", "marker installed"], [], "4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 7⟩, [⟨.appropriation, "Department", "use Roadside Memorial Fund for DUI markers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying relative", "no fees charged when paid from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 9⟩, [⟨.duty, "Department", "only entity placing markers and plaques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 10⟩, [⟨.duty, "Department", "maintain marker and plaque at least 4 years", [], [], "at least 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 11⟩, [⟨.right, "Department", "install marker at alternate location or relocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 12⟩, [⟨.permission, "Department", "memorialize multiple victims from same crash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use existing marker for subsequent nearby deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 13⟩, [⟨.duty, "Department", "secure municipal consent before placing marker", [], [], "", "", "within corporate limits", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s550_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "person or agency", "obtain permit for driveway construction or revision", [], [], "", "", "along State highway", [], ""⟩,
        ⟨.permission, "municipality", "issue driveway permit with State concurrence", ["municipality maintains curbing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "retains final permit jurisdiction for State highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "property owner", "construct driveway under permit at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "construct commercial highway additions at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "alter existing driveways at its expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "local governmental agency", "permit not normally required for entrances", ["Motor Fuel Tax projects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider or non-MFT project", "obtain permit for proposed street entrances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "review proposed street entrances as public connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.procedure, "applicant", "submit written permit application with required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regional or District Office", "review application for policy conformance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require meeting with applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prepare permit forms when requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.procedure, "applicant", "submit commercial driveway request as early possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Central Office of Department", "review high-volume traffic generator formal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.other, "applicant", "resolve access arrangements prior to building construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "applicant and Department", "execute formal agreement for State-contracted work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "let contract under normal State procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.power, "Department", "require applicant to furnish bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial driveway applicant", "furnish bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "furnish blanket bond in lieu of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.procedure, "Department", "mail formal permit copies to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "return signed copies to Regional/District Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "keep approved permit on job site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "undertake work before receiving approved permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s550_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "Areas", "Urban when developed for residential/business purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A Noncommercial Driveway", "driveway providing access to single family residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A Commercial Driveway", "driveway providing access to non-residential/non-agricultural property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Industrial-Commercial-Recreational-High-Volume Traffic-Generator Driveways", "driveways providing access to high-volume facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Flare", "part of driveway surface outlined by edges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Freeway", "highway or street designated as freeway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Frontage", "distance along right-of-way line before property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Frontage Road", "auxiliary public road alongside highway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Island", "physical barrier directing traffic flow", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Median", "portion of divided highway separating opposite traffic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permit", "Highway Permit Form BT 1045", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Right-of-Way Line", "boundary between highway land and adjacent property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shoulder", "portion of highway contiguous with traveled way", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Highway", "street or highway in State highway system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subdivision", "land divided into tracts under five acres", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Traffic Control Devices", "signs, signals, markings conforming to Illinois Manual", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Turning Lane", "auxiliary lane for acceleration, deceleration, storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.purpose, "Department", "provide maximum protection through orderly traffic control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.purpose, "Department standards", "recognize differences in driveway and area types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.procedure, "Department", "consider operational and highway factors in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/4/A", some 6⟩, [⟨.purpose, "standards", "reduce speed differential between vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/B", some 7⟩, [⟨.purpose, "standards", "eliminate encroachment of turning vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/C", some 8⟩, [⟨.purpose, "standards", "prohibit highway use as internal circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/D", some 9⟩, [⟨.purpose, "standards", "provide sufficient spacing between driveways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/E", some 10⟩, [⟨.purpose, "standards", "discourage parking on streets or backing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/F", some 11⟩, [⟨.purpose, "standards", "preserve or improve highway and drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 12⟩, [⟨.effect, "permit", "governs method and type of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 13⟩, [⟨.purpose, "Department", "require bonds to assure proper construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 14⟩, [⟨.other, "Department", "statutory provisions contained in Illinois Highway Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s550_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/1/A", some 2⟩, [⟨.effect, "Highway Permit work", "subject to conditions on permit and attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee or contractor", "have permit copy available at site", [], [], "during construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/B", some 3⟩, [⟨.power, "Department", "issue single permit for multiple works", ["work done by same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/C", some 4⟩, [⟨.duty, "permittee", "protect workmen and traffic; minimize interference", [], [], "during construction", "", "", [], ""⟩,
        ⟨.duty, "permittee", "comply with Illinois MUTCD warning signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "avoid tracking mud onto highway", [], [], "during construction and development", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 5⟩, [⟨.duty, "property owners", "maintain driveway safely, including snow removal", [], [], "", "", "driveway within highway right-of-way", [], ""⟩,
        ⟨.permission, "Department", "maintain and plow commercial turning lanes", [], [], "", "", "lanes integral to highway", [], ""⟩,
        ⟨.effect, "properly installed culvert", "becomes public property maintained by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 6⟩, [⟨.permission, "Department and owner", "execute and file non-alteration document", [], [], "", "", "county recorder's office", [], ""⟩,
        ⟨.duty, "subsequent parcel owner", "access via internal circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 7⟩, [⟨.permission, "Department", "issue temporary driveway permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "remove temporary driveway", [], [], "end of specified period", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "post bond for removal and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x79, "a/5/A", some 9⟩, [], true⟩,
    ⟨⟨x79, "a/5/B", some 10⟩, [], true⟩,
    ⟨⟨x79, "a/5/B/i", some 11⟩, [⟨.power, "Regional/District Office", "elect to acquire access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/B/ii", some 12⟩, [⟨.power, "Regional/District Office", "initiate revision or rescission of Freeway Order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Regional/District Office", "issue standard driveway permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/B/iii", some 13⟩, [⟨.permission, "Regional/District Office", "issue normal permit subject to elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/C", some 14⟩, [⟨.effect, "frontage road access", "governed by State highway access policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/D", some 15⟩, [⟨.prohibition, "applicant", "place driveway within freeway intersection clearance", [], [], "", "100 ft noncommercial, 200 ft commercial", "no frontage road constructed", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/E", some 16⟩, [⟨.prohibition, "Department", "issue driveway permits where access acquired", [], ["dedicated public roads or streets"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit access revision request to Bureau", [], [], "after freeway construction completed", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of Traffic", "forward request to FHWA for approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Division of Highways", "execute connection permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/F", some 17⟩, [], true⟩,
    ⟨⟨x79, "a/5/F/i", some 18⟩, [⟨.duty, "local public agency", "apply for and hold connection permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/F/ii", some 19⟩, [⟨.duty, "applicant", "present evidence road integrates with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5/G", some 20⟩, [⟨.effect, "median connections", "subject to Design Manual spacing restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 21⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 22⟩, [⟨.duty, "applicant", "provide site plan or sketch to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional/District Office", "specify extent and detail of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x79, "b/2/A", some 24⟩, [⟨.duty, "applicant", "provide specified existing conditions on plans", [], [], "", "", "commercial driveways", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 25⟩, [⟨.duty, "applicant", "provide specified proposed work details on plans", [], [], "", "", "commercial driveways", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 26⟩, [⟨.other, "Department and developer", "may meet to discuss internal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 27⟩, [⟨.duty, "applicant", "submit anticipated traffic volumes upon request", [], [], "", "", "commercial, industrial, high-density residential", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 28⟩, [⟨.other, "Department", "analyze critical access factors using traffic volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 29⟩, [⟨.duty, "commercial developer", "control parking area to reduce driveway interference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial developer", "extend curb along driveways into lots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require center median in access roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 30⟩, [⟨.duty, "commercial developer", "design exit facility for peak flow", ["commercial includes office spaces"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision developer", "direct internal circulation to common entrances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivision developer", "design common entrances per intersection requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivision developer", "have direct access from single lots", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use access agreement to assure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 31⟩, [⟨.duty, "developer", "develop sites to permit well-located driveways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 32⟩, [⟨.duty, "commercial developer", "provide adequate on-site vehicle storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial developer", "provide all waiting vehicles off right-of-way", [], [], "", "", "drive-in service developments", [], ""⟩], true⟩,
    ⟨⟨x79, "b/10", some 33⟩, [⟨.duty, "developer", "provide proper lane widths and straight patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/11", some 34⟩, [⟨.duty, "drive-in theater developer", "provide storage for 10 percent capacity", [], [], "", "150 sq ft per vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/12", some 35⟩, [⟨.duty, "bank or car wash developer", "provide storage satisfying minimum criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13", some 36⟩, [], true⟩,
    ⟨⟨x79, "b/13/A", some 37⟩, [⟨.duty, "drive-in service applicant", "furnish facility traffic flow pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13/B", some 38⟩, [⟨.duty, "drive-in service applicant", "furnish total number of storage spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13/C", some 39⟩, [⟨.duty, "drive-in service applicant", "furnish equipment type and hourly output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13/D", some 40⟩, [⟨.duty, "drive-in service applicant", "furnish anticipated peak period service operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13/E", some 41⟩, [⟨.duty, "drive-in service applicant", "furnish hours and days of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/14", some 42⟩, [⟨.prohibition, "commercial owner", "encroach commercial activities onto highway right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place or overhang signs on right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/15", some 43⟩, [⟨.duty, "service station developer", "set pump island at least 13 feet from right-of-way", [], [], "", "at least 13 feet", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/16", some 44⟩, [⟨.duty, "commercial developer", "lay out site to minimize traffic hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/17", some 45⟩, [⟨.duty, "scrap facility owner", "screen or fence junk yard before permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landfill operator", "conduct operations to avoid spilling on highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/18", some 46⟩, [⟨.permission, "property owner", "erect pedestrian overpass at own expense", ["Department issues permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 47⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 48⟩, [⟨.duty, "applicant", "ensure compliance with local ordinances and codes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "grant entrance permits", ["nonconforming to local plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 49⟩, [⟨.effect, "Department permit", "does not release applicant from local regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 50⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 51⟩, [⟨.duty, "commercial access applicant", "execute bond in amount specified by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require bond for non-commercial access facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use individual bond or blanket bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 52⟩, [⟨.procedure, "applicant", "use Form BT 1046 for individual bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "maintain individual bond in effect", [], [], "", "minimum 5 years", "", [], ""⟩,
        ⟨.power, "Regional/District Offices", "execute bond and determine amount and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 53⟩, [⟨.procedure, "applicant", "use Blanket Bond form for blanket bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blanket bond permittee", "maintain blanket bond in effect permanently", [], [], "", "$10,000 to $50,000", "", [], ""⟩,
        ⟨.power, "Department", "raise blanket bond amount if permits increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed rider", "cancels prior individual bonds upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bureau of Traffic Central Office", "handle issuance of blanket bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 54⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 55⟩, [⟨.duty, "applicant and Department", "execute formal agreement", ["State contract, participation, or extensive work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/A", some 56⟩, [⟨.duty, "agreement parties", "include location description of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/B", some 57⟩, [⟨.duty, "agreement parties", "include survey and plan preparation responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/C", some 58⟩, [⟨.duty, "agreement parties", "include construction engineering responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/D", some 59⟩, [⟨.duty, "agreement parties", "include construction payment and amount terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/E", some 60⟩, [⟨.duty, "agreement parties", "include maintenance responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/F", some 61⟩, [⟨.duty, "agreement parties", "include clause prohibiting advertising signs or encroachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/G", some 62⟩, [⟨.duty, "agreement parties", "include right-of-way dedication or purchase details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 63⟩, [⟨.procedure, "Regional/District Office", "draft agreement and forward to Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Central Bureaus", "review draft and plans and return comments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Engineer of Traffic", "execute agreement on behalf of Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "schedule proposed work on Department letting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 64⟩, [⟨.duty, "applicant", "pay costs of construction engineering", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional/District Engineer", "allow consultant engineering under Resident Engineer supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 65⟩, [⟨.power, "Regional/District Engineer", "issue highway permits to record constructed driveways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional/District Engineer", "suspend permit requirement", ["work performed under Department contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s550_40 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "Department", "determine need for commercial driveway turning lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.procedure, "Department", "base turning lane design on speed and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "property owner", "bear cost of non-public road turning lanes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "construct turning lanes per State standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "provide additional right-of-way if highway width insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require applicant to widen highway for left-turn lane", ["median width inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 5⟩, [⟨.prohibition, "Department", "permit median crossovers for new driveways", ["frequent local street intersections exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 6⟩, [⟨.duty, "applicant", "consider left-turn lanes when using median crossovers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.duty, "applicant", "locate expressway median crossovers per Design Manual Section 3-110.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.duty, "permittee", "reconstruct roadway shoulders adjacent to driveways", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional/District Office", "require shoulder between multiple commercial entrances be surfaced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Regional/District Office", "allow or require curbing at shoulder edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.prohibition, "motorist", "use shoulder near driveway as auxiliary lane", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "assist in prohibiting shoulder or right-of-way parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [], true⟩,
    ⟨⟨x80, "d/1", some 12⟩, [⟨.duty, "property owner", "erect commercial driveway lighting on private property", [], ["permit allows right-of-way location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 13⟩, [⟨.prohibition, "property owner", "install commercial lights similar to traffic control devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "place flashing lights within 200 feet of highway", ["visible from public highway"], [], "", "", "within 200 feet of highway", [], ""⟩,
        ⟨.prohibition, "property owner", "use sign lights not effectively shielded against glare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 14⟩, [⟨.power, "Department", "require developer to place highway lighting units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "meet Department standards for highway lighting units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 15⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 16⟩, [⟨.permission, "deputized officer", "direct traffic on highway at commercial entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputized officer", "not unduly delay traffic; provide frequent breaks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police agency", "supervise traffic direction at commercial entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 17⟩, [⟨.permission, "Regional/District Office", "permit 8-inch amber flashing light on warning sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "activate warning flashing lights only during peak volumes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "bear expense of warning flashing light installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 18⟩, [⟨.permission, "Department", "install traffic signals satisfying Illinois MUTCD warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/A", some 19⟩, [], true⟩,
    ⟨⟨x80, "e/3/A/i", some 20⟩, [⟨.effect, "agreement", "required when State financially participates or maintains signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/A/ii", some 21⟩, [⟨.power, "Department", "issue permit for commercial-industrial signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/B", some 22⟩, [⟨.duty, "local or private agency", "bear entire cost of commercial-industrial signals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local or private agency", "use Motor Fuel Tax funds for signals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide Department not liable for signal damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require removal of signals on 30 days notice", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.duty, "local or private agency", "maintain signals or reimburse Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3/C", some 23⟩, [⟨.duty, "local or private agency", "conform signal design and operation to MUTCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/4", some 24⟩, [⟨.power, "Regional/District Offices", "require developer to install traffic control devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "bear expense of required traffic control devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s550_50 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "a/1/A", some 2⟩, [⟨.duty, "applicant", "locate driveway to provide favorable vision and alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/B", some 3⟩, [⟨.duty, "applicant", "locate driveway to prevent undue traffic interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/C", some 4⟩, [⟨.duty, "applicant", "locate driveway for maximum pedestrian and user safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 5⟩, [⟨.power, "Department", "restrict driveway placement along owner's frontage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "permit driveways along speed-change lanes or tapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "critically review proposed driveways near bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x81, "a/3/A", some 7⟩, [⟨.duty, "applicant", "locate driveway to permit acceleration without undue slowdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3/B", some 8⟩, [⟨.duty, "applicant", "locate driveway to clear near half street safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 9⟩, [⟨.procedure, "Department", "permit one residential and two commercial driveways normally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant permission for additional driveways", ["need substantiated and adequate frontage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide 440 feet between major entrance center lines", [], ["service drives", "service stations"], "", "minimum 440 feet", "", [], ""⟩,
        ⟨.duty, "applicant", "accomplish circulation off State highway through lanes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 10⟩, [⟨.effect, "driveway minimum distances", "governed by Sections 550.60, 550.70, and 550.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 11⟩, [⟨.duty, "applicant", "consider existing or proposed highway features in location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 12⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 13⟩, [⟨.duty, "applicant", "design geometric features to minimize traffic interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 14⟩, [⟨.procedure, "Department", "base driveway widths on speeds and volumes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide commercial driveway width accommodating two lanes", ["providing for two-way traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 15⟩, [⟨.duty, "applicant", "separate multiple driveway openings with island area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline island with curbing or barriers", ["island under 25 feet long or 10 feet wide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 16⟩, [⟨.procedure, "applicant", "select flare radii compatible with speed and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 17⟩, [⟨.permission, "applicant", "use triangular straight-edge flare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 18⟩, [⟨.permission, "Department", "permit flare outside right-of-way", ["raised curbing extends into private property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "define urban commercial flares with concrete curbs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "alter fire station driveway layout requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 19⟩, [⟨.effect, "driveway layout requirements", "governed by Sections 550.60, 550.70, and 550.80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 20⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 21⟩, [⟨.duty, "applicant", "slope rural driveway away from surface per shoulder", [], [], "", "3/16 to 1 inch per foot", "", [], ""⟩,
        ⟨.duty, "applicant", "continue rural slope for prevailing shoulder width", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make urban driveway slopes compatible with drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 22⟩, [⟨.permission, "applicant", "depress sidewalk edges across driveway", ["sidewalk cross slope at most 1/2 inch per foot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet wheelchair requirements on curbed driveways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 23⟩, [⟨.duty, "applicant", "remove entire curb and gutter section when cutting curbs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "remove only raised curb or pave over broken section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "taper cut curb ends over approximately two feet", [], [], "", "approx 2 feet", "", [], ""⟩,
        ⟨.duty, "applicant", "construct upgrade and restore gutter flowline", ["drainage carried along curb"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 24⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 25⟩, [⟨.duty, "permittee", "surface driveway from roadway edge to right-of-way line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "remove unsuitable material and replace with base material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 26⟩, [⟨.duty, "permittee", "surface rural noncommercial driveway with gravel or stone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 27⟩, [⟨.power, "Department", "require shoulder area between driveways be surfaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 28⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 29⟩, [⟨.duty, "permittee", "construct driveways without adversely affecting highway drainage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "cause water to flow across pavement, pond, or erode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 30⟩, [⟨.prohibition, "permittee", "discharge private drainage into highway drainage system", [], ["expressly approved by Department"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require permittee to submit drainage study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 31⟩, [⟨.duty, "permittee", "install culvert pipe across highway ditch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "place low point of profile at ditch line", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "fill existing ditches without alternate drainage provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 32⟩, [⟨.duty, "permittee", "install culvert with at least 15 inches diameter", [], [], "", "minimum 15 inches", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/5", some 33⟩, [⟨.duty, "permittee", "install culvert meeting Standard Specifications loads and material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "install culvert with minimum length 22 feet", [], [], "", "minimum 22 feet", "", [], ""⟩,
        ⟨.duty, "permittee", "provide specified culvert end treatment", ["end treatment existed on highway section"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "install end treatment in lieu of culvert length", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s550_60 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "noncommercial driveway", "have width between 12 and 24 feet", [], [], "", "12 to 24 feet", "", [], ""⟩,
        ⟨.procedure, "department", "measure driveway width at right angles", [], [], "", "", "to center line", [], ""⟩,
        ⟨.power, "department", "permit increased width by radii", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue permits for common residential entrances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common residential entrances", "be centered on property line", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common residential entrances", "exceed 24 feet maximum width", [], [], "", "max 24 feet", "", [], ""⟩,
        ⟨.duty, "permit", "be issued jointly and executed by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "flare", "fall entirely within right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit radii outside ranges", ["narrow right-of-way", "high volume", "high speed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.procedure, "driveway center line", "align right angle or parallel to line", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "place driveway under 45 degrees", [], [], "", "< 45 degrees", "urban locations", [], ""⟩,
        ⟨.prohibition, "any person", "place driveway under 60 degrees", [], [], "", "< 60 degrees", "rural locations", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.prohibition, "driveway or flare", "encroach on adjacent property frontage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driveway at corner", "maintain minimum distance to public road", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure distance parallel to edge of pavement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driveway at corner", "maintain minimum distance 50 feet", [], [], "", "min 50 feet", "rural locations", [], ""⟩,
        ⟨.duty, "driveway at corner", "maintain undisturbed curb length 5 feet", [], [], "", "min 5 feet", "urban locations", [], ""⟩,
        ⟨.prohibition, "driveway or flare", "be closer than 5 feet to right-of-way", [], [], "", "5 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s550_70 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "commercial driveway", "exceed maximum width of 35 feet", [], [], "", "max 35 feet", "", [], ""⟩,
        ⟨.procedure, "department", "measure width at right angles to centerline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit increased width by radii", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum permissible width", "60 feet measured parallel to roadway", [], [], "", "max 60 feet", "rural locations", [], ""⟩,
        ⟨.effect, "maximum permissible width", "85 feet measured at curb face", [], [], "", "max 85 feet", "urban locations", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.procedure, "flare", "fall entirely within right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit flare outside right-of-way", ["raised curbing extends into private property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "radii", "be between 10 and 40 feet", [], [], "", "10 to 40 feet", "rural locations", [], ""⟩,
        ⟨.duty, "radii", "be between 10 and 25 feet", [], [], "", "10 to 25 feet", "urban locations", [], ""⟩,
        ⟨.power, "department", "permit radii outside ranges", ["special cases considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "department", "permit reduced driveway center line angle", ["two-way or multiple entrances"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow angled driveways", ["high-speed roadways or large volume movements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 4⟩, [⟨.duty, "applicant", "maintain sufficient distance from property line", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "measure distance 6 feet from roadway edge", [], [], "", "", "rural locations", [], ""⟩,
        ⟨.duty, "applicant", "maintain minimum distance of 5 feet", [], [], "", "min 5 feet", "rural locations", [], ""⟩,
        ⟨.duty, "applicant", "leave undisturbed curb length at least 3 feet", [], [], "", "min 3 feet", "urban situations", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 5⟩, [⟨.duty, "commercial driveways", "maintain minimum distance from intersecting roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial driveways", "maintain minimum flare distance 50 feet", [], [], "", "min 50 feet", "rural locations", [], ""⟩,
        ⟨.duty, "commercial driveways", "maintain minimum flare distance 5 feet", [], [], "", "min 5 feet", "urban locations", [], ""⟩,
        ⟨.prohibition, "commercial driveways", "exceed 5 feet distance to lane extended", [], [], "", "max 5 feet", "", [], ""⟩,
        ⟨.prohibition, "lane taper", "encroach on highway flare", ["separate right-turn lane provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.duty, "commercial establishment", "provide and maintain island separator", ["serviced by more than one driveway"], [], "", "", "", [], ""⟩,
        ⟨.duty, "island separator", "maintain minimum length along right-of-way line", [], [], "", "min 10 ft rural; min 6 ft urban", "", [], ""⟩,
        ⟨.duty, "island separator", "meet minimum width 6 feet from highway", [], [], "", "min 10 ft rural; min 6 ft urban", "", [], ""⟩,
        ⟨.duty, "island separator", "define shape with curb or masonry", ["length < 25 ft or width < 10 ft"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s550_80 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "this category", "industrial commercial recreational high-volume traffic generator complexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "driveways", "meet standards for public road intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "developer and Department", "hold preliminary meeting before final arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "permit request", "be accompanied with final site layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 5⟩, [⟨.power, "department", "permit maximum width 35 feet undivided", [], [], "", "max 35 feet", "", [], ""⟩,
        ⟨.permission, "complex driveway", "consist of two 24-foot divided drives", [], [], "", "24 feet each", "", [], ""⟩,
        ⟨.duty, "development entrance", "be designed to avoid backing up traffic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "exiting turning lanes", "exceed available traffic lanes in direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 6⟩, [⟨.procedure, "flare", "fall entirely within right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "permit flare outside right-of-way", ["raised curbing extends into private property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "radii", "be between 30 and 50 feet", [], [], "", "30 to 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 7⟩, [⟨.duty, "two-way driveway center line", "be at right angle or parallel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driveway center line angle", "60 degrees two-way or 45 degrees one-way", [], [], "", "60 deg or 45 deg", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x84, "e/4/A", some 9⟩, [⟨.duty, "driveway flare", "maintain minimum distance 10 feet from property", [], [], "", "min 10 feet", "", [], ""⟩,
        ⟨.duty, "driveway flare", "maintain distance 100 feet from roadway", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4/B", some 10⟩, [⟨.duty, "applicant", "allow sufficient distance for turning lanes", ["multiple drives provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjacent entrances", "maintain minimum distance 440 feet between centerlines", [], [], "", "min 440 feet", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/5", some 11⟩, [⟨.duty, "median", "be between 4 and 18 feet wide", [], [], "", "4 to 18 feet wide", "", [], ""⟩,
        ⟨.duty, "median", "begin at shoulder edge or from curb", [], [], "", "4 to 10 feet from curb", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s550_APPENDIX_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "Department of Transportation", "prescribe Highway Permit form and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_APPENDIX_B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "Department of Transportation", "prescribe Individual Highway Permit Bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_APPENDIX_C : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "Department of Transportation", "prescribe Blanket Bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_APPENDIX_D : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "Department of Transportation", "prescribe Access Agreement form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_APPENDIX_E : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s550_ILLUSTRATION_B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "entrance layout requirements", "prescribes dimensions, radii, angles, and distances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_ILLUSTRATION_F : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "owner or developer", "define island by curves, masonry, devices", ["island < 25' long or < 10' wide"], [], "", "", "", [], ""⟩,
        ⟨.other, "one-way driveways", "45 degree minimum angle permitted", [], [], "", "", "", [], ""⟩,
        ⟨.other, "two-way driveways", "60 degree minimum angle required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_ILLUSTRATION_H : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "left-turn lane layout", "prescribes dimensions, striping, and markings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "issue special oversize and overweight permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special permits", "valid only on Department highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Part", "supersedes prior oversize/overweight permit policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "provisions of Part", "severable if held unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Department", "give full consideration to permit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.power, "Department", "issue permits for proposed moves", ["highways and bridges not unduly damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.power, "Department", "issue permits for proposed moves", ["traveling public safety adequately protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "Department", "issue permit for substantial public benefit", ["damage and safety problems resolvable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.effect, "this Part", "governs special permit issuance as official policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.procedure, "inquiring person", "direct permit questions to Permit Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554_104 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "vehicle or load operator", "obtain permit from Department", ["exceeds legal sizes or weights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_105 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Department", "issue permits to operating owner or lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_106 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "permit", "legal document authorizing oversize move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "acceptance of permit", "prima facie evidence permittee meets operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "acceptance of permit", "prima facie evidence limits not exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "acceptance of permit", "prima facie evidence license requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "acceptance of permit", "prima facie evidence financial responsibility met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.duty, "permittee", "assume damage responsibility, indemnify State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.effect, "undertaking move", "prima facie evidence of permit acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s554_107 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "permit violator", "penalties under Code Sections 15-112 to Chapter 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_108 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "applicant for routine permit", "financial responsibility proof not required on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "oversize/overweight owners and operators", "maintain minimum $500,000 liability insurance", [], [], "", "$500,000", "", [], ""⟩,
        ⟨.duty, "oversize/overweight owners and operators", "meet additional federal or ICC insurance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "unexpected maneuver load operators", "maintain higher insurance limits if required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unexpected maneuver load operators", "file proof of coverage with Permit Office", ["insurance is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "permittee", "reimburse Department based on repair cost", ["Department facilities damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "insurance coverage limits", "do not relieve Section 554.106 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_110 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.procedure, "public", "obtain vehicle licensing info from Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.procedure, "public", "obtain motor fuel tax permit info from DOR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_111 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "IDT registration system", "identify overweight moves, provide vehicle flexibility, expedite permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s554_112 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "special permit applicants", "apply for IDT registration and decal", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Class A or B moves", "maximum 14'6\" wide, 145' long, 15' high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.definition, "Class A Truck Tractor", "3-axle vehicle drawing gross up to 120,000 lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.definition, "Class A Semitrailer", "3-axle tandem semitrailer supporting up to 120,000 lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.definition, "Class B Semitrailer", "2-axle tandem semitrailer supporting up to 100,000 lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.definition, "Class M Mobile Crane", "4-axle vehicle up to 76,000 lbs gross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.definition, "Class N Mobile Crane", "3-axle vehicle up to 68,000 lbs gross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 8⟩, [⟨.effect, "IDT decals", "valid up to two years for $5.00", [], [], "up to 2 years", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 9⟩, [⟨.duty, "vehicle operator", "affix proper decal to left side conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 10⟩, [⟨.permission, "permittee", "identify vehicles by classification only in permits", ["move within vehicle classification limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 11⟩, [⟨.permission, "permittee", "use classified vehicles in other combinations", ["axle spacings are furnished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s554_201 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "single trip movement permits", "issued for one-way movement; 5 working days", [], [], "5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.prohibition, "permit movements", "move outside daylight hours or Saturday afternoon", [], ["subsection b/5 or b/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.prohibition, "permit movements", "move on Sunday", [], ["subsection b/5 or b/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.prohibition, "permit movements", "move on specified holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.prohibition, "permit movements", "move after noon before holiday or weekend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.permission, "categorical overweight-only moves", "move with no time restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.permission, "qualifying dimensions moves", "move 7 days a week during daylight", [], ["specified holidays"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s554_202 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Department", "issue round trip permits", ["same object, same/IDT vehicle, reverse route"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "applicant", "furnish two of make, model, serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.prohibition, "Department", "revise single trip permit to round trip", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "round trip permits", "valid for 10 working days, one round-trip", [], [], "10 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554_203 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Department", "issue repeated moves permits at reduced fee", ["same origin-dest, >=5 trips, within 30 days"], [], "within 30 days", "$4 off per permit", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "permittee", "transport massive monolithic beams under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "permittee", "transport assembled objects, buildings, or vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "applicant", "include request statement for repeated moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "Department", "write permit for largest object in series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.prohibition, "Department", "issue repeated moves permits for basic materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554_204 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "limited continuous operation permits", "valid for 3 months or one year", [], [], "3 months or 1 year", "", "", [], ""⟩,
        ⟨.duty, "permittee", "move only on approved State routes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "research routes, carry permit, observe bridge limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "transfer, extend, or alter permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Department", "issue permits for oversize legal-weight construction equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.permission, "permittee", "haul additional legal size object to conserve fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "permittee", "properly license vehicle if plates required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.prohibition, "permittee", "exceed 12' width, 14'6\" height, 115' length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.power, "Department", "issue permit to move oversize empty vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.power, "Department", "issue continuous permits for manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 6⟩, [⟨.prohibition, "permittee", "exceed 16' width, 15' height, 115' length", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide civilian escort if exceeding threshold dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 7⟩, [⟨.duty, "permittee", "be licensed dealer, authorized hauler, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.power, "Department", "issue permits for stackable manufactured home frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 9⟩, [⟨.prohibition, "permittee", "exceed 16' width, 13'6\" height, 115' length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 10⟩, [⟨.duty, "permittee", "be licensed dealer, authorized hauler, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 11⟩, [⟨.duty, "permittee", "equip bottom frame with operational brakes, lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [⟨.power, "Department", "issue continuous permits for local government equipment", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [⟨.power, "Department", "issue continuous permits for trusses up to dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 14⟩, [⟨.power, "Department", "issue continuous permits for homogenous oversize items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 15⟩, [⟨.power, "Department", "issue continuous permits for practical-maximum overweight loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x107, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x107, "h", some 18⟩, [⟨.power, "Department", "issue continuous permits for disablement site moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/1", some 19⟩, [], true⟩,
    ⟨⟨x107, "h/2", some 20⟩, [], true⟩,
    ⟨⟨x107, "h/3", some 21⟩, [], true⟩,
    ⟨⟨x107, "h/4", some 22⟩, [], true⟩,
    ⟨⟨x107, "h/5", some 23⟩, [], true⟩,
    ⟨⟨x107, "i", some 24⟩, [⟨.power, "Department", "issue continuous permits for derailment site moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/1", some 25⟩, [], true⟩,
    ⟨⟨x107, "i/2", some 26⟩, [], true⟩,
    ⟨⟨x107, "j", some 27⟩, [⟨.power, "Department", "issue continuous permits for raw milk transporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/1", some 28⟩, [], true⟩,
    ⟨⟨x107, "j/2", some 29⟩, [], true⟩,
    ⟨⟨x107, "j/3", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s554_205 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "repeated moves across highway", "features repetitiveness, industrial activity, no disassembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.effect, "permit across highway", "issued for period not to exceed 6 months", [], [], "not to exceed 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s554_206 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "issue overweight grain and ensilage permits", [], [], "not to exceed 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "permittee", "exceed 50 miles in movement", [], [], "", "50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "permittee", "exceed specified axle weight percentage increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "permittee", "license truck for proper gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.prohibition, "permittee", "exceed practical maximum gross weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.prohibition, "permittee", "travel on Interstate Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.prohibition, "permittee", "move outside daylight hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554_207 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "District Engineer", "issue permits for construction equipment within zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "District Engineer", "issue construction zone permits only to Department contractors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District Engineer", "issue construction zone permits for private projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_208 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Permit Office", "issue supplemental permits for valid permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "carry supplemental documents with permit and present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_209 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "permittee", "correct errors in application or permit before move", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "check permit upon receipt or before move", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "contact Permit Office for revision if erroneous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_210 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Permit Office", "extend specified permits 5 working days", ["notified before original expiration", "good cause shown"], [], "5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Permit Office", "grant extension with post-expiration effective date", ["good cause", "notified prior to expiration", "gap <= 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "Permit Office", "issue second extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "Permit Office", "issue extensions for limited continuous operation permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_211 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "alter or revise permit", [], ["Permit Office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "Permit Office", "issue revision to correct issuing office errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "a/2/A", some 3⟩, [⟨.power, "Permit Office", "alter routes or destinations at permittee request", [], [], "before move started", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 4⟩, [⟨.power, "Permit Office", "correct or increase sizes or weights", [], [], "before move started", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/C", some 5⟩, [⟨.power, "Permit Office", "substitute vehicle used to transport load", [], [], "before move started", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/D", some 6⟩, [⟨.power, "Permit Office", "adjust weights as outlined in Section 554.608", [], [], "before move started", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 7⟩, [⟨.power, "Permit Office", "issue revisions due to emergencies or exceptional conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 8⟩, [⟨.duty, "permittee", "ensure accuracy of application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "limited to one revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 10⟩, [⟨.prohibition, "Permit Office", "issue revisions for repeated moves like objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 11⟩, [⟨.prohibition, "Permit Office", "issue revisions to change permittee name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 12⟩, [⟨.prohibition, "Permit Office", "change origin or first route", [], ["entering from same State line"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 13⟩, [⟨.prohibition, "Permit Office", "alter description of load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/5", some 14⟩, [⟨.prohibition, "Permit Office", "revise permit that has been violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/6", some 15⟩, [⟨.prohibition, "Permit Office", "add to scale designation within route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/7", some 16⟩, [⟨.prohibition, "Permit Office", "change type of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s554_212 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "permit", "deemed fraudulent if used improperly or contrary", [], [], "", "", "Code, Part, or permit terms", [], ""⟩,
        ⟨.effect, "fraudulent permit", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "move under fraudulent permit", "considered unpermitted move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "multiple movements under single trip permit", "constitutes unpermitted move under fraudulent permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "movement of load differing from permit", "constitutes unpermitted move under fraudulent permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "movement with unauthorized altered specifications", "constitutes unpermitted move under fraudulent permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "movement with nonconforming axle spacing", "constitutes unpermitted move under fraudulent permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_301 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.permission, "applicant", "apply for routine permits by Internet or phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.permission, "applicant", "apply for superload permits by Internet or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.permission, "applicant", "apply for all permits by mail or in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.permission, "applicant", "apply via Internet 24 hours daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permit Office", "process permits during normal working hours", [], ["exceptions in Section 554.303"], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "bear all costs of transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s554_303 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Permit Office", "issue routine permits during regular working hours", [], [], "7:00 a.m. to 4:30 p.m. M-F", "", "", [], ""⟩,
        ⟨.duty, "Permit Office", "issue superload permits specified hours", [], [], "7:30 a.m. to 4:30 p.m. M-F", "", "", [], ""⟩,
        ⟨.permission, "Permit Office", "issue certain Internet legal weight permits continuously", [], [], "24 hours daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_305 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "all District Offices", "issue construction equipment permits within highway section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all District Offices", "authorize excessive size and weight movement", ["emergency conditions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "list District Office addresses on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_306 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "applicant", "submit applications in person, mail, or Internet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit routine applications by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "install automatic recording device for telephone permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and applicant", "waive objections to recording telephone application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "fax superload applications or continuous permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.procedure, "applicant", "apply for routine permits on Form OPER 1928", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "applicant", "submit superload applications on Form OPER 2270", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.duty, "applicant", "submit all repeated move applications together", [], [], "", "minimum of 5", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.power, "permittee", "telephone Permit Office to activate permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.procedure, "applicant", "apply for limited continuous operation permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.procedure, "applicant", "apply for specific agricultural permits on forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s530_900, c_s532_10, c_s532_110, c_s532_120, c_s532_130, c_s532_140, c_s532_20, c_s532_210, c_s532_220, c_s532_230, c_s532_30, c_s532_310, c_s532_320, c_s532_330, c_s532_340, c_s532_40, c_s532_410, c_s532_420, c_s532_510, c_s532_520, c_s533_10, c_s533_20, c_s533_30, c_s533_40, c_s533_50, c_s533_60, c_s533_70, c_s534_100, c_s534_200, c_s534_300, c_s540_10, c_s540_20, c_s540_30, c_s540_40, c_s540_50, c_s540_60, c_s540_70, c_s540_80, c_s540_90, c_s540_EXHIBIT_A, c_s541_10, c_s541_20, c_s541_30, c_s541_40, c_s541_50, c_s541_60, c_s541_APPENDIX_A, c_s542_100, c_s542_200, c_s542_300, c_s542_400, c_s542_500, c_s542_600, c_s542_APPENDIX_B, c_s543_100, c_s543_200, c_s543_300, c_s543_400, c_s543_600, c_s543_700, c_s543_APPENDIX_A, c_s544_10, c_s544_20, c_s544_30, c_s544_40, c_s544_50, c_s544_60, c_s544_70, c_s547_100, c_s547_200, c_s547_300, c_s547_400, c_s549_100, c_s549_200, c_s549_300, c_s549_400, c_s549_500, c_s550_10, c_s550_20, c_s550_30, c_s550_40, c_s550_50, c_s550_60, c_s550_70, c_s550_80, c_s550_APPENDIX_A, c_s550_APPENDIX_B, c_s550_APPENDIX_C, c_s550_APPENDIX_D, c_s550_APPENDIX_E, c_s550_ILLUSTRATION_B, c_s550_ILLUSTRATION_F, c_s550_ILLUSTRATION_H, c_s554_101, c_s554_102, c_s554_103, c_s554_104, c_s554_105, c_s554_106, c_s554_107, c_s554_108, c_s554_110, c_s554_111, c_s554_112, c_s554_201, c_s554_202, c_s554_203, c_s554_204, c_s554_205, c_s554_206, c_s554_207, c_s554_208, c_s554_209, c_s554_210, c_s554_211, c_s554_212, c_s554_301, c_s554_303, c_s554_305, c_s554_306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s530_900, c_s532_10, c_s532_110, c_s532_120, c_s532_130, c_s532_140, c_s532_20, c_s532_210, c_s532_220, c_s532_230, c_s532_30, c_s532_310, c_s532_320, c_s532_330, c_s532_340, c_s532_40, c_s532_410, c_s532_420, c_s532_510, c_s532_520, c_s533_10, c_s533_20, c_s533_30, c_s533_40, c_s533_50, c_s533_60, c_s533_70, c_s534_100, c_s534_200, c_s534_300, c_s540_10, c_s540_20, c_s540_30, c_s540_40, c_s540_50, c_s540_60, c_s540_70, c_s540_80, c_s540_90, c_s540_EXHIBIT_A, c_s541_10, c_s541_20, c_s541_30, c_s541_40, c_s541_50, c_s541_60, c_s541_APPENDIX_A, c_s542_100, c_s542_200, c_s542_300, c_s542_400, c_s542_500, c_s542_600, c_s542_APPENDIX_B, c_s543_100, c_s543_200, c_s543_300, c_s543_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s543_600, c_s543_700, c_s543_APPENDIX_A, c_s544_10, c_s544_20, c_s544_30, c_s544_40, c_s544_50, c_s544_60, c_s544_70, c_s547_100, c_s547_200, c_s547_300, c_s547_400, c_s549_100, c_s549_200, c_s549_300, c_s549_400, c_s549_500, c_s550_10, c_s550_20, c_s550_30, c_s550_40, c_s550_50, c_s550_60, c_s550_70, c_s550_80, c_s550_APPENDIX_A, c_s550_APPENDIX_B, c_s550_APPENDIX_C, c_s550_APPENDIX_D, c_s550_APPENDIX_E, c_s550_ILLUSTRATION_B, c_s550_ILLUSTRATION_F].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s550_ILLUSTRATION_H, c_s554_101, c_s554_102, c_s554_103, c_s554_104, c_s554_105, c_s554_106, c_s554_107, c_s554_108, c_s554_110, c_s554_111, c_s554_112, c_s554_201, c_s554_202, c_s554_203, c_s554_204, c_s554_205, c_s554_206, c_s554_207, c_s554_208, c_s554_209, c_s554_210, c_s554_211, c_s554_212, c_s554_301, c_s554_303, c_s554_305, c_s554_306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T92.N16
