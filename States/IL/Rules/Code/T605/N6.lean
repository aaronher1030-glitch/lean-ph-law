import UsLaw.Kernel.Norm
import States.IL.Code.T605.S2

namespace States.IL.Rules.Code.T605.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T605.«s5_9-115»
noncomputable abbrev x1 : Sec := States.IL.Code.T605.«s5_9-115.1»
noncomputable abbrev x2 : Sec := States.IL.Code.T605.«s5_9-116»
noncomputable abbrev x3 : Sec := States.IL.Code.T605.«s5_9-117»
noncomputable abbrev x4 : Sec := States.IL.Code.T605.«s5_9-118»
noncomputable abbrev x5 : Sec := States.IL.Code.T605.«s5_9-119»
noncomputable abbrev x6 : Sec := States.IL.Code.T605.«s5_9-119.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T605.«s5_9-119.6»
noncomputable abbrev x8 : Sec := States.IL.Code.T605.«s5_9-121»
noncomputable abbrev x9 : Sec := States.IL.Code.T605.«s5_9-122»
noncomputable abbrev x10 : Sec := States.IL.Code.T605.«s5_9-123»
noncomputable abbrev x11 : Sec := States.IL.Code.T605.«s5_9-124»
noncomputable abbrev x12 : Sec := States.IL.Code.T605.«s5_9-124.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T605.«s5_9-125»
noncomputable abbrev x14 : Sec := States.IL.Code.T605.«s5_9-126»
noncomputable abbrev x15 : Sec := States.IL.Code.T605.«s5_9-127»
noncomputable abbrev x16 : Sec := States.IL.Code.T605.«s5_9-128»
noncomputable abbrev x17 : Sec := States.IL.Code.T605.«s5_9-129»
noncomputable abbrev x18 : Sec := States.IL.Code.T605.«s5_9-130»
noncomputable abbrev x19 : Sec := States.IL.Code.T605.«s5_9-131»
noncomputable abbrev x20 : Sec := States.IL.Code.T605.«s5_9-132»
noncomputable abbrev x21 : Sec := States.IL.Code.T605.«s5_9-133»

