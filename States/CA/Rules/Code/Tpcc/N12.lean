import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S4
import States.CA.Code.Tpcc.S5

namespace States.CA.Rules.Code.Tpcc.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s2207»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s2208»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s22101»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s22102»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s22103»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s22104»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s22105»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s22106»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s22107»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s22108»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s22109»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s22150»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s22151»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s22152»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s22153»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s22154»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s22160»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s22161»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s22162»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s22162.4»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s22162.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s22162.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s22162.7»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s22162.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s22162.9»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s22164»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s22165»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s22166»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s22167»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s22168»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s22169»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s22170»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s22171»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s22171.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s22172»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s22172.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s22172.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s22172.3»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s22172.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s22172.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s22173»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s22174»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s22175»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s22176»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s22177»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s22178»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s22180»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s22180.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s22180.10»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s22180.11»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s22180.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s22180.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s22180.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s22180.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s22180.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s22180.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s22180.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s22180.9»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s22185»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s22185.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s22185.10»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s22185.11»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s22185.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s22185.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s22185.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s22185.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s22185.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s22185.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s22185.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s22185.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s22190»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s22191»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s22192»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s22193»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s22194»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s22195»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s22196»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s22197»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s22198»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s22199»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s22199.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s22200»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s22201»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s22300»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s22350»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s22351»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s22352»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s22353»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s22355»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s2500»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s2500.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s2501»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s2502»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s2503»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s2600»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s2600.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s2601»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s2602»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s2603»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s2604»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s3000»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s3002»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s3004»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s3006»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s3008»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s3010»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s3300»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s3400»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s3410»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s3500»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s3501»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s3502»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s3503»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s3504»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s3505»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s4100»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s4101»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s4103»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s4104»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s4104.5»

