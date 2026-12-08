import UsLaw.Kernel.Norm
import States.NV.Code.T641B.S0

namespace States.NV.Rules.Code.T641B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T641B.«s641B.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T641B.«s641B.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T641B.«s641B.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T641B.«s641B.100»
noncomputable abbrev x4 : Sec := States.NV.Code.T641B.«s641B.105»
noncomputable abbrev x5 : Sec := States.NV.Code.T641B.«s641B.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T641B.«s641B.120»
noncomputable abbrev x7 : Sec := States.NV.Code.T641B.«s641B.130»
noncomputable abbrev x8 : Sec := States.NV.Code.T641B.«s641B.140»
noncomputable abbrev x9 : Sec := States.NV.Code.T641B.«s641B.150»
noncomputable abbrev x10 : Sec := States.NV.Code.T641B.«s641B.160»
noncomputable abbrev x11 : Sec := States.NV.Code.T641B.«s641B.165»
noncomputable abbrev x12 : Sec := States.NV.Code.T641B.«s641B.170»
noncomputable abbrev x13 : Sec := States.NV.Code.T641B.«s641B.175»
noncomputable abbrev x14 : Sec := States.NV.Code.T641B.«s641B.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T641B.«s641B.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T641B.«s641B.202»
noncomputable abbrev x17 : Sec := States.NV.Code.T641B.«s641B.204»
noncomputable abbrev x18 : Sec := States.NV.Code.T641B.«s641B.205»
noncomputable abbrev x19 : Sec := States.NV.Code.T641B.«s641B.206»
noncomputable abbrev x20 : Sec := States.NV.Code.T641B.«s641B.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T641B.«s641B.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T641B.«s641B.225»
noncomputable abbrev x23 : Sec := States.NV.Code.T641B.«s641B.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T641B.«s641B.240»
noncomputable abbrev x25 : Sec := States.NV.Code.T641B.«s641B.250»
noncomputable abbrev x26 : Sec := States.NV.Code.T641B.«s641B.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T641B.«s641B.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T641B.«s641B.272»
noncomputable abbrev x29 : Sec := States.NV.Code.T641B.«s641B.275»
noncomputable abbrev x30 : Sec := States.NV.Code.T641B.«s641B.280»
noncomputable abbrev x31 : Sec := States.NV.Code.T641B.«s641B.281»
noncomputable abbrev x32 : Sec := States.NV.Code.T641B.«s641B.282»
noncomputable abbrev x33 : Sec := States.NV.Code.T641B.«s641B.290»
noncomputable abbrev x34 : Sec := States.NV.Code.T641B.«s641B.295»
noncomputable abbrev x35 : Sec := States.NV.Code.T641B.«s641B.300»
noncomputable abbrev x36 : Sec := States.NV.Code.T641B.«s641B.350»
noncomputable abbrev x37 : Sec := States.NV.Code.T641B.«s641B.355»
noncomputable abbrev x38 : Sec := States.NV.Code.T641B.«s641B.360»
noncomputable abbrev x39 : Sec := States.NV.Code.T641B.«s641B.400»
noncomputable abbrev x40 : Sec := States.NV.Code.T641B.«s641B.405»
noncomputable abbrev x41 : Sec := States.NV.Code.T641B.«s641B.410»
noncomputable abbrev x42 : Sec := States.NV.Code.T641B.«s641B.425»
noncomputable abbrev x43 : Sec := States.NV.Code.T641B.«s641B.430»
noncomputable abbrev x44 : Sec := States.NV.Code.T641B.«s641B.450»
noncomputable abbrev x45 : Sec := States.NV.Code.T641B.«s641B.500»
noncomputable abbrev x46 : Sec := States.NV.Code.T641B.«s641B.505»
noncomputable abbrev x47 : Sec := States.NV.Code.T641B.«s641B.510»
noncomputable abbrev x48 : Sec := States.NV.Code.T641B.«s641B.520»
noncomputable abbrev x49 : Sec := States.NV.Code.T641B.«s641B.530»

