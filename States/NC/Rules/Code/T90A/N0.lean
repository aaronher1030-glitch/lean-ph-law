import UsLaw.Kernel.Norm
import States.NC.Code.T90A.S0

namespace States.NC.Rules.Code.T90A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90A.«s90A-20»
noncomputable abbrev x1 : Sec := States.NC.Code.T90A.«s90A-20.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T90A.«s90A-21»
noncomputable abbrev x3 : Sec := States.NC.Code.T90A.«s90A-22»
noncomputable abbrev x4 : Sec := States.NC.Code.T90A.«s90A-23»
noncomputable abbrev x5 : Sec := States.NC.Code.T90A.«s90A-24»
noncomputable abbrev x6 : Sec := States.NC.Code.T90A.«s90A-25»
noncomputable abbrev x7 : Sec := States.NC.Code.T90A.«s90A-25.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T90A.«s90A-26»
noncomputable abbrev x9 : Sec := States.NC.Code.T90A.«s90A-27»
noncomputable abbrev x10 : Sec := States.NC.Code.T90A.«s90A-28»
noncomputable abbrev x11 : Sec := States.NC.Code.T90A.«s90A-29»
noncomputable abbrev x12 : Sec := States.NC.Code.T90A.«s90A-30»
noncomputable abbrev x13 : Sec := States.NC.Code.T90A.«s90A-31»
noncomputable abbrev x14 : Sec := States.NC.Code.T90A.«s90A-32»
noncomputable abbrev x15 : Sec := States.NC.Code.T90A.«s90A-35»
noncomputable abbrev x16 : Sec := States.NC.Code.T90A.«s90A-37»
noncomputable abbrev x17 : Sec := States.NC.Code.T90A.«s90A-38»
noncomputable abbrev x18 : Sec := States.NC.Code.T90A.«s90A-39»
noncomputable abbrev x19 : Sec := States.NC.Code.T90A.«s90A-40»
noncomputable abbrev x20 : Sec := States.NC.Code.T90A.«s90A-41»
noncomputable abbrev x21 : Sec := States.NC.Code.T90A.«s90A-42»
noncomputable abbrev x22 : Sec := States.NC.Code.T90A.«s90A-43»
noncomputable abbrev x23 : Sec := States.NC.Code.T90A.«s90A-44»
noncomputable abbrev x24 : Sec := States.NC.Code.T90A.«s90A-45»
noncomputable abbrev x25 : Sec := States.NC.Code.T90A.«s90A-46»
noncomputable abbrev x26 : Sec := States.NC.Code.T90A.«s90A-46.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T90A.«s90A-47»
noncomputable abbrev x28 : Sec := States.NC.Code.T90A.«s90A-47.1»
noncomputable abbrev x29 : Sec := States.NC.Code.T90A.«s90A-47.2»
noncomputable abbrev x30 : Sec := States.NC.Code.T90A.«s90A-47.3»
noncomputable abbrev x31 : Sec := States.NC.Code.T90A.«s90A-47.4»
noncomputable abbrev x32 : Sec := States.NC.Code.T90A.«s90A-47.5»
noncomputable abbrev x33 : Sec := States.NC.Code.T90A.«s90A-47.6»
noncomputable abbrev x34 : Sec := States.NC.Code.T90A.«s90A-50»
noncomputable abbrev x35 : Sec := States.NC.Code.T90A.«s90A-51»
noncomputable abbrev x36 : Sec := States.NC.Code.T90A.«s90A-52»
noncomputable abbrev x37 : Sec := States.NC.Code.T90A.«s90A-53»
noncomputable abbrev x38 : Sec := States.NC.Code.T90A.«s90A-53.1»
noncomputable abbrev x39 : Sec := States.NC.Code.T90A.«s90A-53.2»
noncomputable abbrev x40 : Sec := States.NC.Code.T90A.«s90A-55»
noncomputable abbrev x41 : Sec := States.NC.Code.T90A.«s90A-56»
noncomputable abbrev x42 : Sec := States.NC.Code.T90A.«s90A-57»
noncomputable abbrev x43 : Sec := States.NC.Code.T90A.«s90A-58»
noncomputable abbrev x44 : Sec := States.NC.Code.T90A.«s90A-59»
noncomputable abbrev x45 : Sec := States.NC.Code.T90A.«s90A-62»
noncomputable abbrev x46 : Sec := States.NC.Code.T90A.«s90A-63»
noncomputable abbrev x47 : Sec := States.NC.Code.T90A.«s90A-64»
noncomputable abbrev x48 : Sec := States.NC.Code.T90A.«s90A-65»
noncomputable abbrev x49 : Sec := States.NC.Code.T90A.«s90A-66»
noncomputable abbrev x50 : Sec := States.NC.Code.T90A.«s90A-67»
noncomputable abbrev x51 : Sec := States.NC.Code.T90A.«s90A-70»
noncomputable abbrev x52 : Sec := States.NC.Code.T90A.«s90A-71»
noncomputable abbrev x53 : Sec := States.NC.Code.T90A.«s90A-72»
noncomputable abbrev x54 : Sec := States.NC.Code.T90A.«s90A-73»
noncomputable abbrev x55 : Sec := States.NC.Code.T90A.«s90A-74»
noncomputable abbrev x56 : Sec := States.NC.Code.T90A.«s90A-75»
noncomputable abbrev x57 : Sec := States.NC.Code.T90A.«s90A-77»
noncomputable abbrev x58 : Sec := States.NC.Code.T90A.«s90A-78»
noncomputable abbrev x59 : Sec := States.NC.Code.T90A.«s90A-79»
noncomputable abbrev x60 : Sec := States.NC.Code.T90A.«s90A-80»
noncomputable abbrev x61 : Sec := States.NC.Code.T90A.«s90A-81»

