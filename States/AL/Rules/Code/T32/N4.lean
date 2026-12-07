import UsLaw.Kernel.Norm
import States.AL.Code.T32.S1
import States.AL.Code.T32.S2

namespace States.AL.Rules.Code.T32.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T32.«s32-6-20»
noncomputable abbrev x1 : Sec := States.AL.Code.T32.«s32-6-21»
noncomputable abbrev x2 : Sec := States.AL.Code.T32.«s32-6-210»
noncomputable abbrev x3 : Sec := States.AL.Code.T32.«s32-6-211»
noncomputable abbrev x4 : Sec := States.AL.Code.T32.«s32-6-212»
noncomputable abbrev x5 : Sec := States.AL.Code.T32.«s32-6-213»
noncomputable abbrev x6 : Sec := States.AL.Code.T32.«s32-6-214»
noncomputable abbrev x7 : Sec := States.AL.Code.T32.«s32-6-215»
noncomputable abbrev x8 : Sec := States.AL.Code.T32.«s32-6-216»
noncomputable abbrev x9 : Sec := States.AL.Code.T32.«s32-6-217»
noncomputable abbrev x10 : Sec := States.AL.Code.T32.«s32-6-218»
noncomputable abbrev x11 : Sec := States.AL.Code.T32.«s32-6-219»
noncomputable abbrev x12 : Sec := States.AL.Code.T32.«s32-6-230»
noncomputable abbrev x13 : Sec := States.AL.Code.T32.«s32-6-231»
noncomputable abbrev x14 : Sec := States.AL.Code.T32.«s32-6-231.1»
noncomputable abbrev x15 : Sec := States.AL.Code.T32.«s32-6-231.2»
noncomputable abbrev x16 : Sec := States.AL.Code.T32.«s32-6-231.3»
noncomputable abbrev x17 : Sec := States.AL.Code.T32.«s32-6-232»
noncomputable abbrev x18 : Sec := States.AL.Code.T32.«s32-6-233»
noncomputable abbrev x19 : Sec := States.AL.Code.T32.«s32-6-233.1»
noncomputable abbrev x20 : Sec := States.AL.Code.T32.«s32-6-234»
noncomputable abbrev x21 : Sec := States.AL.Code.T32.«s32-6-250»
noncomputable abbrev x22 : Sec := States.AL.Code.T32.«s32-6-250.1»
noncomputable abbrev x23 : Sec := States.AL.Code.T32.«s32-6-251»
noncomputable abbrev x24 : Sec := States.AL.Code.T32.«s32-6-252»
noncomputable abbrev x25 : Sec := States.AL.Code.T32.«s32-6-253»
noncomputable abbrev x26 : Sec := States.AL.Code.T32.«s32-6-253.1»
noncomputable abbrev x27 : Sec := States.AL.Code.T32.«s32-6-254»
noncomputable abbrev x28 : Sec := States.AL.Code.T32.«s32-6-255»
noncomputable abbrev x29 : Sec := States.AL.Code.T32.«s32-6-270»
noncomputable abbrev x30 : Sec := States.AL.Code.T32.«s32-6-271»
noncomputable abbrev x31 : Sec := States.AL.Code.T32.«s32-6-272»
noncomputable abbrev x32 : Sec := States.AL.Code.T32.«s32-6-273»
noncomputable abbrev x33 : Sec := States.AL.Code.T32.«s32-6-274»
noncomputable abbrev x34 : Sec := States.AL.Code.T32.«s32-6-280»
noncomputable abbrev x35 : Sec := States.AL.Code.T32.«s32-6-281»
noncomputable abbrev x36 : Sec := States.AL.Code.T32.«s32-6-290»
noncomputable abbrev x37 : Sec := States.AL.Code.T32.«s32-6-291»
noncomputable abbrev x38 : Sec := States.AL.Code.T32.«s32-6-292»
noncomputable abbrev x39 : Sec := States.AL.Code.T32.«s32-6-293»
noncomputable abbrev x40 : Sec := States.AL.Code.T32.«s32-6-294»
noncomputable abbrev x41 : Sec := States.AL.Code.T32.«s32-6-295»
noncomputable abbrev x42 : Sec := States.AL.Code.T32.«s32-6-3»
noncomputable abbrev x43 : Sec := States.AL.Code.T32.«s32-6-3.1»
noncomputable abbrev x44 : Sec := States.AL.Code.T32.«s32-6-30»
noncomputable abbrev x45 : Sec := States.AL.Code.T32.«s32-6-300»
noncomputable abbrev x46 : Sec := States.AL.Code.T32.«s32-6-301»
noncomputable abbrev x47 : Sec := States.AL.Code.T32.«s32-6-302»
noncomputable abbrev x48 : Sec := States.AL.Code.T32.«s32-6-31»
noncomputable abbrev x49 : Sec := States.AL.Code.T32.«s32-6-310»
noncomputable abbrev x50 : Sec := States.AL.Code.T32.«s32-6-311»
noncomputable abbrev x51 : Sec := States.AL.Code.T32.«s32-6-312»
noncomputable abbrev x52 : Sec := States.AL.Code.T32.«s32-6-313»
noncomputable abbrev x53 : Sec := States.AL.Code.T32.«s32-6-32»
noncomputable abbrev x54 : Sec := States.AL.Code.T32.«s32-6-33»
noncomputable abbrev x55 : Sec := States.AL.Code.T32.«s32-6-330»
noncomputable abbrev x56 : Sec := States.AL.Code.T32.«s32-6-331»
noncomputable abbrev x57 : Sec := States.AL.Code.T32.«s32-6-332»
noncomputable abbrev x58 : Sec := States.AL.Code.T32.«s32-6-34»
noncomputable abbrev x59 : Sec := States.AL.Code.T32.«s32-6-35»
noncomputable abbrev x60 : Sec := States.AL.Code.T32.«s32-6-350»
noncomputable abbrev x61 : Sec := States.AL.Code.T32.«s32-6-350.1»
noncomputable abbrev x62 : Sec := States.AL.Code.T32.«s32-6-351»
noncomputable abbrev x63 : Sec := States.AL.Code.T32.«s32-6-352»
noncomputable abbrev x64 : Sec := States.AL.Code.T32.«s32-6-353»
noncomputable abbrev x65 : Sec := States.AL.Code.T32.«s32-6-36»
noncomputable abbrev x66 : Sec := States.AL.Code.T32.«s32-6-360»
noncomputable abbrev x67 : Sec := States.AL.Code.T32.«s32-6-361»
noncomputable abbrev x68 : Sec := States.AL.Code.T32.«s32-6-362»
noncomputable abbrev x69 : Sec := States.AL.Code.T32.«s32-6-363»
noncomputable abbrev x70 : Sec := States.AL.Code.T32.«s32-6-364»
noncomputable abbrev x71 : Sec := States.AL.Code.T32.«s32-6-365»
noncomputable abbrev x72 : Sec := States.AL.Code.T32.«s32-6-380»
noncomputable abbrev x73 : Sec := States.AL.Code.T32.«s32-6-381»
noncomputable abbrev x74 : Sec := States.AL.Code.T32.«s32-6-382»
noncomputable abbrev x75 : Sec := States.AL.Code.T32.«s32-6-383»
noncomputable abbrev x76 : Sec := States.AL.Code.T32.«s32-6-390»
noncomputable abbrev x77 : Sec := States.AL.Code.T32.«s32-6-391»
noncomputable abbrev x78 : Sec := States.AL.Code.T32.«s32-6-392»
noncomputable abbrev x79 : Sec := States.AL.Code.T32.«s32-6-393»
noncomputable abbrev x80 : Sec := States.AL.Code.T32.«s32-6-394»
noncomputable abbrev x81 : Sec := States.AL.Code.T32.«s32-6-4»
noncomputable abbrev x82 : Sec := States.AL.Code.T32.«s32-6-4.1»
noncomputable abbrev x83 : Sec := States.AL.Code.T32.«s32-6-4.2»
noncomputable abbrev x84 : Sec := States.AL.Code.T32.«s32-6-4.3»
noncomputable abbrev x85 : Sec := States.AL.Code.T32.«s32-6-4.4»
noncomputable abbrev x86 : Sec := States.AL.Code.T32.«s32-6-40»
noncomputable abbrev x87 : Sec := States.AL.Code.T32.«s32-6-400»
noncomputable abbrev x88 : Sec := States.AL.Code.T32.«s32-6-401»
noncomputable abbrev x89 : Sec := States.AL.Code.T32.«s32-6-402»
noncomputable abbrev x90 : Sec := States.AL.Code.T32.«s32-6-41»
noncomputable abbrev x91 : Sec := States.AL.Code.T32.«s32-6-410»
noncomputable abbrev x92 : Sec := States.AL.Code.T32.«s32-6-411»
noncomputable abbrev x93 : Sec := States.AL.Code.T32.«s32-6-412»
noncomputable abbrev x94 : Sec := States.AL.Code.T32.«s32-6-413»
noncomputable abbrev x95 : Sec := States.AL.Code.T32.«s32-6-42»
noncomputable abbrev x96 : Sec := States.AL.Code.T32.«s32-6-420»
noncomputable abbrev x97 : Sec := States.AL.Code.T32.«s32-6-421»
noncomputable abbrev x98 : Sec := States.AL.Code.T32.«s32-6-422»
noncomputable abbrev x99 : Sec := States.AL.Code.T32.«s32-6-43»
noncomputable abbrev x100 : Sec := States.AL.Code.T32.«s32-6-430»
noncomputable abbrev x101 : Sec := States.AL.Code.T32.«s32-6-431»
noncomputable abbrev x102 : Sec := States.AL.Code.T32.«s32-6-432»
noncomputable abbrev x103 : Sec := States.AL.Code.T32.«s32-6-44»
noncomputable abbrev x104 : Sec := States.AL.Code.T32.«s32-6-440»
noncomputable abbrev x105 : Sec := States.AL.Code.T32.«s32-6-441»
noncomputable abbrev x106 : Sec := States.AL.Code.T32.«s32-6-442»
noncomputable abbrev x107 : Sec := States.AL.Code.T32.«s32-6-45»
noncomputable abbrev x108 : Sec := States.AL.Code.T32.«s32-6-450»
noncomputable abbrev x109 : Sec := States.AL.Code.T32.«s32-6-451»
noncomputable abbrev x110 : Sec := States.AL.Code.T32.«s32-6-452»
noncomputable abbrev x111 : Sec := States.AL.Code.T32.«s32-6-46»
noncomputable abbrev x112 : Sec := States.AL.Code.T32.«s32-6-460»
noncomputable abbrev x113 : Sec := States.AL.Code.T32.«s32-6-461»
noncomputable abbrev x114 : Sec := States.AL.Code.T32.«s32-6-462»
noncomputable abbrev x115 : Sec := States.AL.Code.T32.«s32-6-463»
noncomputable abbrev x116 : Sec := States.AL.Code.T32.«s32-6-47»
noncomputable abbrev x117 : Sec := States.AL.Code.T32.«s32-6-470»
noncomputable abbrev x118 : Sec := States.AL.Code.T32.«s32-6-471»
noncomputable abbrev x119 : Sec := States.AL.Code.T32.«s32-6-472»