noncomputable def c_s641B_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "declare social work a learned profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "Board of Examiners for Social Workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Social work", "applying methods and techniques to restore functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Clinical social work", "applying methods and psychotherapy to mental conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s641B_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "physician licensed in State", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "nurse licensed in State", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "licensed psychologist or compact psychologist", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "licensed behavioral health practitioner", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.exemption, "licensed marriage and family therapist or intern", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.exemption, "licensed clinical professional counselor or intern", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.exemption, "licensed occupational therapist or assistant", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.exemption, "licensed or certified alcohol, drug, gambling counselor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.exemption, "certified prevention specialist or peer recovery supporter", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.exemption, "member of clergy", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.exemption, "county public assistance director", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.exemption, "regular governmental employee", "chapter does not apply", ["does not hold out as social worker"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.exemption, "student or person in supervised training", "chapter does not apply", [], ["issued provisional license", "indicates training status"], "", "", "", [], ""⟩,
        ⟨.duty, "student of social work", "be designated by qualifying student title", [], ["issued provisional license"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s641B_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Governor", "appoints 5-member Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Governor", "appoint four members licensed or eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Governor", "appoint one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.prohibition, "public member", "be licensed or eligible for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.prohibition, "public member", "be spouse, parent, child of licensee/eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s641B_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "require new members complete orientation", [], [], "within 60 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Board", "include Board purposes and member duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Board", "include applicable laws, regulations, timely compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "Board", "include requirements concerning managing Board finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "Board", "establish compensation and performance review policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s641B_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board member", "continue serving until successor appointed", [], [], "upon expiration of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Board", "notify Governor of member unexcused absences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint qualified replacement for unexpired term", ["notified by Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s641B_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board", "elect President, Vice President, Secretary-Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "hold respective offices at Board's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "hold officer election annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Board", "meet at least once each quarter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "meet at call of President or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "majority of Board", "constitutes quorum to transact business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "maintain list of licensed social workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "Board member", "salary as fixed by Board", [], [], "", "max $150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.right, "Board member", "per diem and travel expenses", [], [], "", "max rate for state officers", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.right, "Board employee", "per diem and travel expenses", [], [], "", "max rate for state officers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Board", "pay reasonable expenses from received money", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pay salaries or expenses from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Board", "deposit received money in qualified institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "pay out deposited money for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Board", "delegate disciplinary and penalty authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Board", "present claim to Board of Examiners", ["hearing officer lacks authority", "fines deposited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "Board", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Board", "adopt regulations establishing psychiatric training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Board", "adopt regulations prescribing uniform intern locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Board", "adopt regulations authorizing remote intern supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "Board", "adopt regulations prescribing manner qualifications published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.duty, "Board", "submit proposed regulation to Commission", [], [], "on date of NRS 233B.060 notice", "", "", [], ""⟩,
        ⟨.duty, "Commission on Behavioral Health", "review regulation and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s641B_165 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "submit annual report", [], [], "on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Board", "include complaint, investigation, hearing numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Board", "include application numbers and additional reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "Board", "include endorsement application numbers and denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.permission, "Board", "submit report to regional Chair in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s641B_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "records and information received by Board", "are confidential", [], ["this section and NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "complaint and investigation documents", "are confidential", [], ["written request to make public records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "charging documents and considered information", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Board", "communicate or provide documents to investigating agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_175 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "enter agreement with Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s641B_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "prescribe license application and renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "make forms available on Board website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Board", "provide immediate automatic feedback on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Board", "automatically store submitted data upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s641B_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant for license", "furnish satisfactory evidence of age 21", [], [], "", "at least 21 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "applicant for license", "submit complete set of fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "forward fingerprints to Central Repository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_204 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "foreign-educated applicant", "include proof of required degree or enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "foreign-educated applicant", "include proof of equivalency from CSWE", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "college or university", "provide degree proof directly to Board", [], ["unable to provide"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept proof from another specified source", ["institution unable to provide"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Board", "provide alternate means for submitting transcripts", ["institution closed or merged", "ordinary means unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s641B_206 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "applicant for social work license", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "applicant for social work license", "submit completed signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.duty, "Board", "include child support statement on application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.prohibition, "Board", "issue or renew social work license", ["statement omitted or noncompliant with child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact agency", ["applicant indicates noncompliance on statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s641B_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "Board", "grant associate in social work license", [], [], "on or after June 19, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Board", "renew associate license if NRS 641B.280 met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "licensed associate in social work", "supervise another person in social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "qualifying public social worker", "promotion not prohibited by this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Board", "grant social worker license", ["prerequisites, degree, and examination passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "Board", "grant social worker license to associate", ["prerequisites, related degree, 3000 hours, exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.power, "licensed social worker", "supervise person in social work practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s641B_225 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "grant master social worker license", ["prerequisites, master/doctoral degree, exam passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x22, "2", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 6⟩, [⟨.permission, "licensed master social worker", "engage in independent social work in internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 7⟩, [⟨.permission, "licensed master social worker", "engage in clinical social work in internship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 8⟩, [⟨.power, "licensed master social worker", "supervise other persons in social work practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s641B_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Board", "grant independent social worker license", ["preliminary qualifications met", "statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [⟨.duty, "applicant", "complete 3000 hours supervised postgraduate work", [], [], "", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 5⟩, [⟨.duty, "applicant", "pass Board-prescribed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.permission, "independent social worker", "engage in social work independently or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.permission, "independent social worker", "engage in approved internship clinical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.permission, "independent social worker", "supervise persons practicing social work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s641B_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Board", "grant clinical social worker license", ["preliminary qualifications met", "statutory conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [⟨.duty, "applicant", "complete 3000 hours supervised clinical work", [], [], "", "3000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 5⟩, [⟨.duty, "applicant", "pass Board-prescribed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 7⟩, [⟨.permission, "clinical social worker", "engage in social work independently or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.permission, "clinical social worker", "engage in clinical social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [⟨.permission, "clinical social worker", "supervise persons practicing social work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s641B_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "personally pass social work examination", [], ["NRS 641B.270, 641B.272, 641B.275", "associate applicants"], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "examination", "must be fair, impartial, practical, diagnostic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Board", "employ specialists, consultants or examining services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "Board public representative member", "participate in grading examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "Board", "examine applicants at least twice yearly", [], [], "", "at least twice a year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s641B_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board", "hold hearings, investigate applications, require evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "Board", "refuse license for lacking moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.power, "Board", "refuse license for submitting false credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.power, "Board", "refuse license for discipline or out-of-state violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.power, "Board", "refuse license for act grounds under 641B.400", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.power, "Board", "refuse license for unfitness crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.power, "Board", "refuse license for failure to comply requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s641B_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board", "grant license without examination", ["licensed in state with equivalent requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_272 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Board", "issue license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit license by endorsement application", ["holds valid unrestricted license in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 3⟩, [⟨.duty, "applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 4⟩, [⟨.duty, "applicant", "submit proof of no discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/3", some 5⟩, [⟨.duty, "applicant", "submit proof of no malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "applicant", "submit fingerprints and written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.duty, "applicant", "submit affidavit of truth and correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 8⟩, [⟨.duty, "applicant", "pay initial application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 9⟩, [⟨.duty, "applicant", "submit other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.duty, "Board", "provide written notice of additional information", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Board", "approve and issue license by endorsement", [], ["denied for good cause"], "within 45 days after receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.power, "Board or Board President", "issue license by endorsement", [], [], "", "", "at or between meetings", [], ""⟩,
        ⟨.effect, "President's licensing action", "deemed action of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.power, "Board", "grant provisional license pending final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s641B_275 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "Board", "grant provisional license as social worker", ["applies for next exam", "meets 641B.220(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "Board", "grant provisional license as social worker", ["meets degree and enrollment conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/b/1/I", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/b/1/II", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x29, "1/b/2/I", some 7⟩, [], true⟩,
    ⟨⟨x29, "1/b/2/II", some 8⟩, [], true⟩,
    ⟨⟨x29, "2", some 9⟩, [⟨.duty, "Board", "grant provisional license as independent worker", ["applies for next exam", "meets 641B.230(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.duty, "Board", "grant provisional license as clinical worker", ["applies for next exam", "meets 641B.240(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.power, "Board", "establish validity period by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 12⟩, [⟨.effect, "provisional license period", "at most 9 months", [], [], "", "<= 9 months", "paragraph 1(a), subsection 2 or 3", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 13⟩, [⟨.effect, "provisional license period", "at most 3 years", [], [], "", "<= 3 years", "paragraph 1(b)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s641B_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "licensee", "renew license annually by applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "licensee", "pay annual renewal fee set by Board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "licensee", "submit evidence of required continuing education", [], ["NRS 641B.295"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "licensee", "submit required renewal information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "Board", "require compliance with continuing education rules", [], ["NRS 641B.295", "includes 6 hours diversity every 2 years"], "", "6 hours every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.permission, "continuing education instruction", "include training under 449.103 or 449B.280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.effect, "continuing education instruction", "must be based on diverse research sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.effect, "continuing education instruction", "must address diverse cultural backgrounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/1", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/c/2", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/c/3", some 11⟩, [], true⟩,
    ⟨⟨x30, "2/c/4", some 12⟩, [], true⟩,
    ⟨⟨x30, "2/c/5", some 13⟩, [], true⟩,
    ⟨⟨x30, "2/c/6", some 14⟩, [], true⟩,
    ⟨⟨x30, "2/c/7", some 15⟩, [], true⟩,
    ⟨⟨x30, "2/c/8", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s641B_281 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], false⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Board", "make demographic data request available via link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Board", "request applicant complete and submit data request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "applicant data request information", "confidential; disclosure prohibited", [], ["required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "free from discipline for noncompletion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s641B_282 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.duty, "Board", "require renewal applicants report trauma training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [⟨.duty, "Board", "require applicants report willingness to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 4⟩, [⟨.duty, "Board", "maintain and update trauma training list", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 5⟩, [⟨.duty, "Board", "maintain list of ready clinical social workers", [], [], "", "at least 5 workers", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 6⟩, [⟨.duty, "Board", "provide lists upon request to responding entities", [], [], "", "", "declared state of emergency or disaster", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 7⟩, [⟨.prohibition, "Board", "deny renewal solely for noncompliance with 1(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.effect, "information obtained under this section", "confidential", [], ["paragraph (d) of subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s641B_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "license", "becomes delinquent upon noncompliance with 641B.280", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send delinquency notice by certified mail", [], [], "within 30 days after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "licensee", "renew delinquent license", [], [], "within 60 days after delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "license", "expires automatically without notice or hearing", ["not renewed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 4⟩, [⟨.permission, "expired licensee", "apply in writing for restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 5⟩, [⟨.duty, "expired licensee", "submit all required restoration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 6⟩, [⟨.duty, "expired licensee", "pay past due renewal and restoration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 7⟩, [⟨.duty, "expired licensee", "pass examination deemed necessary by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s641B_295 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "licensee", "apply to place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant inactive status application", ["license in good standing", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.prohibition, "inactive licensee", "engage in social work in State", [], ["license returned to active status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.exemption, "inactive licensee", "continuing education requirements", [], ["license returned to active status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.effect, "inactive status", "valid for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.prohibition, "Board", "refund renewal fee paid before inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.power, "Board", "adopt regulations governing inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x34, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x34, "5/c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s641B_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Board", "charge fees not exceeding statutory maximums", [], [], "", "<=$100 to <=$350", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Board", "collect maximum half endorsement initial fee", ["military member, spouse, or veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "veteran", "meaning ascribed to it in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s641B_350 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], false⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "clinical social worker", "ask adult client veteran status and document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.permission, "clinical social worker", "provide Veterans Services contact to veteran client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.definition, "veteran", "meaning ascribed to it in NRS 417.125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_355 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "approved program, professional, or trainee", "not required to retain training recording", ["conditions in 1(a) through 1(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 6⟩, [⟨.effect, "training recording", "must satisfy HIPAA reproduction and theft safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 7⟩, [⟨.effect, "training recording", "must not contain client PII", [], ["specific written informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.power, "Board", "adopt regulations governing informed written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x37, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.power, "Board", "adopt regulations governing recording retention length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 13⟩, [⟨.power, "Board", "adopt regulations defining training activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 14⟩, [⟨.effect, "section provisions", "do not alter health care records obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 15⟩, [⟨.effect, "training recording", "not health care record under chapter 629", [], ["necessary for subsection 4 compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 16⟩, [⟨.definition, "mental health professional", "psychologist, counselor, therapist, or social worker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s641B_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "clinical social worker", "counsel and provide evidence-based treatment info", ["diagnosing client with opioid use disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "clinical social worker", "refer requesting client for medication-assisted treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "medication-assisted treatment", "meaning ascribed in NRS 639.28079", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s641B_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "grounds for disciplinary action", "unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.definition, "grounds for disciplinary action", "conviction of felony relating to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.definition, "grounds for disciplinary action", "conviction of moral turpitude offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.definition, "grounds for disciplinary action", "conviction of drug law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 6⟩, [⟨.definition, "grounds for disciplinary action", "fraud or deception in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.definition, "grounds for disciplinary action", "fraud or deception in licensing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 8⟩, [⟨.definition, "grounds for disciplinary action", "fraud or deception rendering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [⟨.definition, "grounds for disciplinary action", "allowing unauthorized use of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 10⟩, [⟨.definition, "grounds for disciplinary action", "professional incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 11⟩, [⟨.definition, "grounds for disciplinary action", "practicing social work without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 12⟩, [⟨.definition, "grounds for disciplinary action", "impairing substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 13⟩, [], true⟩,
    ⟨⟨x39, "8/a", some 14⟩, [⟨.definition, "grounds for disciplinary action", "operating medical facility during suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 15⟩, [⟨.definition, "grounds for disciplinary action", "operating medical facility where violation occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s641B_405 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Board", "deem social work license suspended", [], ["receives letter stating compliance or satisfaction"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "Board", "reinstate suspended social work license", ["receives letter stating compliance or satisfaction", "licensee pays restoration fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "Board", "reinstate suspended social work license", ["receives letter stating compliance or satisfaction", "licensee pays restoration fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s641B_410 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Board or panel member", "file written disciplinary complaint with Board", ["aware disciplinary grounds may exist"], [], "", "", "", [], ""⟩,
        ⟨.permission, "other person", "file written disciplinary complaint with Board", ["aware disciplinary grounds may exist"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint", "specifically charge grounds and specify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Board", "retain complaints for at least 10 years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s641B_425 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Board", "issue subpoenas for attendance and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "district court", "compel attendance, testimony and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.power, "Board", "file ex parte petition to compel", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.power, "Board", "file ex parte petition to compel", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 5⟩, [⟨.power, "Board", "file ex parte petition to compel", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 6⟩, [⟨.power, "Board", "file ex parte petition to compel", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.duty, "court", "order witness to show cause", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.procedure, "court order", "serve certified copy upon witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 8⟩, [⟨.duty, "court", "order witness appear, testify or produce", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "contempt of court", ["failure to obey order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s641B_430 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.power, "Board", "place person on probation", ["guilty in disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.power, "Board", "administer public reprimand", ["guilty in disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "Board", "limit practice to specified branches", ["guilty in disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.power, "Board", "suspend social work license", ["guilty in disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.power, "Board", "revoke social work license", ["guilty in disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.power, "Board", "impose fine up to $5000", ["guilty in disciplinary proceeding"], [], "", "max $5000", "", [], ""⟩,
        ⟨.duty, "fine", "deposit with State Treasurer for General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "order of Board", "contain other lawful proper terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 7⟩, [⟨.prohibition, "Board", "administer private reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [⟨.effect, "disciplinary order, findings and conclusions", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s641B_450 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "licensee", "apply for reinstatement after revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept or reject reinstatement application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require examination for reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_500 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "represent self as social worker", [], ["licensed pursuant to chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_505 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.prohibition, "person", "engage in independent social work", [], ["holds active clinical/independent license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.prohibition, "person", "engage in independent social work", [], ["holds master license practicing under 641B.225"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/b/1", some 5⟩, [⟨.prohibition, "person", "engage in clinical social work", [], ["holds active clinical license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 6⟩, [⟨.prohibition, "person", "engage in clinical social work", [], ["holds independent/master license under statutory conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 7⟩, [⟨.prohibition, "person", "engage in practice of social work", [], ["holds required active social work license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 8⟩, [⟨.definition, "independent practice of social work", "unsupervised practice for compensation non-public employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s641B_510 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "use title or imply licensure", [], ["licensed pursuant to chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_520 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "violator or suspended/revoked person", "misdemeanor", ["violates chapter or continues representation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s641B_530 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "district court", "enjoin unlawful social worker representation", [], [], "", "", "petition by Board", [], ""⟩,
        ⟨.effect, "injunction proceeding", "individual injury need not be shown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin respondent from representation", ["respondent found guilty of misrepresentation"], ["until respondent has been licensed"], "", "", "", [], ""⟩,
        ⟨.effect, "procedure", "same as other injunction applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction remedy", "in addition to criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s641B_020, c_s641B_030, c_s641B_040, c_s641B_100, c_s641B_105, c_s641B_110, c_s641B_120, c_s641B_130, c_s641B_140, c_s641B_150, c_s641B_160, c_s641B_165, c_s641B_170, c_s641B_175, c_s641B_180, c_s641B_200, c_s641B_202, c_s641B_204, c_s641B_205, c_s641B_206, c_s641B_210, c_s641B_220, c_s641B_225, c_s641B_230, c_s641B_240, c_s641B_250, c_s641B_260, c_s641B_270, c_s641B_272, c_s641B_275, c_s641B_280, c_s641B_281, c_s641B_282, c_s641B_290, c_s641B_295, c_s641B_300, c_s641B_350, c_s641B_355, c_s641B_360, c_s641B_400, c_s641B_405, c_s641B_410, c_s641B_425, c_s641B_430, c_s641B_450, c_s641B_500, c_s641B_505, c_s641B_510, c_s641B_520, c_s641B_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s641B_020, c_s641B_030, c_s641B_040, c_s641B_100, c_s641B_105, c_s641B_110, c_s641B_120, c_s641B_130, c_s641B_140, c_s641B_150, c_s641B_160, c_s641B_165, c_s641B_170, c_s641B_175, c_s641B_180, c_s641B_200, c_s641B_202, c_s641B_204, c_s641B_205, c_s641B_206, c_s641B_210, c_s641B_220, c_s641B_225, c_s641B_230, c_s641B_240, c_s641B_250, c_s641B_260, c_s641B_270, c_s641B_272, c_s641B_275, c_s641B_280, c_s641B_281, c_s641B_282, c_s641B_290, c_s641B_295, c_s641B_300, c_s641B_350, c_s641B_355, c_s641B_360, c_s641B_400, c_s641B_405, c_s641B_410, c_s641B_425, c_s641B_430, c_s641B_450, c_s641B_500, c_s641B_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s641B_510, c_s641B_520, c_s641B_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T641B.N0
