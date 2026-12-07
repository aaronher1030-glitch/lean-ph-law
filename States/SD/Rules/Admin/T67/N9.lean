import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S4
import States.SD.Admin.T67.S5

namespace States.SD.Rules.Admin.T67.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:16:25:04.02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:16:25:04.03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:16:25:04.04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:16:25:04.05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:16:25:04.06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:16:25:04.07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:16:25:04.08»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:16:25:05»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:16:25:06.01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:16:25:06.02»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:16:25:07.01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:16:25:08»
noncomputable abbrev x12 : Sec := States.SD.Admin.T67.«s67:16:25:08.01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T67.«s67:16:25:08.03»
noncomputable abbrev x14 : Sec := States.SD.Admin.T67.«s67:16:25:08.04»
noncomputable abbrev x15 : Sec := States.SD.Admin.T67.«s67:16:25:09»
noncomputable abbrev x16 : Sec := States.SD.Admin.T67.«s67:16:25:10»
noncomputable abbrev x17 : Sec := States.SD.Admin.T67.«s67:16:25:11»
noncomputable abbrev x18 : Sec := States.SD.Admin.T67.«s67:16:25:12.01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T67.«s67:16:25:12.05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T67.«s67:16:25:13»
noncomputable abbrev x21 : Sec := States.SD.Admin.T67.«s67:16:25:14»
noncomputable abbrev x22 : Sec := States.SD.Admin.T67.«s67:16:26:01»
noncomputable abbrev x23 : Sec := States.SD.Admin.T67.«s67:16:26:02»
noncomputable abbrev x24 : Sec := States.SD.Admin.T67.«s67:16:26:03»
noncomputable abbrev x25 : Sec := States.SD.Admin.T67.«s67:16:26:04»
noncomputable abbrev x26 : Sec := States.SD.Admin.T67.«s67:16:26:05»
noncomputable abbrev x27 : Sec := States.SD.Admin.T67.«s67:16:26:07»
noncomputable abbrev x28 : Sec := States.SD.Admin.T67.«s67:16:26:07.01»
noncomputable abbrev x29 : Sec := States.SD.Admin.T67.«s67:16:26:07.02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T67.«s67:16:26:07.03»
noncomputable abbrev x31 : Sec := States.SD.Admin.T67.«s67:16:26:08»
noncomputable abbrev x32 : Sec := States.SD.Admin.T67.«s67:16:26:09»
noncomputable abbrev x33 : Sec := States.SD.Admin.T67.«s67:16:26:10»
noncomputable abbrev x34 : Sec := States.SD.Admin.T67.«s67:16:28:00»
noncomputable abbrev x35 : Sec := States.SD.Admin.T67.«s67:16:28:01»
noncomputable abbrev x36 : Sec := States.SD.Admin.T67.«s67:16:28:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T67.«s67:16:28:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T67.«s67:16:28:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T67.«s67:16:28:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T67.«s67:16:28:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T67.«s67:16:28:08»
noncomputable abbrev x42 : Sec := States.SD.Admin.T67.«s67:16:28:09»
noncomputable abbrev x43 : Sec := States.SD.Admin.T67.«s67:16:28:10»
noncomputable abbrev x44 : Sec := States.SD.Admin.T67.«s67:16:28:11»
noncomputable abbrev x45 : Sec := States.SD.Admin.T67.«s67:16:29:01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T67.«s67:16:29:02»
noncomputable abbrev x47 : Sec := States.SD.Admin.T67.«s67:16:29:03»
noncomputable abbrev x48 : Sec := States.SD.Admin.T67.«s67:16:29:04»
noncomputable abbrev x49 : Sec := States.SD.Admin.T67.«s67:16:29:04.01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T67.«s67:16:29:04.02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T67.«s67:16:29:05»
noncomputable abbrev x52 : Sec := States.SD.Admin.T67.«s67:16:29:06»
noncomputable abbrev x53 : Sec := States.SD.Admin.T67.«s67:16:29:06.01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T67.«s67:16:29:07»
noncomputable abbrev x55 : Sec := States.SD.Admin.T67.«s67:16:29:09»
noncomputable abbrev x56 : Sec := States.SD.Admin.T67.«s67:16:29:10»
noncomputable abbrev x57 : Sec := States.SD.Admin.T67.«s67:16:29:11»
noncomputable abbrev x58 : Sec := States.SD.Admin.T67.«s67:16:29:12»
noncomputable abbrev x59 : Sec := States.SD.Admin.T67.«s67:16:31:01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T67.«s67:16:31:02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T67.«s67:16:31:02.01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T67.«s67:16:31:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T67.«s67:16:31:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T67.«s67:16:31:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T67.«s67:16:31:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T67.«s67:16:31:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T67.«s67:16:31:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T67.«s67:16:31:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T67.«s67:16:31:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T67.«s67:16:31:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T67.«s67:16:33:02»
noncomputable abbrev x72 : Sec := States.SD.Admin.T67.«s67:16:33:03»
noncomputable abbrev x73 : Sec := States.SD.Admin.T67.«s67:16:33:04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T67.«s67:16:33:05»
noncomputable abbrev x75 : Sec := States.SD.Admin.T67.«s67:16:33:06»
noncomputable abbrev x76 : Sec := States.SD.Admin.T67.«s67:16:33:07»
noncomputable abbrev x77 : Sec := States.SD.Admin.T67.«s67:16:33:08»
noncomputable abbrev x78 : Sec := States.SD.Admin.T67.«s67:16:33:09»
noncomputable abbrev x79 : Sec := States.SD.Admin.T67.«s67:16:34:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T67.«s67:16:34:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T67.«s67:16:34:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T67.«s67:16:34:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T67.«s67:16:34:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T67.«s67:16:34:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T67.«s67:16:34:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T67.«s67:16:34:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T67.«s67:16:35:01»
noncomputable abbrev x88 : Sec := States.SD.Admin.T67.«s67:16:35:02»
noncomputable abbrev x89 : Sec := States.SD.Admin.T67.«s67:16:35:03»
noncomputable abbrev x90 : Sec := States.SD.Admin.T67.«s67:16:35:04»
noncomputable abbrev x91 : Sec := States.SD.Admin.T67.«s67:16:35:05»
noncomputable abbrev x92 : Sec := States.SD.Admin.T67.«s67:16:35:06»
noncomputable abbrev x93 : Sec := States.SD.Admin.T67.«s67:16:35:07»
noncomputable abbrev x94 : Sec := States.SD.Admin.T67.«s67:16:35:08»
noncomputable abbrev x95 : Sec := States.SD.Admin.T67.«s67:16:35:09»
noncomputable abbrev x96 : Sec := States.SD.Admin.T67.«s67:16:35:10»
noncomputable abbrev x97 : Sec := States.SD.Admin.T67.«s67:16:35:12»
noncomputable abbrev x98 : Sec := States.SD.Admin.T67.«s67:16:35:13»
noncomputable abbrev x99 : Sec := States.SD.Admin.T67.«s67:16:35:14»
noncomputable abbrev x100 : Sec := States.SD.Admin.T67.«s67:16:35:15»
noncomputable abbrev x101 : Sec := States.SD.Admin.T67.«s67:16:35:16»
noncomputable abbrev x102 : Sec := States.SD.Admin.T67.«s67:16:36:01»
noncomputable abbrev x103 : Sec := States.SD.Admin.T67.«s67:16:36:02»
noncomputable abbrev x104 : Sec := States.SD.Admin.T67.«s67:16:36:03»
noncomputable abbrev x105 : Sec := States.SD.Admin.T67.«s67:16:36:04»
noncomputable abbrev x106 : Sec := States.SD.Admin.T67.«s67:16:36:05»
noncomputable abbrev x107 : Sec := States.SD.Admin.T67.«s67:16:36:06»
noncomputable abbrev x108 : Sec := States.SD.Admin.T67.«s67:16:36:07»
noncomputable abbrev x109 : Sec := States.SD.Admin.T67.«s67:16:36:08»
noncomputable abbrev x110 : Sec := States.SD.Admin.T67.«s67:16:36:09»
noncomputable abbrev x111 : Sec := States.SD.Admin.T67.«s67:16:37:01»
noncomputable abbrev x112 : Sec := States.SD.Admin.T67.«s67:16:37:02»
noncomputable abbrev x113 : Sec := States.SD.Admin.T67.«s67:16:37:03»
noncomputable abbrev x114 : Sec := States.SD.Admin.T67.«s67:16:37:04»
noncomputable abbrev x115 : Sec := States.SD.Admin.T67.«s67:16:37:04.01»
noncomputable abbrev x116 : Sec := States.SD.Admin.T67.«s67:16:37:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T67.«s67:16:37:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T67.«s67:16:37:10.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T67.«s67:16:37:11»