noncomputable def c_s32_6_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Director of Public Safety", "prescribe equipment standards; enter 5-year contracts", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "cause State Purchasing Agent to solicit bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "require performance bond or warranty from bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "coordinate data processing procurements with Finance Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant", "pay five dollar examination fee to ALEA", [], [], "", "$5", "", [], ""⟩,
        ⟨.exemption, "qualified student", "no fee for first examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "ALEA", "issue receipts and transmit moneys to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "terms used", "meanings defined in Section 32-8-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_211 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "designated agent", "issue temporary tag and registration certificate", ["proper application", "vehicle licensed out of state"], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer who is designated agent", "issue temporary tag and registration certificate", ["proper application", "vehicle licensed in Alabama"], [], "", "", "", [], ""⟩,
        ⟨.power, "dealer who is designated agent", "issue temporary tags only for vehicles sold", [], [], "", "", "vehicles sold by that dealer", [], ""⟩,
        ⟨.procedure, "designated agent", "issue temporary credentials as department prescribes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_212 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "in-state chassis vehicle manufacturer", "apply to issue temporary vehicle credentials", [], [], "", "", "vehicles permanently licensed out of state", [], ""⟩,
        ⟨.right, "vehicle dealer", "apply to issue temporary vehicle credentials", [], [], "", "", "vehicles sold; licensed out of state", [], ""⟩,
        ⟨.right, "vehicle transporter", "apply to issue temporary vehicle credentials", [], [], "", "", "transporting eligible vehicles", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.right, "in-state boat manufacturer", "apply to issue temporary trailer credentials", [], [], "", "", "boat domiciled out of state", [], ""⟩,
        ⟨.right, "boat dealer", "apply to issue temporary trailer credentials", [], [], "", "", "boat sold; domiciled out of state", [], ""⟩,
        ⟨.right, "boat transporter", "apply to issue temporary trailer credentials", [], [], "", "", "transporting boat trailer", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "manufacturer, dealer, or transporter", "enter into corporate surety bond", ["application approved by department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer, dealer, or transporter", "exempt from bond requirement", ["bond under 32-8-34, 32-20-22, 40-12-398"], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer, dealer, or transporter", "perform duties personally or through agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_6_213 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "judge of probate or county official", "issue temporary tag and registration certificate", ["proper request", "cause or permanent unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "temporary tag design distinctive from other tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_214 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "temporary tag and registration certificate", "valid for 20 days from issuance", [], [], "", "20 days", "", [], ""⟩,
        ⟨.prohibition, "any person", "use credential on different vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "renew temporary tag or issue successive tags", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or county official", "issue temporary tag after another issuer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or county official", "issue successive temporary tags", [], [], "periods not exceeding 60 days", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "temporary license tag fee", "two dollars and twenty-five cents", [], [], "", "$2.25", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "collect temporary tag fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "remit $1.50 to Public Road Fund", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "remit $0.75 to county treasury", [], [], "", "$0.75", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "remit $0.75 to fee-basis probate judge", [], [], "", "$0.75; s:fee-basis counties", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_216 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "issuer qualifying under 32-6-212", "insert dates, VIN, make on tag face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "deliver temporary registration certificate to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "retain copy and transmit copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_217 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "issuer qualifying under 32-6-212", "maintain issuance records for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "issuer qualifying under 32-6-212", "make issuance records available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_218 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "prescribe and furnish tags, certificates, forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate to procure required information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt and enforce reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke temporary tag issuing authority", ["after hearing", "failure to perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_219 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "owner", "make false statement on temporary application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer qualifying under 32-6-212", "knowingly issue credential on false statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate vehicle with expired temporary tag", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine up to $500, imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "individual with a long-term disability", "person with walking impairment meeting listed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "condition", "cannot walk 200 feet without resting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "condition", "cannot walk without assistive device or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "condition", "severely restricted by lung disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.definition, "condition", "uses portable oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.definition, "condition", "cardiac condition classified Class III or IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.definition, "condition", "severely limited in walking by condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.definition, "individual with a temporary disability", "person with walking impairment up to six-months", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.definition, "licensed physician", "MD or DO licensed or federally employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_6_231 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "license issuing official", "issue removable Dynamic Accessibility Symbol placard", ["completed approved application with physician certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "commissioner", "prepare placard conforming to PL 100-641", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "long-term disability placard", "expires after maximum of five years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "driver or passenger", "hang placard from rearview mirror or dashboard", [], [], "", "", "reserved disability space", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/b", some 2⟩, [⟨.power, "commissioner", "require recertification by physician before reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.right, "individual with a disability", "receive second placard upon request", ["no distinctive disability access license plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "commissioner", "adopt rules to administer division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "license issuing official", "issue temporary placard valid up to 6-months", ["completed application with temporary certification"], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.effect, "removable windshield placard", "expires one week following individual's death", [], [], "1 week after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.duty, "executor of estate", "notify local licensing official of death", [], [], "at probate or within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.prohibition, "all persons", "recognize placard not conforming to federal system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s32_6_231_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "military distinctive license plate", "enumerated veteran and military license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "issuing authority", "issue distinctive military plate with Dynamic Symbol", ["qualified individual", "satisfactory medical proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "adopt issuance procedures for distinctive plates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individuals with disabilities displaying plates", "park in reserved handicapped parking zones", ["payment of standard parking fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_231_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "issuing authority", "issue plate displaying Dynamic Accessibility Symbol", ["qualified owner", "long-term disability proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "vehicle owner", "display symbol plate on specified vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Department of Revenue", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_6_231_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Department of Revenue", "develop scannable disability placard code system", [], [], "on or after January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Commissioner of Revenue", "adopt rules implementing electronic scanning section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "Commissioner of Revenue", "adopt rules for scannable code creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "Commissioner of Revenue", "adopt rules for code appearance on placards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "Commissioner of Revenue", "adopt rules restricting system access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6_232 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "individuals with disabilities or vehicle operators", "park in designated disability parking zones", ["credential issued", "fees paid as others"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals with disabilities or vehicle operators", "park where stopping or parking prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individuals with disabilities or vehicle operators", "park during rush hours or traffic hazard", ["local ordinance prohibits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking space provider", "comply with ANSI A. 117.1 (1980) standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_233 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "falsely claim disability to obtain credentials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "misuse parking privilege or use unauthorized credential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "any person", "park in disability spaces with expired placard", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_233_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.prohibition, "individual", "park vehicle in disability parking place", [], ["subdivision a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/a", some 2⟩, [⟨.right, "lawful holder of disability plate", "park in designated disability parking place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/b", some 3⟩, [⟨.right, "driver transporting disability plate holder", "park in designated disability parking place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 4⟩, [⟨.penalty, "convicted individual", "pay fine", [], [], "", "$50 first, $200 second, $500 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/a", some 5⟩, [⟨.penalty, "convicted individual", "perform 40 hours community service", ["second or subsequent offense", "for disability organization"], [], "", "min 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/b", some 6⟩, [⟨.penalty, "convicted individual", "perform 40 hours community service", ["second or subsequent offense", "sensitizing service"], [], "", "min 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.power, "authorized law enforcement officer", "enter private property to enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.power, "certified law enforcement officer", "enforce this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified law enforcement officer", "ask verification driver or passenger holds placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.permission, "parking sign owner", "display fine amount for first offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 11⟩, [⟨.appropriation, "municipal or county general fund", "100 percent of collected local fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 12⟩, [⟨.appropriation, "State Treasury separate fund", "fines from state law enforcement citations", [], [], "", "50% agency, 25% AOC, 25% DMH", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 13⟩, [⟨.duty, "Legislature", "appropriate deposited funds for stated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agencies", "budget and allot expenditures pursuant to law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "separate fund", "monies do not revert to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Mental Health", "approve expenditures prior to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 14⟩, [⟨.effect, "this section", "construed in pari materia; conflicts repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 15⟩, [⟨.power, "specified law enforcement officers", "cause illegally parked vehicles towed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 16⟩, [⟨.power, "specified law enforcement officers", "issue violations for parking on access aisles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Access aisles", "hash-marked or cross-striped spaces five/eight feet wide", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Access aisle", "definition in 2010 ADA Design Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_6_234 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State of Alabama", "recognize other jurisdictions' disability parking devices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicles with valid foreign device", "accorded division parking privileges", [], ["until Alabama residency is established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensing official", "issue distinctive permanent license plate", [], [], "", "", "to specified medal recipients or POWs", [], ""⟩,
        ⟨.duty, "license plate recipient", "pay no fee or tax", [], ["Purple Heart, DFC, Silver/Bronze Star, Air Medal"], "", "", "", [], ""⟩,
        ⟨.duty, "Purple Heart recipient", "pay ad valorem taxes on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified medal recipient", "pay registration fee, taxes, additional fee", [], [], "", "$25 annual fee", "", [], ""⟩,
        ⟨.prohibition, "recipient", "receive plate for multiple vehicles", [], ["as provided in subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "former prisoner of war", "person held as POW during armed conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.right, "eligible individual", "receive additional distinctive license plates", ["pays taxes, fees, and additional fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing official", "provide annual renewal decals", ["taxes and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_6_250_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "applicant", "be veteran of conflict or qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide form DD214 or prescribed documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide certification of eligibility from Veterans' Affairs", ["form DD214 or prescribed documentation unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_251 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "special plates", "same size as regular vehicle plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative sponsors' committee", "prescribe plate color scheme and design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing official", "distribute net additional revenues to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "distribute proceeds to Veterans' Assistance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_252 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "plate owner", "transfer plates to same weight class vehicle", ["approved by department"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person issued plates", "knowingly permit display on unauthorized vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_253 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "provisions of division", "cumulative to other motor vehicle registration laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or fraudulent applicant", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_253_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department of Veterans Affairs", "issue removable windshield placard without fee", ["applicant submits satisfactory proof of qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department of Veterans Affairs", "prepare placard in cooperation with Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "vehicle operator", "hang placard from mirror or dashboard", [], [], "", "", "when parked in reserved space", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "Commissioner of Veterans Affairs", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.prohibition, "person", "park in veteran-designated space without placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.penalty, "violator", "pay fine", [], [], "", "$25 first, $50 second, $100 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.right, "defendant", "raise affirmative defense of veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 7⟩, [⟨.power, "law enforcement officer", "enter private property to enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 8⟩, [⟨.power, "certified law enforcement officer", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/1", some 10⟩, [⟨.appropriation, "local law enforcement agency", "receive 50 percent of citation fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/1/a", some 11⟩, [⟨.appropriation, "Administrative Office of Courts", "receive 25 percent of local citation fines", [], [], "", "50% of state remittance", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/1/b", some 12⟩, [⟨.appropriation, "Department of Veterans Affairs", "receive 25 percent of local citation fines", [], [], "", "50% of state remittance", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2", some 13⟩, [], false⟩,
    ⟨⟨x26, "j/2/a", some 14⟩, [⟨.appropriation, "arresting state law enforcement agency", "receive 50 percent of citation fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2/b", some 15⟩, [⟨.appropriation, "Administrative Office of Courts", "receive 25 percent of state citation fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/2/c", some 16⟩, [⟨.appropriation, "Department of Veterans Affairs", "receive 25 percent of state citation fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j/3", some 17⟩, [⟨.procedure, "State Treasury", "budget and allot deposited funds under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_6_254 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "use and transferability of plates", "governed by Sections 32-6-111 through 32-6-114", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license plates", "permanent in nature; not reissued yearly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plate recipient", "keep license plate for life", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse of recipient", "retain distinctive plate for lifetime or remarriage", [], ["surviving spouse of Purple Heart pays taxes"], "", "one private motor vehicle", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_255 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department of Revenue", "promulgate rules to implement division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Firefighter", "current or retired member of fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "retired volunteer firefighter", "person retired after 10 years voluntary service", [], [], "", "at least 55 years old", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_271 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "firefighter", "be issued distinctive firefighter license plate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firefighter plate", "bear red Maltese crosses and designated words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "licensing official", "distribute collected additional fee to Comptroller", [], [], "", "$1.00 annual additional fee", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.appropriation, "Alabama Joint Fire Council fund", "fifty cents per plate fee for memorial", [], [], "", "$.50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.appropriation, "Alabama Joint Fire Council", "fifty cents per plate for Peer Support", [], [], "", "$.50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "Examiners or CPA", "audit fee funds once every three years", [], [], "once every three calendar years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6_272 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Commissioner of Revenue", "prepare distinctive license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county license issuing officials", "issue distinctive plates in standard manner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "issuing officials", "regular fees for plate issuing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Alabama Forestry Commission", "prepare list of volunteer fire department members", [], [], "annually by December 1", "", "", [], ""⟩,
        ⟨.duty, "Firefighters' Standards Commission", "prepare list of paid fire department members", [], [], "annually by December 1", "", "", [], ""⟩,
        ⟨.duty, "Forestry Commission", "add eligible out-of-state retired volunteer firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Forestry Commission and Standards Commission", "submit fire department membership lists to officials", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "license issuing official", "issue requested number of distinctive plates", ["applicant presents proof and pays regular fees"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "firefighter applicant", "exempt from paying three dollar fee", [], [], "", "$3 fee", "", [], ""⟩,
        ⟨.duty, "applicant", "use distinctive plates only on registered personal vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.right, "late joiner or omitted firefighter", "obtain distinctive plate upon presenting chief's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.penalty, "person falsely obtaining or certifying plate", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "license issuing official", "provide distinctive plate to surviving spouse", ["firefighter died in line of duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6_273 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "motor vehicle owner", "transfer distinctive plates to another owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner disposing of vehicle", "retain distinctive plates and return to official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing official", "authorize plate transfer to acquired vehicle", ["certification provided and taxes paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing official", "record notice of ownership transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of former distinctive plate vehicle", "purchase standard replacement plates", ["upon certification and fee payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_274 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "Commissioner of Revenue", "prepare and furnish distinctive plates", [], [], "commencing January 1, 1984, and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Professional firefighter", "paid member of fire department engaging in firefighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Retired professional firefighter", "retired member of paid or part-paid fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.permission, "retired professional firefighter", "be issued distinctive plate as identification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional firefighter", "be issued distinctive plate as identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "state association of professional firefighters", "create distinctive plate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 7⟩, [⟨.power, "Commissioner of Revenue", "approve distinctive license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license issuing official", "issue plates in same manner as others", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license issuing official", "entitled to regular fees for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 8⟩, [⟨.duty, "Firefighters’ Personnel Standards and Education Commission", "submit list of eligible firefighters annually", [], [], "by December 1", "", "", [], ""⟩,
        ⟨.duty, "Firefighters’ Personnel Standards and Education Commission", "add eligible out-of-state retired firefighters to list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Firefighters’ Personnel Standards and Education Commission", "submit list of eligible professional firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 9⟩, [⟨.right, "unlisted or late-joining firefighter", "obtain distinctive plate by presenting certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 10⟩, [⟨.duty, "retired firefighter applicant", "present proof of retirement from list", [], [], "upon initial application", "", "", [], ""⟩,
        ⟨.exemption, "retired firefighter renewal applicant", "proof of retirement from list not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 11⟩, [⟨.duty, "license issuing official", "issue requested distinctive plates upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional firefighter applicant", "exempt from paying three dollar fee", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 12⟩, [⟨.duty, "license issuing official", "issue requested distinctive plates upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retired professional firefighter applicant", "exempt from paying three dollar fee", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 13⟩, [⟨.prohibition, "license plate holder", "use plates on unpermitted vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license plate holder", "use distinctive plate in lieu of standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_1", some 14⟩, [⟨.duty, "applicant", "pay annual additional one dollar fee", [], [], "effective January 1, 2022", "$1.00", "", [], ""⟩,
        ⟨.duty, "licensing official", "distribute annual additional fee to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "distribute net proceeds monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_1/1", some 15⟩, [⟨.appropriation, "state Comptroller", "deposit fifty cents into Alabama Firefighter Memorial fund", [], [], "", "$.50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_1/2", some 16⟩, [⟨.appropriation, "state Comptroller", "distribute fifty cents to Firefighter Peer Support Program", [], [], "", "$.50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/_1/2/b", some 17⟩, [⟨.effect, "fee funds", "subject to audit every three calendar years", [], [], "effective January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/9", some 18⟩, [⟨.penalty, "person falsely obtaining or certifying plate", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 19⟩, [⟨.duty, "Department of Revenue", "prepare and furnish distinctive plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 20⟩, [⟨.power, "Department of Revenue", "adopt rules necessary to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_6_281 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "emergency medical services provider or EMSP", "licensed paramedic, EMT-intermediate, advanced EMT, or EMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.permission, "EMSP", "be issued distinctive license plate as identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "ADPH Office of Emergency Medical Services", "create distinctive plate design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.power, "Commissioner of Revenue", "approve distinctive license plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license issuing official", "issue plate in same manner as others", [], [], "", "", "", [], ""⟩,
        ⟨.right, "license issuing official", "entitled to regular fees for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.procedure, "license issuing official", "verify EMSP licensure using website search", [], [], "", "", "", [], ""⟩,
        ⟨.right, "active unexpired EMSP", "obtain distinctive EMSP plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 7⟩, [⟨.prohibition, "EMSP", "use plate on unpermitted vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMSP", "use plate in lieu of standard plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.penalty, "person falsely obtaining or certifying plate", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.duty, "Department of Revenue", "prepare, furnish, and issue distinctive plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [⟨.duty, "state Comptroller", "distribute additional revenues equally between named associations", [], [], "", "50 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 11⟩, [⟨.power, "Department of Revenue", "adopt rules necessary to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_6_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "retired military", "nondisability retirees from active duty in US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_291 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "honorable military retiree, reservist, or guard", "be issued distinctive license plates identifying retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prescribe identifying number and plate specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_292 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Commissioner of Revenue", "prepare distinctive license plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or license commissioner", "issue plates in like manner as others", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge or license commissioner", "entitled to regular fees for service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present satisfactory proof of military retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or license commissioner", "issue requested plates upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay regular tag fee plus additional fee", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "applicant", "pay regular fee for tag decal years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plate recipient", "use plates on unpermitted vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plate recipient", "use plates in lieu of standard plates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "retain distinctive plate for one vehicle", [], ["until remarriage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_293 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "motor vehicle owner", "transfer distinctive license plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner disposing of vehicle", "retain distinctive plates and return to official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge or license commissioner", "authorize transfer of distinctive plates to acquired vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge or license commissioner", "authorize distinctive plates on vehicle with standard plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or license commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates for vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_294 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "Department of Revenue", "prepare and furnish distinctive plates", [], [], "commencing October 1 following passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_295 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "division provisions", "cumulative to laws relating to license plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "initial license applicant", "pass examination before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial license applicant", "apply to designated examination officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor applicant", "furnish proof minor is at least 16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "examine minor applicant", ["age proof requirement satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.power, "Director of Public Safety", "promulgate examination rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school drivers' education applicant", "submit proof of passing examination portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/a", some 3⟩, [⟨.definition, "approved public instructor", "certified driver education instructor approved and trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/b", some 4⟩, [⟨.definition, "approved private instructor", "private high school instructor certified and trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.exemption, "State Department of Education", "not responsible for private instructor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.duty, "Director of Public Safety", "provide examination report forms indicating results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "examining officer", "issue examination certificate upon passing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present examination certificate to department office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.prohibition, "examining officer", "give certificate if applicant fails", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge of probate or commissioner", "accept initial application without passed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 9⟩, [⟨.exemption, "license renewal applicant", "not required to take examination", [], ["Director of Public Safety deems advisable"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "notify licensee in writing of examination", ["director deems examination advisable"], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.procedure, "Director of Public Safety", "conduct renewal examination same as initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 10⟩, [⟨.effect, "licensee failure to appear or refusal", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "revoke license of renewal applicant failing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_6_3_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "strengthen drowsy driving information in manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "State Department of Education", "require high school driver course include drowsy driving", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_30 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "State of Alabama", "division cited as Driver License Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_300 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "resident motor vehicle owner", "issued Helping Schools plates upon fee payment", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "Department of Revenue", "issue, print, and process plates like personalized plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "design or have designed plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_301 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "probate judge or license commissioner", "distribute net proceeds to designated school district", [], [], "", "$20", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_302 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "resident education retiree or spouse", "apply for and receive Retired Educator tag", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident education employee or spouse", "apply for and receive Educator tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 1⟩, [], true⟩,
    ⟨⟨x47, "_1/1", some 2⟩, [⟨.procedure, "applicant", "apply to probate judge or license commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/2", some 3⟩, [⟨.duty, "applicant", "comply with state motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/3", some 4⟩, [⟨.duty, "applicant", "pay regular license fee for license tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/4", some 5⟩, [⟨.duty, "applicant", "pay additional annual fee", [], [], "", "$25 or $50", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/5", some 6⟩, [⟨.duty, "applicant", "present retirement or employment documentation to official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of retirement", "valid annually until moving to another county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relocating retired educator", "present proof upon initial registration in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 7⟩, [⟨.duty, "license issuing official", "issue personalized motor vehicle license tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.procedure, "Department of Revenue", "issue, print, and process distinctive tags", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distinctive tags", "valid for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "Commissioner of Revenue", "approve distinctive design of tags", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Education Tag Advisory Committee", "advisory committee of three AEA appointees", [], [], "", "3 members", "", [], ""⟩,
        ⟨.exemption, "division", "Section 32-6-54 shall not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 10⟩, [⟨.duty, "licensing official", "remit additional revenues less commission to Comptroller", [], [], "", "2.5 percent commission", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "transfer balance to Penny Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 11⟩, [⟨.effect, "fees paid pursuant to division", "represent charitable contribution to Penny Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_6_31 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Driver License Compact", "enacted into law and entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "head of licensing authority", "administrator of compact for state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators jointly", "formulate procedures for exchange of information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Driver License Compact", "effective when enacted into law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.purpose, "party states", "streets safety affected by compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.purpose, "party states", "ordinance violation endangers safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.purpose, "party states", "continuing driver license predicated upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "administrator of party state", "furnish necessary information to other administrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by enacting repealing statute", [], [], "effective six months after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior conviction reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Driver License Compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 5⟩, [⟨.purpose, "party states", "promote compliance with motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 6⟩, [⟨.purpose, "party states", "fair reciprocal recognition of driver licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/_1/a", some 8⟩, [⟨.definition, "State", "state, territory, possession, DC, Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing authority", "give same effect to reported conduct", [], [], "", "", "convictions under subdivisions 1-4", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/b", some 9⟩, [⟨.definition, "Home state", "state issuing license and power to revoke", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing authority", "give effect provided by home state laws", [], [], "", "", "other reported convictions", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/c", some 10⟩, [⟨.definition, "Conviction", "conviction or forfeiture reported to licensing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing authority of party state", "report conviction of out-of-state person", [], [], "", "", "to home state licensing authority", [], ""⟩,
        ⟨.duty, "licensing authority of party state", "include specified details in conviction report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "construe offenses of substantially similar nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "contain provisions ensuring full force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/a/1", some 12⟩, [⟨.effect, "conviction conduct", "manslaughter or negligent homicide from motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/a/2", some 13⟩, [⟨.effect, "conviction conduct", "driving under influence of liquor or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/a/3", some 14⟩, [⟨.effect, "conviction conduct", "felony using motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/a/4", some 15⟩, [⟨.effect, "conviction conduct", "failure to stop and render aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2", some 18⟩, [⟨.duty, "licensing authority in party state", "ascertain prior licenses from other states", [], [], "upon application", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority in party state", "issue license to applicant", ["applicant has non-terminated suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/1", some 19⟩, [⟨.effect, "applicant", "held license suspended by violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/2", some 20⟩, [⟨.prohibition, "licensing authority", "issue license to applicant with revocation", [], ["after one year if permitted"], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "refuse license if unsafe for highways", [], [], "after investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_2/3", some 21⟩, [⟨.prohibition, "licensing authority", "issue license if holding valid out-of-state", [], ["applicant surrenders license"], "", "", "", [], ""⟩,
        ⟨.right, "party state", "apply other laws to driver licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_6_310 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "honorably discharged Pearl Harbor survivor", "be issued distinctive Pearl Harbor Survivors plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_311 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Commissioner of Revenue", "prescribe design of Pearl Harbor plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "prepare distinctive Pearl Harbor license plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge or license commissioner", "issue plates like other license plates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge or license commissioner", "receive regular fees for issuing service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present proof of qualifications to issuing official", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate judge or license commissioner", "issue distinctive plates upon fee payment", [], [], "", "$3.00 additional fee", "", [], ""⟩,
        ⟨.duty, "applicant", "pay regular fees and $3.00 fee", [], [], "", "$3.00 per plate", "", [], ""⟩,
        ⟨.duty, "applicant", "pay regular fees in decal-issuance years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of plates", "use plates on non-qualifying vehicles", [], [], "", "", "personally-owned private passenger vehicles", [], ""⟩,
        ⟨.duty, "holder of plates", "use distinctive plate in lieu of standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_312 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "distinctive plate holder", "transfer plates between motor vehicle owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner disposing of vehicle", "retain and return distinctive plates to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge or license commissioner", "authorize plate transfer to newly acquired vehicle", ["no standard plates issued", "tax paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge or license commissioner", "authorize plate transfer to newly acquired vehicle", ["standard plates delivered to official"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or license commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_313 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "Department of Revenue", "prepare and furnish plates", [], [], "commencing October 1, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "licensing authority", "Department of Public Safety", [], [], "", "", "with reference to this state", [], ""⟩,
        ⟨.duty, "Director of Public Safety", "furnish necessary documents to other states", [], [], "", "", "Articles III, IV, and V", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "reimbursement for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_330 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "probate judge or license commissioner", "issue Square and Round Dance plates", ["qualified resident applicant", "fees paid"], [], "", "$5 additional fee", "", [], ""⟩,
        ⟨.effect, "Square and Round Dance plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "plate holder", "replace with conventional, personalized, or new plates", [], [], "after five years", "", "", [], ""⟩,
        ⟨.procedure, "plate holder", "evidence fees paid under Section 32-6-63", [], [], "years without new plate", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "design Square and Round Dance plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, and process plates under Chapter 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_331 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "Department of Revenue", "disburse net proceeds under 40-12-269, 40-12-270", [], [], "", "$5 fee proceeds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_332 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "distinctive plate holder", "transfer plates between motor vehicle owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner disposing of vehicle", "retain and return plates to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge or license commissioner", "authorize plate transfer to newly acquired vehicle", ["no standard tags issued", "tax paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge or license commissioner", "authorize plate transfer to newly acquired vehicle", ["standard plates delivered to official"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge or license commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_34 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "executive head", "Governor", [], [], "", "", "with reference to this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "court or agency", "report license limitation to Director", [], [], "under Section 32-6-16", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_350 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "establish Alabama Veteran Tag Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "eligible veteran resident", "be issued distinctive license tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran applicant", "apply, comply with laws, pay regular fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran applicant", "pay additional $3 fee for initial tag", [], ["Vietnam veteran's tag"], "", "$3 fee", "", [], ""⟩,
        ⟨.duty, "veteran applicant", "pay initial $6 fee for Vietnam tag", [], [], "", "$6 fee", "", [], ""⟩,
        ⟨.appropriation, "issuing official", "distribute $3 to Vietnam Veterans of America", [], [], "", "$3 of initial Vietnam fee", "", [], ""⟩,
        ⟨.duty, "Vietnam veteran tag holder", "pay $3 renewal fee each year", [], [], "", "$3 renewal fee", "", [], ""⟩,
        ⟨.appropriation, "issuing official", "distribute $3 renewal fee to Vietnam Veterans", [], [], "", "$3 renewal fee", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "Alabama Veteran Tag Program", "tags for designated armed forces veterans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, process tags like other tags", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tag holder", "evidence fee payment under Section 32-6-63", [], [], "years without new plate", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "designated veteran organizations", "design distinctive veteran tags", ["subject to Commissioner of Revenue approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local veteran's affairs officer", "certify eligible Vietnam veterans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "certify eligible applicants for other veteran tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.prohibition, "distinctive veteran tag holder", "transfer tags between motor vehicle owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distinctive veteran tag", "subject to Section 32-6-154 transfer provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6_350_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.procedure, "Department of Revenue", "issue personalized veteran tags upon $50 payment", [], [], "", "$50 annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "Department of Revenue", "issue, print, process, renew under 32-6-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "collecting official", "timely transmit collected fees to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller", "transfer fee balance to Alabama Veteran's Assistance", [], ["Vietnam plates", "manufacturing costs"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller", "distribute $20 per Vietnam plate sold", [], [], "", "$20 per plate", "", [], ""⟩,
        ⟨.appropriation, "State Comptroller", "transfer remaining Vietnam plate balance to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "fees paid under section", "charitable contribution to Alabama Veteran's Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "section", "does not affect non-personalized veteran tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.effect, "personalized veteran license tags", "subject to Section 32-6-67 oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6_351 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "active Armed Forces Reserve resident", "obtain distinctive reserve license tag", [], [], "effective January 1, 1994", "", "", [], ""⟩,
        ⟨.procedure, "probate judge or license commissioner", "issue reserve tags like National Guard tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_352 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department of Revenue", "promulgate rules to carry out division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_353 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "Legislature", "establish Global War on Terrorism plate category", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, and process distinctive tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible applicant", "apply and present required proof of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "proof of eligibility", "DD Form 214 showing qualifying active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "proof of eligibility", "copy of qualifying military travel orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.definition, "proof of eligibility", "commander letter certifying active duty during conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.definition, "proof of eligibility", "copy of medal or ribbon certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.procedure, "county license plate issuing official", "issue requested distinctive plates upon fee payment", [], [], "", "$3 fee per plate", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional $3 fee for future plates", [], [], "", "$3 per plate", "", [], ""⟩,
        ⟨.duty, "applicant", "pay regular tag fee in decal years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plate holder", "use plates on non-qualifying vehicles", [], [], "", "", "personally owned private passenger vehicles", [], ""⟩,
        ⟨.duty, "plate holder", "use plate in lieu of standard plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distinctive plate", "generic in design with space for decal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_6_36 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Article IV of compact", "applies to Section 32-5A-195 offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension", "governed by provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_360 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "active FOP member resident", "be issued FOP license plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active FOP member applicant", "apply, comply with laws, pay regular fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active FOP member applicant", "pay additional fee of $30", [], [], "", "$30 fee", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "issuing authority", "issue, print, and process under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FOP license plate", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "plate holder", "replace with conventional, personalized, or FOP plate", [], [], "after five years", "", "", [], ""⟩,
        ⟨.procedure, "plate holder", "evidence fees paid under Section 32-6-63", [], [], "years without new plate", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "additional fee for FOP motorcycle plate", "$30 annually", [], [], "", "$30 annual fee", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "distribute motorcycle fee under Section 32-6-361", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_6_361 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.appropriation, "Department of Revenue", "deposit $10 in State General Fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.appropriation, "Department of Revenue", "distribute remainder monthly to Alabama State Lodge", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_6_362 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.appropriation, "Legislature", "appropriates $3,000 to Department of Revenue", [], [], "fiscal year ending September 30, 1994", "$3,000", "", [], ""⟩,
        ⟨.duty, "Legislature", "appropriate funds to offset department expenses", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_363 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "distinctive plate holder", "transfer plates between motor vehicle owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner disposing of vehicle", "retain and return plates to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or license commissioner", "authorize plate transfer to newly acquired vehicle", ["no standard plates issued", "tax paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or license commissioner", "authorize plate transfer to newly acquired vehicle", ["standard plates delivered to official"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or license commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_364 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "former FOP member", "return plate to county issuing official", [], [], "within 30 days of membership termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_365 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "owner or lessee", "obtain replacement plate under Section 40-12-265", ["plate inscriptions not discernible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_380 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "letter carrier", "USPS letter carriers or retired letter carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_381 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "judge of probate or commissioner", "issue Letter Carrier license tags or plates", ["application, compliance, fees paid"], [], "", "$3.00 additional fee", "", [], ""⟩,
        ⟨.effect, "tags or plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "letter carrier", "replace tags with conventional, personalized, or Letter Carrier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "design or have designed Letter Carrier tags", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate or commissioner", "issue, print, process tags like other distinctive tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_382 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return tags upon vehicle transfer", [], [], "", "", "judge of probate or commissioner", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "receive and account for returned tags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of distinctive tags to acquired vehicle", ["proper certification", "license tax paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize placement of distinctive tags on acquired vehicle", ["certification", "surrender of standard plates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", ["certification", "payment of fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_383 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "state", "prepare and furnish distinctive plates", [], [], "licensing year commencing October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_390 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "member of Lions Club", "be issued distinctive license tag or plate", ["Alabama resident", "vehicle owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of Lions Club", "apply, comply, pay regular and additional fees", [], [], "", "$25 additional fee", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "judge of probate or commissioner", "issue, print, process tags like other distinctive tags", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tags or plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "member of Lions Club", "replace tags with conventional, personalized, or Lions Club", [], [], "", "$25 additional fee", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_391 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "judge of probate or commissioner", "distribute net tag proceeds to Alabama Lions Sight", [], [], "", "", "administered by board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_392 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return plate upon vehicle transfer", [], [], "", "", "judge of probate or commissioner", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "receive and account for returned tags or plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of distinctive plates to acquired vehicle", ["proper certification", "license tax paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize placement of distinctive plates on acquired vehicle", ["certification", "surrender of standard plates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plate", ["certification", "payment of fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_393 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "applicant", "return distinctive plate upon membership termination", [], [], "within 30 days", "", "judge of probate or commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_394 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "owner or lessee", "obtain replacement plate", ["inscriptions not discernible"], [], "", "$3 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.procedure, "individual", "apply under oath for initial license/card", [], [], "", "", "Alabama State Law Enforcement Agency", [], ""⟩,
        ⟨.procedure, "individual", "apply for renewal of license/card", [], [], "", "", "county probate judge or commissioner", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "judge of probate or commissioner", "take color photograph of renewal applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.duty, "licensing authority", "collect required fee and give license/card", [], ["as provided in Section 32-6-4.1"], "", "", "", [], ""⟩,
        ⟨.effect, "nondriver identification card", "bears no expiration date", ["person 62 years or older"], ["rules of Secretary of ALEA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.exemption, "qualified student", "exempt from driver's license issuance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 7⟩, [⟨.duty, "male applicant aged 18 to 25", "register with Selective Service System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 8⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "forward applicant personal information electronically", [], [], "", "", "Selective Service System", [], ""⟩,
        ⟨.effect, "applicant signature on application", "authorizes information forwarding or indicates prior registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Law Enforcement Agency", "notify applicant signature constitutes registration consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s32_6_4_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Director of Public Safety", "promulgate rules for special nondriver cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensing authority", "charge only agency cost and county fee", ["cardholder 62 years or older"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disabled or blind person", "exempt from fee except county fee", ["incapable of obtaining driver's license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled or blind person card", "has no expiration date", [], ["as provided by director's rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_4_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "nondriver identification card", "expires eight years from issuance", ["person under 62 years of age"], ["cards under Section 32-6-4.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "nondriver identification card", "expires as provided by director's rules", ["person 62 or older or s32-6-4.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "nondriver identification card", "subject to renewal, reissue, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "Director of Public Safety", "adopt rules regarding fraudulent card use/misuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Public Safety", "adopt rules requiring current information or photograph", [], [], "at least every eight years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_6_4_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "display word veteran on identification card", ["requested by honorably discharged veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "Department of Public Safety", "impose additional charge for veteran's card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_4_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "issue digital driver license or card", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama State Law Enforcement Agency", "charge additional fee up to $15", [], [], "", "up to $15", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "Alabama State Law Enforcement Agency", "issue digital credential in addition to physical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "digital license or card", "contain all physical credential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.right, "licensee", "produce digital driver license while driving", [], [], "", "", "operating motor vehicle or vessel", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [⟨.right, "licensee", "produce digital credential upon government demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "produced digital credential", "recognized as physical credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 7⟩, [⟨.prohibition, "licensee", "produce digital credential for voter photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 8⟩, [⟨.effect, "displaying digital credential", "not consent to search device contents", [], ["as provided for by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 9⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "apply security standards protecting privacy and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 10⟩, [⟨.power, "Alabama State Law Enforcement Agency", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 11⟩, [⟨.duty, "Alabama State Law Enforcement Agency", "deposit digital credential fees into Fund", [], [], "", "", "Public Safety Fund", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_6_40 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "DIRECTOR", "Director of Public Safety for Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "DEPARTMENT", "state Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "BOARD", "Driver License Medical Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_6_400 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "judge of probate or commissioner", "issue distinctive Olympic Spirit tags and plates", ["application, compliance, fees paid"], [], "", "$25 additional fee", "", [], ""⟩,
        ⟨.effect, "tags or plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "replace tags with conventional or personalized tags", [], [], "after five years", "", "", [], ""⟩,
        ⟨.procedure, "US Olympic Committee and foundation", "produce and design tags with committee logo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate or commissioner", "issue, print, process tags like other distinctive tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_401 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Alabama Sports Foundation", "pay production costs to Department of Corrections", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Alabama state Comptroller", "provide monthly revenue report to foundation", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Alabama state Comptroller", "submit proceeds less administrative costs to foundation", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Alabama Sports Foundation", "remit one-half of net proceeds to USOC", [], [], "", "1/2 of net proceeds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_402 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return tags upon vehicle transfer", [], [], "", "", "judge of probate or commissioner", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "receive and account for returned tags or plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of distinctive tags to acquired vehicle", ["proper certification", "license tax paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize placement of distinctive tags on acquired vehicle", ["certification", "surrender of standard plates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", ["certification", "payment of fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_41 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "Department of Public Safety", "Driver License Medical Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.establishment, "Director", "appoint minimum 18 physicians and optometrist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "be licensed to practice in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.procedure, "board", "initial staggered terms then four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "increase or decrease board member count", [], [], "", "minimum 18 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Public Safety", "pay travel expenses from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.duty, "board", "meet as Director deems necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six members", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_6_410 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "judge of probate or commissioner", "issue distinctive Alabama Forests tags and plates", ["application, compliance, fees paid"], [], "", "$50 additional fee", "", [], ""⟩,
        ⟨.effect, "tags or plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "replace tags with conventional or personalized tags", [], [], "after five years", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "produce and design tags with Forestry Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate or commissioner", "issue, print, process tags like other distinctive tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_411 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.establishment, "State Treasury", "establishes Forest Stewardship Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Forest Stewardship Education Fund", "promote tree management and educate public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Alabama state Comptroller", "submit proceeds less administrative costs to fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Forest Stewardship Education Fund", "used only to carry out division provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "disburse receipts upon vouchers approved by Forester", [], ["budgeted and allotted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "additional fees", "represent charitable contribution to Forestry Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Forestry Commission", "use funds directly or through grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_412 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return tags upon vehicle transfer", [], [], "", "", "judge of probate or commissioner", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "receive and account for returned tags or plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of distinctive tags to acquired vehicle", ["proper certification", "license tax paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize placement of distinctive tags on acquired vehicle", ["certification", "surrender of standard plates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", ["certification", "payment of fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_413 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Forest Stewardship Education Committee", "administer Forest Stewardship Education Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Forestry Commission", "appoint Forest Stewardship Education Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "committee", "includes member of Consulting Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "committee", "includes member of Treasure Forest Landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "committee", "includes member of Urban Forestry Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.effect, "committee", "includes member of American Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.effect, "committee", "includes member of Alabama Farmer's Federation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.effect, "committee", "includes member of Forest Owners Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.effect, "committee", "includes chair of Board of Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.effect, "committee", "includes Dean of Auburn School of Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/9", some 9⟩, [⟨.effect, "committee", "includes Executive Director of Forestry Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/10", some 10⟩, [⟨.effect, "committee", "chaired by State Forester or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 11⟩, [⟨.effect, "first six appointed members", "serve initial two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.duty, "chair of committee", "designate staggered three-year terms thereafter", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "appoint members from lists submitted by Forester", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_6_42 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Driver License Medical Advisory Board", "perform statutory driver advisory responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Driver License Medical Advisory Board", "formulate advice or require physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed driver or applicant", "forward written report by chosen physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Driver License Medical Advisory Board", "give due consideration to forwarded report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Driver License Medical Advisory Board", "interview in person uncertain drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_420 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "judge of probate or commissioner", "issue distinctive Alabama Jaycee tags and plates", ["application, compliance, fees paid"], [], "", "$50 additional fee", "", [], ""⟩,
        ⟨.right, "Jaycee officer", "request tag identifying applicant as officer", ["verified by Jaycees headquarters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tags or plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "replace tags with conventional, personalized, or Jaycee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "design tags with advice of Jaycees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate or commissioner", "issue, print, process tags like other distinctive tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_421 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department of Revenue", "submit net revenues to Alabama Jaycees Foundation", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Alabama Jaycees Foundation", "distribute proceeds to charities directed by Jaycees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_422 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return tags upon vehicle transfer", [], [], "", "", "judge of probate or commissioner", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "receive and account for returned tags or plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of distinctive tags to acquired vehicle", ["proper certification", "license tax paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize placement of distinctive tags on acquired vehicle", ["certification", "surrender of standard plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person acquiring vehicle", "purchase standard replacement plates", ["certification", "payment of fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_43 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "medical reports and records", "confidential for board and director use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divulge confidential reports or records", [], ["Section 32-5A-195 proceedings", "denied person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_430 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "judge of probate or commissioner", "issue selected distinctive tags and plates", ["application, compliance, fees paid"], [], "", "$50 additional fee", "", [], ""⟩,
        ⟨.effect, "tags or plates", "valid for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "vehicle owner", "replace tags with conventional, personalized, or specified tags", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "design tags with advice of entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate or commissioner", "issue, print, process tags like other distinctive tags", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_431 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "judge of probate or commissioner", "distribute net additional proceeds to Department", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Revenue", "distribute proceeds to Cahawba Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cahawba Advisory Committee", "use funds to promote Old Cahawba", [], [], "", "", "pursuant to Section 41-9-252", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Department of Revenue", "submit net additional proceeds monthly to museum", [], [], "monthly", "$50 fee", "", [], ""⟩,
        ⟨.duty, "National Voting Rights Museum", "use funds to promote museum in Selma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Department of Revenue", "submit net additional proceeds monthly to project", [], [], "monthly", "$50 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_6_432 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return plates upon disposal", ["owner disposes of motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or commissioner", "receive and account for returned plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of plates to vehicle", ["proper certification", "vehicle tax paid", "no standard plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize owner placing distinctive plates on vehicle", ["proper certification", "standard plate delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acquiring person", "purchase standard replacement plates for vehicle", ["certification to official", "required fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_44 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "director", "give fair consideration to board reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinions and reports", "solely advisory and not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "person refusing examination", "considered unqualified to operate motor vehicle", [], [], "until compliance and board findings", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_440 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "resident motor vehicle owner", "receive Shakespeare Festival license plates", ["application", "compliance", "regular and $50 fee"], [], "", "$50 fee", "", [], ""⟩,
        ⟨.effect, "distinctive license plates", "valid for five years; replaceable", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "vehicle owner", "evidence payment under Section 32-6-63", ["new plate not issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Shakespeare Festival", "design distinctive license plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "approve plate design", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, process plates like others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_441 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "judge of probate or commissioner", "distribute net additional proceeds to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama state Comptroller's office", "distribute proceeds to Alabama Shakespeare Festival", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Shakespeare Festival", "use funds to expand educational programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_442 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return plates upon disposal", ["owner disposes of motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or commissioner", "receive and account for returned plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of plates to vehicle", ["proper certification", "vehicle tax paid", "no standard plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize owner placing distinctive plates on vehicle", ["proper certification", "standard plate furnished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acquiring person", "purchase standard replacement plates for vehicle", ["certification to official", "required fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_45 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "board, members, and officials", "immune from civil or criminal action", [], [], "", "", "reports under this division", [], ""⟩,
        ⟨.exemption, "other person acting in good faith", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_450 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "resident motor vehicle owner", "receive Children's Trust Fund plates", ["application", "compliance", "regular and $50 fee"], [], "", "$50 annual fee", "", [], ""⟩,
        ⟨.effect, "distinctive license plates", "valid for five years; replaceable", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "vehicle owner", "evidence payment under Section 32-6-63", ["new tag not issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Abuse and Neglect Board", "design Children's Trust Fund plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "approve plate design", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, process plates like others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_451 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "judge of probate or commissioner", "distribute net additional proceeds to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Revenue", "distribute proceeds to Board Operation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_452 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return plates upon disposal", ["owner disposes of motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or commissioner", "receive and account for returned plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of plates to vehicle", ["proper certification", "vehicle tax paid", "no standard plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize owner placing distinctive plates on vehicle", ["proper certification", "standard plate furnished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "acquiring person", "purchase standard replacement plates for vehicle", ["certification to official", "required fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_6_46 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "board meetings evaluating reports", "closed sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_460 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Legislature", "establish Alabama Ducks Unlimited Conservation initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_461 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "resident motor vehicle owner", "receive Ducks Unlimited license plates", ["application", "compliance", "regular and $40 fee"], [], "", "$40 annual fee", "", [], ""⟩,
        ⟨.effect, "distinctive license plates", "valid for five years; replaceable", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "vehicle owner", "evidence payment under Section 32-6-63", ["new tag not issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "design distinctive license plates", [], [], "", "", "with Alabama Ducks Unlimited advice", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, process plates like others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_462 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department of Revenue", "submit net additional proceeds monthly to organization", [], [], "monthly", "$40 fee", "", [], ""⟩,
        ⟨.duty, "Alabama Ducks Unlimited", "use proceeds for wetland programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_463 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "motor vehicle owners", "transfer distinctive plates between owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "retain and return plates upon disposal", ["owner disposes of motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate or commissioner", "receive and account for returned plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize transfer of plates to vehicle", ["proper certification", "vehicle tax paid", "no standard tag"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "authorize owner placing distinctive plates on vehicle", ["proper certification", "standard plate delivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate or commissioner", "record notice of transfer of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acquiring person", "purchase standard replacement plates for vehicle", ["certification to official", "required fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_47 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "person denied or revoked", "judicial appeal under Section 32-5A-195", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drive while appeal is pending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_470 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Legislature", "promote Arts and raise education funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_471 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "resident motor vehicle owner", "receive Support The Arts plates", ["application", "compliance", "regular and $50 fee"], [], "", "$50 fee", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "approve distinctive plate design", ["submission of design by committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.establishment, "Arts Education Advisory Committee", "six members serving voluntarily without pay", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.power, "Alabama State Council on Arts", "appoint one member to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.power, "Alabama Alliance for Arts Education", "appoint one member to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.power, "Alabama State Department of Education", "appoint Arts in Education Specialist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.power, "Governor", "appoint one member to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.power, "Lieutenant Governor", "appoint one member to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.power, "Speaker of House", "appoint one member to committee", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint replacement to vacant position", ["in case of vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.effect, "distinctive license plates", "valid for five years; replaceable", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "vehicle owner", "evidence payment under Section 32-6-63", ["new tag not issued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue, print, process plates like others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_6_472 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Revenue", "submit net additional proceeds monthly into account", [], [], "monthly", "$50 fee", "", [], ""⟩,
        ⟨.appropriation, "Arts Education License Account", "appropriated continuously to State Council on Arts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arts Education Advisory Committee", "approve disbursement of grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_6_20, c_s32_6_21, c_s32_6_210, c_s32_6_211, c_s32_6_212, c_s32_6_213, c_s32_6_214, c_s32_6_215, c_s32_6_216, c_s32_6_217, c_s32_6_218, c_s32_6_219, c_s32_6_230, c_s32_6_231, c_s32_6_231_1, c_s32_6_231_2, c_s32_6_231_3, c_s32_6_232, c_s32_6_233, c_s32_6_233_1, c_s32_6_234, c_s32_6_250, c_s32_6_250_1, c_s32_6_251, c_s32_6_252, c_s32_6_253, c_s32_6_253_1, c_s32_6_254, c_s32_6_255, c_s32_6_270, c_s32_6_271, c_s32_6_272, c_s32_6_273, c_s32_6_274, c_s32_6_280, c_s32_6_281, c_s32_6_290, c_s32_6_291, c_s32_6_292, c_s32_6_293, c_s32_6_294, c_s32_6_295, c_s32_6_3, c_s32_6_3_1, c_s32_6_30, c_s32_6_300, c_s32_6_301, c_s32_6_302, c_s32_6_31, c_s32_6_310, c_s32_6_311, c_s32_6_312, c_s32_6_313, c_s32_6_32, c_s32_6_33, c_s32_6_330, c_s32_6_331, c_s32_6_332, c_s32_6_34, c_s32_6_35, c_s32_6_350, c_s32_6_350_1, c_s32_6_351, c_s32_6_352, c_s32_6_353, c_s32_6_36, c_s32_6_360, c_s32_6_361, c_s32_6_362, c_s32_6_363, c_s32_6_364, c_s32_6_365, c_s32_6_380, c_s32_6_381, c_s32_6_382, c_s32_6_383, c_s32_6_390, c_s32_6_391, c_s32_6_392, c_s32_6_393, c_s32_6_394, c_s32_6_4, c_s32_6_4_1, c_s32_6_4_2, c_s32_6_4_3, c_s32_6_4_4, c_s32_6_40, c_s32_6_400, c_s32_6_401, c_s32_6_402, c_s32_6_41, c_s32_6_410, c_s32_6_411, c_s32_6_412, c_s32_6_413, c_s32_6_42, c_s32_6_420, c_s32_6_421, c_s32_6_422, c_s32_6_43, c_s32_6_430, c_s32_6_431, c_s32_6_432, c_s32_6_44, c_s32_6_440, c_s32_6_441, c_s32_6_442, c_s32_6_45, c_s32_6_450, c_s32_6_451, c_s32_6_452, c_s32_6_46, c_s32_6_460, c_s32_6_461, c_s32_6_462, c_s32_6_463, c_s32_6_47, c_s32_6_470, c_s32_6_471, c_s32_6_472]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_6_20, c_s32_6_21, c_s32_6_210, c_s32_6_211, c_s32_6_212, c_s32_6_213, c_s32_6_214, c_s32_6_215, c_s32_6_216, c_s32_6_217, c_s32_6_218, c_s32_6_219, c_s32_6_230, c_s32_6_231, c_s32_6_231_1, c_s32_6_231_2, c_s32_6_231_3, c_s32_6_232, c_s32_6_233, c_s32_6_233_1, c_s32_6_234, c_s32_6_250, c_s32_6_250_1, c_s32_6_251, c_s32_6_252, c_s32_6_253, c_s32_6_253_1, c_s32_6_254, c_s32_6_255, c_s32_6_270, c_s32_6_271, c_s32_6_272, c_s32_6_273, c_s32_6_274, c_s32_6_280, c_s32_6_281, c_s32_6_290, c_s32_6_291, c_s32_6_292, c_s32_6_293, c_s32_6_294, c_s32_6_295, c_s32_6_3, c_s32_6_3_1, c_s32_6_30, c_s32_6_300, c_s32_6_301, c_s32_6_302, c_s32_6_31, c_s32_6_310, c_s32_6_311, c_s32_6_312, c_s32_6_313, c_s32_6_32, c_s32_6_33, c_s32_6_330, c_s32_6_331, c_s32_6_332, c_s32_6_34, c_s32_6_35, c_s32_6_350, c_s32_6_350_1, c_s32_6_351, c_s32_6_352, c_s32_6_353, c_s32_6_36, c_s32_6_360, c_s32_6_361, c_s32_6_362, c_s32_6_363, c_s32_6_364, c_s32_6_365, c_s32_6_380, c_s32_6_381, c_s32_6_382, c_s32_6_383, c_s32_6_390, c_s32_6_391, c_s32_6_392, c_s32_6_393, c_s32_6_394, c_s32_6_4, c_s32_6_4_1, c_s32_6_4_2, c_s32_6_4_3, c_s32_6_4_4, c_s32_6_40, c_s32_6_400, c_s32_6_401, c_s32_6_402, c_s32_6_41, c_s32_6_410, c_s32_6_411, c_s32_6_412, c_s32_6_413, c_s32_6_42, c_s32_6_420, c_s32_6_421, c_s32_6_422, c_s32_6_43, c_s32_6_430, c_s32_6_431].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_6_432, c_s32_6_44, c_s32_6_440, c_s32_6_441, c_s32_6_442, c_s32_6_45, c_s32_6_450, c_s32_6_451, c_s32_6_452, c_s32_6_46, c_s32_6_460, c_s32_6_461, c_s32_6_462, c_s32_6_463, c_s32_6_47, c_s32_6_470, c_s32_6_471, c_s32_6_472].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T32.N4