noncomputable def c_s5_9_115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "excavate lateral support adjacent to right-of-way", [], ["excavated materials solid rock", "municipality"], "", "10 feet plus 1.5 depth", "", [], ""⟩,
        ⟨.prohibition, "person", "deposit spoil near highway right-of-way", [], ["inside corporate limits of municipality"], "", "nearer than 20 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense each day until backfilled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "proper highway authority", "enter property to backfill or remove spoil", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proper highway authority", "recover backfill and court costs from violators", [], [], "", "", "circuit court of county", [], ""⟩,
        ⟨.exemption, "person or utility", "Section does not apply to specified works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_115_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "construct drainage facility near right-of-way", [], ["written permission of highway authority"], "", "10 feet plus 1.5 depth", "", [], ""⟩,
        ⟨.prohibition, "person", "construct earthen berm near right-of-way", [], ["written permission of highway authority"], "", "nearer than 10 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_116 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "hedge fence owner", "trim hedge fence annually", [], [], "after age 7; before October 1", "height max 5 feet; road side max 4 feet", "", [], ""⟩,
        ⟨.duty, "hedge fence owner", "trim Osage hedge annually", [], [], "after second year; before October 1", "height max 4 feet; road side max 4 feet", "", [], ""⟩,
        ⟨.power, "highway authority", "permit farm owner livestock windbreak hedge", [], [], "", "up to 1/4 total length", "", [], ""⟩,
        ⟨.effect, "windbreak hedge permit", "revocable at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hedge protecting orchard or building", "provisions of Section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant owner", "petty offense", [], [], "", "fine $10 to $50 yearly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_117 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "injure, obstruct, or encroach upon public highway", [], ["permission of highway authority"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense and per-day fine", [], [], "", "fine $50 to $500; plus up to $50 per day", "", [], ""⟩,
        ⟨.right, "aggrieved person or highway authority", "make complaint under Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authority", "remove obstruction, fill ditch, and recover costs", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.appropriation, "highway authority", "deposit recovered costs into political division road fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "highway authority", "10-day notice not required for traffic obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person felling tree or draining land", "Section does not apply", ["lawfully removed immediately", "written permission secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_118 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person or association", "plant vegetation in right-of-way", ["highway permit and adjacent owner consent"], ["must not obstruct vision"], "", "", "", [], ""⟩,
        ⟨.exemption, "person or association", "adjacent owner consent not mandatory", ["median or no direct access", "authority determines"], [], "", "", "", [], ""⟩,
        ⟨.power, "highway authority", "place signs naming planting person or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_119 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "wilfully injure or destroy right-of-way vegetation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "fine not more than $100", "", [], ""⟩,
        ⟨.exemption, "highway authority", "trim, transplant, or remove right-of-way vegetation", ["necessary to facilitate public travel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_119_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Department", "issue hay harvesting permit on specified right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adjacent owner or designee", "priority for hay harvesting permit", [], [], "until July 30 of each year", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue permit to non-adjacent applicant", [], [], "after July 30", "maximum 5 miles per year", "", [], ""⟩,
        ⟨.effect, "hay harvesting permit", "valid July 15 until September 15", [], [], "", "$40 fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "applicant", "sign release assuming risk, liability, and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.duty, "applicant", "demonstrate proof of liability insurance", [], [], "", "not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 8⟩, [⟨.duty, "applicant", "pay non-refundable application fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 10⟩, [⟨.duty, "permittee", "give Department 48 hours notice", [], [], "prior to commencing activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 11⟩, [⟨.duty, "permittee", "identify noxious weeds; mow only, no baling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 12⟩, [⟨.duty, "permittee", "use permit only during specified timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 13⟩, [⟨.duty, "permittee", "carry permit copy at all times during activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 14⟩, [⟨.duty, "permittee", "use permit only when soil dry enough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 15⟩, [⟨.prohibition, "permittee", "alter, damage, or remove right-of-way features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 16⟩, [⟨.power, "Department", "immediately terminate permit for violation of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 17⟩, [⟨.power, "Department or permittee", "cancel permit upon 3 days written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 18⟩, [⟨.power, "Department", "promulgate rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_9_119_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department", "issue switchgrass production permit on specified right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adjacent owner or designee", "priority for switchgrass permit", [], [], "until March 1 of each year", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue permit to non-adjacent applicant", [], [], "after March 1", "maximum 5 miles", "", [], ""⟩,
        ⟨.effect, "switchgrass production permit", "valid for period of 5 years", [], [], "", "$200 fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "applicant", "sign release assuming risk, liability, and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.duty, "applicant", "demonstrate proof of liability insurance", [], [], "", "not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.duty, "applicant", "pay non-refundable application fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 9⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 10⟩, [⟨.duty, "permittee", "give Department 48 hours notice", [], [], "prior to commencing activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 11⟩, [⟨.duty, "permittee", "carry permit copy at all times during activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 12⟩, [⟨.duty, "permittee", "use permit only when soil dry enough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 13⟩, [⟨.prohibition, "permittee", "alter, damage, or remove right-of-way features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 14⟩, [⟨.power, "Department", "immediately terminate permit for violation of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 15⟩, [⟨.power, "Department or permittee", "cancel permit upon 3 days written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 16⟩, [⟨.power, "Department", "promulgate rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_9_121 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "deposit offensive matter or puncture-causing items", [], [], "", "", "in public highway or rest area", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "proper road repair deposits or rest area trash disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_122 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "purposely destroy, injure, or obstruct highway structures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense; liable for repair costs and damages", [], [], "", "fine not more than $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_123 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person, firm, corporation, or institution", "discharge sewage or waste into highway drains", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense plus per-day fine", [], [], "", "$25 per day", "", [], ""⟩,
        ⟨.duty, "highway authority", "enter complaint against violator in proper court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any other person", "enter complaint in municipality name", ["highway authority fails to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_124 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "camp on highway or make non-emergency rest stop", [], ["designated rest stop areas"], "", "", "", [], ""⟩,
        ⟨.right, "resident of State", "enter complaint before circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue arrest warrant upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_124_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "person", "tether or turn loose animals to feed", [], [], "", "", "on public highway", [], ""⟩,
        ⟨.right, "resident of State", "enter complaint before circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue arrest warrant upon complaint", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "appropriate highway authorities", "prosecute seasonably for fines and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate highway authorities", "investigate complaint; prosecute offender if just", ["complaint made by any person"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "make complaint before court of proper jurisdiction", ["highway authority fails to prosecute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_126 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "proper authority", "pay recovered fines to treasurer of authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of highway authority", "use monies only for highway construction, maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_127 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "vacated highway land title", "vests in then abutting land owners", [], ["express dedication devolution", "subsections b, c, d"], "", "", "", [], ""⟩,
        ⟨.effect, "public utility with facilities", "retains easement for continued use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "highway authority", "vacate and convey interest to property owners organization", ["statutory plat subdivision", "organization qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandoned property", "passes as provided in subsection a", ["association abandons property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.power, "highway authority", "vacate and convey interest to township road district", ["statutory plat subdivision", "district qualifies"], [], "", "", "", [], ""⟩,
        ⟨.power, "township road district", "transfer interest to municipality", ["property incorporated within municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandoned property", "passes as provided in subsection a", ["district or municipality abandons property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.power, "highway authority", "sell vacated highway property to third party", ["fee or statutory plat", "adjoining first refusal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8]⟩

noncomputable def c_s5_9_128 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "fine at least $250", "", [], ""⟩,
        ⟨.exemption, "authorized persons", "repairing or removing signs or traffic devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_129 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "agricultural aircraft", "use county highway or township road", ["authorized by Aeronautics Division", "permission granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent or Commissioner", "grant permission to use road", ["average daily traffic under 200"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "block road with conforming barricades and flagman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish all barricades and flagmen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agricultural aircraft operator", "delay traffic over 15 minutes per half-hour", [], [], "", "15 minutes per 30 minutes", "", [], ""⟩,
        ⟨.prohibition, "agricultural aircraft operator", "delay emergency vehicle at any time", [], ["plane or emergency vehicle safety threatened"], "", "", "", [], ""⟩,
        ⟨.exemption, "county, superintendent, township, commissioner", "liability for personal injuries from agricultural aircraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person or institution", "deposit plowed snow from commercial/service areas onto highway", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residential driveway or sidewalk", "prohibition on depositing ice or snow", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9_131 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/_1", some 1⟩, [⟨.definition, "Fiber-optic network conduit", "pipe or duct enclosing fiber-optic facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 2⟩, [⟨.duty, "Transportation and CMS Departments", "collaborate to install fiber-optic conduit", [], [], "", "", "new State-funded construction projects", [], ""⟩,
        ⟨.power, "CMS or Transportation Department", "permit third party to manage conduit leasing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMS and Transportation Departments", "take reasonable steps for non-discriminatory pricing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "describe conduit or cable need in bid notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "report annually to Governor and General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "State", "purchase or install fiber-optic cable in conduit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_9_132 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "unit of local government", "consult outside highway design publication", [], ["Interstate and Defense Highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_133 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "unit of local government", "apply and maintain blue pavement markings", [], [], "", "", "marking fire hydrant or water supply", [], ""⟩,
        ⟨.duty, "unit of local government", "use 4-inch square for blue markings", [], [], "", "4-inch square", "", [], ""⟩,
        ⟨.duty, "unit of local government", "obtain encroachment permit before placing markings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "freeways or freeway ramps", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_9_115, c_s5_9_115_1, c_s5_9_116, c_s5_9_117, c_s5_9_118, c_s5_9_119, c_s5_9_119_5, c_s5_9_119_6, c_s5_9_121, c_s5_9_122, c_s5_9_123, c_s5_9_124, c_s5_9_124_1, c_s5_9_125, c_s5_9_126, c_s5_9_127, c_s5_9_128, c_s5_9_129, c_s5_9_130, c_s5_9_131, c_s5_9_132, c_s5_9_133]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_9_115, c_s5_9_115_1, c_s5_9_116, c_s5_9_117, c_s5_9_118, c_s5_9_119, c_s5_9_119_5, c_s5_9_119_6, c_s5_9_121, c_s5_9_122, c_s5_9_123, c_s5_9_124, c_s5_9_124_1, c_s5_9_125, c_s5_9_126, c_s5_9_127, c_s5_9_128, c_s5_9_129, c_s5_9_130, c_s5_9_131, c_s5_9_132, c_s5_9_133].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T605.N6