noncomputable def c_s67_16_25_04_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "secure medical transportation provider", "ensure driver and attendant assist passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "driver and attendant", "receive ramp, lift, and securement training", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "driver and attendant", "receive emergency, accident, and first-aid training", [], [], "before providing services", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "driver and attendant", "receive vehicle fire extinguisher instruction", [], [], "before providing services", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_25_04_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "vehicle for secure transportation", "be equipped with safety equipment and first-aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "vehicle for secure transportation", "have securement device and restraint system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "install and use device per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant restraint system", "provide pelvic and upper torso restraint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver or attendant", "fasten restraint system before vehicle moves", [], [], "before vehicle set in motion", "", "", [], ""⟩,
        ⟨.exemption, "occupant", "restraint system requirement", ["practitioner written statement of medical inability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "provider", "ensure daily vehicle fluid and operational standards", [], [], "each day before transporting recipient", "", "", [], ""⟩,
        ⟨.duty, "provider", "ensure safety inspection every week or 1,000mi", [], [], "", "weekly or 1,000 miles", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "safety inspection", "ensure oil and brake fluids at manufacturer levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "safety inspection", "ensure tire pressure at manufacturer levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "safety inspection", "ensure horn and brakes in working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "safety inspection", "ensure instrument panel is fully operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "safety inspection", "ensure fan belt not worn or needing replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "safety inspection", "ensure wheelchair ramp and lift systems work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.duty, "safety inspection", "ensure wheelchair securement devices safely restrain passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.duty, "safety inspection", "ensure passenger heating and cooling systems work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.duty, "safety inspection", "ensure emergency doors and windows function properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "repair or service nonfunctioning equipment before transport", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke in vehicle when recipient transported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "post visible \"NO SMOKING\" sign in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers and passengers", "use seatbelts whenever vehicle in motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver or attendant", "instruct passengers on seatbelts; verify secured", [], [], "before pulling away from stop", "", "", [], ""⟩,
        ⟨.duty, "driver or attendant", "ensure unused securement devices and seatbelts stored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "place warning triangle 10ft behind vehicle", ["vehicle stopped or disabled during headlight times"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "place second warning triangle 100ft behind vehicle", ["vehicle stopped or disabled during headlight times"], [], "", "100 feet", "", [], ""⟩,
        ⟨.duty, "driver", "place third warning triangle 200ft behind vehicle", ["stopped or disabled on one-way road"], [], "", "200 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_25_04_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "provider", "maintain required liability insurance coverage", [], [], "", "$1,000,000 injury; $1,000,000 property", "", [], ""⟩,
        ⟨.duty, "insurance policy", "specify $1,000,000 limit per occurrence", ["policy written on single limit basis"], [], "", "$1,000,000 per occurrence", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "inspect or provide for inspection of vehicle", ["complaint received concerning vehicle condition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct unannounced inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of needed repairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "use vehicle to transport recipients", [], ["repairs made and verified in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "provider failure to permit inspection", "immediate contract termination with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "investigate complaint against driver or attendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "prepare and maintain written complaint report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_04_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "provider", "maintain documents and provide to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "provider", "maintain dates requirements verified under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "provider", "maintain signed statement verifying vehicle standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "provider", "maintain signed statement verifying securement device standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "provider", "maintain safety inspection records under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "provider", "maintain vehicle and lift service records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "provider", "maintain insurance carrier statement of required coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "provider", "maintain accident records for involved vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "provider", "maintain records of complaints and provider responses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_16_25_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "secure medical transportation payment rate", "lesser of usual charge or fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "claim mileage only outside city limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "have legal authority outside city limits", ["to be eligible for loaded mileage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment outside city limits", "includes trip fee and loaded mileage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage allowance", "one allowance payable per trip", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures and payment rates", "subject to review and amendment under 67:16:01:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_06_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "transportation provider", "be governmental, secure medical, or nonprofit", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "transportation provider", "be domiciled instate or enrolled medicaid provider", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "transportation provider", "have signed provider agreement with department", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "transportation", "be between recipient residence/bus stop and medical", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "transportation", "be between medical providers", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.duty, "transportation", "be from medical provider to residence/stop", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.duty, "transportation", "be to or from covered necessary treatment", [], [], "", "", "community transportation", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [⟨.duty, "transportation", "be to closest capable facility or provider", [], ["written referral or authorization", "recipient's medical community"], "", "", "", [], ""⟩,
        ⟨.definition, "recipient's residence", "excludes hospital, penal, campus, nursing, ICF/IID, IMD", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_25_06_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "reimbursable community transportation", "transport of recipient and necessary accompanying adult", ["requirements of § 67:16:25:06.01 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "reimbursable community transportation", "mileage", ["requirements of § 67:16:25:06.01 met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "third-party payable expenses", "not eligible for reimbursement under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_16_25_07_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "rate of payment", "available on department's fee schedule website", [], [], "", "", "community transportation", [], ""⟩,
        ⟨.permission, "provider", "receive loaded mileage reimbursement", ["beyond city limits", "over 20 miles one way"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loaded mileage", "actual mileage between two cities excluding in-town", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "receive unpaid mileage reimbursement", ["beyond city limits", "over 20 miles one way", "returning or to discharge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid mileage", "actual mileage between two cities excluding in-town", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage allowance", "one payable per trip regardless of passengers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures and rates", "subject to review under § 67:16:01:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "ground ambulance provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ground ambulance provider", "bill only if transported or treatment provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ground ambulance provider", "justify nonemergency trips by practitioner order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ground ambulance provider", "maintain order documentation in provider's files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ground ambulance provider", "contain procedure codes established in § 67:16:25:03", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ground ambulance provider", "bill airport to/from hospital transport charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "air ambulance provider", "include airport-hospital transport in air charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_08_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secure medical transportation provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secure medical transportation provider", "bill only if recipient transported", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secure medical transportation provider", "bill for portions without recipient physically present", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secure medical transportation provider", "submit claim for in-town mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secure medical transportation provider", "add modifier \"TK\" to code", ["extra patient transported with recipient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secure medical transportation provider", "add modifier \"QM\" to code", ["hospital arranged transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_08_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "air ambulance provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "air ambulance provider", "bill only if recipient actually transported", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "air ambulance provider", "bill for portions without recipient physically present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "air ambulance provider", "include applicable procedure codes on emergency claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ground ambulance provider", "bill airport to/from hospital transport charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "air ambulance provider", "include airport-hospital transport in air charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "air ambulance provider", "add modifier \"TK\" to code", ["extra patient transported with recipient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "air ambulance provider", "maintain practitioner order and produce upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_08_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "community transportation provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community transportation provider", "claim loaded mileage for trips 20 miles or less", [], [], "", "20 miles or less", "", [], ""⟩,
        ⟨.duty, "community transportation provider", "include applicable procedure codes on claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community transportation provider", "add modifier \"TK\" to code", ["extra patient transported with recipient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community transportation provider", "add modifier \"TN\" to code", ["trip outside customary service area"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "long-term care facility", "submit claim for community transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility community transportation", "routine under § 67:16:04:41; included in cost reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "department", "conduct utilization review by computerized claims processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "department", "conduct utilization review by postpayment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "department", "conduct utilization review by peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_25_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "ambulance provider", "include recipient's full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "ambulance provider", "include recipient's medical assistance ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "ambulance provider", "include third-party liability information required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "ambulance provider", "include date of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "ambulance provider", "include place of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "ambulance provider", "include point of origin and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.duty, "ambulance provider", "submit usual and customary charge without deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "ambulance provider", "include applicable procedure codes on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "ambulance provider", "include applicable diagnosis codes or reason required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.duty, "ambulance provider", "include units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.duty, "ambulance provider", "include provider's name and NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.duty, "ambulance provider", "include reason for any additional attendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulance provider", "submit separate claim for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_25_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "provider", "include recipient's full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "provider", "include recipient's medical assistance number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "provider", "include third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "provider", "include date of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "provider", "include place of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "provider", "include point of origin and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "provider", "include provider's usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "subtract third-party payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "provider", "include applicable procedure codes on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.duty, "provider", "include units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.duty, "provider", "include provider's name and NPI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit separate claim for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_25_12_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "provider", "include recipient's full name on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "provider", "include medical assistance identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "provider", "include date of service on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "provider", "include point of origin and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "provider", "include provider's usual and customary charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "provider", "include applicable procedure codes on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "provider", "include units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "provider", "include provider's name and NPI number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit separate claim for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s67_16_25_12_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "modifier code", "means provider indicates service was altered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include applicable modifier codes on claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_25_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "excess non-emergency transportation payment", "considered overpayment and subject to recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "offset provider payment against overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Private health insurance", "medical coverage with benefits for recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Probable existence of third-party liability", "case indication or expectation resource pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Third-party liability", "obligation of entity other than program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_26_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "recipient", "report to and cooperate with department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "report third-party information as soon aware", [], [], "as soon as aware", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant", "provide third-party payment source information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "notify providers of third-party coverage", ["department knows third-party source exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "provider", "pursue availability of third-party sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document pursuit of third-party source", [], ["claims listed in § 67:16:26:07.02"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain documentation in recipient's records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "submit claim to third party", [], [], "before requesting department payment", "", "", [], ""⟩,
        ⟨.duty, "provider", "accompany claim with payment/rejection evidence", [], ["electronic claim"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain and submit third-party evidence", ["electronic claim", "on request"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive allowed payment minus third-party amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay for service denied third-party requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_07 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department", "deny payment claim", ["reason to believe source exists"], ["covered under § 67:16:26:07.02"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "resubmit claim denied under this section", [], ["conditions of § 67:16:26:05 met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_07_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "provider", "submit claim to Medicare carrier", ["recipient eligible for Medicare"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive deductible and coinsurance payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inpatient deductible and coinsurance payments", "subject to chapter 67:16:03", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay for service denied by Medicare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_07_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "provider", "receive full payment before third-party reimbursement", ["EPSDT services under chapter 67:16:11"], ["psychiatric, nutritional, or electrolyte services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "provider", "receive full payment before third-party reimbursement", ["absent parent liability enforced", "100 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "provider", "receive full payment before third-party reimbursement", ["probable third-party liability cannot be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.right, "provider", "receive full payment before third-party reimbursement", ["nursing facility services under chapter 67:16:04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.right, "provider", "receive full payment before third-party reimbursement", ["school district services under chapter 67:16:37"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_26_07_03 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "provider", "collect payment from recipient, relative, or representative", ["established third-party liability equals/exceeds payable amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "pursue collection from third-party payment source", ["established third-party liability equals/exceeds payable amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "providers and recipients", "reimburse department upon third-party payment receipt", ["department made payments for recipient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total reimbursement", "lesser of third-party payment or department payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce reimbursement by participating in attorney fees", ["recipient attorney collects from third-party source"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_26_09 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "department", "review accident-related claims for third-party liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "department", "review paid claims for third-party collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "department", "request insurance company payment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "department", "contact providers regarding third-party payment receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_26_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "rules in chapter", "apply to all enrolled providers and recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_00 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Ambulatory surgical center or ASC", "facility operating exclusively for non-hospitalized surgical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s67_16_28_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "reimbursement for ASC services", "limited to Medicare-approved non-hospital ASC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "reimbursable ASC facility services", "include nursing, technician, and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "reimbursable ASC facility services", "include use of ASC facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "reimbursable ASC facility services", "include drugs, biologicals, dressings, supplies, casts, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "reimbursable ASC facility services", "include diagnostic or therapeutic items directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "reimbursable ASC facility services", "include administrative and recordkeeping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.effect, "reimbursable ASC facility services", "include housekeeping items and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.effect, "reimbursable ASC facility services", "include materials for anesthesia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_16_28_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "reimbursable ASC facility services", "exclude other payable items like physician, lab", [], ["specifically included under § 67:16:28:02"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "covered surgical procedures", "limited to procedures on fee schedule website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures and payment rates", "subject to review under § 67:16:01:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "ASC services payment rate", "contained on department's fee schedule website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment rates for groups", "subject to review under § 67:16:01:28", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "payment for single procedure", "100 percent of established reimbursement rate", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.effect, "payment for multiple procedures", "highest at 100 percent, additional at 50", [], [], "", "100 percent, 50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_08 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "provide utilization review via computerized claims processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department", "provide utilization review via postpayment monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department", "provide utilization review via peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_28_09 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_28_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "provider", "include recipient's full name on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "provider", "include recipient's medical assistance identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "provider", "include third-party liability information required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "provider", "include date of service on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "provider", "include place of service on claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "provider", "report usual and customary charge on claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "subtract third-party or cost-sharing from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "provider", "include applicable covered procedure codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "provider", "include units of service furnished if >1", ["more than one unit furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.duty, "provider", "include provider name and assistance identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "use separate claim form for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_28_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of cross-referenced chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_29_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Augmentative communication device", "equipment used to overcome communication inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Maintenance", "routine servicing based on hours or days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Medical equipment", "repeated-use medical item not useful without illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Medical supplies", "consumable or disposable items for medical condition", [], ["personal care items, over-the-counter medications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.definition, "Repair", "parts and labor restoring equipment to working-order", [], ["add-on equipment or enhancements"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_29_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "covered medical equipment", "equipment, prosthetics, and supplies meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient condition", "meet coverage criteria on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "South Dakota Medicaid", "not cover items not listed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "keep recipient condition documentation on file", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "coverage of necessary equipment supplies", ["equipment covered", "criteria met", "recipient owns"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented equipment supplies", "included in Medicaid rental payment", [], ["listed on billing guidance website"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "allow replacement of medical equipment", ["medical condition necessitates replacement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing practitioner", "determine medical necessity; document on prescription", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescribing practitioner", "request non-covered items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-covered item request", "demonstrate medical necessity; receive prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_03 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "recipient", "payment for maintenance and repair", ["item covered", "criteria met", "recipient owns"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay maintenance or repair", ["equipment not owned by recipient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cost of repair", "exceed purchase price of new item", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warranty repair", "payment by Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "keep copy of warranty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "provide warranty upon department request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider or department", "refer malicious damage repairs to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_04 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "provision of equipment", "permitted", ["medically necessary under § 67:16:01:06.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "provision of equipment", "permitted", ["prescribed in writing for residence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "recipient's residence", "residence excluding nursing or mental facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "provision of equipment", "permitted", ["prescription signed before provision"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of prescription", "physician or practitioner signature date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "initial rental prescription", "valid for at most one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "rental prescription", "renew annually thereafter", [], ["estimated need expired earlier"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include rental justification in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_29_04_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "self-help devices", "not covered as medical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "self-help device", "equipment assisting without correcting or improving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "exercise equipment", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "protective outerwear", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.exemption, "convenience items", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.exemption, "comfort or environmental equipment", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.exemption, "non-primarily medical items", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.exemption, "computer equipment", "not covered as medical equipment", [], ["qualifying augmentative communication devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.exemption, "first-aid or precautionary equipment", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.exemption, "training equipment", "not covered as medical equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_29_04_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "prescribing provider", "document medical necessity in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing provider", "update medical necessity documentation annually", [], ["otherwise specified", "estimated need changes"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to document necessity", "cause for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "medical record", "contain recipient name and Medicaid ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "medical record", "contain diagnosis and condition explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "medical record", "contain prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "medical record", "contain expected required length of time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "medical record", "contain justification of medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "medical record", "contain equipment prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.duty, "medical record", "contain provider NPI, signature, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.duty, "medical record", "contain description of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.duty, "medical record", "contain explanation of equipment functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s67_16_29_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "department", "rent or purchase covered equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.procedure, "department", "normally rent items needed short time", [], [], "six months or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "department", "normally purchase items needed longer periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "department", "normally purchase equipment costing under $120", [], [], "", "$120", "", [], ""⟩,
        ⟨.power, "department", "negotiate rental or purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased medical equipment", "becomes property of the recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "apply rental payments toward purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rented equipment", "considered purchased after 12 payments", [], [], "", "12 rental payments; u:break of 3 consecutive months", "", [], ""⟩,
        ⟨.effect, "new rental period", "begins after 3-month rental break", [], [], "", "3 consecutive months", "", [], ""⟩,
        ⟨.effect, "rented equipment", "purchased when payments equal purchase price", ["12 payments less than price"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit additional claim after purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_29_06_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "rental equipment", "no longer covered", ["prescription is not valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "rental equipment", "no longer covered", ["equipment returned to provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "rental equipment", "no longer covered", ["recipient no longer using equipment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_29_07 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "payment for medical equipment", "lesser of charge or fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment for medical equipment", "75 percent of charge", ["no fee established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplies payment", "90 percent of charge or fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance and repairs payment", "lesser of charge or purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payment", "exceed billed charges", [], [], "", "", "", [], ""⟩,
        ⟨.other, "equipment and payment rates", "subject to review under § 67:16:01:28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "purchase or rental payment", "includes manufacturer and dealer warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "purchase or rental payment", "includes assembling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "purchase or rental payment", "includes adjustments within 90 days or rental", [], ["major change in recipient condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.effect, "purchase or rental payment", "includes instruction in safe use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "purchase or rental payment", "includes delivery to residence or room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.effect, "purchase or rental payment", "includes return cost if rented", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_29_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "provider", "submit claim at usual and customary charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "include handling, delivery, taxes in charge", ["customary to charge public"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill department before equipment delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require prescription, invoice, documentation with claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain submitted documents in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "make documents available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "bill covered equipment using procedure code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit claims not meeting chapter criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit hearing aid claim until thirty days", [], [], "until 30 days after placement", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit claim if hearing aids returned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_29_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "department", "conduct utilization review during processing or postpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_29_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "5", some 4⟩, [], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.prohibition, "provider", "subtract third-party payments from charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [], true⟩,
    ⟨⟨x57, "8", some 7⟩, [], true⟩,
    ⟨⟨x57, "9", some 8⟩, [], true⟩,
    ⟨⟨x57, "10", some 9⟩, [], true⟩,
    ⟨⟨x57, "11", some 10⟩, [], true⟩,
    ⟨⟨x57, "12", some 11⟩, [], true⟩,
    ⟨⟨x57, "12/a", some 12⟩, [⟨.effect, "LL modifier", "lease or rental applied to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/b", some 13⟩, [⟨.effect, "NU modifier", "new equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/c", some 14⟩, [⟨.effect, "RP modifier", "replacement and repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/d", some 15⟩, [⟨.effect, "RR modifier", "rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/e", some 16⟩, [⟨.effect, "UE modifier", "used medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 17⟩, [⟨.procedure, "claimant", "include special comments for nursing facility recipients", ["recipients own medical equipment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "submit separate claim for each recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s67_16_29_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Roentgenographic", "record made by X rays passing through", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Severe hemodynamic compromise", "severe compromise of blood circulation movements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Vital end-organ or Major end-organ", "larger encapsulated endings of sensory nerves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_31_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "kidney and cornea transplants", "covered for adults", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other nonexperimental organ transplants", "covered for adults", ["prior authorization obtained from department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_02_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "transplant center", "perform liver transplants at approved center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "transplant center", "perform heart transplants at Medicare-approved center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Medicare-eligible individuals", "apply to Medicare for transplant coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicare denial decision", "binding on medical assistance program", ["fails Medicare selection criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "provider", "use nonhuman organs for transplants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "donor medical expenses", "limited to hospitalization, physician, laboratory fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "recipient or provider", "apply donated funds to medical care payment", [], ["deductions for medical travel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "payment for transplant services", "limited to amounts allowed in chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "provider", "submit claim at usual charge with codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_31_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "department", "conduct utilization review via computerized processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "department", "conduct utilization review via postpayment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.permission, "department", "conduct utilization review via peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_31_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_02 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "provider", "have agreement signed and approved by department", ["receiving reimbursement for covered services"], [], "", "", "", [], ""⟩,
        ⟨.power, "individual or facility", "be participating provider", ["meets licensure and certification requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify provider in writing of details", ["upon department approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating provider", "submit claims only for complying services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "terminate provider agreement", ["provider fails to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider agreement", "not effective until approved and signed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "request reimbursement for services before agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_03 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "enter into provider agreement", ["provider provides covered service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "provider agreement", "expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "provider agreement", "terminates upon provider noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "provider agreement", "terminates upon sale or transfer of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "provider agreement", "terminates 30 days after new agreement request", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "provider agreement", "terminates upon provider termination request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "provider agreement", "terminates 30 days after written notice", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "provider agreement", "terminates upon criminal fraud conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.effect, "provider agreement", "terminates upon Medicare suspension or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.effect, "provider agreement", "terminates upon license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.effect, "provider agreement", "terminates upon failure to comply with article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_33_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "individual without agreement", "comply with requirements of this article", ["furnishes covered service under another's agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "provider", "disclose ownership, control interest, and convictions", [], [], "", "", "42 C.F.R. § 455 Subpart B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "participating provider", "give written notice of sale or transfer", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "participating provider", "notify department in writing of status change", [], [], "within ten days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_33_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "rules in this chapter", "apply to enrolled providers and recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_34_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "providers", "keep legible medical and fiscal records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_34_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "provider", "maintain recipient medical record disclosing services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual providing care", "sign and date each entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising participating provider", "countersign each entry", ["care provided under supervision"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institutional employee entry", "need not be countersigned", [], ["institution monitors provision of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "provider", "include diagnoses, assessments, and evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "provider", "include case history and examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "provider", "include treatment or care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "provider", "include quantities and dosages of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "provider", "include diagnostic test and examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "provider", "include progress notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "provider", "include consultation report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "provider", "include dates of hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.duty, "provider", "include surgical procedure summary copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.duty, "provider", "include date entry is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 10⟩, [⟨.duty, "provider", "include date health service is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 11⟩, [⟨.duty, "provider", "include time spent with recipient", ["payment depends on time spent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67_16_34_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "providers", "maintain accounting system under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "financial documentation", "includes purchase invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "financial documentation", "includes accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "financial documentation", "includes supply and service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.effect, "financial documentation", "includes usual and customary charge evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.effect, "financial documentation", "includes third-party claim or payment evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_34_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "records custodian", "retain medical and financial records", [], [], "at least six years", "", "", [], ""⟩,
        ⟨.prohibition, "records custodian", "destroy records", ["audit or investigation is pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "records custodian", "retain records original or legally reproduced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "maintain medical record system ensuring retrieval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_34_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "seller", "maintain and ensure access to records", ["change of ownership occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "transfer record responsibility to buyer", [], [], "", "", "sales contract or written agreement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_34_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "withdrawing or terminated provider", "retain participation records under § 67:16:34:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_34_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "providers", "grant specified agencies access to records", [], [], "during regular business hours", "", "", [], ""⟩,
        ⟨.power, "investigating agency", "duplicate financial and medical records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigating agency", "photocopy off provider's premises", [], ["permitted by provider or court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_34_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "rules in this chapter", "apply to enrolled providers for recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "adjustment/void claim form", "form to adjust or void paid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "cross-over claim form", "form to record Medicare cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "denied claim", "claim not qualifying for medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "pended claim", "claim under review for final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "remittance advice", "document sent to provider stating status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_35_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "provider", "verify eligibility by card or letter", [], [], "before submitting claim", "", "", [], ""⟩,
        ⟨.duty, "provider", "verify and record recipient identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "provider", "submit claims only for covered services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider, except school district", "claim services in child's education plan", ["service to child under 21"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "submission of miscoded claim grounds for termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "department", "receive completed claim within six months", [], [], "within six months following service", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "department", "waive or extend time limit", ["claim adjustment within three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "department", "waive or extend time limit", ["received within six months after appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "department", "waive or extend time limit", ["received within three months after denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "department", "waive or extend time limit", ["six months after Medicare/insurance action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.power, "department", "waive or extend time limit", ["to correct department error"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_35_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "electronic media providers", "sign electronic media agreement with department", [], [], "before submitting claims", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "provider", "submit cross-over claim to department", ["no automatic payment from Medicare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "attach proof of Medicare payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "cross-over claim", "contain provider name, NPI, taxonomy code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "cross-over claim", "contain recipient name and identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "cross-over claim", "contain third-party liability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "cross-over claim", "contain date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.duty, "cross-over claim", "contain place of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.duty, "cross-over claim", "contain usual charge billed to Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.duty, "cross-over claim", "contain units of service furnished", ["more than one unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.duty, "cross-over claim", "contain applicable procedure code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.duty, "cross-over claim", "contain amount paid plus discount/write-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.duty, "cross-over claim", "contain attached proof of deductible/coinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.duty, "cross-over claim", "contain amount paid by third-party payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.duty, "cross-over claim", "contain amount originally billed to Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [⟨.duty, "cross-over claim", "contain type of Medicare coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_16_35_07 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "provider", "adjust or void claim by new claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit claim forms electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_08 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "provider or representative", "sign claim certifying truth and accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or representative", "sign provider name by accepted signature means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claim", "indicate date form was signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_09 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "provider", "use rubber stamps for claim information", ["imprint is legible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "provider", "furnish information to substantiate claim", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "department", "pend claim for specified reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "department", "pend claim for erroneous or missing info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "department", "pend claim for eligibility mismatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "department", "pend claim for required department action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "department", "pend claim for department data entry error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.power, "department", "pend claim if third-party source exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.power, "department", "pend claim for duplicate paid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.power, "department", "pend claim suspected of being false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.power, "department", "pend claim if incorrect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.power, "department", "pend claim if provider investigated by fraud unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.power, "department", "pend claim if provider reviewed/investigated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision 9 or 10 claim", "remains pended until completion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision 9 or 10 claim", "processing time limits do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_16_35_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "deny claim for specified reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "department", "deny claim if not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "department", "deny claim if duplicate of paid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "department", "deny claim if third-party liability exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "department", "deny claim for inconsistent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "department", "deny claim if submission time expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "department", "deny claim if provider/recipient not eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "department", "deny claim if drug less than effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "department", "deny claim if service experimental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.power, "department", "deny claim for erroneous or missing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.power, "department", "deny claim if false, incorrect, or violative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.power, "department", "deny claim if service incidental to allowable service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67_16_35_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "provider", "reconcile remittance advice with patient records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send warrant with remittance advice", ["check amount indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "retain remittance advice per § 67:16:34:05", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "resubmit claims meeting § 67:16:35:15 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify denial or pend reason on advice", ["claim denied or pended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "participating provider", "submit claim for excluded or terminated provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit claim for covered services before exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "resubmit pended, paid, noncovered, or violative claim", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "resubmission of prohibited claim grounds for termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "resubmit denied claim with new/corrected data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_35_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "rules in chapter", "apply to enrolled providers and recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_36_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Assisted living center", "facility defined in SDCL 34-12-1.1(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Continuous home care day", "care category in 42 CFR 418.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "Community support provider", "nonprofit facility in SDCL 27B-1-17(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.definition, "General inpatient care day", "care category in 42 CFR 418.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.definition, "Hospice facility", "entity providing care to terminally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.definition, "Inpatient respite care day", "care category in 42 CFR 418.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.definition, "Inpatient hospice", "facility defined in SDCL 34-12-1.1(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.definition, "ICF/IID", "facility defined in § 67:54:03:01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.definition, "Nursing facility", "facility defined in SDCL 34-12-1.1(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.definition, "Residential hospice", "facility defined in SDCL 34-12-1.1(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "11", some 10⟩, [⟨.definition, "Routine home care day", "care category in 42 CFR 418.302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "12", some 11⟩, [⟨.definition, "Swing bed", "licensed hospital bed for nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "13", some 12⟩, [⟨.definition, "Terminally ill", "medical prognosis of life expectancy <= 6 months", [], [], "", "6 months or less", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_16_36_02 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "individual", "eligible for hospice services", ["written statement of terminally ill", "eligible for medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_16_36_03 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "", none⟩, [⟨.right, "facility", "eligible for reimbursement for hospice services", ["signed provider agreement", "meets 42 CFR 418.52 to 418.116"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_16_36_04 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "recipient", "routine home care covered", [], [], "", "", "specified residence or facility", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "recipient", "general inpatient care covered", [], [], "", "", "specified inpatient facilities", [], ""⟩,
        ⟨.duty, "facility", "provide 24-hour nursing with direct RN care", [], [], "", "24-hour; direct RN per shift", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.right, "recipient", "continuous home care covered", [], [], "", "", "residence or specified facility", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.permission, "hospice provider", "provide inpatient respite care", [], [], "", "", "nursing facility, inpatient hospice, hospital", [], ""⟩,
        ⟨.duty, "recipient", "meet chapter 67:45:01 level of care requirements", [], [], "", "", "specified facilities", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_16_36_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "room and board", "covered through hospice benefit", ["recipient receives routine home care in inpatient hospice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "room and board", "covered through hospice benefit", ["recipient receives routine or continuous care in facility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospice provider", "paid 95% of facility per diem rate", [], [], "", "95%", "", [], ""⟩,
        ⟨.duty, "hospice provider", "pay facility pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_16_36_06 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "hospice provider", "submit notice to department on designated form", [], [], "within five working days", "", "election, revocation, death, discharge", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_36_07 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "claim", "follow requirements of § 67:16:01:29", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice facility", "submit separate claim for each individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice facility", "submit new claim each time category changes", [], [], "during calendar month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_36_08 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "department", "conduct utilization review on three levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_36_09 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "providers and recipients", "meet requirements of specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_37_01 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Care plan", "written plan outlining medically necessary health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "care plan", "contain diagnosis, scope, duration, medical necessity evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "School district", "education unit, special education agency, or cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Unit", "15-minute measurement of time or fraction", [], [], "", "15 minutes", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_37_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "school district", "be medical assistance provider", ["provides covered services", "qualified personnel", "signed provider agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_16_37_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "school district", "have care plan for each individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "involved professionals", "prepare care plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "care plan", "effective for more than one school year", [], [], "", "1 school year", "", [], ""⟩,
        ⟨.duty, "school district", "amend care plan as condition warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "have written practitioner orders for medical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_16_37_04 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "service", "be medically necessary with record evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "service", "be outlined in individual's care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "service", "be within professional's scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "service", "be direct face-to-face contact-care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "service", "be provided only to individuals under 21", [], [], "", "under age 21", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "service", "be provided by district of residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_37_04_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "recipient", "coverage of psychological services under § 67:16:37:06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.right, "recipient", "coverage of physical therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.right, "recipient", "coverage of occupational therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.right, "recipient", "coverage of speech therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.right, "recipient", "coverage of audiology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.right, "recipient", "coverage of nursing services under § 67:16:37:11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_37_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "service provider", "licensed per 67:16:41:03 or evaluator per 24:05:23:02", [], [], "", "", "psychology services", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "service provider", "licensed physical therapist or certified graduate assistant", [], [], "", "", "physical therapy services", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "service provider", "licensed OT, licensed OTA, or qualifying aide", [], [], "", "", "occupational therapy services", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "service provider", "licensed SLP or licensed SLP assistant", [], [], "", "", "speech therapy services", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "service provider", "audiologist licensed under SDCL 36-24", [], [], "", "", "audiology services", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "service provider", "nurse licensed under SDCL 36-9", [], [], "", "", "nursing services", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_16_37_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "psychological services", "include integrated screening, assessment, and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "psychological services", "include individual therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "psychological services", "include group therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "psychological services", "include parent or guardian group therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.effect, "psychological services", "include family education, support, and therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_16_37_10_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "supervising speech-language pathologist", "meet requirements in chapter 20:79:04", ["SLP assistant provides services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "supervising speech-language pathologist", "be employed or contracted by district", ["SLP assistant provides services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district and SLP", "document supervisory requirements in contract or description", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s67_16_37_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "nursing services", "include evaluation or assessment of chronic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "nursing services", "include nursing treatment of chronic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "nursing services", "include school-hours extended nursing care; excludes routine", [], [], "", "", "technology-dependent child", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s67_16_25_04_02, c_s67_16_25_04_03, c_s67_16_25_04_04, c_s67_16_25_04_05, c_s67_16_25_04_06, c_s67_16_25_04_07, c_s67_16_25_04_08, c_s67_16_25_05, c_s67_16_25_06_01, c_s67_16_25_06_02, c_s67_16_25_07_01, c_s67_16_25_08, c_s67_16_25_08_01, c_s67_16_25_08_03, c_s67_16_25_08_04, c_s67_16_25_09, c_s67_16_25_10, c_s67_16_25_11, c_s67_16_25_12_01, c_s67_16_25_12_05, c_s67_16_25_13, c_s67_16_25_14, c_s67_16_26_01, c_s67_16_26_02, c_s67_16_26_03, c_s67_16_26_04, c_s67_16_26_05, c_s67_16_26_07, c_s67_16_26_07_01, c_s67_16_26_07_02, c_s67_16_26_07_03, c_s67_16_26_08, c_s67_16_26_09, c_s67_16_26_10, c_s67_16_28_00, c_s67_16_28_01, c_s67_16_28_02, c_s67_16_28_03, c_s67_16_28_04, c_s67_16_28_05, c_s67_16_28_06, c_s67_16_28_08, c_s67_16_28_09, c_s67_16_28_10, c_s67_16_28_11, c_s67_16_29_01, c_s67_16_29_02, c_s67_16_29_03, c_s67_16_29_04, c_s67_16_29_04_01, c_s67_16_29_04_02, c_s67_16_29_05, c_s67_16_29_06, c_s67_16_29_06_01, c_s67_16_29_07, c_s67_16_29_09, c_s67_16_29_10, c_s67_16_29_11, c_s67_16_29_12, c_s67_16_31_01, c_s67_16_31_02, c_s67_16_31_02_01, c_s67_16_31_04, c_s67_16_31_05, c_s67_16_31_06, c_s67_16_31_07, c_s67_16_31_08, c_s67_16_31_09, c_s67_16_31_10, c_s67_16_31_11, c_s67_16_31_12, c_s67_16_33_02, c_s67_16_33_03, c_s67_16_33_04, c_s67_16_33_05, c_s67_16_33_06, c_s67_16_33_07, c_s67_16_33_08, c_s67_16_33_09, c_s67_16_34_02, c_s67_16_34_03, c_s67_16_34_04, c_s67_16_34_05, c_s67_16_34_06, c_s67_16_34_07, c_s67_16_34_08, c_s67_16_34_09, c_s67_16_35_01, c_s67_16_35_02, c_s67_16_35_03, c_s67_16_35_04, c_s67_16_35_05, c_s67_16_35_06, c_s67_16_35_07, c_s67_16_35_08, c_s67_16_35_09, c_s67_16_35_10, c_s67_16_35_12, c_s67_16_35_13, c_s67_16_35_14, c_s67_16_35_15, c_s67_16_35_16, c_s67_16_36_01, c_s67_16_36_02, c_s67_16_36_03, c_s67_16_36_04, c_s67_16_36_05, c_s67_16_36_06, c_s67_16_36_07, c_s67_16_36_08, c_s67_16_36_09, c_s67_16_37_01, c_s67_16_37_02, c_s67_16_37_03, c_s67_16_37_04, c_s67_16_37_04_01, c_s67_16_37_05, c_s67_16_37_06, c_s67_16_37_10_01, c_s67_16_37_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_16_25_04_02, c_s67_16_25_04_03, c_s67_16_25_04_04, c_s67_16_25_04_05, c_s67_16_25_04_06, c_s67_16_25_04_07, c_s67_16_25_04_08, c_s67_16_25_05, c_s67_16_25_06_01, c_s67_16_25_06_02, c_s67_16_25_07_01, c_s67_16_25_08, c_s67_16_25_08_01, c_s67_16_25_08_03, c_s67_16_25_08_04, c_s67_16_25_09, c_s67_16_25_10, c_s67_16_25_11, c_s67_16_25_12_01, c_s67_16_25_12_05, c_s67_16_25_13, c_s67_16_25_14, c_s67_16_26_01, c_s67_16_26_02, c_s67_16_26_03, c_s67_16_26_04, c_s67_16_26_05, c_s67_16_26_07, c_s67_16_26_07_01, c_s67_16_26_07_02, c_s67_16_26_07_03, c_s67_16_26_08, c_s67_16_26_09, c_s67_16_26_10, c_s67_16_28_00, c_s67_16_28_01, c_s67_16_28_02, c_s67_16_28_03, c_s67_16_28_04, c_s67_16_28_05, c_s67_16_28_06, c_s67_16_28_08, c_s67_16_28_09, c_s67_16_28_10, c_s67_16_28_11, c_s67_16_29_01, c_s67_16_29_02, c_s67_16_29_03, c_s67_16_29_04, c_s67_16_29_04_01, c_s67_16_29_04_02, c_s67_16_29_05, c_s67_16_29_06, c_s67_16_29_06_01, c_s67_16_29_07, c_s67_16_29_09, c_s67_16_29_10, c_s67_16_29_11, c_s67_16_29_12, c_s67_16_31_01, c_s67_16_31_02, c_s67_16_31_02_01, c_s67_16_31_04, c_s67_16_31_05, c_s67_16_31_06, c_s67_16_31_07, c_s67_16_31_08, c_s67_16_31_09, c_s67_16_31_10, c_s67_16_31_11, c_s67_16_31_12, c_s67_16_33_02, c_s67_16_33_03, c_s67_16_33_04, c_s67_16_33_05, c_s67_16_33_06, c_s67_16_33_07, c_s67_16_33_08, c_s67_16_33_09, c_s67_16_34_02, c_s67_16_34_03, c_s67_16_34_04, c_s67_16_34_05, c_s67_16_34_06, c_s67_16_34_07, c_s67_16_34_08, c_s67_16_34_09, c_s67_16_35_01, c_s67_16_35_02, c_s67_16_35_03, c_s67_16_35_04, c_s67_16_35_05, c_s67_16_35_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_16_35_07, c_s67_16_35_08, c_s67_16_35_09, c_s67_16_35_10, c_s67_16_35_12, c_s67_16_35_13, c_s67_16_35_14, c_s67_16_35_15, c_s67_16_35_16, c_s67_16_36_01, c_s67_16_36_02, c_s67_16_36_03, c_s67_16_36_04, c_s67_16_36_05, c_s67_16_36_06, c_s67_16_36_07, c_s67_16_36_08, c_s67_16_36_09, c_s67_16_37_01, c_s67_16_37_02, c_s67_16_37_03, c_s67_16_37_04, c_s67_16_37_04_01, c_s67_16_37_05, c_s67_16_37_06, c_s67_16_37_10_01, c_s67_16_37_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N9