noncomputable def c_s90A_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "protect public health and water resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_20_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board or Board of Certification", "Water Treatment Facility Operators Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Operator", "person who operates, maintains, inspects facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Operator in responsible charge", "person designated responsible for total operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Public water system", "system for piped water per 130A-313(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Unit of local government", "county, city, sanitary district, political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Water treatment facility", "facility used for public water system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90A_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Governor", "Water Treatment Facility Operators Board of Certification", [], [], "", "", "Department of Environmental Quality", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint operator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint municipal surface water manager member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint municipal treated groundwater manager member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint municipal utilities director or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "Governor", "appoint private water utility or industry member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "Governor", "appoint higher education water faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "Governor", "appoint Department of Environmental Quality member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "Governor", "appoint public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.effect, "members serving on June 30, 1981", "complete respective terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed member", "serve more than two consecutive terms", [], ["DEQ member", "until successor qualifies"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members to fill unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint public member", [], [], "not later than July 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.duty, "Board of Certification", "establish certification rules and advise Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.right, "qualifying Board members", "subsistence and travel allowances per 138-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.duty, "Board", "elect chairman and necessary officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 13⟩, [⟨.duty, "Board", "report annually to Governor on enforcement", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90A_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Board of Certification", "classify water treatment facilities", [], [], "on or before July 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Board of Certification", "notify facility users if operator not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "notified user", "demand hearing on Board's decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board of Certification", "establish grades of operator certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board of Certification", "establish minimum requirements for each grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Certification", "establish certification procedures, examinations, and investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Board", "issue certificate to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "state appropriate certification grade on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board", "issue reciprocal certificate without examination", ["out-of-state standard not lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "Board", "issue certificates to voluntary program certificate holders", [], [], "on July 1, 1969", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Board", "issue certificate to certified responsible charge operator", ["classified before July 1, 1981", "application within one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issued under subsection", "valid only in employing facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue certificate to facility classified after July 1981", [], [], "on or after July 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "Board of Certification", "issue temporary certificates without examination", ["supply of certified operators inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificates", "valid for only one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Board of Certification", "impose special conditions on temporary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Certification", "renew temporary certificate more than once", [], [], "", "1 time", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90A_25_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "certificate", "expires on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.power, "Board", "establish minimum continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "renew certificate", ["applicant meets requirements and pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board of Certification", "reprimand operator, suspend or revoke certificate", ["subdivisions 1 through 4 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.other, "operator", "practiced fraud or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.other, "operator", "failed to use reasonable care, judgment, knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.other, "operator", "incompetent or unable to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.other, "operator", "failed to comply with certification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90A_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board", "establish schedule of fees for certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance or renewal fee", "may not exceed fifty dollars", [], [], "", "max $50.00", "", [], ""⟩,
        ⟨.power, "Board", "impose late renewal penalty up to thirty dollars", [], [], "", "max $30.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board of Certification and Secretary", "take steps to achieve Article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "entity owning or controlling facility", "assure operator in charge is certified", [], [], "on and after July 1, 1971", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "person", "perform duties of operator without certification", [], [], "after July 1, 1971", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Secretary of Environmental Quality", "impose civil penalty for violation", ["Board recommendation", "person notified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty amount", "shall not exceed $100 per day", [], [], "", "max $100.00 per day", "", [], ""⟩,
        ⟨.duty, "Secretary of Environmental Quality", "remit penalty proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "person contesting penalty", "administrative hearing and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.power, "Secretary", "bring civil action to recover penalty", ["no hearing requested and unpaid in 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.power, "Secretary", "bring civil action to recover penalty", ["hearing requested and unpaid in 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "this section", "imposes only penalty for specified violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90A_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "entity owning or controlling facility", "contract with commercial operating firm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "designate firm employee as operator in charge", ["with firm's consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee and licensed firm employees", "responsible for total operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee and licensed firm employees", "limited in facilities, distance, visits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractual firms", "not limited by facilities, distance, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "operator in responsible charge", "obtain certification and comply with requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board of Certification", "establish certification programs for distribution personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Certification", "provide for voluntary or mandatory certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner", "obtain certified distribution personnel", [], [], "three years after mandatory certification", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "protect water quality and require operator certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Commission", "classify all water pollution control systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Commission", "establish grades and types of certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grades of certification", "ranked hierarchically by operator competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "conventional septic tank system", "no certificate required under Article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conventional septic tank system", "subsurface sewage system without pump", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Commission", "establish minimum qualifications for each grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish certification procedures, examinations, and investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Commission", "issue certificate upon meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "certificate", "valid until voluntarily surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "certificate", "valid until replaced by higher grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "certificate", "valid until revoked for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.effect, "certificate", "valid until annual renewal fee unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "Commission", "issue reciprocal certificate without examination", ["registered on reciprocal registry", "meets rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [], true⟩,
    ⟨⟨x19, "d", some 7⟩, [], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.power, "Commission", "issue temporary certificates without examination", ["supply of certified operators inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificates", "valid for only one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Commission", "renew temporary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose special conditions on temporary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.power, "Commission", "issue certificate without examination", ["holds voluntary competency certificate on 1 January 1992"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90A_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commission", "suspend or revoke certificate or reprimand operator", ["fraud, lack of care, or incompetence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "Commission fee schedule", "examination including certificate fee $101.00", [], [], "", "$101.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "Commission fee schedule", "temporary certificate fee $237.00", [], [], "", "$237.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "Commission fee schedule", "temporary certification renewal fee $356.00", [], [], "", "$356.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.effect, "Commission fee schedule", "conditional certificate fee $89.00", [], [], "", "$89.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.effect, "Commission fee schedule", "reciprocity certificate fee $119.00", [], [], "", "$119.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6a", some 7⟩, [⟨.effect, "Commission fee schedule", "voluntary conversion certificate fee $59.00", [], [], "", "$59.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 8⟩, [⟨.effect, "Commission fee schedule", "annual renewal fee $53.00 per certification", [], [], "", "$53.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/8", some 9⟩, [⟨.effect, "Commission fee schedule", "replacement certificate fee $24.00", [], [], "", "$24.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/9", some 10⟩, [⟨.effect, "Commission fee schedule", "late annual renewal penalties", [], [], "", "$59.00 plus $119.00 per unpaid year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/10", some 11⟩, [⟨.power, "Commission", "provide mailing lists of operators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailing list charge", "thirty dollars for each list provided", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 12⟩, [⟨.establishment, "General Assembly", "Water Pollution Control System Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "fees credited to Account for Article administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest and income on Fund", "treated pursuant to G.S. 147-69.1(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90A_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commission and Secretary", "take steps to achieve Article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_44 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "system owner or controller", "allow uncertified person to operate system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "perform duties of operator without certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "perform duties of operator without paying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "system owner or controller", "contract with commercial operating firm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial operating firm", "designate employee as operator in charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated and certified employees", "responsible for total operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial operating firms", "not limited by systems, distance, or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "designated operator in charge", "hold certificate and comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "Commission", "require commercial firms file annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90A_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "commercial water pollution control system operating firm", "person contracting to operate system for permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Commission", "Water Pollution Control System Operators Certification Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Waste", "has same meaning as G.S. 143-213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Operator", "person holding valid water pollution control certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Operator in responsible charge", "person designated as operator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Water pollution control system", "permitted system for waste collection or disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90A_46_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "certificate", "expires on 31 December", [], [], "31 December", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish minimum continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "renew certificate", ["meets education requirement and pays fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_47 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "reduce pollution and certify animal waste operators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_47_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Animal waste", "liquid residuals from animal operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Application", "laying, spreading, irrigating, or injecting animal waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Commission", "Water Pollution Control System Operators Certification Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Operator in charge", "person certified having primary operational responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 5⟩, [⟨.definition, "Owner", "person owning or controlling agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 6⟩, [⟨.effect, "definitions in G.S. 143-215.10B", "apply to Part", [], ["definition of animal waste"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90A_47_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "owner or controller of animal operation", "allow uncertified person to operate system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "perform duties of operator in charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other persons", "assist operation under certified operator supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "owner or controller of animal operation", "contract with certified operator in charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require annual report from contracting operators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_47_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commission", "develop and administer certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Commission", "develop and administer training program", [], [], "", "", "with Division of Water Resources and Cooperative Extension", [], ""⟩,
        ⟨.duty, "applicant for initial certification", "complete 10 hours classroom instruction", [], [], "prior to examination", "10 hours", "", [], ""⟩,
        ⟨.duty, "operator in charge", "complete six hours additional training", [], [], "each three-year period", "6 hours", "", [], ""⟩,
        ⟨.duty, "operator failing training deadline", "pass certification examination for renewal", [], [], "within 30 days after three-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_47_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicant for certification", "pay examination and certificate fee", [], [], "", "$90.00", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "certificate holder", "renew certificate annually upon fee payment", [], [], "no later than December 31", "$26.00", "", [], ""⟩,
        ⟨.effect, "unrenewed certificate", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate holder", "pay renewal fee and late fee", ["invalid for less than 12 months"], [], "", "late fee twice renewal fee", "", [], ""⟩,
        ⟨.duty, "certificate holder", "pay assessed penalties and satisfy continuing education", ["invalid for less than 12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make passing score on examination", ["invalid for more than 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_47_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "Commission", "suspend or revoke certificate", ["fraud or deceit in obtaining certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "Commission", "suspend or revoke certificate", ["failure to exercise reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "Commission", "suspend or revoke certificate", ["incompetent or unable to perform duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.power, "Commission", "levy civil penalty up to $1,000", ["willful violation"], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.duty, "Commission", "remit civil penalty proceeds to Fund", [], [], "", "", "pursuant to G.S. 115C-457.2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90A_47_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Commission", "adopt rules implementing Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates State Board of Environmental Health Specialist Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered sanitarians and interns", "be registered environmental health specialists or interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.purpose, "General Assembly", "safeguard public health and register qualified professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_51 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Board", "Board of Environmental Health Specialist Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Certificate of registration", "document issued by Board evidencing registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2a", some 2⟩, [⟨.definition, "Environmental health associate", "public health professional meeting educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2b", some 3⟩, [⟨.definition, "Environmental health practice", "provision of environmental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2c", some 4⟩, [⟨.definition, "Environmental health specialist", "public health professional meeting requirements and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2d", some 5⟩, [⟨.definition, "Registered environmental health associate", "environmental health associate registered under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.definition, "Registered environmental health specialist", "environmental health specialist registered under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 8⟩, [], true⟩,
    ⟨⟨x35, "_1/a", some 9⟩, [⟨.exemption, "person teaching, lecturing, or researching", "excluded from registered environmental health specialist", [], ["working as environmental health specialist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/b", some 10⟩, [⟨.exemption, "designated engineers, scientists, and specialists", "excluded from registered environmental health specialist", [], ["working as environmental health specialist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/c", some 11⟩, [⟨.exemption, "public health officer or department director", "excluded from registered environmental health specialist", [], ["working as environmental health specialist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/d", some 12⟩, [⟨.exemption, "licensed doctor, veterinarian, or nurse", "excluded from registered environmental health specialist", [], ["working as environmental health specialist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/e", some 13⟩, [⟨.exemption, "laboratory personnel performing sanitation laboratory functions", "excluded from registered environmental health specialist", [], ["working as environmental health specialist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 14⟩, [⟨.definition, "Registered environmental health specialist intern", "person possessing educational qualifications lacking required experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90A_52 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "unregistered person", "practice or use title of specialist or intern", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person", "offer services or advertise title of registration", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.permission, "person with temporary certificate", "practice as intern for up to two years", [], [], "not to exceed two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/2/a", some 4⟩, [⟨.permission, "registered environmental health associate", "permit and inspect private water wells", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/b", some 5⟩, [⟨.permission, "registered environmental health associate", "inspect specified food establishments", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/c", some 6⟩, [⟨.permission, "registered environmental health associate", "inspect lodging establishments", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/d", some 7⟩, [⟨.permission, "registered environmental health associate", "permit and inspect Type II/III wastewater", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/e", some 8⟩, [⟨.permission, "registered environmental health associate", "inspect migrant housing", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/f", some 9⟩, [⟨.permission, "registered environmental health associate", "inspect private, public, and religious schools", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/g", some 10⟩, [⟨.permission, "registered environmental health associate", "inspect local confinement facilities", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2/h", some 11⟩, [⟨.permission, "registered environmental health associate", "inspect residential care facilities", ["directly reporting to registered specialist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90A_53 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Board", "issue certificate to qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "applicant", "apply on Board form and pay fee", [], [], "", "fee not to exceed $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "applicant", "be of good character and sign Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/3/a", some 4⟩, [⟨.effect, "applicant", "satisfies education and practice standards", ["graduated from EHAC accredited program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/b", some 5⟩, [⟨.effect, "applicant", "satisfies education and practice standards", ["relevant degree, 30 semester hours, experience"], [], "", "30 semester or 45 quarter hours; 1+ year experience", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/c", some 6⟩, [⟨.effect, "applicant", "satisfies education and practice standards", ["public health degree and experience"], [], "", "1+ year experience", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/d", some 7⟩, [⟨.effect, "applicant", "satisfies education and practice standards", ["worked 5+ continuous years as associate"], [], "", "5 or more continuous years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 8⟩, [⟨.duty, "applicant", "satisfactorily complete Board-approved instruction course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x37, "a/6", some 10⟩, [⟨.duty, "applicant", "pass Board examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "administer examination and prescribe form and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "register person failing minimum grade requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failed applicant", "take subsequent examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 11⟩, [⟨.duty, "applicant", "pay examination and administrative fees", [], [], "", "admin fee up to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 12⟩, [⟨.power, "Board", "issue intern certificate without full experience", [], [], "not to exceed two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90A_53_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board", "issue certificate to qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "applicant", "apply on Board form and pay fee", [], [], "", "fee not to exceed $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant", "be of good character and sign Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.effect, "applicant", "satisfies educational qualifications", ["EHAC program degree and approved training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.effect, "applicant", "satisfies educational qualifications", ["degree, 15 semester hours, and training"], [], "", "minimum 15 semester hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90A_53_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "suspend or revoke associate authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Board", "consists of 12 designated members serving staggered terms", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Governor", "appoint Board members for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 consecutive 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "NC Public Health Association Section", "submit recommended list to Governor", [], ["DHHS and local health director members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "Governor", "remove appointee member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90A_56 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "Board members", "receive compensation and travel expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem for eligible members", "shall not exceed fifty dollars", [], [], "", "up to $50.00", "", [], ""⟩,
        ⟨.power, "Board", "employ personnel and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed income or obligate State treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_57 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Board", "annually elect chair, vice-chair, and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet annually in City of Raleigh", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven members of Board", "constitute quorum", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Board", "designate member to conduct proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require quorum for final action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules for efficient operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Board", "have official seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "administer oaths in taking testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_58 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Chapter 93B", "applies to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_59 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Board", "keep record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Board", "maintain specified records for registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x44, "b/3a", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/4", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/4a", some 7⟩, [], true⟩,
    ⟨⟨x44, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x44, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x44, "b/7a", some 11⟩, [], true⟩,
    ⟨⟨x44, "b/8", some 12⟩, [], true⟩,
    ⟨⟨x44, "c", some 13⟩, [⟨.duty, "Board", "maintain current registry of specialists and interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 14⟩, [⟨.effect, "records of Board", "public records under Chapter 132", [], ["college transcripts, examinations, and medical information"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90A_62 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Board", "grant specialist certificate without examination", ["registered out of state with acceptable standards"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay certificate fee determined by Board", [], [], "", "fee not to exceed $100.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_63 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "certificate", "expires on December 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "renew certificate annually on or before January 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "pay renewal fee determined by Board", [], [], "", "fee not to exceed $125.00", "", [], ""⟩,
        ⟨.effect, "renewal fee", "shall not exceed $100.00", ["postmarked before January 1"], [], "", "not to exceed $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "Board", "reinstate expired registrations under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "specialist, intern, or associate", "complete continuing education requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90A_64 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Board", "refuse, suspend, or revoke certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.definition, "cause for action", "fraud, deceit, or perjury obtaining registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.definition, "cause for action", "inability to practice due to substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.definition, "cause for action", "unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.definition, "cause for action", "defrauding public or attempting to do so", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.definition, "cause for action", "failing to renew certificate as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/6", some 6⟩, [⟨.definition, "cause for action", "dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/7", some 7⟩, [⟨.definition, "cause for action", "incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/8", some 8⟩, [⟨.definition, "cause for action", "inexcusable neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/9", some 9⟩, [⟨.definition, "cause for action", "conviction of moral turpitude or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/10", some 10⟩, [⟨.definition, "cause for action", "failing to adhere to Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/11", some 11⟩, [⟨.definition, "cause for action", "failing to meet renewal qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a1", some 12⟩, [⟨.duty, "REHS or intern", "report felony or moral turpitude conviction", [], [], "within 30 days of conviction", "", "", [], ""⟩,
        ⟨.effect, "felony conviction", "automatic certificate suspension for 60 days", [], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "immediately begin hearing process under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 13⟩, [⟨.procedure, "Board", "follow Chapter 150B for certificate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 14⟩, [⟨.power, "Board", "conduct investigations on complaints or own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "subpoena individuals and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 15⟩, [⟨.exemption, "Board, members, and staff", "immune from civil or criminal liability", ["exercising powers in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90A_65 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "certificate holder", "append REHS, REHSI, or REHA to name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_66 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "seek injunctive relief in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior courts", "grant injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "commence action where respondent resides or acted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_67 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "adopt Code of Ethics by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make Code of Ethics available in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "REHS and interns", "adhere to Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication of Code", "serves as due notice of contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_70 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "protect environment and public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90A_71 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Authorized On-Site Wastewater Evaluator", "defined in G.S. 130A-336.2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Board", "NC On-Site Wastewater Contractors/Inspectors Certification Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Contractor", "person constructing, installing, or repairing wastewater systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Conventional wastewater system", "defined in G.S. 130A-343(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.definition, "Inspection", "examination of permitted on-site wastewater system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x52, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.definition, "Inspector", "person conducting inspection under Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.definition, "On-site wastewater system", "permitted wastewater system not discharging to waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 10⟩, [⟨.definition, "Person", "individuals, entities, institutions, and governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 11⟩, [⟨.definition, "Private Compliance Inspector", "person hired to perform compliance inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or applicant", "sign document accepting Private Compliance Inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 12⟩, [⟨.definition, "Wastewater treatment facility", "mechanical/chemical facility serving multiple wastewater sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90A_72 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "construct, install, or repair without contractor certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct inspection without certification under Article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct evaluation without Evaluator certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct private compliance inspection without certification", [], ["pursuant to G.S. 130A-337(a1)"], "", "", "", [], ""⟩,
        ⟨.duty, "Private Compliance Inspector", "obtain written consent prior to inspection", [], [], "prior to compliance inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 2⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 3⟩, [⟨.exemption, "employee of contractor or inspector", "Article does not apply", ["under direct personal supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 4⟩, [⟨.exemption, "property owner", "Article does not apply", ["single tank, gravity trench, own dwelling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 5⟩, [⟨.exemption, "licensed building contractor", "Article does not apply", ["ancillary wastewater system work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 6⟩, [⟨.exemption, "certified operator", "Article does not apply", ["contracted operation and maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 7⟩, [⟨.exemption, "NPDES permitted person", "Article does not apply", ["constructing water pollution control facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/6", some 8⟩, [], true⟩,
    ⟨⟨x53, "b/7", some 9⟩, [⟨.exemption, "licensed plumbing contractor", "Article does not apply", [], ["installing tanks or lines downstream"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed plumbing contractor", "installing or repairing grease trap upstream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/8", some 10⟩, [⟨.exemption, "health department or district employee", "Article does not apply", ["conducting regulatory compliance inspection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90A_73 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "creates NC On-Site Wastewater Certification Board", [], [], "", "nine members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.procedure, "Governor", "appoint contractor or inspector member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.procedure, "Governor", "appoint water pollution operator member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.procedure, "Governor", "appoint registered professional engineer member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.procedure, "General Assembly", "appoint contractor or inspector member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.procedure, "General Assembly", "appoint wastewater system inspector member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 6⟩, [⟨.procedure, "General Assembly", "appoint home builders recommended member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 7⟩, [⟨.procedure, "General Assembly", "appoint contractor or inspector member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/8", some 8⟩, [⟨.procedure, "General Assembly", "appoint registered environmental health specialist member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/9", some 11⟩, [⟨.procedure, "General Assembly", "appoint Authorized On-Site Wastewater Evaluator", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 12⟩, [⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 13⟩, [], true⟩,
    ⟨⟨x54, "e", some 14⟩, [⟨.power, "Board", "elect Chair from among members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair", "serves until June 30 of following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 15⟩, [⟨.prohibition, "State employee members", "receive no per diem compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State employee members", "reimbursement for expenses under G.S. 138-6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other Board members", "per diem compensation and reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 16⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 17⟩, [⟨.duty, "Board", "meet at least twice each year", [], [], "", "at least twice", "", [], ""⟩,
        ⟨.permission, "Chair or majority", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90A_74 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Board", "adopt rules under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "Board", "determine certification eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "Board", "establish grade levels of certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "Board", "develop and administer certification examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve equivalent association requirements for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "Board", "issue, renew, deny, suspend, revoke certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.power, "Board", "establish, publish, and enforce conduct rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.duty, "Board", "maintain record of proceedings and annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.power, "Board", "establish reasonable fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.power, "Board", "conduct investigations regarding violations or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.power, "Board", "adopt common seal for certificates and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10a", some 10⟩, [⟨.power, "Board", "employ staff and determine employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10b", some 11⟩, [⟨.power, "Board", "employ professional, clerical, and investigative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10c", some 12⟩, [⟨.power, "Board", "acquire, hold, encumber, and alienate realty", [], ["approval of Governor and Council"], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "revenues and benefits of realty inure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board debt collateral", "limited to Board assets and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 13⟩, [⟨.power, "Board", "conduct other necessary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90A_75 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Board", "pay all expenses exclusively from funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge obligations against State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board, members, and employees", "incur expense, debt, or obligation for State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "Board", "accept grants, contributions, devises, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "Board", "establish fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish fees sufficient to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.effect, "application fee grade II", "capped at $200.00", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.effect, "application fee grade IV", "capped at $300.00", [], [], "", "max $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x56, "c/3/a", some 6⟩, [⟨.effect, "renewal fee contractor or inspector", "capped at $75.00", [], [], "", "max $75.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/b", some 7⟩, [⟨.effect, "renewal fee evaluator", "capped at $100.00", [], [], "", "max $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3/c", some 8⟩, [⟨.effect, "renewal fee compliance inspector", "capped at $100.00", [], [], "", "max $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 9⟩, [⟨.effect, "reinstatement fee", "capped at $500.00", [], [], "", "max $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 10⟩, [⟨.effect, "application fee inspector", "capped at $200.00", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 11⟩, [⟨.effect, "application fee evaluator", "capped at $300.00", [], [], "", "max $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/7", some 12⟩, [⟨.effect, "application fee compliance inspector", "capped at $300.00", [], [], "", "max $300.00", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c1", some 13⟩, [⟨.duty, "Board", "use collected fees solely to administer Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 14⟩, [⟨.effect, "Board", "subject to oversight of State Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90A_77 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "applicant", "submit properly completed application with documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/3/a", some 4⟩, [⟨.duty, "grade level II applicant", "complete basic on-site wastewater education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3/b", some 5⟩, [⟨.duty, "grade level II applicant", "complete additional class hours for grade II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3a", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/3a/a", some 7⟩, [⟨.duty, "grade level IV applicant", "hold grade II certification for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3a/b", some 8⟩, [⟨.duty, "grade level IV applicant", "complete additional class hours for grade IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3b", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/3b/a", some 10⟩, [⟨.duty, "inspector applicant", "complete point-of-sale inspector education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3b/b", some 11⟩, [⟨.duty, "inspector applicant", "complete additional inspector class hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3b/c", some 12⟩, [⟨.duty, "inspector applicant", "hold grade IV or evaluator or operator certification", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3b/d", some 13⟩, [⟨.permission, "inspector applicant", "complete grade IV education in lieu of experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3c", some 15⟩, [⟨.duty, "evaluator applicant", "complete approved evaluator education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3d", some 16⟩, [], true⟩,
    ⟨⟨x57, "a/3d/a", some 17⟩, [⟨.duty, "compliance inspector applicant", "complete private compliance inspector education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3d/b", some 18⟩, [⟨.duty, "compliance inspector applicant", "complete additional compliance inspector hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3d/c", some 19⟩, [⟨.duty, "compliance inspector applicant", "have five years relevant experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3d/d", some 20⟩, [⟨.prohibition, "compliance inspector applicant", "be employed by local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 21⟩, [], true⟩,
    ⟨⟨x57, "a/5", some 22⟩, [⟨.duty, "applicant", "complete additional grade-specific training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 23⟩, [⟨.duty, "applicant", "pay applicable application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 24⟩, [], true⟩,
    ⟨⟨x57, "a/7/a", some 25⟩, [⟨.duty, "applicant", "pass exam testing public health principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7/b", some 26⟩, [⟨.duty, "applicant", "pass exam testing construction and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7/c", some 27⟩, [⟨.duty, "applicant", "pass exam testing technical and practical knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7/d", some 28⟩, [⟨.duty, "applicant", "pass exam testing related laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 29⟩, [⟨.duty, "Board", "provide at least three examinations annually", [], [], "", "3 examinations", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b1", some 30⟩, [⟨.duty, "exam applicant", "submit complete package to Board", [], [], "15 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 31⟩, [⟨.power, "Board", "issue certificate upon approved training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 32⟩, [⟨.exemption, "applicant", "not required to hold diploma or degree", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "take exam on three successive occasions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reapply, pay fee, and repeat training", ["fails exam three successive times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 33⟩, [⟨.procedure, "certificate", "show name, unique ID, and signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuance of certificate", "prima facie evidence of rights and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 34⟩, [⟨.duty, "Board", "issue replacement certificate upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement certificate fee", "shall not exceed $25.00", [], [], "", "max $25.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s90A_78 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "certifications", "expire on December 31 annually", [], ["renewed"], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "renewing professional", "submit renewal application with supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/2/a", some 3⟩, [⟨.duty, "grade II contractor", "complete 3 hours continuing education annually", [], [], "", "3 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/b", some 4⟩, [⟨.duty, "grade IV contractor", "complete 6 hours continuing education annually", [], [], "", "6 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/c", some 5⟩, [⟨.duty, "point-of-sale inspector", "complete 6 hours continuing education annually", [], [], "", "6 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/d", some 6⟩, [⟨.duty, "evaluator", "complete 12 hours continuing education annually", [], [], "", "12 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/e", some 7⟩, [⟨.duty, "private compliance inspector", "complete 12 hours continuing education annually", [], [], "", "12 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/f", some 8⟩, [⟨.duty, "multiple certificate holder", "meet higher annual continuing education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 9⟩, [⟨.duty, "renewing professional", "pay certification renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 10⟩, [⟨.duty, "renewing professional", "submit renewal by November 15 annually", [], [], "November 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 12⟩, [⟨.effect, "late fee", "shall not exceed $25.00", [], [], "", "max $25.00", "", [], ""⟩,
        ⟨.duty, "delinquent payor", "pay late fee for late renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 13⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 14⟩, [⟨.permission, "expired certificate holder", "renew within 90 days upon fees", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 15⟩, [⟨.permission, "expired certificate holder", "renew between 91 days and 24 months", [], [], "91 days to 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 16⟩, [⟨.prohibition, "expired certificate holder", "renew certificate after 24 months", [], [], "after 24 months", "", "", [], ""⟩,
        ⟨.duty, "expired certificate holder", "apply for new certificate", [], [], "after 24 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90A_79 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Board", "require continuing education for certification and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine hours up to 12 and subject", [], [], "", "max 12 hours per year", "", [], ""⟩,
        ⟨.duty, "Board", "maintain continuing education records for professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Board", "approve useful continuing education program or course", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "request for approval", "submit two weeks prior to meeting", [], [], "two weeks prior", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue retroactive program approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program approvals", "granted on annual calendar year basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "develop and offer continuing education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90A_80 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "any person", "refer sworn misconduct charges in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear and determine charges under Chapter 150B", [], ["dismissed as unfounded or trivial"], "", "", "", [], ""⟩,
        ⟨.duty, "recognized association", "be responsible for conduct of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Board", "maintain detailed complaint and certification records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "Board", "notify local health departments of status changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "may notify via Environmental Health Listserv", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90A_81 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "Board", "deny, suspend, or revoke certificate", ["violation of Article or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "Board", "deny, suspend, or revoke certificate", ["fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.power, "Board", "deny, suspend, or revoke certificate", ["gross negligence, incompetence, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.power, "Board", "deny, suspend, or revoke certificate", ["failure to complete continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.power, "Board", "establish voluntary arbitration procedure for complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.power, "Board", "seek injunction to restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "bring injunction action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "need not prove inadequate remedy or damage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "not personally or professionally liable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 8⟩, [⟨.penalty, "unauthorized practitioner", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 9⟩, [⟨.penalty, "person giving false evidence", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 10⟩, [⟨.penalty, "impersonator of certified professional", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s90A_20, c_s90A_20_1, c_s90A_21, c_s90A_22, c_s90A_23, c_s90A_24, c_s90A_25, c_s90A_25_1, c_s90A_26, c_s90A_27, c_s90A_28, c_s90A_29, c_s90A_30, c_s90A_31, c_s90A_32, c_s90A_35, c_s90A_37, c_s90A_38, c_s90A_39, c_s90A_40, c_s90A_41, c_s90A_42, c_s90A_43, c_s90A_44, c_s90A_45, c_s90A_46, c_s90A_46_1, c_s90A_47, c_s90A_47_1, c_s90A_47_2, c_s90A_47_3, c_s90A_47_4, c_s90A_47_5, c_s90A_47_6, c_s90A_50, c_s90A_51, c_s90A_52, c_s90A_53, c_s90A_53_1, c_s90A_53_2, c_s90A_55, c_s90A_56, c_s90A_57, c_s90A_58, c_s90A_59, c_s90A_62, c_s90A_63, c_s90A_64, c_s90A_65, c_s90A_66, c_s90A_67, c_s90A_70, c_s90A_71, c_s90A_72, c_s90A_73, c_s90A_74, c_s90A_75, c_s90A_77, c_s90A_78, c_s90A_79, c_s90A_80, c_s90A_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90A_20, c_s90A_20_1, c_s90A_21, c_s90A_22, c_s90A_23, c_s90A_24, c_s90A_25, c_s90A_25_1, c_s90A_26, c_s90A_27, c_s90A_28, c_s90A_29, c_s90A_30, c_s90A_31, c_s90A_32, c_s90A_35, c_s90A_37, c_s90A_38, c_s90A_39, c_s90A_40, c_s90A_41, c_s90A_42, c_s90A_43, c_s90A_44, c_s90A_45, c_s90A_46, c_s90A_46_1, c_s90A_47, c_s90A_47_1, c_s90A_47_2, c_s90A_47_3, c_s90A_47_4, c_s90A_47_5, c_s90A_47_6, c_s90A_50, c_s90A_51, c_s90A_52, c_s90A_53, c_s90A_53_1, c_s90A_53_2, c_s90A_55, c_s90A_56, c_s90A_57, c_s90A_58, c_s90A_59, c_s90A_62, c_s90A_63, c_s90A_64, c_s90A_65, c_s90A_66, c_s90A_67, c_s90A_70, c_s90A_71, c_s90A_72, c_s90A_73, c_s90A_74, c_s90A_75, c_s90A_77].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90A_78, c_s90A_79, c_s90A_80, c_s90A_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90A.N0