noncomputable def c_s2207 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "submit descriptive notice to USAG", [], [], "within 30 days of enactment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2208 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "invalid provisions", "severable; balance remains effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "Legislature", "intend severance of invalid parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "declares data-processing equipment needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "district", "Southern California Rapid Transit District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "district", "acquire EDP goods competitively", [], ["sole source", "emergency needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "district", "approve acquisition mode and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "district", "base award on cost-effective solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "district", "consider best financing alternative", [], ["district determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "district", "exclude vendor for poor performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "district", "write contract for additional items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "proposers", "formally protest acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "procuring officer", "decide initial protests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "award contract pending protest", ["protest filed prior to award"], ["protest withdrawn", "final decision made"], "", "", "", [], ""⟩,
        ⟨.duty, "protestor", "file detailed written statement", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "district", "dispose of surplus electronic goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "district", "establish price negotiation policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "district", "establish component performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "district", "establish bond or penalty requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "district", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "district", "provide terms and progress payments", ["goods manufactured especially for district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "require 10% withholding and bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "local public entity", "purchase recycled products", ["fitness equal", "cost equal or lesser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "local public entity", "give preference to recycled suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "local public entity", "define preference amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22151 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "local government", "apply recycled product preference cost", ["multiple awards reserved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22152 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "local public entities", "require certification of postconsumer materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "certifier", "specify compliance of printer cartridges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22153 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "local public entity", "require recycled content paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22154 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "businesses", "certify postconsumer material percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "businesses", "certify printer cartridges comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "local public entity", "waive certification requirement", ["percentage verified in written advertisement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "declares design-build benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.purpose, "Legislature", "states intent for general authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "chapter", "creates no design-build preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22161 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Best value", "value evaluated by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Construction subcontract", "subcontract awarded to subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "Design-build", "procurement from single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.definition, "Design-build entity", "entity providing contracting and architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.definition, "Design-build team", "entity and its identified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 6⟩, [⟨.definition, "Local agency", "city county or city county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 7⟩, [⟨.definition, "Local agency", "specified special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 8⟩, [⟨.definition, "Local agency", "transit agency building transit projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/4", some 9⟩, [⟨.definition, "Local agency", "San Diego Association of Governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/5", some 10⟩, [⟨.definition, "Local agency", "Stanislaus Regional Water Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 12⟩, [⟨.definition, "project", "building construction and related improvements", [], ["subdivision h applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 13⟩, [⟨.definition, "project", "regional and local wastewater facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 14⟩, [⟨.definition, "project", "transit capital project", [], ["subdivision h applies", "solicitation before Jan 1 2015"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/4", some 15⟩, [⟨.definition, "project", "transit capital project and developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/5", some 16⟩, [⟨.definition, "project", "Regional Surface Water Supply Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 17⟩, [⟨.definition, "project", "local streets and roads projects", [], [], "", "up to 6 projects", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22162 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "local agency", "procure design-build contracts", [], ["projects on state highway system"], "", "> $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "local agency", "award technology contracts without threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "local agency", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22162_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city or county", "use design-build process", ["approved by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22162_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "water district", "use design-build for flood protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "water district", "use design-build for habitat restorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "water district", "use design-build for groundwater storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.power, "water district", "use design-build for water treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "water district", "use design-build for surface storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22162_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "County of Orange", "use design-build process", ["board of supervisors approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "County of Orange", "use design-build process", ["board of supervisors approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.permission, "County of Orange", "use design-build process", ["board of supervisors approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "county", "perform project development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.prohibition, "county", "exceed one project per year", [], [], "", "> $5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22162_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "district", "use design-build contracting process", ["governing body approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "district", "perform project development services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county employees", "perform specified project services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "district", "limited to twelve large projects", [], [], "prior to January 1, 2025", "> $5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22162_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "Paradise Irrigation District", "use design-build contracting", ["approved by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "Town of Paradise", "use design-build contracting", ["approved by town council"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22162_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "City of Long Beach", "use design-build for curb ramps", ["city council approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "city and employees", "perform project development and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "project limits", "max 3,000 ramps", [], [], "", "max $20,000,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22164 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "local agency", "prepare project scope documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "prepare project scope documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "local agency", "include long-term operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "include long-term operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.duty, "local agency", "identify scope and evaluation method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "identify scope and evaluation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.duty, "local agency", "state qualification evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "state qualification evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.duty, "local agency", "prepare standard template RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "prepare standard template RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/A", some 7⟩, [⟨.duty, "design-build entity", "list owners performing work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "list owners performing work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/B", some 8⟩, [⟨.duty, "design-build entity", "provide experience and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide experience and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/C", some 9⟩, [⟨.duty, "design-build entity", "provide licenses and registration info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide licenses and registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/D", some 10⟩, [⟨.duty, "design-build entity", "provide bonding and insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide bonding and insurance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/E", some 11⟩, [⟨.duty, "design-build entity", "provide workers comp safety info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide workers comp safety info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/F", some 12⟩, [⟨.duty, "design-build entity", "provide organizational documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3/G", some 13⟩, [⟨.effect, "acceptable safety record", "EMR 1.00 or alternate criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptable safety record", "EMR 1.00 or alternate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4/A", some 15⟩, [⟨.duty, "design-build entity", "certify under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "certify under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4/B", some 16⟩, [⟨.prohibition, "local agency", "disclose nonpublic records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "disclose nonpublic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 18⟩, [⟨.prohibition, "local agency", "prequalify entity without workforce commitment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agency", "prequalify entity without workforce commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x25, "c/2/A", some 20⟩, [⟨.exemption, "workforce commitment requirement", "local agency PLA applies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workforce commitment requirement", "local agency PLA applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/B", some 21⟩, [⟨.exemption, "workforce commitment requirement", "pre-2017 PLA renewed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workforce commitment requirement", "pre-2017 PLA renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/C", some 22⟩, [⟨.exemption, "workforce commitment requirement", "entity PLA applies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workforce commitment requirement", "entity PLA applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 23⟩, [⟨.definition, "project labor agreement", "agreement per cross-referenced section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project labor agreement", "agreement per cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 24⟩, [⟨.duty, "local agency", "prepare request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "prepare request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 25⟩, [⟨.duty, "local agency", "state scope and evaluation type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "state scope and evaluation type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 26⟩, [⟨.duty, "local agency", "state significant evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "state significant evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 27⟩, [⟨.duty, "local agency", "state factor weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "state factor weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/4", some 28⟩, [⟨.permission, "local agency", "reserve negotiations and revisions right", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "reserve negotiations and revisions right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 29⟩, [⟨.duty, "local agency", "award to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "award to lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 30⟩, [⟨.procedure, "local agency", "conduct best value selection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local agency", "conduct best value selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 31⟩, [], true⟩,
    ⟨⟨x25, "f/1/A", some 32⟩, [⟨.duty, "local agency", "weight price", [], ["stipulated sum specified"], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "weight price", [], ["stipulated sum specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1/B", some 33⟩, [⟨.duty, "local agency", "weight technical expertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "weight technical expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1/C", some 34⟩, [⟨.duty, "local agency", "weight life-cycle costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "weight life-cycle costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 35⟩, [⟨.permission, "local agency", "hold discussions with proposers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "hold discussions with proposers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 36⟩, [⟨.duty, "local agency", "rank responsive proposers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "rank responsive proposers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/4", some 37⟩, [⟨.duty, "local agency", "award contract for best value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "award contract for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/5", some 38⟩, [⟨.duty, "local agency", "publicly announce contract award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "publicly announce contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/6", some 39⟩, [⟨.duty, "local agency", "provide sufficient award audit info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "provide sufficient award audit info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s22165 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "local agency", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "local agency", "develop standard bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22166 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "local agency", "identify required subcontractor types", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of subcontracts", [], [], "following contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification criteria", [], [], "following contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract", [], [], "following contract award", "", "", [], ""⟩,
        ⟨.right, "awarded construction subcontractors", "statutory protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22167 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "local agency", "withhold retention over 5 percent", ["performance payment bond required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding contract percentage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "design-build entity", "withhold retention exceeding contract percentage", ["subcontractor unable or refuses bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22168 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "article", "not affect other legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22169 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22170 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.definition, "Best value", "value from objective criteria evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "local agency", "select lowest cost proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.definition, "Construction subcontract", "subcontract awarded to subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.definition, "Design-build entity", "entity providing licensed contracting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.definition, "Design-build project", "water project using progressive design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.definition, "Design-build team", "design-build entity and team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed payment to finish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.definition, "Local agency", "city county district water entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.definition, "Progressive design-build", "qualifications-based project delivery process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 10⟩, [⟨.definition, "Qualifications-based selection", "process where price not sole factor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22171 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "local agency", "procure progressive design-build contracts", [], [], "", "up to 15 projects, over $5000000 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22171_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "local agency", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22172 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "local agency", "issue request for qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.power, "local agency", "prepare standard qualification template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x34, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x34, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x34, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x34, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x34, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x34, "a/4/G", some 11⟩, [], true⟩,
    ⟨⟨x34, "a/5", some 12⟩, [⟨.duty, "design-build entity", "certify information under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 14⟩, [⟨.prohibition, "local agency", "evaluate entity without workforce commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 15⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["covered by project labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 16⟩, [], true⟩,
    ⟨⟨x34, "b/2/B", some 17⟩, [], true⟩,
    ⟨⟨x34, "b/2/C", some 18⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 19⟩, [⟨.definition, "project labor agreement", "defined per referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 20⟩, [⟨.duty, "local agency", "review qualification submissions", [], [], "at close of solicitation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 21⟩, [⟨.duty, "local agency", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22172_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond amount", "not less than performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "local agency", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "local agency", "develop standard form of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22172_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "local agency", "enter design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.permission, "local agency", "amend contract to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "design-build entity", "responsible for costs exceeding GMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.permission, "local agency", "solicit proposals from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.effect, "design professionals", "sole liability for design errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s22172_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "local agency", "identify specific subcontractor types | in design-build RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "receive statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of work", ["contract over threshold"], [], "", "> $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification standards", ["contract over threshold"], [], "", "> $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract on best value", ["contract over threshold"], [], "", "> $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.right, "awarded construction subcontractors", "receive statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [⟨.exemption, "licensed construction subcontractor", "liability arising from their design", ["subcontract not performed by them"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22172_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "local agency", "withhold retention exceeding 5 percent", ["performance payment bond required"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "design-build entity", "withhold subcontractor retention exceeding contract", [], ["subcontractor fails to furnish bond"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22172_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "local agency", "submit report to Legislature", ["uses progressive design-build"], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "report contents", "include project descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.effect, "report contents", "include contract award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.effect, "report contents", "include awarded entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.effect, "report contents", "include protest descriptions and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.effect, "report contents", "include prequalification process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.effect, "report contents", "include count of non-construction subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.effect, "report contents", "include use of unused designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [⟨.effect, "report contents", "include count of small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/9", some 10⟩, [⟨.effect, "report contents", "include count of microbusinesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/10", some 11⟩, [⟨.effect, "report contents", "include completed project performance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [⟨.procedure, "local agency", "submit report per Section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22173 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "existing law", "rights and remedies unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22174 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22175 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "chapter", "cite as CRONEY Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22176 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "COIN ordinance", "ordinance requiring independent economic analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "COIN ordinance", "ordinance requiring analysis before proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "COIN ordinance", "ordinance requiring public review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "COIN ordinance", "ordinance requiring updating analysis costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "COIN ordinance", "ordinance requiring updating unfunded liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "COIN ordinance", "ordinance requiring reporting closed session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.definition, "COIN ordinance", "ordinance requiring reporting session details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22177 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "chapter", "applies only with COIN ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "chapter", "contract mitigating declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.exemption, "chapter", "contract renewal under collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22178 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "chapter application", "applies to specified service contracts", ["value at least $250,000"], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "local entity", "designate independent auditor", [], [], "before action on contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "independent auditor", "report contract viability and impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "local entity", "make report publicly available", [], [], "60 days before contract action", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "local entity", "follow approval requirements for changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "local entity", "disclose offers on website", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.duty, "local entity", "release negotiation session details", [], [], "before approving contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.duty, "representatives", "advise governing body of negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [⟨.duty, "governing body officials", "publicly disclose negotiation communications", [], [], "within 24 hours of communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 9⟩, [⟨.prohibition, "governing body", "approve contract", [], ["heard at two public meetings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22180 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "Best value", "value from objective criteria evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.permission, "local agency", "select lowest cost proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.definition, "Construction subcontract", "subcontract awarded to subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.definition, "Design-build entity", "entity providing licensed contracting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.definition, "Design-build project", "project using progressive design-build process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.definition, "Design-build team", "design-build entity and team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed payment to finish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 8⟩, [], true⟩,
    ⟨⟨x46, "g/1", some 9⟩, [⟨.definition, "Local agency", "transit district operator consolidated agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2", some 10⟩, [⟨.definition, "Local agency", "joint powers authority transportation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/3", some 11⟩, [⟨.definition, "Local agency", "regional transportation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/4", some 12⟩, [⟨.definition, "Local agency", "agency responsible for transit projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 13⟩, [⟨.definition, "Progressive design-build", "qualifications-based project delivery process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 14⟩, [⟨.definition, "Qualifications-based selection", "process where price not sole factor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22180_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "local agency", "procure progressive design-build contracts", [], [], "", "up to 10 projects, over $5000000 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22180_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter", "not affect other legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22180_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22180_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "local agency", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22180_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "local agency", "include project documentation in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "local agency", "include evaluation factors in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "local agency", "include factor weights in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/4/A", some 5⟩, [⟨.duty, "local agency", "require listing of project participants", ["privately held entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/B", some 6⟩, [⟨.duty, "local agency", "require experience and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/C", some 7⟩, [⟨.duty, "local agency", "require licenses and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/D", some 8⟩, [⟨.duty, "local agency", "require bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/E", some 9⟩, [⟨.duty, "local agency", "require safety program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/F", some 10⟩, [⟨.duty, "local agency", "require organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4/G", some 11⟩, [⟨.duty, "local agency", "require acceptable safety record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 12⟩, [⟨.duty, "design-build entity", "certify RFQ information under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 14⟩, [⟨.prohibition, "local agency", "evaluate design-build entity", [], ["enforceable skilled workforce commitment provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x51, "b/2/A", some 16⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["agency project labor agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 17⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["under pre-2023 agreement renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C", some 18⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["entity project labor agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 19⟩, [⟨.definition, "project labor agreement", "Section 2500(b)(1) meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 20⟩, [⟨.duty, "local agency", "review RFQ submissions", [], [], "at close of solicitation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 21⟩, [⟨.duty, "local agency", "publicly announce contract award", [], [], "upon issuance of contract award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22180_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond amount", "not less than performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "local agency", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "local agency", "develop standard form of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22180_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "local agency", "enter design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.permission, "local agency", "amend contract to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "design-build entity", "responsible for costs exceeding GMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.permission, "local agency", "solicit proposals from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.effect, "design professionals", "sole liability for design errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s22180_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "local agency", "identify specific subcontractor types | in design-build RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "receive statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of work", ["contract over threshold"], [], "", ">= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification standards", ["contract over threshold"], [], "", ">= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract on best value", ["contract over threshold"], [], "", ">= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [⟨.right, "awarded construction subcontractors", "receive statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.exemption, "licensed construction subcontractor", "liability arising from their design", ["subcontract not performed by them"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22180_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "local agency", "withhold retention exceeding 5 percent", ["performance payment bond required"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "design-build entity", "withhold subcontractor retention exceeding contract", [], ["subcontractor fails to furnish bond"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22180_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "local agency", "submit report to Legislature", ["uses progressive design-build"], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.effect, "report contents", "include project descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.effect, "report contents", "include contract award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.effect, "report contents", "include awarded entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.effect, "report contents", "include protest descriptions and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.effect, "report contents", "include prequalification process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.effect, "report contents", "include count of non-construction subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.effect, "report contents", "include use of unused designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 9⟩, [⟨.effect, "report contents", "include count of small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/9", some 10⟩, [⟨.effect, "report contents", "include count of microbusinesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/10", some 11⟩, [⟨.effect, "report contents", "include completed project performance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 12⟩, [⟨.procedure, "local agency", "submit report per Section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22180_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Transportation", "perform highway inspection services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22185 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "Best value", "value from objective criteria evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.permission, "local agency", "select lowest cost proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.definition, "Construction subcontract", "subcontract awarded to subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.definition, "Design-build entity", "entity providing licensed contracting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.definition, "Design-build project", "progressive design-build project excluding state-owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.definition, "Design-build team", "design-build entity and team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 7⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed payment to finish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 8⟩, [⟨.definition, "Local agency", "city, county, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 9⟩, [⟨.definition, "Progressive design-build", "qualifications-based project delivery process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 10⟩, [⟨.definition, "Qualifications-based selection", "process where price not sole factor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22185_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "local agency", "procure progressive design-build contracts", [], [], "", "up to 10 projects, over $5000000 each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22185_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "chapter", "not affect other legal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22185_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22185_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "local agency", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22185_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "local agency", "include project documentation in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "local agency", "include evaluation factors in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "require preliminary cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "local agency", "include factor weights in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "local agency", "include standard template in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "consult industry on template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/A", some 5⟩, [⟨.duty, "local agency", "require listing of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/B", some 6⟩, [⟨.duty, "local agency", "require qualifications and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/C", some 7⟩, [⟨.duty, "local agency", "require licenses and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/D", some 8⟩, [⟨.duty, "local agency", "require bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/E", some 9⟩, [⟨.duty, "local agency", "require safety program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/F", some 10⟩, [⟨.duty, "local agency", "require organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/G", some 11⟩, [⟨.duty, "local agency", "require acceptable safety record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety record", "deemed acceptable", ["EMR 1.00 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 12⟩, [⟨.duty, "design-build entity", "certify information under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 14⟩, [⟨.prohibition, "local agency", "evaluate entity for selection", [], ["enforceable commitment to skilled workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x63, "b/2/A", some 16⟩, [⟨.exemption, "local agency", "evaluate entity without commitment", ["agency project labor agreement applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/B", some 17⟩, [⟨.exemption, "local agency", "evaluate entity without commitment", ["pre-2023 PLA extended or renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/C", some 18⟩, [⟨.exemption, "local agency", "evaluate entity without commitment", ["entity entered binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 19⟩, [⟨.definition, "project labor agreement", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 20⟩, [⟨.duty, "local agency", "review submissions", [], [], "close of solicitation period", "", "", [], ""⟩,
        ⟨.permission, "local agency", "interview design-build entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 21⟩, [⟨.duty, "local agency", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22185_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond amount", "not less than performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "local agency", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "local agency", "develop standard form of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22185_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "local agency", "enter design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.permission, "local agency", "amend contract to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.effect, "design-build entity", "responsible for costs exceeding GMP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [⟨.permission, "local agency", "solicit proposals from other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 6⟩, [⟨.effect, "design professionals", "sole liability for design errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s22185_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "local agency", "identify specific subcontractor types | in design-build RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "receive statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of work", ["contract over threshold"], [], "", ">= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification standards", ["contract over threshold"], [], "", ">= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract on best value", ["contract over threshold"], [], "", ">= $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.right, "awarded construction subcontractors", "receive statutory protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.exemption, "licensed construction subcontractor", "liability arising from their design", ["subcontract not performed by them"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22185_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "local agency", "exceed 5 percent retention", ["performance payment bond required"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "GMP work", "subject to retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "contractor or subcontractor", "exceed contract retention percentage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "design-build entity", "withhold retention above contract percentage", ["subcontractor fails furnish bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22185_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "local agency", "submit report to Legislature", ["uses progressive design-build"], [], "by December 31, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "report contents", "include project descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "report contents", "include contract award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.effect, "report contents", "include awarded entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.effect, "report contents", "include protest descriptions and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.effect, "report contents", "include prequalification process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.effect, "report contents", "include count of non-construction subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/7", some 8⟩, [⟨.effect, "report contents", "include use of unused designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/8", some 9⟩, [⟨.effect, "report contents", "include count of small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/9", some 10⟩, [⟨.effect, "report contents", "include count of microbusinesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/10", some 11⟩, [⟨.effect, "report contents", "include completed project performance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 12⟩, [⟨.procedure, "local agency", "submit report per Section 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22185_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "local agency", "perform work on state facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22190 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "Apprenticeable occupation", "term as defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Apprenticeable occupation", "term as defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "Best interests of the city", "procurement process providing best value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best interests of the city", "procurement process providing best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "Best value", "procurement process balancing price qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best value", "procurement process balancing price qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "Business entity", "legal entity providing project development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business entity", "legal entity providing project development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.definition, "City", "City of Long Beach commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "City", "City of Long Beach commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.definition, "Construction", "construction excluding maritime longshore operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction", "construction excluding maritime longshore operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.definition, "Construction manager at-risk", "competitively procured cost-guaranteed contract entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction manager at-risk", "competitively procured cost-guaranteed contract entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [⟨.definition, "Construction Manager/General Contractor", "delivery method using preconstruction manager", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction Manager/General Contractor", "delivery method using preconstruction manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 8⟩, [⟨.definition, "Construction subcontract", "subcontract awarded by business entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction subcontract", "subcontract awarded by business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 9⟩, [⟨.definition, "Design-build", "single phase design construction procurement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Design-build", "single phase design construction procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 10⟩, [⟨.definition, "Design sequencing", "delivery method permitting phased construction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Design sequencing", "delivery method permitting phased construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l", some 11⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed payment to finish", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Guaranteed maximum price", "maximum agreed payment to finish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "m", some 12⟩, [], true⟩,
    ⟨⟨x70, "m/1", some 13⟩, [⟨.definition, "Maritime and longshore operations", "loading, unloading, and moving cargo", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maritime and longshore operations", "loading, unloading, and moving cargo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "m/2", some 14⟩, [⟨.definition, "Maritime and longshore operations", "container equipment maintenance and repair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maritime and longshore operations", "container equipment maintenance and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "m/3", some 15⟩, [⟨.definition, "Maritime and longshore operations", "maintenance facilitating cargo movement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maritime and longshore operations", "maintenance facilitating cargo movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "n", some 16⟩, [⟨.definition, "Preconstruction services", "design phase constructibility assistance services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preconstruction services", "design phase constructibility assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "o", some 17⟩, [⟨.definition, "Progressive design-build", "staged project delivery method", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Progressive design-build", "staged project delivery method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "p/1", some 19⟩, [⟨.definition, "Project", "Pier Wind terminal development project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "Pier Wind terminal development project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "p/2", some 20⟩, [⟨.definition, "Project", "project excludes offshore wind turbines", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "project excludes offshore wind turbines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "p/3", some 21⟩, [⟨.definition, "Project", "project excludes maritime longshore operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project", "project excludes maritime longshore operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "q", some 22⟩, [⟨.definition, "Project labor agreement", "term as defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Project labor agreement", "term as defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "r", some 23⟩, [⟨.definition, "Public works", "term as defined by reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public works", "term as defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "s", some 24⟩, [⟨.definition, "Vessel", "ship boat barge maritime craft", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vessel", "ship boat barge maritime craft", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s22191 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "city", "procure contracts for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.procedure, "city", "evaluate methods in public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/2/B/i", some 5⟩, [⟨.procedure, "city", "find cost reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/ii", some 6⟩, [⟨.procedure, "city", "find completion expedited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/iii", some 7⟩, [⟨.procedure, "city", "find unique features achievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 9⟩, [⟨.permission, "city", "use construction manager at-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 10⟩, [⟨.permission, "city", "use Construction Manager/General Contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 11⟩, [⟨.permission, "city", "use design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 12⟩, [⟨.permission, "city", "use design sequencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 13⟩, [⟨.permission, "city", "use progressive design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 14⟩, [⟨.permission, "city", "phase design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 15⟩, [⟨.prohibition, "alternative project delivery", "include maritime and longshore operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 16⟩, [⟨.permission, "city", "include necessary contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x71, "f/1/A", some 19⟩, [⟨.duty, "city", "include specified criteria in solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1/B", some 22⟩, [⟨.duty, "city", "comply with specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 23⟩, [⟨.permission, "city", "prequalify or short-list entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/3", some 24⟩, [⟨.power, "city", "award contracts for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 25⟩, [⟨.right, "city", "not award contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s22192 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.permission, "city", "amend business entity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.power, "city", "direct completion of remaining work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C", some 4⟩, [⟨.permission, "city", "add funds to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 5⟩, [⟨.exemption, "contract amendment", "additional competitive process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 6⟩, [⟨.effect, "section", "does not require contract amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 8⟩, [⟨.permission, "city", "solicit proposals from prior firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/A", some 10⟩, [⟨.permission, "city", "formally solicit proposals from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 11⟩, [⟨.duty, "city", "award contract on best value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11]⟩

noncomputable def c_s22193 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "city", "identify subcontractors certifications classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.right, "construction subcontractors", "afforded statutory protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22194 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "public works", "comply with statutory labor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "city", "evaluate or select business entity", [], ["enforceable skilled workforce commitment provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.exemption, "business entity", "skilled workforce commitment requirement", ["bound by city labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.exemption, "business entity", "skilled workforce commitment requirement", ["performing under renewed labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.exemption, "business entity", "skilled workforce commitment requirement", ["entity entered project labor agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22195 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "business entity", "provide project payment bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22196 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "city and entity", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "relevant contracts", "subject to statutory indemnity rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "contracts with subcontractors", "subject to statutory indemnity limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22197 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "negotiation process", "prohibit unlawful activity practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "negotiation process", "prohibit conflicting employee participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22198 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "project documents", "subject to Public Records Act", [], ["exempted under act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22199 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "chapter provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "existing law", "rights and remedies unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22199_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "local agency", "use Construction Manager/General Contractor", ["governing body approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "authorization", "applies to capital outlay projects", [], [], "", "up to 15 projects", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "local agency", "award contract", [], [], "", "best value or lowest bid", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 4⟩, [⟨.effect, "chapter provisions", "inoperative", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 5⟩, [⟨.effect, "awarded contract", "continue in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s22200 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Public works contract", "public contract for realty improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Claim", "demand for monetary compensation damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "public works contract", "include arbitration provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22300 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "contractor", "includes public works contractor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contractor", "includes public works contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "public agency", "include securities substitution provisions", [], ["federal financing prohibits"], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "pay withheld moneys to contractor", ["contractor deposits equivalent securities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "include securities substitution provisions", [], ["federal financing prohibits"], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "pay withheld moneys to contractor", ["contractor deposits equivalent securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "owner", "pay retentions to escrow agent", ["contractor requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "direct investment into securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay retentions to escrow agent", ["contractor requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "direct investment into securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "eligible securities", "designated securities or mutually agreed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include provisions", "voids performance retention provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible securities", "designated securities or mutually agreed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include provisions", "voids performance retention provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 5⟩, [⟨.duty, "contractor", "offer interest option to subcontractor", ["contractor receives retention interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "subcontractor", "substitute securities for retention", ["contractor substitutes securities", "mutual consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "offer interest option to subcontractor", ["contractor receives retention interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "subcontractor", "substitute securities for retention", ["contractor substitutes securities", "mutual consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 6⟩, [⟨.effect, "subdivision e", "applies if over 5% bid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision e", "applies if over 5% bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/3", some 7⟩, [⟨.prohibition, "contractor", "require subcontractor waive section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "require subcontractor waive section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 8⟩, [⟨.purpose, "Legislature", "declare provisions of statewide concern", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare provisions of statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 9⟩, [⟨.effect, "escrow agreement", "void unless substantially similar form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow agreement", "void unless substantially similar form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 10⟩, [], true⟩,
    ⟨⟨x83, "_1/1", some 11⟩, [⟨.permission, "contractor", "deposit securities or redirect retentions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "deposit securities or redirect retentions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/2", some 12⟩, [⟨.duty, "owner", "make progress payments", ["escrow agent holds securities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "make progress payments", ["escrow agent holds securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/3", some 13⟩, [⟨.duty, "escrow agent", "hold retentions for contractor benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "hold retentions for contractor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/4", some 14⟩, [⟨.duty, "contractor", "pay escrow fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay escrow fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/5", some 15⟩, [⟨.right, "contractor", "withdraw earned interest without notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "withdraw earned interest without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/6", some 16⟩, [⟨.right, "contractor", "withdraw principal with owner consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "withdraw principal with owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/7", some 17⟩, [⟨.duty, "escrow agent", "convert securities upon default notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "convert securities upon default notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/8", some 18⟩, [⟨.duty, "escrow agent", "release securities and close escrow", [], [], "upon completion notice", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "release securities and close escrow", [], [], "upon completion notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/9", some 19⟩, [⟨.duty, "escrow agent", "rely on written notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow agent", "rely on written notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/10", some 20⟩, [], true⟩,
    ⟨⟨x83, "_2", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22350 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "part citation", "Year 2000 Problem Vendor Policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22351 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "Contractor", "entity contracting with public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "Person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "Year 2000 Problem", "meaning in Civil Code 3269a", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22352 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "state", "transact with Y2K compliant entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22353 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "public entity", "request Year 2000 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "public entity", "cite statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "public entity", "notify of state policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "public entity", "notify of responsible bidder provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22355 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "person or contractor", "disclose trade secret information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.prohibition, "public entity", "use project labor agreement", [], ["agreement prohibits discrimination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.prohibition, "public entity", "use project labor agreement", [], ["permits all qualified bidders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.prohibition, "public entity", "use project labor agreement", [], ["contains drug testing protocol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.prohibition, "public entity", "use project labor agreement", [], ["contains disruption guarantees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.prohibition, "public entity", "use project labor agreement", [], ["disputes resolved by neutral arbitrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 7⟩, [⟨.definition, "Project labor agreement", "specified prehire collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [⟨.definition, "Public entity", "public entity as defined elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2500_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "state agency", "use project labor agreement", ["includes community benefits provisions"], [], "", "over $35,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "section", "applies to agreements entered into", [], [], "on or after January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "local governing board", "require project labor agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter or ordinance", "prevent board project labor agreement", [], ["entity is charter city"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "state", "fund project prohibiting PLA consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "state", "use state funding for construction", ["charter city restricts project agreement"], ["before January 1, 2015"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2600 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "chapter", "applies when skilled workforce required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "public entity", "require skilled and trained workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "public entity", "notice skilled workforce requirement", ["skilled workforce required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2600_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "public entity", "obtain enforceable skilled workforce commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "contractor", "use skilled or trained workforce", ["required by statute or regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "apprenticeable occupation", "occupation with apprenticeship program approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "chief", "Chief of Apprenticeship Standards Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.definition, "graduate of apprenticeship", "holder of completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.definition, "graduate of apprenticeship", "completer of federal apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 6⟩, [⟨.effect, "skilled workforce", "journeypersons or registered apprentices employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2/A", some 8⟩, [⟨.effect, "skilled workforce", "30 percent apprenticeship graduates employed", [], ["occupation of teamster"], "on or after 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2/B", some 9⟩, [⟨.effect, "skilled workforce", "40 percent apprenticeship graduates employed", [], ["listed occupations retain 30 percent"], "on or after 2018-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2/C", some 10⟩, [⟨.effect, "skilled workforce", "50 percent apprenticeship graduates employed", [], ["listed occupations retain 30 percent"], "on or after 2019-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2/D", some 11⟩, [⟨.effect, "skilled workforce", "60 percent apprenticeship graduates employed", [], ["listed occupations retain 30 percent"], "on or after 2020-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 12⟩, [⟨.effect, "graduation percentage requirements", "satisfy up to half", ["occupation approved after 1995-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 13⟩, [⟨.effect, "graduation percentage requirements", "satisfied if met monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4/A", some 14⟩, [⟨.effect, "graduation percentage requirements", "satisfied by worker count percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4/B", some 15⟩, [⟨.effect, "graduation percentage requirements", "satisfied by worker hours percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/5", some 16⟩, [⟨.exemption, "contractor or subcontractor", "apprenticeship graduation requirements", ["fewer than 10 hours monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/6", some 17⟩, [⟨.exemption, "subcontractor", "apprenticeship graduation requirements", ["unlisted and under threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/6/A", some 18⟩, [], true⟩,
    ⟨⟨x96, "d/6/B", some 19⟩, [], true⟩,
    ⟨⟨x96, "e", some 20⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 21⟩, [⟨.definition, "skilled journeyperson", "graduate from approved apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 22⟩, [⟨.definition, "skilled journeyperson", "worker with sufficient on-job experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "contractor or entity", "agree to statutory workforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "contractor or entity", "provide monthly compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "awarding body", "withhold payments until report provided", ["report missing or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor or entity", "withhold 150% subcontractor monthly billing", ["awarding body withholds amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x97, "c/1/A", some 6⟩, [⟨.duty, "awarding body", "withhold 150% entity monthly billing", ["report fails to show compliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor or entity", "withhold equivalent amount from subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/B", some 7⟩, [⟨.duty, "awarding body", "resume payments including withheld amounts", ["noncompliant subcontractor replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1/C", some 8⟩, [⟨.duty, "awarding body", "resume payments upon plan submission", [], ["awarding body timely rejects plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 9⟩, [⟨.duty, "awarding body", "forward report to Labor Commissioner", ["report fails to show compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 10⟩, [⟨.duty, "awarding body", "forward plan to Labor Commissioner", ["report fails to show compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [⟨.effect, "monthly report", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "contractor or subcontractor", "forfeit civil penalty to state", ["skilled workforce violation found"], [], "", "$5000, $10000", "", [], ""⟩,
        ⟨.penalty, "contractor or subcontractor", "forfeit civil penalty to state", ["skilled workforce violation found"], [], "", "$5000, $10000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.definition, "Any interest", "meaning under Labor Code 1777.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Any interest", "meaning under Labor Code 1777.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.definition, "Contractor or subcontractor", "meaning under Labor Code 1777.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contractor or subcontractor", "meaning under Labor Code 1777.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.definition, "Entity", "meaning under Labor Code 1777.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entity", "meaning under Labor Code 1777.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 7⟩, [⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 8⟩, [⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 9⟩, [⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 10⟩, [⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "reduce or waive penalty", ["disproportionate to violation severity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 11⟩, [⟨.duty, "Labor Commissioner", "issue wage and penalty assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "issue wage and penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 12⟩, [⟨.effect, "penalty amount determination", "reviewable only for abuse discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty amount determination", "reviewable only for abuse discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 13⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 14⟩, [⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "contract omitted this chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "contract omitted this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 15⟩, [⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "failed to monitor subcontractor"], "", "", "", [], ""⟩,
        ⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "failed to monitor subcontractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 16⟩, [⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "failed to take corrective action"], "", "", "", [], ""⟩,
        ⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "failed to take corrective action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 17⟩, [⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "failed to obtain signed declaration"], "", "", "", [], ""⟩,
        ⟨.exemption, "prime contractor", "not liable for subcontractor penalty", [], ["prime contractor had knowledge", "failed to obtain signed declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 18⟩, [⟨.duty, "Labor Commissioner", "notify prime contractor of complaint", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "notify prime contractor of complaint", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 19⟩, [], true⟩,
    ⟨⟨x98, "h/1", some 20⟩, [⟨.prohibition, "contractor or subcontractor", "bid or receive public contract", ["violation with intent to defraud"], [], "one to three years", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "bid or receive public contract", ["violation with intent to defraud"], [], "one to three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h/2", some 21⟩, [⟨.prohibition, "contractor or subcontractor", "perform work as subcontractor", ["violation with intent to defraud"], [], "one to three years", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "perform work as subcontractor", ["violation with intent to defraud"], [], "one to three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 22⟩, [], true⟩,
    ⟨⟨x98, "i/1", some 23⟩, [⟨.prohibition, "contractor or subcontractor", "bid or receive public contract", ["two separate willful violations"], [], "up to three years", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "bid or receive public contract", ["two separate willful violations"], [], "up to three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/2", some 24⟩, [⟨.prohibition, "contractor or subcontractor", "perform work as subcontractor", ["two separate willful violations"], [], "up to three years", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or subcontractor", "perform work as subcontractor", ["two separate willful violations"], [], "up to three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 25⟩, [⟨.procedure, "Labor Commissioner", "apply Labor Code debarment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "apply Labor Code debarment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 26⟩, [⟨.duty, "Labor Commissioner", "publish debarred contractor list online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "notify licensing board and bodies", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "publish debarred contractor list online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Commissioner", "notify licensing board and bodies", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l/1", some 28⟩, [⟨.duty, "public entity or awarding body", "forward noncompliant report to commissioner", ["noncompliant monthly report received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity or awarding body", "forward noncompliant report to commissioner", ["noncompliant monthly report received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "l/2", some 29⟩, [⟨.procedure, "Labor Commissioner", "apply penalty and debarment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Labor Commissioner", "apply penalty and debarment procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Division of Apprenticeship Standards", "create and maintain verification database", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3000 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Architect", "licensed architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "District", "school or community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Engineer", "licensed engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Public facility", "public school or community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Roofing consultant", "consultant registered by specified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "Roof project", "replacement or repair of roof", [], [], "", "$21,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.definition, "Substitute", "proposed equal substitute item", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "roof project item", "considered equal", ["equal quality durability design appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "roof project item", "considered equal", ["performs intended function equally well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "roof project item", "considered equal", ["conforms substantially to specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.effect, "roof substitute", "deemed unequal", ["resulting system substantially different"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3004 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "public entity", "design roof specifications for competition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3006 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "service professional", "disclose financial relationships", [], [], "prior to engagement", "", "", [], ""⟩,
        ⟨.duty, "contractor or vendor", "disclose financial relationships", [], [], "award is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "disclose financial relationship", ["holds under 10 percent stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.penalty, "false discloser", "liable to district", ["knowingly false or fails disclosing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_1", some 5⟩, [], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.penalty, "false discloser", "civil penalty", ["knowingly false or fails disclosing"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "public prosecutor", "bring civil penalty action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3008 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "interested person", "contact Attorney General", ["reporting local bid rigging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "interested person", "contact State Audits hotline", ["filing improper bidding complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "specified district", "article", ["operating in accordance with statute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3300 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "public entity", "specify contractor license classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "contractor", "receive damages for lost contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3400 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage development of equivalent materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "public entity", "draft specifications limiting bidding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specifying agency", "name known in-state equal product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specifying agency", "provide substitution submission period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitution data submission period", "35 days after contract award", ["no time period specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.exemption, "subdivision (b)", "testing product suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.exemption, "subdivision (b)", "matching existing products in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 7⟩, [⟨.exemption, "subdivision (b)", "necessary item from one source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4/A", some 9⟩, [⟨.exemption, "subdivision (b)", "respond to local agency emergency", ["approved by four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4/B", some 10⟩, [⟨.exemption, "subdivision (b)", "respond to declared emergency", ["reasons in public records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s3410 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "public entity", "prefer domestic produce and food", ["choice exists", "economically feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "purchasing public entity", "determine economic feasibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3500 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "Buy Clean California Act", "title of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "awarding authority", "state agency for public works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "awarding authority", "Regents of University of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.definition, "awarding authority", "Trustees of California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 4⟩, [⟨.definition, "department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 6⟩, [⟨.definition, "eligible materials", "carbon steel rebar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 7⟩, [⟨.definition, "eligible materials", "flat glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 8⟩, [⟨.definition, "eligible materials", "insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 9⟩, [⟨.definition, "eligible materials", "structural steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 10⟩, [⟨.definition, "eligible project", "project requiring eligible materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "publish maximum acceptable warming potential", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "department", "set maximum at industry average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "department", "express maximum as facility-specific number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.duty, "department", "submit report to Legislature", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "department", "review maximum potential", [], [], "by 2025 and every 3y", "", "", [], ""⟩,
        ⟨.power, "department", "adjust maximum downward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "awarding authority", "require environmental product declaration | for: each eligible material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "awarding authority", "include global warming limits | in: bid specifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "awarding authority", "include lower global warming limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "successful bidder", "install eligible materials | until: declaration submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "section application", "contracts on or after 2022-07-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.exemption, "eligible material", "section does not apply", ["authority makes written justification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.exemption, "project", "section does not apply", ["emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "awarding authority", "strive for continuous emissions reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "submit report to Legislature", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4100 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Subletting Fair Practices Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "Legislature", "find bid shopping evils", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "subcontractor rights and remedies", "not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "public agency rights and remedies", "not limited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "awarding body", "require subcontractor disclosures | in: specifications or general conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "inadvertent license error", "not grounds for bid protest", ["corrected within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/A", some 4⟩, [⟨.permission, "prime contractor", "submit other subcontractor information", [], [], "up to 24 hours later", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3/B", some 5⟩, [⟨.power, "state or local agency", "implement late information submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.duty, "awarding body", "require work portion disclosure | in: specifications or general conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prime contractor", "list only one subcontractor | for: each portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s4104_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "officer, department, board", "specify place and time for bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, department, board", "return late bids unopened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "material change", "change with substantial cost impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.definition, "bid invitation", "documents describing work or submission manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2207, c_s2208, c_s22101, c_s22102, c_s22103, c_s22104, c_s22105, c_s22106, c_s22107, c_s22108, c_s22109, c_s22150, c_s22151, c_s22152, c_s22153, c_s22154, c_s22160, c_s22161, c_s22162, c_s22162_4, c_s22162_5, c_s22162_6, c_s22162_7, c_s22162_8, c_s22162_9, c_s22164, c_s22165, c_s22166, c_s22167, c_s22168, c_s22169, c_s22170, c_s22171, c_s22171_5, c_s22172, c_s22172_1, c_s22172_2, c_s22172_3, c_s22172_4, c_s22172_5, c_s22173, c_s22174, c_s22175, c_s22176, c_s22177, c_s22178, c_s22180, c_s22180_1, c_s22180_10, c_s22180_11, c_s22180_2, c_s22180_3, c_s22180_4, c_s22180_5, c_s22180_6, c_s22180_7, c_s22180_8, c_s22180_9, c_s22185, c_s22185_1, c_s22185_10, c_s22185_11, c_s22185_2, c_s22185_3, c_s22185_4, c_s22185_5, c_s22185_6, c_s22185_7, c_s22185_8, c_s22185_9, c_s22190, c_s22191, c_s22192, c_s22193, c_s22194, c_s22195, c_s22196, c_s22197, c_s22198, c_s22199, c_s22199_6, c_s22200, c_s22201, c_s22300, c_s22350, c_s22351, c_s22352, c_s22353, c_s22355, c_s2500, c_s2500_5, c_s2501, c_s2502, c_s2503, c_s2600, c_s2600_5, c_s2601, c_s2602, c_s2603, c_s2604, c_s3000, c_s3002, c_s3004, c_s3006, c_s3008, c_s3010, c_s3300, c_s3400, c_s3410, c_s3500, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s4100, c_s4101, c_s4103, c_s4104, c_s4104_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2207, c_s2208, c_s22101, c_s22102, c_s22103, c_s22104, c_s22105, c_s22106, c_s22107, c_s22108, c_s22109, c_s22150, c_s22151, c_s22152, c_s22153, c_s22154, c_s22160, c_s22161, c_s22162, c_s22162_4, c_s22162_5, c_s22162_6, c_s22162_7, c_s22162_8, c_s22162_9, c_s22164, c_s22165, c_s22166, c_s22167, c_s22168, c_s22169, c_s22170, c_s22171, c_s22171_5, c_s22172, c_s22172_1, c_s22172_2, c_s22172_3, c_s22172_4, c_s22172_5, c_s22173, c_s22174, c_s22175, c_s22176, c_s22177, c_s22178, c_s22180, c_s22180_1, c_s22180_10, c_s22180_11, c_s22180_2, c_s22180_3, c_s22180_4, c_s22180_5, c_s22180_6, c_s22180_7, c_s22180_8, c_s22180_9, c_s22185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22185_1, c_s22185_10, c_s22185_11, c_s22185_2, c_s22185_3, c_s22185_4, c_s22185_5, c_s22185_6, c_s22185_7, c_s22185_8, c_s22185_9, c_s22190, c_s22191, c_s22192, c_s22193, c_s22194, c_s22195, c_s22196, c_s22197, c_s22198, c_s22199, c_s22199_6, c_s22200, c_s22201, c_s22300, c_s22350, c_s22351, c_s22352, c_s22353, c_s22355, c_s2500, c_s2500_5, c_s2501, c_s2502, c_s2503, c_s2600, c_s2600_5, c_s2601, c_s2602, c_s2603, c_s2604, c_s3000, c_s3002, c_s3004, c_s3006, c_s3008, c_s3010, c_s3300, c_s3400, c_s3410, c_s3500, c_s3501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3502, c_s3503, c_s3504, c_s3505, c_s4100, c_s4101, c_s4103, c_s4104, c_s4104_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N12
