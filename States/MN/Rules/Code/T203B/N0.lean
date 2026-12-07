import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T190.S0
import States.MN.Code.T201.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T206.S0
import States.MN.Code.T211B.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T611A.S0

namespace States.MN.Rules.Code.T203B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T203B.«s203B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T203B.«s203B.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T203B.«s203B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T203B.«s203B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T203B.«s203B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T203B.«s203B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T203B.«s203B.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T203B.«s203B.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T203B.«s203B.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T203B.«s203B.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T203B.«s203B.081»
noncomputable abbrev x11 : Sec := States.MN.Code.T203B.«s203B.0815»
noncomputable abbrev x12 : Sec := States.MN.Code.T203B.«s203B.082»
noncomputable abbrev x13 : Sec := States.MN.Code.T203B.«s203B.085»
noncomputable abbrev x14 : Sec := States.MN.Code.T203B.«s203B.09»
noncomputable abbrev x15 : Sec := States.MN.Code.T203B.«s203B.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T203B.«s203B.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T203B.«s203B.121»
noncomputable abbrev x18 : Sec := States.MN.Code.T203B.«s203B.125»
noncomputable abbrev x19 : Sec := States.MN.Code.T203B.«s203B.14»
noncomputable abbrev x20 : Sec := States.MN.Code.T203B.«s203B.15»
noncomputable abbrev x21 : Sec := States.MN.Code.T203B.«s203B.16»
noncomputable abbrev x22 : Sec := States.MN.Code.T203B.«s203B.17»
noncomputable abbrev x23 : Sec := States.MN.Code.T203B.«s203B.18»
noncomputable abbrev x24 : Sec := States.MN.Code.T203B.«s203B.19»
noncomputable abbrev x25 : Sec := States.MN.Code.T203B.«s203B.20»
noncomputable abbrev x26 : Sec := States.MN.Code.T203B.«s203B.21»
noncomputable abbrev x27 : Sec := States.MN.Code.T203B.«s203B.22»
noncomputable abbrev x28 : Sec := States.MN.Code.T203B.«s203B.225»
noncomputable abbrev x29 : Sec := States.MN.Code.T203B.«s203B.227»
noncomputable abbrev x30 : Sec := States.MN.Code.T203B.«s203B.23»
noncomputable abbrev x31 : Sec := States.MN.Code.T203B.«s203B.24»
noncomputable abbrev x32 : Sec := States.MN.Code.T203B.«s203B.26»
noncomputable abbrev x33 : Sec := States.MN.Code.T203B.«s203B.27»
noncomputable abbrev x34 : Sec := States.MN.Code.T203B.«s203B.28»
noncomputable abbrev x35 : Sec := States.MN.Code.T203B.«s203B.29»
noncomputable abbrev x36 : Sec := States.MN.Code.T203B.«s203B.30»

noncomputable def c_s203B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Minnesota Election Law", "applies to absentee voting and early voting", [], ["otherwise provided in this chapter"], "", "", "", [], "Minnesota Election Law is applicable to voting"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in chapter 200 and section", "apply to chapter 203B", [], [], "", "", "", [], "definitions in chapter 200 and this section"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "municipal clerk", "full-time town or city clerk or school district clerk", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x20, "", none⟩], "\"Municipal clerk\" means a full-time town or"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "military", "armed forces, uniformed services, state military forces, and academy students", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "3", some 2⟩], "\"Military\" means the Army, Navy, Air Force"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "health care facility", "licensed hospital, sanitarium, qualifying institution, or licensed adult nursing home", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "2", some 4⟩, ⟨States.MN.Code.T144A.«s144A.02», "", none⟩], "\"Health care facility\" means a licensed hospital"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "early voting", "voting in person before election day", [], [], "", "", "", [⟨x36, "", none⟩], "\"Early voting\" means voting in person before"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "utility worker", "employee of a public utility", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.02», "4", some 9⟩], "\"Utility worker\" means an employee of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "eligible voter", "vote by absentee ballot", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x20, "", none⟩], "Any eligible voter may vote by absentee ballot"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.permission, "military member, spouse, dependent, or voter temporarily abroad", "vote by absentee ballot under general or military procedures", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x33, "", none⟩], "may vote by absentee ballot either as provided"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.permission, "US citizen living indefinitely abroad eligible for Minnesota federal elections", "vote by absentee ballot only under military/overseas procedures", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "may vote by absentee ballot only as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.prohibition, "individual", "intentionally make or sign false certificate required by this chapter", [], [], "", "", "", [], "make or sign any false certificate"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.prohibition, "individual", "intentionally make false or untrue statement in absentee ballot application", [], [], "", "", "", [], "make any false or untrue statement"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.prohibition, "individual", "intentionally apply for absentee ballots more than once to cast illegal ballot", [], [], "", "", "", [], "apply for absentee ballots more than once"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.prohibition, "individual", "intentionally exhibit marked ballot to any other individual", [], [], "", "", "", [], "exhibit a ballot marked by that individual"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.prohibition, "individual", "intentionally violate chapter to cast or aid casting an illegal vote", [], [], "", "", "", [], "do any act in violation of the provisions"⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.prohibition, "individual", "intentionally use absentee or early voting materials for non-exempt purposes", [], [], "", "", "", [], "use information from absentee ballot or early voting"⟩], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [⟨.prohibition, "individual", "intentionally assist absentee or early voter", [], ["in manner provided by section 204C.15, subdivision 1"], "", "", "", [⟨States.MN.Code.T204C.«s204C.15», "1", some 0⟩], "provide assistance to an absentee or early voter"⟩], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [⟨.prohibition, "individual", "intentionally solicit absentee voter's vote in their immediate presence while voting", [], [], "", "", "", [], "solicit the vote of an absentee voter"⟩], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [⟨.prohibition, "individual", "intentionally alter absentee ballot application after signed by voter", [], ["by election official for administrative purposes"], "", "", "", [], "alter an absentee ballot application after it has been signed"⟩], true⟩,
    ⟨⟨x3, "1/b", some 11⟩, [⟨.duty, "individual", "provide identification to public official having custody", [], [], "before inspecting absentee or early voting materials or records", "", "", [], "an individual shall provide identification to the public"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 13⟩, [⟨.prohibition, "individual", "be compensated for soliciting, collecting, or accepting applications calculated per application", [], [], "", "", "", [], "No individual may be compensated for the solicitation"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 16⟩, [⟨.prohibition, "individual", "be deprived of compensation exclusively for failing to meet application quotas", [], [], "", "", "", [], "No individual may be deprived of compensation"⟩], true⟩,
    ⟨⟨x3, "1a/c", some 17⟩, [⟨.prohibition, "individual", "receive additional compensation for collecting a certain number of applications", [], [], "", "", "", [], "No individual may receive additional compensation for collecting"⟩], true⟩,
    ⟨⟨x3, "1a/d", some 18⟩, [⟨.penalty, "violator", "guilty of a petty misdemeanor", [], [], "", "", "", [⟨x3, "1a/a", some 13⟩, ⟨x3, "1a/b", some 16⟩, ⟨x3, "1a/c", some 17⟩], "Violation of this subdivision is a petty misdemeanor."⟩], true⟩,
    ⟨⟨x3, "2", some 19⟩, [⟨.penalty, "violator", "guilty of a felony", [], [], "", "", "", [⟨x3, "1/a/1", some 2⟩, ⟨x3, "1/a/2", some 3⟩, ⟨x3, "1/a/3", some 4⟩, ⟨x3, "1/a/4", some 5⟩, ⟨x3, "1/a/5", some 6⟩, ⟨x3, "1/a/6", some 7⟩, ⟨x3, "1/a/7", some 8⟩, ⟨x3, "1/a/8", some 9⟩, ⟨x3, "1/a/9", some 10⟩, ⟨x3, "1/b", some 11⟩], "A violation of this section is a felony."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s203B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "applicant", "submit absentee ballot application for any election", [], ["allowed by subdivision 2", "allowed by section 203B.11, subdivision 4"], "not less than one day before election", "", "", [⟨x4, "2", some 16⟩, ⟨x15, "4", some 5⟩], "application for absentee ballots for any"⟩,
        ⟨.duty, "county auditor", "prepare absentee ballot application forms and furnish on request", [], [], "", "", "", [], "county auditor shall prepare absentee ballot"⟩,
        ⟨.duty, "secretary of state", "make absentee ballot application forms available to auditors", [], [], "by January 1 of each even-numbered year", "", "", [], "secretary of state shall make the"⟩,
        ⟨.duty, "applicant", "submit application in writing", [], [], "", "", "", [], "application submitted pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.permission, "applicant", "submit application to county auditor of residence", [], [], "", "", "", [], "county auditor of the county where"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.permission, "applicant", "submit application to municipal clerk of residence", [], [], "", "", "", [], "municipal clerk of the municipality"⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.permission, "applicant", "submit absentee ballot application electronically through secure website", [], ["town election held in March"], "", "", "", [], "application may alternatively be submitted electronically"⟩,
        ⟨.duty, "secretary of state", "maintain secure website for electronic absentee ballot applications", [], [], "", "", "", [], "website that shall be maintained by"⟩,
        ⟨.duty, "secretary of state", "require website applicants to submit email and required identifiers", [], ["town election held in March"], "", "", "", [⟨x4, "1/b/1", some 5⟩, ⟨x4, "1/b/2", some 6⟩, ⟨x4, "1/d", some 8⟩], "secretary of state must require applicants"⟩,
        ⟨.duty, "applicant", "include number for one document and certify lacking other", ["applicant does not possess both document types"], ["town election held in March"], "", "", "", [⟨x4, "1/b/1", some 5⟩, ⟨x4, "1/b/2", some 6⟩], "must include the number for one"⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 7⟩, [⟨.duty, "secretary of state", "transmit electronic application to county auditor for processing", ["application information matches government database"], [], "", "", "", [⟨x4, "1/b", some 4⟩], "may only be transmitted to the"⟩,
        ⟨.duty, "secretary of state", "review unverifiable applications and forward suspicious applications", [], [], "", "", "", [], "secretary of state must review all"⟩], true⟩,
    ⟨⟨x4, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/d/1", some 9⟩, [⟨.duty, "county auditor or municipal clerk", "approve absentee ballot application", ["timely, signed, dated, contains required data and driver's license"], [], "", "", "", [⟨x4, "1/e", some 13⟩], "application shall be approved if it"⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 10⟩, [⟨.duty, "county auditor or municipal clerk", "approve absentee ballot application", ["timely, signed, dated, contains required data and state ID"], [], "", "", "", [⟨x4, "1/e", some 13⟩], "application shall be approved if it"⟩], true⟩,
    ⟨⟨x4, "1/d/3", some 11⟩, [⟨.duty, "county auditor or municipal clerk", "approve absentee ballot application", ["timely, signed, dated, contains required data and SSN-4"], [], "", "", "", [⟨x4, "1/e", some 13⟩], "application shall be approved if it"⟩], true⟩,
    ⟨⟨x4, "1/d/4", some 12⟩, [⟨.duty, "county auditor or municipal clerk", "approve absentee ballot application", ["timely, signed, dated, contains required data and statement"], [], "", "", "", [⟨x4, "1/e", some 13⟩], "application shall be approved if it"⟩], true⟩,
    ⟨⟨x4, "1/e", some 13⟩, [⟨.duty, "applicant", "include required oath on application for approval", [], [], "", "", "", [], "application must contain an oath that"⟩], true⟩,
    ⟨⟨x4, "1/f", some 14⟩, [⟨.prohibition, "anyone", "make applicant's birth date, license, ID, or SSN-4 publicly available", [], [], "", "", "", [], "must not be made available for"⟩,
        ⟨.permission, "applicant", "submit application by electronic facsimile device", [], [], "", "", "", [], "application may be submitted to the"⟩,
        ⟨.duty, "person submitting for voter", "deposit in mail or return application to official", [], [], "within 10 days of signing and >=6 days before election", "", "", [], "must be deposited in the mail"⟩], true⟩,
    ⟨⟨x4, "1/g", some 15⟩, [⟨.permission, "applicant", "include application under subdivision 5 in application", [], [], "", "", "", [⟨x4, "5", some 21⟩], "application under this subdivision may contain"⟩,
        ⟨.prohibition, "secretary of state or county auditor", "preprint application requiring applicant to affirmatively opt out", [], [], "", "", "", [], "application form must not be preprinted"⟩], true⟩,
    ⟨⟨x4, "2", some 16⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 17⟩, [⟨.permission, "eligible voter", "apply for absentee ballots on election day", ["admitted to health care facility or hospital day before", "requests form by telephone by 5:00 p.m. day before"], [], "", "", "", [], "may apply for absentee ballots on"⟩], true⟩,
    ⟨⟨x4, "2/2", some 18⟩, [⟨.permission, "eligible voter", "apply for absentee ballots on election day", ["admitted to health care facility or hospital day before", "submits application to delivering election judges"], [], "", "", "", [⟨x15, "", none⟩], "may apply for absentee ballots on"⟩], true⟩,
    ⟨⟨x4, "3", some 19⟩, [⟨.duty, "election judges", "deliver blank application form to individual requesting under subdivision 2", [], [], "", "", "", [⟨x4, "2", some 16⟩, ⟨x15, "", none⟩], "election judges designated to deliver absentee"⟩], true⟩,
    ⟨⟨x4, "4", some 20⟩, [⟨.permission, "eligible voter", "register or update registration by including application with ballot", ["unregistered or needing update"], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "may register or update a registration"⟩,
        ⟨.duty, "eligible voter", "present proof of residence to ballot marking witness", ["registering or updating registration with absentee ballot"], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "individual must present proof of residence"⟩,
        ⟨.permission, "military voter", "register pursuant to sections 203B.04 to 203B.15 or 203B.16 to 203B.27", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x20, "", none⟩, ⟨x21, "", none⟩, ⟨x33, "", none⟩], "military voter, as defined in section"⟩], true⟩,
    ⟨⟨x4, "5/a", some 22⟩, [⟨.permission, "eligible voter", "apply to automatically receive absentee ballot and permanent status", [], ["election by mail under section 204B.45"], "", "", "", [⟨States.MN.Code.T204B.«s204B.45», "", none⟩], "eligible voter may apply to a"⟩,
        ⟨.effect, "eligible voter", "voter listed ongoing on July 31, 2013 treated as permanent applicant", [], [], "July 31, 2013", "", "", [], "treated as if the voter applied"⟩], true⟩,
    ⟨⟨x4, "5/b", some 23⟩, [⟨.duty, "county auditor or municipal clerk", "provide absentee ballot automatically for each eligible election", ["voter applied under paragraph (a)"], [], "", "", "", [⟨x4, "5/a", some 22⟩], "voter who applies under paragraph (a)"⟩], true⟩,
    ⟨⟨x4, "5/b/1", some 24⟩, [⟨.effect, "voter", "permanent absentee status ends upon voter's written request", [], [], "", "", "", [], "status ends and automatic ballot delivery"⟩], true⟩,
    ⟨⟨x4, "5/b/2", some 25⟩, [⟨.effect, "voter", "permanent absentee status ends upon voter's death", [], [], "", "", "", [], "status ends and automatic ballot delivery"⟩], true⟩,
    ⟨⟨x4, "5/b/3", some 26⟩, [⟨.effect, "voter", "permanent absentee status ends upon undeliverable ballot return", [], [], "", "", "", [], "status ends and automatic ballot delivery"⟩], true⟩,
    ⟨⟨x4, "5/b/4", some 27⟩, [⟨.effect, "voter", "permanent absentee status ends upon challenged or inactive status", [], [], "", "", "", [], "status ends and automatic ballot delivery"⟩], true⟩,
    ⟨⟨x4, "5/c", some 28⟩, [⟨.power, "secretary of state", "adopt rules governing procedures under subdivision 5", [], [], "", "", "", [⟨x4, "5", some 21⟩], "secretary of state shall adopt rules"⟩], true⟩,
    ⟨⟨x4, "5/d", some 29⟩, [⟨.exemption, "voter", "subdivision 5 does not apply", ["residing in mail election jurisdiction"], [], "", "", "", [⟨x4, "5", some 21⟩, ⟨States.MN.Code.T204B.«s204B.45», "", none⟩], "subdivision does not apply to a"⟩], true⟩,
    ⟨⟨x4, "6", some 30⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 32⟩, [⟨.duty, "secretary of state", "maintain log of each IP address and monitor website indicators", [], [], "", "", "", [], "secretary of state shall maintain a log"⟩,
        ⟨.duty, "secretary of state", "forward unresolved suspicious activity to appropriate law enforcement agency", [], [], "", "", "", [], "Evidence of suspicious activity that cannot"⟩], true⟩,
    ⟨⟨x4, "7/b", some 33⟩, [⟨.duty, "electronic absentee ballot application system", "be secure and preserve integrity of data submitted", [], [], "", "", "", [], "electronic absentee ballot application system must"⟩,
        ⟨.duty, "secretary of state", "employ security measures to ensure accuracy and integrity of applications", [], [], "", "", "", [], "secretary of state shall employ security"⟩,
        ⟨.duty, "electronic absentee ballot application system", "encrypt all data sent and received through website", [], [], "", "", "", [], "All data sent and received through"⟩], true⟩,
    ⟨⟨x4, "7/c", some 34⟩, [⟨.duty, "secretary of state", "provide ongoing testing and monitoring for continued security", [], [], "", "", "", [], "secretary of state must provide ongoing"⟩,
        ⟨.duty, "secretary of state", "work with security expert to annually assess system security", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.01», "1", some 0⟩], "secretary of state must work with"⟩,
        ⟨.procedure, "security assessment", "include signed certifications by secretary and security expert", [], [], "", "", "", [], "security assessment must include a certification"⟩,
        ⟨.duty, "secretary of state", "submit security assessment to legislative auditor and designated committees", [], [], "by January 1 of each year", "", "", [], "secretary of state must submit the"⟩], true⟩,
    ⟨⟨x4, "7/d", some 35⟩, [⟨.duty, "secretary of state", "consult with chief information officer or designee to ensure security", [], [], "in developing electronic application system", "", "", [], "secretary of state must consult with"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s203B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "full-time clerk of city or town", "administer sections 203B.04 to 203B.15 and 203B.30", ["auditor designated clerk or clerk gave notice"], [], "", "", "", [⟨x5, "1/a/1", some 2⟩, ⟨x5, "1/a/2", some 3⟩, ⟨x4, "", none⟩, ⟨x20, "", none⟩, ⟨x36, "", none⟩], "full-time clerk of any city or"⟩,
        ⟨.duty, "designation or notice", "specify whether clerk administers ballot board", [], [], "", "", "", [⟨x17, "", none⟩], "designation or notice must specify whether"⟩,
        ⟨.duty, "municipality", "determine if office administers voting starting 46th or 18th day", [], [], "", "", "", [⟨x10, "", none⟩], "municipality must determine whether the municipality's"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.prohibition, "clerk of city in multiple counties", "administer provisions without designation or notice to each county auditor", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x20, "", none⟩, ⟨x36, "", none⟩], "may only administer the provisions of"⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.prohibition, "clerk", "administer provisions without technical capacity to access voter registration system", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x20, "", none⟩, ⟨x36, "", none⟩], "may only administer the provisions of"⟩,
        ⟨.duty, "secretary of state", "identify technical prerequisites necessary for voter registration system", [], [], "", "", "", [], "secretary of state must identify hardware"⟩,
        ⟨.duty, "clerk", "receive secretary of state approved training before administering section", [], [], "", "", "", [], "clerk must receive training approved by"⟩,
        ⟨.prohibition, "clerk", "use statewide voter registration system until receiving required training", [], [], "", "", "", [], "clerk may not use the statewide"⟩,
        ⟨.duty, "county auditor", "notify secretary of state of administering clerk and duties", [], [], "", "", "", [], "county auditor must notify the secretary"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.procedure, "absentee ballot applicant", "file application with city, school district, or town clerk", ["election not held on statewide election day"], [], "", "", "city, town, and school district elections", [], "applications for absentee ballots shall be"⟩,
        ⟨.duty, "city, school district, or town clerk", "perform county auditor duties under this chapter", ["election not held on statewide election day"], ["county auditor agrees to perform duties"], "", "", "city, town, and school district elections", [], "duties prescribed by this chapter for"⟩,
        ⟨.duty, "city, town, or school district holding election", "pay costs incurred to provide absentee ballots and perform duties", [], [], "", "", "", [], "costs incurred to provide absentee ballots"⟩,
        ⟨.effect, "chapter 203B", "applies to school district elections held on specified election days", [], [], "", "", "", [], "this chapter applies to school district"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203B_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each county auditor and municipal clerk", "prepare and print sufficient blank absentee ballot application forms", [], [], "", "", "", [], "shall prepare and print a sufficient"⟩,
        ⟨.duty, "county auditor or municipal clerk", "deliver blank application form to voter requesting one", [], [], "", "", "", [⟨x4, "", none⟩], "shall deliver a blank application form"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "official receiving misdirected application", "promptly forward application to proper county auditor or municipal clerk", ["submitted to wrong official"], [], "", "", "", [], "shall promptly forward it to the"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 4⟩, [⟨.duty, "county auditor or clerk administering election", "mail absentee ballots to permanent absentee list voters", [], [], "at least 46 days before election", "", "", [⟨x4, "5", some 21⟩, ⟨x5, "", none⟩], "at least 46 days before each"⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 5⟩, [⟨.duty, "county auditor or clerk administering election", "mail absentee ballots to permanent absentee list voters", [], [], "as soon as practicable", "", "", [⟨x4, "5", some 21⟩, ⟨x5, "", none⟩, ⟨States.MN.Code.T204D.«s204D.19», "2", some 1⟩, ⟨States.MN.Code.T204D.«s204D.19», "3", some 2⟩], "as soon as practicable for a"⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 6⟩, [⟨.duty, "county auditor or clerk administering election", "mail absentee ballots to permanent absentee list voters", [], [], "at least 30 days before election", "", "", [⟨x4, "5", some 21⟩, ⟨x5, "", none⟩], "at least 30 days before a"⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.duty, "commissioner of corrections", "provide secretary of state list of state adult correctional facilities", [], [], "", "", "", [], "must provide the secretary of state"⟩,
        ⟨.prohibition, "county auditor or municipal clerk", "accept application or provide absentee ballot", ["address is on correctional facility list"], [], "", "", "", [], "must not be accepted and an"⟩,
        ⟨.duty, "county auditor or municipal clerk", "promptly transmit copy of prohibited application to county attorney", [], [], "", "", "", [], "must promptly transmit a copy of"⟩,
        ⟨.duty, "Department of Corrections", "implement procedures ensuring inmates do not receive or mail absentee ballots", [], [], "", "", "", [], "must implement procedures to ensure that"⟩], true⟩,
    ⟨⟨x6, "3/c", some 8⟩, [⟨.duty, "county auditor or municipal clerk", "file application and mail ballots when available", ["accepted when ballots not yet available"], [], "", "", "", [], "shall file it and as soon"⟩], true⟩,
    ⟨⟨x6, "3/c/1", some 9⟩, [⟨.duty, "county auditor or municipal clerk", "promptly mail ballots to applicant", ["accepted when available", "submitted by mail", "commercial shipping not requested"], [], "", "", "", [], "mail the ballots to the voter"⟩], true⟩,
    ⟨⟨x6, "3/c/2", some 10⟩, [⟨.duty, "county auditor or municipal clerk", "promptly ship ballots using requested commercial shipper at voter's expense", ["accepted when available", "commercial shipping requested"], [], "", "", "", [], "ship the ballots to the voter"⟩], true⟩,
    ⟨⟨x6, "3/c/3", some 11⟩, [⟨.duty, "county auditor or municipal clerk", "promptly deliver absentee ballots directly to voter", ["accepted when available", "application submitted in person"], [], "", "", "", [], "deliver the absentee ballots directly to"⟩], true⟩,
    ⟨⟨x6, "3/c/4", some 12⟩, [⟨.duty, "county auditor or municipal clerk", "promptly deliver absentee ballots in sealed envelope to designated agent", ["accepted when available", "agent designated"], [], "", "", "", [⟨x15, "4", some 5⟩], "deliver the absentee ballots in a"⟩], true⟩,
    ⟨⟨x6, "3/d", some 13⟩, [⟨.duty, "county auditor or municipal clerk", "mail or deliver ballots only for next occurring election", ["application does not indicate election"], [], "", "", "", [], "shall mail or deliver only the"⟩,
        ⟨.prohibition, "county auditor or municipal clerk", "mail, ship, or deliver more than one ballot set", [], ["under section 203B.121(2)", "replacement requested for spoiled or lost ballot"], "", "", "", [⟨x17, "2", some 4⟩], "Only one set of ballots may"⟩], true⟩,
    ⟨⟨x6, "3a", some 14⟩, [⟨.duty, "county auditor or municipal clerk", "prepare unofficial ballots nearly in form of official ballots", ["no official ballots ready or supply exhausted"], [], "", "", "", [], "shall prepare unofficial ballots, printed or"⟩,
        ⟨.permission, "election officials", "use unofficial ballots until official ballots are available", [], [], "", "", "", [], "may be used until the official"⟩], true⟩,
    ⟨⟨x6, "4", some 15⟩, [⟨.duty, "county auditor, clerk, or election judge", "determine whether applicant is a registered voter", [], [], "", "", "", [⟨x15, "", none⟩], "must determine whether the applicant is"⟩,
        ⟨.duty, "county auditor, clerk, or election judge", "include voter registration application among provided election materials", ["applicant not registered or needs to update"], [], "", "", "", [], "must include a voter registration application"⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.duty, "county auditor or municipal clerk", "date application when received and initial when ballots provided", [], [], "", "", "", [], "shall be dated by the county"⟩,
        ⟨.duty, "county auditor or municipal clerk", "preserve all applications for 22 months", [], [], "", "", "", [], "All applications shall be preserved by"⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.duty, "county auditor or municipal clerk", "send absentee ballots by air mail", ["delivery requested outside continental United States"], [], "", "", "", [], "absentee ballots must be sent by"⟩,
        ⟨.duty, "county auditor or municipal clerk", "include prescribed postal text or symbol on transmittal and return envelopes", ["delivery requested outside continental United States"], [], "", "", "", [], "envelopes must contain the text or"⟩,
        ⟨.duty, "postal sender", "give priority in mailing to all ballots sent by air mail", [], [], "", "", "", [], "Priority in mailing shall be given"⟩], true⟩,
    ⟨⟨x6, "7", some 18⟩, [⟨.permission, "any county auditor or municipal clerk", "use federal special service for mailing absentee voting materials", ["made available by federal government"], [], "", "", "", [], "may use the service"⟩], true⟩,
    ⟨⟨x6, "8", some 19⟩, [⟨.prohibition, "county auditor or municipal clerk", "include on envelope or directions name of candidate on ballots", [], [], "", "", "", [], "No envelope, return envelope, or directions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s203B_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "clerk", "meet section 203B.05 subdivision 1 requirements", [], [], "administering absentee ballots", "", "", [⟨x5, "1", some 0⟩], "clerk administering absentee ballots pursuant to"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "county auditor or municipal clerk", "record applicant voter information in statewide registration system", [], [], "accepting primary or general election application", "", "", [], "record in the statewide voter registration"⟩,
        ⟨.duty, "county auditor or municipal clerk", "challenge previous voter registration record", ["voter registered at different address"], [], "upon acceptance of application", "", "", [], "previous address shall be challenged"⟩,
        ⟨.duty, "county auditor or municipal clerk", "record transmission method and date", [], [], "once absentee ballot transmitted", "", "", [], "method of transmission and the date"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "county auditor or municipal clerk", "record in registration system that voter returned ballot", [], [], "upon receipt of returned ballot", "", "", [], "record in the statewide voter registration system that the voter"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "county auditor or municipal clerk", "record whether ballot accepted or rejected and reason", [], [], "upon receipt of ballot board notice", "", "", [], "record in the statewide voter registration system whether the ballot"⟩,
        ⟨.duty, "county auditor or municipal clerk", "record replacement ballot transmission in system", ["replacement ballot is transmitted"], [], "", "", "", [], "record this in the statewide voter"⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "county auditor or municipal clerk", "provide envelope labels containing system-generated bar codes", [], [], "", "", "", [], "labels provided for envelopes used for"⟩,
        ⟨.duty, "county auditor or municipal clerk", "include bar code label information when entering data", [], [], "", "", "", [], "include the information provided on the"⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.exemption, "county auditor or municipal clerk", "section requirements do not apply", [], [], "", "", "town election held in March", [], "do not apply to a town"⟩,
        ⟨.permission, "county auditor or municipal clerk", "use system to administer town election absentee voting", [], [], "", "", "town election held in March", [], "system may be used to administer"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203B_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county auditor or municipal clerk", "prepare, print, and transmit required envelopes and directions", [], [], "", "", "", [⟨x4, "", none⟩], "prepare, print, and transmit a return"⟩,
        ⟨.duty, "county auditor or municipal clerk", "provide first class postage for return envelope", [], [], "", "", "", [], "provide first class postage for the"⟩,
        ⟨.duty, "county auditor or municipal clerk", "print directions in at least 14-point bold type", [], [], "", "", "", [], "printed in at least 14-point bold"⟩,
        ⟨.permission, "county auditor or municipal clerk", "print directions on ballot envelope", [], [], "", "", "", [], "may be printed on the ballot"⟩,
        ⟨.duty, "county auditor or municipal clerk", "provide directions in requested Braille or audio file form", [], [], "requested", "", "", [], "must provide them in the form"⟩,
        ⟨.duty, "secretary of state", "prepare and make available Braille and audio file copies", [], [], "", "", "", [], "secretary of state must prepare Braille"⟩,
        ⟨.duty, "county auditor or municipal clerk", "include registration instructions with directions or application", [], [], "voter registration application sent", "", "", [⟨x6, "4", some 15⟩], "directions or registration application must include"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "county auditor or municipal clerk", "design signature envelope with sufficient size and left opening", [], [], "", "", "", [], "signature envelope shall be of sufficient"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.duty, "county auditor or municipal clerk", "design return envelope to fit signature envelope and conceal information", [], [], "", "", "", [], "sufficient size to contain a signature"⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.duty, "county auditor or municipal clerk", "design signature return envelope with flap concealing information", [], [], "", "", "", [], "provide an additional flap that when"⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.permission, "election officials", "open flap or return envelope to inspect returned certificate", [], [], "at any time after receiving returned ballot", "", "", [], "may open the flap or the"⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "county auditor or municipal clerk", "print certificate of eligibility on signature envelope back", [], [], "", "", "", [], "certificate of eligibility to vote by"⟩,
        ⟨.duty, "county auditor or municipal clerk", "provide identification spaces and voter sworn statement on certificate", [], [], "", "", "", [], "certificate must contain space for the"⟩], true⟩,
    ⟨⟨x8, "3/1", some 8⟩, [⟨.duty, "county auditor or municipal clerk", "include witness statement that ballots were displayed unmarked", [], [], "", "", "", [], "ballots were displayed to that individual"⟩], true⟩,
    ⟨⟨x8, "3/2", some 9⟩, [⟨.duty, "county auditor or municipal clerk", "include witness statement regarding marking in presence", [], [], "", "", "", [], "voter marked the ballots in that"⟩], true⟩,
    ⟨⟨x8, "3/3", some 10⟩, [⟨.duty, "county auditor or municipal clerk", "include witness statement that proof of residence was provided", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "provided proof of residence as required"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s203B_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "eligible voter receiving absentee ballots", "mark ballots as specified in directions", [], [], "", "", "", [], "shall mark them in the manner"⟩,
        ⟨.permission, "eligible voter", "mail signature envelope containing marked ballots", [], [], "", "", "", [], "may be mailed as provided"⟩,
        ⟨.permission, "eligible voter", "leave signature envelope with auditor or clerk", [], [], "", "", "", [], "may be left with the county"⟩,
        ⟨.permission, "eligible voter", "leave signature envelope in drop box", [], [], "", "", "", [⟨x12, "", none⟩], "may be left in a drop"⟩,
        ⟨.duty, "person delivering signature envelope in person", "submit envelope to auditor or clerk by 5:00 p.m.", ["delivered in person"], [], "by 5:00 p.m. on election day", "", "", [], "must be submitted to the county"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "voter", "designate agent to deliver or mail return envelope", [], [], "", "", "", [], "voter may designate an agent"⟩,
        ⟨.permission, "agent", "deliver or mail return envelopes of not more than three voters", [], [], "", "3 voters", "", [], "may deliver or mail the return"⟩,
        ⟨.penalty, "agent tampering with envelope or ballots or failing to immediately mail or deliver", "guilty of misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x9, "1a", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "county auditor or municipal clerk", "address return envelopes for direct mailing to responsible official", [], [], "", "", "", [], "shall address return envelopes to allow"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "county auditor or municipal clerk", "stamp or initial, date, and secure returned signature envelope", [], [], "when absentee ballots are returned", "", "", [], "that official shall stamp or initial"⟩,
        ⟨.duty, "county auditor or municipal clerk", "deliver received signature envelopes to ballot board within five days", [], [], "within five days after receipt", "", "", [], "shall deliver to the ballot board"⟩,
        ⟨.duty, "county auditor or municipal clerk", "deliver received signature envelopes to ballot board within three days", [], [], "during 14 days preceding election", "", "", [], "shall deliver all signature envelopes received"⟩,
        ⟨.duty, "county auditor or municipal clerk", "mark signature envelope as received late", [], [], "received on election day after 8:00 p.m.", "", "", [], "shall be marked as received late"⟩,
        ⟨.prohibition, "county auditor or municipal clerk", "deliver late signature envelopes to ballot board", [], [], "received on election day after 8:00 p.m.", "", "", [], "must not be delivered to the"⟩], true⟩,
    ⟨⟨x9, "3a", some 6⟩, [], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "secretary of state", "adopt rules for accurate and timely return of absentee ballots", [], [], "", "", "", [], "shall adopt rules establishing procedures"⟩,
        ⟨.power, "secretary of state", "authorize additional procedures and methods of return by rule", [], [], "", "", "", [], "may authorize procedures and methods"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s203B_081 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "eligible voter", "vote by absentee ballot in auditor office or designated polling place", [], ["as provided in this section"], "during 46 days before election", "", "", [], "may vote by absentee ballot"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.permission, "eligible voter", "vote using early voting in designated locations", [], [], "during 18 days before election", "", "", [⟨x5, "", none⟩], "may vote using early voting"⟩,
        ⟨.prohibition, "election officials", "provide alternative voting procedure authorized by subdivision 3", ["early voting is provided"], [], "", "", "", [⟨x10, "3", some 3⟩], "must not be provided"⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 4⟩, [⟨.permission, "county auditor", "make available ballot counter and ballot box", ["elections not eligible to use early voting"], [], "during 18 days before election", "", "", [⟨x10, "1a", some 1⟩], "may make available a ballot counter"⟩,
        ⟨.duty, "election official", "give voter option to vote under 203B.08(1) or this subdivision", ["ballot counter and box is provided"], [], "", "", "", [⟨x9, "1", some 0⟩], "must be given the option"⟩], true⟩,
    ⟨⟨x10, "3/b", some 7⟩, [⟨.duty, "voter", "state name, address, and date of birth", ["choosing to vote under this subdivision"], [], "", "", "", [], "must state the voter's name"⟩,
        ⟨.duty, "voter", "sign voter's certificate", ["choosing to vote under this subdivision"], [], "", "", "", [⟨States.MN.Code.T201.«s201.071», "1", some 0⟩], "voter shall sign a voter's certificate"⟩,
        ⟨.effect, "individual signature and ballot issuance", "constitutes evidence of intent to vote at that election", [], [], "", "", "", [], "is evidence of the intent"⟩], true⟩,
    ⟨⟨x10, "3/c", some 8⟩, [⟨.duty, "election official", "issue ballot to voter", [], [], "after signing certificate", "", "", [], "voter shall be issued a ballot"⟩,
        ⟨.duty, "voter", "immediately retire to voting station to mark ballot", [], [], "after being issued ballot", "", "", [], "immediately retire to a voting station"⟩,
        ⟨.prohibition, "anyone", "take ballot from polling place", [], [], "", "", "", [], "must not be taken from"⟩,
        ⟨.permission, "voter", "return spoiled ballot in exchange for new ballot", ["voter spoils ballot"], [], "", "", "", [], "may return it to the election official"⟩,
        ⟨.duty, "voter", "deposit completed ballot into ballot box", [], [], "after completing ballot", "", "", [], "voter shall deposit the ballot"⟩], true⟩,
    ⟨⟨x10, "3/d", some 9⟩, [⟨.duty, "election official", "record voter has voted under section 203B.121, subdivision 3", [], [], "immediately", "", "", [⟨x17, "3", some 22⟩], "must immediately record that the voter"⟩], true⟩,
    ⟨⟨x10, "3/e", some 10⟩, [⟨.duty, "election judge, auditor, clerk, or deputy", "perform election duties required by this subdivision", [], [], "", "", "", [], "must be performed by an election judge"⟩], true⟩,
    ⟨⟨x10, "4/a", some 12⟩, [⟨.power, "county auditor or authorized municipal clerk", "designate additional polling places with differing days and hours", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x13, "", none⟩], "may designate additional polling places"⟩,
        ⟨.duty, "county auditor or municipal clerk", "make designation authorized by this subdivision", [], [], "at least 47 days before election", "", "", [], "must be made at least 47 days"⟩,
        ⟨.duty, "county auditor or municipal clerk", "post polling place address, dates, and times on website", [], [], "within 5 business days after designating", "", "", [], "must post on the county's"⟩,
        ⟨.duty, "county auditor or municipal clerk", "provide notice of designations to secretary of state", [], [], "at time designations are made", "", "", [], "must provide notice to the secretary"⟩,
        ⟨.duty, "secretary of state", "post polling place address, dates, and times on website", [], [], "within 5 business days after receiving notice", "", "", [], "secretary of state must post"⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.duty, "county auditor", "establish additional polling place for at least one day on reservation", ["requested by federally recognized Indian Tribe"], [], "", "at least 1 day", "", [], "county auditor must establish an additional"⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [⟨.duty, "county auditor or municipal clerk", "establish additional temporary polling place for at least one day", ["requested by eligible postsecondary institution or student government"], [], "state general or odd-year city general election", "at least 1 day", "", [⟨x5, "", none⟩, ⟨x10, "4/c/1", some 15⟩, ⟨x10, "4/c/2", some 16⟩, ⟨x10, "4/c/3", some 17⟩], "must establish an additional temporary polling"⟩,
        ⟨.permission, "entity requesting temporary polling place", "withdraw request by notifying auditor or clerk", [], [], "", "", "", [], "may withdraw its request by notifying"⟩], true⟩,
    ⟨⟨x10, "4/c/1", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/c/2", some 16⟩, [], true⟩,
    ⟨⟨x10, "4/c/3", some 17⟩, [], true⟩,
    ⟨⟨x10, "5", some 18⟩, [⟨.permission, "voter casting absentee ballot in person", "vote during 30 days before town election held in March", [], [], "during 30 days before election", "", "", [], "may do so during the 30"⟩], true⟩,
    ⟨⟨x10, "6", some 19⟩, [⟨.duty, "county auditor", "make polling place designations", [], [], "at least 14 weeks before election", "", "", [], "must make polling place designations"⟩,
        ⟨.duty, "county auditor", "provide notice to secretary of state", [], [], "at time designations are made", "", "", [], "must provide the notice to the secretary"⟩], true⟩,
    ⟨⟨x10, "7", some 20⟩, [⟨.duty, "county auditor", "prepare notice to voters of voting days, times, and locations", [], [], "", "", "", [], "auditor must prepare a notice"⟩,
        ⟨.duty, "secretary of state, county, municipality", "post notice on website at least 14 days before absentee period", [], [], "at least 14 days before period", "", "", [], "notice must be posted on the secretary"⟩,
        ⟨.duty, "county auditor or municipal clerk", "publish notice in official newspaper", ["county or municipality lacks website"], [], "7 to 14 days before period", "", "", [], "must publish the notice at least once"⟩], true⟩,
    ⟨⟨x10, "8", some 21⟩, [⟨.duty, "county auditor", "provide polling place with booth, ballot box, counter, and marker", [], [], "", "", "", [⟨States.MN.Code.T206.«s206.57», "5", some 4⟩], "auditor must provide each polling place"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s203B_0815 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "secretary of state", "reimburse actual costs of operating temporary campus polling locations", [], [], "", "", "", [], "secretary of state must reimburse counties"⟩,
        ⟨.duty, "secretary of state", "reduce all reimbursements proportionally", ["appropriations available are insufficient"], [], "", "", "", [], "secretary must reduce all reimbursements proportionally"⟩,
        ⟨.permission, "secretary of state", "carry forward unspent appropriation balance into second biennium year", [], [], "first fiscal year of biennium", "", "", [], "may be carried forward into the second"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "individual city or county", "maximum reimbursement is $5,000 for one location", [], [], "first year applying", "$5,000", "", [], "$5,000 for one polling location"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "individual city or county", "maximum reimbursement is $3,000 for each additional location", [], [], "first year applying", "$3,000", "", [], "$3,000 for each additional polling location"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "individual city or county", "maximum reimbursement is $3,000 for each location", [], [], "subsequent years", "$3,000", "", [], "$3,000 for each polling location"⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.definition, "expenses eligible for reimbursement", "include voting equipment purchasing and programming", [], [], "", "", "", [⟨x11, "a", some 0⟩], "voting equipment purchasing and programming"⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.definition, "expenses eligible for reimbursement", "include secure storage for voting equipment and supplies", [], [], "", "", "", [⟨x11, "a", some 0⟩], "secure storage for voting equipment"⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.definition, "expenses eligible for reimbursement", "include staff costs for election administrators or judges", [], [], "", "", "", [⟨x11, "a", some 0⟩], "staff costs for election administrators"⟩], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [⟨.definition, "expenses eligible for reimbursement", "include ballot and voting materials printing", [], [], "", "", "", [⟨x11, "a", some 0⟩], "ballot and voting materials printing"⟩], true⟩,
    ⟨⟨x11, "b/5", some 9⟩, [⟨.definition, "expenses eligible for reimbursement", "include set-up costs including transportation, parking, supplies", [], [], "", "", "", [⟨x11, "a", some 0⟩], "set-up costs including transportation"⟩], true⟩,
    ⟨⟨x11, "b/6", some 10⟩, [⟨.definition, "expenses eligible for reimbursement", "include voting booths", [], [], "", "", "", [⟨x11, "a", some 0⟩], "voting booths"⟩], true⟩,
    ⟨⟨x11, "b/7", some 11⟩, [⟨.definition, "expenses eligible for reimbursement", "include technology necessary to conduct voting", [], [], "", "", "", [⟨x11, "a", some 0⟩], "technology necessary to conduct voting"⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [⟨.prohibition, "secretary of state", "must not reimburse except after receiving completed application", [], [], "", "", "", [], "only after receiving a completed application"⟩,
        ⟨.duty, "applicant county or city", "submit application on or before December 15", [], [], "on or before December 15", "", "", [], "application must be submitted to the secretary"⟩], true⟩,
    ⟨⟨x11, "c/1", some 13⟩, [⟨.procedure, "applicant county or city", "include name and title of preparer", [], [], "", "", "", [], "name and title of the individual"⟩], true⟩,
    ⟨⟨x11, "c/2", some 14⟩, [⟨.procedure, "applicant county or city", "include date application is submitted", [], [], "", "", "", [], "date the application is submitted"⟩], true⟩,
    ⟨⟨x11, "c/3", some 15⟩, [⟨.procedure, "applicant county or city", "include name of county or city", [], [], "", "", "", [], "name of the county or city"⟩], true⟩,
    ⟨⟨x11, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x11, "c/4/i", some 17⟩, [⟨.procedure, "applicant county or city", "include name of postsecondary institution", [], [], "", "", "", [], "name of the postsecondary institution"⟩], true⟩,
    ⟨⟨x11, "c/4/ii", some 18⟩, [⟨.procedure, "applicant county or city", "include temporary location on campus", [], [], "", "", "", [], "temporary location on campus"⟩], true⟩,
    ⟨⟨x11, "c/4/iii", some 19⟩, [⟨.procedure, "applicant county or city", "include date polling location was open", [], [], "", "", "", [], "date the polling location was open"⟩], true⟩,
    ⟨⟨x11, "c/4/iv", some 20⟩, [⟨.procedure, "applicant county or city", "include number of voters casting ballots", [], [], "", "", "", [], "number of voters that cast ballots"⟩], true⟩,
    ⟨⟨x11, "c/4/v", some 21⟩, [⟨.procedure, "applicant county or city", "include requestor or establisher of polling location", [], [], "", "", "", [], "whether the polling location was requested"⟩], true⟩,
    ⟨⟨x11, "c/5", some 22⟩, [⟨.procedure, "applicant county or city", "include total and itemized costs of establishing location", [], [], "", "", "", [], "total costs and itemized costs"⟩], true⟩,
    ⟨⟨x11, "c/6", some 23⟩, [⟨.procedure, "applicant county or city", "include total amount of reimbursement requested", [], [], "", "", "", [], "total amount of the reimbursement requested"⟩], true⟩,
    ⟨⟨x11, "d", some 24⟩, [⟨.duty, "secretary of state", "determine reimbursement amount to each eligible county or city", [], [], "by February 1", "", "", [], "secretary of state must determine the amount"⟩,
        ⟨.duty, "secretary of state", "distribute reimbursements no later than February 15", [], [], "no later than February 15", "", "", [], "reimbursements must be distributed no later"⟩], true⟩,
    ⟨⟨x11, "e", some 25⟩, [⟨.duty, "secretary of state", "submit report on reimbursements to specified legislative committees", [], [], "by February 1 each year", "", "", [⟨x11, "c/2", some 14⟩, ⟨x11, "c/3", some 15⟩, ⟨x11, "c/4", some 16⟩, ⟨x11, "c/5", some 22⟩, ⟨x11, "c/6", some 23⟩], "secretary of state must submit a report"⟩], true⟩,
    ⟨⟨x11, "f", some 26⟩, [⟨.duty, "secretary of state", "transfer remaining appropriation balance to election resources account", [], [], "by June 30 of second fiscal year", "", "", [⟨x11, "d", some 24⟩, ⟨States.MN.Code.T5.«s5.305», "", none⟩], "secretary of state must transfer any remaining balance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s203B_082 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "drop box", "secure receptacle established to receive completed absentee ballots 24 hours daily", [], [], "", "", "", [], "\"drop box\" means a secure receptacle"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "county auditor or municipal clerk", "provide locations with secure drop boxes for completed absentee ballots", [], [], "", "", "", [], "may provide locations at which a voter"⟩], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "county auditor or municipal clerk", "continually record each drop box during absentee voting period", [], [], "absentee voting period", "", "", [], "must be continually recorded during"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "county auditor or municipal clerk", "design each drop box to prevent unauthorized moving, removing, or tampering", [], [], "", "", "", [], "must be designed to prevent"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.duty, "county auditor or municipal clerk", "fasten outdoor drop box to building, concrete pad, or secure structure", [], [], "", "", "outdoor location", [], "must be fastened to a building"⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.duty, "county auditor or municipal clerk", "secure deposited ballots from unauthorized access and outdoor boxes against weather", [], [], "", "", "", [], "must be secured against access"⟩], true⟩,
    ⟨⟨x12, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/5/i", some 7⟩, [⟨.duty, "county auditor or municipal clerk", "mark drop box clearly as official absentee ballot return location", [], [], "", "", "", [⟨x12, "2/5", some 6⟩], "clearly identifies the drop box as"⟩], true⟩,
    ⟨⟨x12, "2/5/ii", some 8⟩, [⟨.duty, "county auditor or municipal clerk", "include location and hours where agent may return absentee ballot", [], [], "", "", "", [⟨x12, "2/5", some 6⟩], "include the location and hours where"⟩], true⟩,
    ⟨⟨x12, "2/6", some 9⟩, [⟨.duty, "county auditor, municipal clerk, or trained elections official", "collect deposited ballots at least once per business day", [], [], "absentee voting period", "", "", [], "must be collected at least once"⟩], true⟩,
    ⟨⟨x12, "2/7", some 10⟩, [⟨.duty, "county auditor, municipal clerk, or trained elections official", "properly date-stamp collected ballots and store in locked container or space", [], [], "", "", "", [], "must be properly date-stamped and stored"⟩], true⟩,
    ⟨⟨x12, "3/a", some 12⟩, [⟨.duty, "county auditor or municipal clerk", "provide list of drop box locations to secretary of state", [], [], "40 days prior to absentee voting", "", "", [⟨x12, "3/b", some 13⟩], "must provide a list of designated"⟩], true⟩,
    ⟨⟨x12, "3/b", some 13⟩, [⟨.duty, "county auditor or municipal clerk", "provide updated drop box list to secretary of state", ["locations changed or added"], [], "20 days prior to absentee voting", "", "", [⟨x12, "3/a", some 12⟩], "must provide an updated list of"⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [⟨.effect, "conduct within 100 feet of drop box", "governed by section 211B.11", [], [], "", "", "within 100 feet of drop box", [⟨States.MN.Code.T211B.«s211B.11», "", none⟩], "Section 211B.11 applies to conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s203B_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "designated polling place", "be open alternate days and hours", [], [], "", "", "", [⟨x10, "4", some 11⟩], "may be open alternate days and"⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "county auditor and authorized city or town clerk", "be open until 7:00 p.m. on Tuesday before election", [], [], "Tuesday before state general election", "", "", [⟨x13, "1", some 0⟩, ⟨x5, "", none⟩], "until 7:00 p.m. on the"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "county auditor and authorized city or town clerk", "be open 9:00 a.m. to 3:00 p.m. on two Saturdays before election", [], [], "two Saturdays before state general election", "", "", [⟨x13, "1", some 0⟩, ⟨x5, "", none⟩], "from 9:00 a.m. to 3:00"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.duty, "county auditor and authorized city or town clerk", "be open 9:00 a.m. to 3:00 p.m. on Sunday before election", [], [], "Sunday before state general election", "", "", [⟨x13, "1", some 0⟩, ⟨x5, "", none⟩], "from 9:00 a.m. to 3:00"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.duty, "county auditor and authorized city or town clerk", "be open until 5:00 p.m. on day before election", [], [], "day before state general election", "", "", [⟨x13, "1", some 0⟩, ⟨x5, "", none⟩], "until 5:00 p.m. on the"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "county auditor and authorized city or town clerk", "be open for voting on Saturday and day before election", [], ["day before falls on Saturday or Sunday"], "non-state general elections", "", "", [⟨x5, "", none⟩, ⟨x10, "", none⟩], "must be open for voting as"⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.right, "voter in line when polling place scheduled to close", "be allowed to vote under section 204C.05, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.05», "2", some 3⟩], "must be allowed to vote in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203B_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "secretary of state", "adopt rules establishing form, content, and type size for absentee materials", [], [], "", "", "", [], "secretary of state shall adopt rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "full-time municipal clerk or school district clerk", "designate election judges to deliver absentee ballots", ["clerk has authority under section 203B.05"], [], "", "", "", [⟨x5, "", none⟩], "Each full-time municipal clerk or school"⟩,
        ⟨.duty, "county auditor", "designate election judges to perform section duties", [], [], "", "", "", [], "The county auditor must also designate"⟩,
        ⟨.duty, "election judges", "deliver ballots only to eligible resident or patient", [], [], "", "", "", [], "A ballot may be delivered only"⟩,
        ⟨.duty, "two election judges", "deliver ballots together and travel in same vehicle", [], [], "", "", "", [], "The ballots must be delivered by"⟩,
        ⟨.duty, "both election judges", "be present when applicant completes certificate and marks", [], [], "", "", "", [], "Both election judges must be present"⟩,
        ⟨.permission, "election judges", "assist an applicant as provided in section 204C.15", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.15», "", none⟩], "and may assist an applicant as"⟩,
        ⟨.duty, "election judges", "deposit return envelopes in sealed container and return", [], [], "same day delivered and marked", "", "", [], "The election judges must deposit the"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "municipal clerk, school district clerk, or county auditor", "deliver absentee ballots to shelter or assisted living", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.31», "2", some 1⟩], "At the discretion of a full-time"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "election judges", "deliver absentee ballots only to eligible applied voter", [], [], "during 35 days preceding election", "", "", [⟨x4, "1", some 0⟩], "During the 35 days preceding an"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "election judges", "deliver absentee ballots only to qualifying new patient", [], [], "on election day", "", "", [⟨x4, "2", some 16⟩], "On election day, the election judges"⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.permission, "eligible voter", "designate agent to deliver ballots from auditor or clerk", [], [], "7 days before election until 8pm", "", "", [⟨States.MN.Code.T245A.«s245A.02», "14", some 55⟩, ⟨States.MN.Code.T611A.«s611A.37», "4", some 3⟩], "may designate an agent to deliver"⟩,
        ⟨.duty, "agent", "have preexisting relationship with voter", [], [], "", "", "", [], "An agent must have a preexisting"⟩,
        ⟨.prohibition, "candidate at the election", "be designated as an agent", [], [], "", "", "", [], "A candidate at the election may"⟩,
        ⟨.duty, "voter or agent", "return voted ballots to auditor or clerk", [], [], "no later than 8:00 p.m.", "", "", [], "The voted ballots must be returned"⟩,
        ⟨.duty, "voter", "complete affidavit requesting ballots in sealed transmittal envelope", [], [], "", "", "", [], "The voter must complete an affidavit"⟩,
        ⟨.prohibition, "agent", "deliver ballots to more than three persons", [], [], "", "3 persons", "any election", [], "An agent may deliver ballots to"⟩,
        ⟨.duty, "secretary of state", "provide samples of affidavit and transmission envelope", [], [], "", "", "", [], "The secretary of state shall provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203B_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "5", some 4⟩, [], true⟩,
    ⟨⟨x16, "6", some 5⟩, [], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.right, "public", "access names of voters with non-accepted ballots", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩], "The names of voters who have"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.duty, "secretary of state", "maintain lists of voters with accepted absentee ballots", ["statewide voter registration system required"], [], "", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩], "secretary of state must maintain lists"⟩,
        ⟨.duty, "county auditor or municipal clerk", "maintain list of voters with accepted absentee ballots", [], ["statewide voter registration system required"], "", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩], "county auditor or municipal clerk must"⟩,
        ⟨.right, "public", "inspect lists of accepted absentee voters", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩], "The lists must be available to"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.duty, "secretary of state", "maintain list of permanent absentee voters", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩], "The secretary of state must maintain"⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.right, "public", "access names of voters submitting absentee applications", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩], "The names of voters who have"⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.duty, "secretary of state", "maintain list of early voters", [], [], "at all elections where used", "", "", [⟨States.MN.Code.T201.«s201.091», "4", some 3⟩, ⟨States.MN.Code.T201.«s201.091», "5", some 12⟩, ⟨States.MN.Code.T201.«s201.091», "9", some 19⟩, ⟨x36, "", none⟩], "The secretary of state must maintain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s203B_121 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "governing body", "establish a ballot board by ordinance or resolution", [], [], "", "", "", [], "must, by ordinance or resolution, establish"⟩,
        ⟨.duty, "governing body", "compose board of election judges appointed under statutes", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.19», "", none⟩, ⟨States.MN.Code.T204B.«s204B.22», "", none⟩], "must consist of a sufficient number"⟩,
        ⟨.permission, "ballot board", "include trained deputy county auditors or deputy city clerks", [], [], "", "", "", [], "board may include deputy county auditors"⟩,
        ⟨.duty, "jurisdiction", "provide each ballot board member adequate training", [], [], "", "", "", [], "Each member of the ballot board"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "each jurisdiction", "pay reasonable compensation to each ballot board member", [], [], "", "", "", [], "Each jurisdiction must pay a reasonable"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "Minnesota Election Law", "apply to ballot board except as otherwise provided", [], [], "", "", "", [], "all provisions of the Minnesota Election"⟩], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "ballot board members", "take possession of delivered signature envelopes", [], [], "", "", "", [⟨x9, "", none⟩], "shall take possession of all signature"⟩,
        ⟨.duty, "two or more ballot board members", "examine each signature envelope and mark accepted or rejected", [], [], "", "", "", [], "two or more members of the"⟩,
        ⟨.duty, "election judges", "be of different major political parties", [], ["exempt under referenced sections"], "", "", "", [⟨States.MN.Code.T205.«s205.075», "4", some 4⟩, ⟨States.MN.Code.T205A.«s205A.10», "2", some 1⟩], "must be of different major political"⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "ballot board members", "mark envelope accepted and initial or sign below accepted", ["majority examining envelope satisfied of criteria"], [], "", "", "", [⟨x17, "2/b/1", some 7⟩, ⟨x17, "2/b/2", some 8⟩, ⟨x17, "2/b/3", some 9⟩, ⟨x17, "2/b/4", some 10⟩, ⟨x17, "2/b/5", some 11⟩, ⟨x17, "2/b/6", some 12⟩], "shall mark the signature envelope \"Accepted\""⟩,
        ⟨.duty, "ballot board", "preserve and return accepted ballot signature envelopes to auditor", [], [], "", "", "", [], "signature envelope from accepted ballots must"⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 7⟩, [⟨.other, "ballot board", "verify voter name and address match application or record", [], [], "", "", "", [], "voter's name and address on the"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 8⟩, [⟨.other, "ballot board", "verify voter signed certification on envelope", [], [], "", "", "", [], "voter signed the certification on the"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 9⟩, [⟨.other, "ballot board", "verify identification number matches application or record", [], [], "", "", "", [], "voter's Minnesota driver's license, state identification"⟩,
        ⟨.duty, "election judges", "compare signatures if identification number does not match", ["identification number does not match"], [], "", "", "", [], "election judges must compare the signature"⟩], true⟩,
    ⟨⟨x17, "2/b/4", some 10⟩, [⟨.other, "ballot board", "verify voter registered or included completed registration application", [], [], "", "", "", [], "voter is registered and eligible to"⟩], true⟩,
    ⟨⟨x17, "2/b/5", some 11⟩, [⟨.other, "ballot board", "verify certificate completed per instructions", [], [], "", "", "", [], "certificate has been completed as prescribed"⟩], true⟩,
    ⟨⟨x17, "2/b/6", some 12⟩, [⟨.other, "ballot board", "verify voter has not already voted at election", [], [], "", "", "", [⟨x10, "", none⟩], "voter has not already voted at"⟩], true⟩,
    ⟨⟨x17, "2/c/1", some 14⟩, [⟨.duty, "ballot board members", "mark envelope rejected, initial, list reason, and return", ["majority finds voter failed to meet requirements"], [], "", "", "", [⟨x17, "2/b", some 6⟩], "shall mark the signature envelope \"Rejected,\""⟩,
        ⟨.prohibition, "ballot board members", "reject absentee ballot for reasons beyond permitted grounds", [], [], "", "", "", [], "no other reason for rejecting an"⟩,
        ⟨.prohibition, "ballot board members", "reject ballot for failure to use inner ballot envelope", [], [], "", "", "", [], "Failure to place the ballot within"⟩], true⟩,
    ⟨⟨x17, "2/c/2", some 15⟩, [⟨.duty, "official in charge of ballot board", "keep envelope sealed and provide replacement ballot and envelope", ["envelope rejected at least five days before election"], [], "at least five days before election", "", "", [], "official in charge of the ballot"⟩], true⟩,
    ⟨⟨x17, "2/c/3", some 16⟩, [⟨.duty, "official in charge of ballot board", "keep envelope sealed and attempt to contact voter", ["envelope rejected within five days of election"], [], "within five days of election", "", "", [], "official in charge of the ballot"⟩,
        ⟨.duty, "official in charge of ballot board", "document attempts made to contact voter", [], [], "", "", "", [], "official must document the attempts made"⟩], true⟩,
    ⟨⟨x17, "2/d", some 17⟩, [⟨.duty, "official in charge of absentee ballot board", "mail written notice of rejection between six and ten weeks", [], ["official determines voter otherwise cast ballot in election"], "between six and ten weeks following election", "", "", [⟨x17, "2/d/1", some 18⟩, ⟨x17, "2/d/2", some 19⟩, ⟨x17, "2/d/3", some 20⟩], "must mail the voter a written"⟩,
        ⟨.duty, "official in charge of absentee ballot board", "mail notice between six to ten weeks after receipt", ["ballot arrives after submission deadline"], [], "between six to ten weeks after receipt", "", "", [⟨x17, "2/d/1", some 18⟩, ⟨x17, "2/d/2", some 19⟩, ⟨x17, "2/d/3", some 20⟩], "notice must be provided between six"⟩], true⟩,
    ⟨⟨x17, "2/d/1", some 18⟩, [⟨.other, "official in charge of absentee ballot board", "include rejection date or late receipt date in notice", [], [], "", "", "", [], "date on which the absentee ballot"⟩], true⟩,
    ⟨⟨x17, "2/d/2", some 19⟩, [⟨.other, "official in charge of absentee ballot board", "include reason for rejection in notice", [], [], "", "", "", [], "reason for rejection; and"⟩], true⟩,
    ⟨⟨x17, "2/d/3", some 20⟩, [⟨.other, "official in charge of absentee ballot board", "include appropriate election official contact details in notice", [], [], "", "", "", [], "name of the appropriate election official"⟩], true⟩,
    ⟨⟨x17, "2/e", some 21⟩, [⟨.prohibition, "any person", "open or review rejected signature envelope", [], ["in election contest filed under chapter 209"], "", "", "", [], "may not be opened or subject"⟩], true⟩,
    ⟨⟨x17, "3/a", some 23⟩, [⟨.duty, "county auditor or municipal clerk", "immediately record acceptance of absentee or early ballot", [], [], "immediately upon acceptance", "", "", [], "must immediately record that a voter's"⟩,
        ⟨.prohibition, "election officials", "permit voter with accepted ballot to cast another ballot", [], [], "after close of business on 19th day before election", "", "", [], "must not be permitted to cast"⟩,
        ⟨.duty, "county auditor or municipal clerk", "record acceptance in statewide voter registration system", [], [], "", "", "state primary, general, or state special elections", [], "auditor or clerk must also record"⟩], true⟩,
    ⟨⟨x17, "3/b", some 24⟩, [⟨.duty, "election officials", "mark roster and create supplemental report of voters", [], [], "no later than start of voting on election day", "", "", [⟨x17, "3/b/1", some 25⟩, ⟨x17, "3/b/2", some 26⟩, ⟨x17, "3/b/3", some 27⟩], "roster must be marked, and a"⟩], true⟩,
    ⟨⟨x17, "3/b/1", some 25⟩, [⟨.permission, "county auditor or municipal clerk", "mark roster before election day", [], [], "before election day", "", "", [], "by the county auditor or municipal"⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 26⟩, [⟨.permission, "ballot board", "mark roster before election day", [], [], "before election day", "", "", [], "by the ballot board before election"⟩], true⟩,
    ⟨⟨x17, "3/b/3", some 27⟩, [⟨.permission, "election judges", "mark roster at polling place on election day", [], [], "on election day", "", "", [], "by the election judges at the"⟩], true⟩,
    ⟨⟨x17, "4/a", some 29⟩, [⟨.permission, "ballot board members", "open, duplicate, initial, and deposit accepted ballots", [], [], "after close of business on 19th day before election", "", "", [⟨States.MN.Code.T206.«s206.86», "5", some 4⟩], "ballots from ballot envelopes within the"⟩,
        ⟨.duty, "ballot board members", "return multiple voted ballots per spoiled ballot procedure uncounted", ["more than one voted ballot enclosed"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.25», "", none⟩], "ballots must be returned in the"⟩,
        ⟨.prohibition, "ballot board members", "count enclosed ballots if multiple voted ballots enclosed", ["more than one voted ballot enclosed"], [], "", "", "", [], "and may not be counted"⟩], true⟩,
    ⟨⟨x17, "4/b", some 30⟩, [⟨.duty, "ballot board", "segregate and process accepted signature envelopes by precinct", [], [], "", "", "", [], "Accepted signature envelopes must be segregated"⟩,
        ⟨.permission, "ballot board", "process together precincts within combined polling place", [], [], "", "", "", [⟨States.MN.Code.T205A.«s205A.11», "2", some 1⟩], "Precincts within a combined polling place"⟩,
        ⟨.duty, "ballot board members", "notify official of discrepancy and note in incident log", ["discrepancy in any required count"], [], "", "", "", [⟨x17, "4/c", some 31⟩, ⟨x17, "4/d", some 32⟩, ⟨x17, "4/e", some 33⟩], "members of the ballot board must"⟩], true⟩,
    ⟨⟨x17, "4/c", some 31⟩, [⟨.duty, "two ballot board members", "count and record envelopes and ensure count matches records", [], [], "before opening accepted signature envelopes", "", "", [], "two members of the ballot board"⟩], true⟩,
    ⟨⟨x17, "4/d", some 32⟩, [⟨.duty, "two ballot board members", "remove ballots from ballot envelopes", [], [], "", "", "", [], "Two members of the ballot board"⟩,
        ⟨.prohibition, "governing body responsible for ballot board", "dispose of or destroy ballot envelopes until 48 hours post-contest", [], [], "until 48 hours after contest deadline or completion", "", "", [], "must not dispose of or destroy"⟩], true⟩,
    ⟨⟨x17, "4/e", some 33⟩, [⟨.duty, "two ballot board members", "count and record ballots and ensure match with envelopes", [], [], "after ballots removed from ballot envelopes", "", "", [], "two members of the ballot board"⟩], true⟩,
    ⟨⟨x17, "5", some 34⟩, [⟨.duty, "ballot board", "add vote totals to summary statements of returns for appropriate precinct", [], [], "", "", "", [], "vote totals must be added to"⟩,
        ⟨.duty, "ballot board", "conduct the count publicly", [], [], "", "", "", [], "The count must be public."⟩,
        ⟨.prohibition, "person", "make public vote totals from ballots before close of voting", [], [], "before close of voting", "", "", [], "No vote totals from ballots may"⟩], true⟩,
    ⟨⟨x17, "5/a", some 35⟩, [], true⟩,
    ⟨⟨x17, "5/a/1", some 36⟩, [⟨.duty, "two members of the ballot board", "remove ballots from ballot box at end of the day", [], [], "end of the day", "", "", [], "remove the ballots from the ballot"⟩], true⟩,
    ⟨⟨x17, "5/a/2", some 37⟩, [⟨.duty, "two members of the ballot board", "ensure ballots removed equal number from subdivision 4 tally", [], [], "", "", "", [], "ensure that the number of ballots"⟩], true⟩,
    ⟨⟨x17, "5/a/3", some 38⟩, [⟨.duty, "two members of the ballot board", "seal and secure all voted and unvoted ballots", [], [], "at the end of the day", "", "", [], "seal and secure all voted and"⟩], true⟩,
    ⟨⟨x17, "5/b", some 39⟩, [⟨.duty, "two members of the ballot board", "count ballots and tabulate votes indicating voter choices and totals", [], [], "after polls close on election day", "", "", [], "count the ballots, tabulating the vote"⟩,
        ⟨.duty, "two members of the ballot board", "indicate precinct totals in state primary and general elections", [], [], "", "", "state primary and state general elections", [], "results must indicate the total votes"⟩,
        ⟨.duty, "two members of the ballot board", "record count on summary statement in section 204C.26 format", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.26», "", none⟩], "count must be recorded on a"⟩,
        ⟨.duty, "ballot board", "submit at least one completed summary statement to auditor or clerk", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.27», "", none⟩], "submit at least one completed summary"⟩,
        ⟨.power, "county auditor or municipal clerk", "require sufficient summary statements or certify detailed reports", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.27», "", none⟩], "may require the ballot board to"⟩], true⟩,
    ⟨⟨x17, "5/c", some 40⟩, [⟨.duty, "members of the ballot board", "verify late-arriving accepted absentee voters did not vote in person", [], ["task completed previously"], "within 24 hours after voting ends", "", "", [], "must verify as soon as possible"⟩,
        ⟨.effect, "absentee ballot", "rejected if submitted by voter who voted in person", ["voter voted in person on election day"], [], "", "", "", [], "voter who has voted in person"⟩,
        ⟨.duty, "members of the ballot board", "open, duplicate if necessary, and count other accepted absentee ballots", [], ["cast under section 203B.081 subdivision 3"], "", "", "", [⟨x10, "3", some 3⟩], "All other accepted absentee ballots must"⟩,
        ⟨.duty, "members of the ballot board", "incorporate vote totals into totals with other absentee ballots", [], [], "", "", "", [⟨x17, "5/b", some 39⟩], "vote totals from these ballots must"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s203B_125 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "secretary of state", "adopt rules establishing methods for ballot cards and reconciliation", [], [], "", "", "", [⟨x9, "1a", some 3⟩, ⟨States.MN.Code.T204C.«s204C.20», "1", some 0⟩], "secretary of state shall adopt rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "county auditor or municipal clerk", "employ additional clerical assistance as necessary", [], [], "", "", "", [], "may employ additional clerical assistance as"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county", "pay expenses incurred by its county auditor for administration", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x20, "", none⟩], "Each county shall pay the expenses"⟩,
        ⟨.duty, "municipality or school district", "pay expenses incurred by its clerk for administration", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x20, "", none⟩], "each municipality or school district shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_16 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "sections 203B.16 to 203B.27", "provide alternative voting procedures for certain absent eligible voters", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩, ⟨x21, "1/1", some 1⟩, ⟨x21, "1/2", some 2⟩], "provide alternative voting procedures for eligible"⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.effect, "sections 203B.16 to 203B.27", "provide exclusive voting procedure for qualified citizens living indefinitely abroad", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "provide the exclusive voting procedure for"⟩,
        ⟨.permission, "citizen living indefinitely abroad", "vote only for president, vice president, senator, and representative", [], [], "", "", "federal offices only", [], "permitted to vote only for the"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "secretary of state", "provide information regarding voter registration and absentee balloting procedures", [], [], "", "", "", [], "secretary of state shall provide information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203B_17 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "applicant", "submit application for absentee ballots in writing", [], [], "", "", "", [⟨x21, "", none⟩], "must be in writing"⟩,
        ⟨.permission, "applicant", "submit application in person, mail, fax, email, or secure website", [], [], "", "", "", [⟨x21, "", none⟩], "may be submitted in person"⟩,
        ⟨.duty, "secretary of state", "maintain secure website for application submission", [], [], "", "", "", [], "shall be maintained by the secretary"⟩,
        ⟨.permission, "voter or eligible relative", "submit application for absentee ballots", [], [], "", "", "", [⟨x21, "", none⟩], "may be submitted by that voter"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "applicant", "submit application to county auditor of residence or secure website", [], [], "", "", "", [⟨x21, "1", some 0⟩], "shall be submitted to the county"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "applicant", "submit application to county auditor of last residence or website", [], [], "", "", "", [⟨x21, "2", some 3⟩], "shall be submitted to the county"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.effect, "absentee ballot application", "valid through later of calendar year end or next general election", [], [], "", "", "", [], "shall be valid for any primary"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.prohibition, "election official", "limit time for filing and receiving applications", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "shall be no limitation of time"⟩], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "county auditor", "accept application containing required information under oath", [], [], "", "", "", [⟨x22, "2/a/1", some 8⟩, ⟨x22, "2/a/2", some 9⟩, ⟨x22, "2/a/3", some 10⟩, ⟨x22, "2/a/4", some 11⟩, ⟨x22, "2/a/5", some 12⟩, ⟨x22, "2/a/6", some 13⟩, ⟨x22, "2/a/7", some 14⟩], "An application shall be accepted if"⟩], true⟩,
    ⟨⟨x22, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x22, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/a/5", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/a/6", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/a/7", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 15⟩, [⟨.duty, "applicant", "include verifiable identification number on website application", [], [], "", "", "", [⟨x22, "2/a/6", some 13⟩], "must include the voter's verifiable Minnesota"⟩,
        ⟨.prohibition, "secretary of state", "transmit website application to county auditor unless verified", [], [], "", "", "", [], "may only be transmitted to the"⟩,
        ⟨.duty, "secretary of state", "review unverifiable applications and forward suspicious ones to law enforcement", [], [], "", "", "", [], "must review all unverifiable applications"⟩], true⟩,
    ⟨⟨x22, "3/a", some 17⟩, [⟨.duty, "secretary of state", "maintain and monitor log of IP addresses and website use", [], [], "", "", "", [], "shall maintain a log of each"⟩,
        ⟨.duty, "secretary of state", "forward unresolved suspicious activity to law enforcement agency", [], [], "", "", "", [], "must be forwarded to an appropriate"⟩], true⟩,
    ⟨⟨x22, "3/b", some 18⟩, [⟨.duty, "secretary of state", "maintain security, confidentiality, data integrity, and encryption", [], [], "", "", "", [], "website shall maintain the confidentiality of"⟩], true⟩,
    ⟨⟨x22, "3/c", some 19⟩, [⟨.duty, "secretary of state", "conduct ongoing testing and annually assess system security", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.01», "1", some 0⟩], "must provide ongoing testing and monitoring"⟩,
        ⟨.duty, "secretary of state", "submit annual security assessment by January 1", [], [], "by January 1 of each year", "", "", [], "must submit the security assessment"⟩], true⟩,
    ⟨⟨x22, "3/d", some 20⟩, [⟨.duty, "secretary of state", "consult with chief information officer when developing system", [], [], "", "", "", [], "must consult with the chief information"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s203B_18 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "election official or secretary of state", "forward misdirected absentee ballot application to proper county auditor", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩, ⟨x22, "1", some 0⟩], "shall forward the application to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_19 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county auditor", "record voter details in statewide registration system", [], [], "upon accepting an application", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "retain the application record for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.exemption, "voter recorded under this section", "registering under any other provision to vote", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], ""⟩,
        ⟨.duty, "county auditor", "notify unaccepted applicants and provide rejection reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "report absentee ballot totals to secretary of state", [], [], "within 60 days after general election", "", "", [⟨x21, "", none⟩], "No later than 60 days after"⟩,
        ⟨.power, "secretary of state", "require reporting by category or by precinct", [], [], "", "", "", [⟨x21, "", none⟩], "secretary of state may require the information"⟩,
        ⟨.duty, "secretary of state", "report transmitted absentee ballot totals to EAC", [], [], "within 90 days after general election", "", "", [⟨x21, "", none⟩], "No later than 90 days after"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "challenger", "challenge voter eligibility or residence per section 201.195", [], ["provided in this section"], "", "", "", [⟨x24, "", none⟩, ⟨States.MN.Code.T201.«s201.195», "", none⟩], "may be challenged in the manner set"⟩,
        ⟨.exemption, "county auditor", "serving copy of petition and hearing notice on voter", [], [], "", "", "", [], "shall not be required to serve"⟩,
        ⟨.duty, "county auditor", "attempt to notify applicant submitter of challenge", ["application submitted by authorized individual"], [], "", "", "", [⟨x22, "1/a", some 1⟩], "county auditor must attempt to notify"⟩,
        ⟨.permission, "county auditor", "contact registered voters to resolve application discrepancies", [], [], "", "", "", [], "county auditor may contact other registered"⟩,
        ⟨.procedure, "county auditor", "resolve all reasonable doubt in favor of validity", [], [], "", "", "", [], "All reasonable doubt shall be resolved"⟩,
        ⟨.duty, "county auditor", "provide petition, decision, and appeal rights to voter", ["challenge is affirmed"], [], "", "", "", [⟨States.MN.Code.T201.«s201.195», "", none⟩], "If the voter's challenge is affirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "absentee ballots", "conform to Minnesota Election Law", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "Absentee ballots under sections 203B.16 to"⟩,
        ⟨.permission, "election officials", "modify size or form of ballots or envelopes", ["necessary for postal service requirements"], [], "", "", "", [], "modifications in the size or form"⟩,
        ⟨.duty, "return envelope", "have perforated flap or envelope to inspect certificate", [], [], "", "", "", [], "flap or the return envelope must"⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.duty, "return envelope", "fit signature envelope and conceal info when sealed", [], [], "", "", "", [], "must be of sufficient size to"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.duty, "return envelope", "provide additional flap concealing info when sealed", [], [], "", "", "", [], "must be the signature envelope and"⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "election officials", "send ballots and materials by specified mail class", [], [], "", "", "", [⟨x9, "2", some 4⟩], "shall be sent by first class"⟩,
        ⟨.duty, "election officials", "mark envelopes and include sufficient return postage", [], [], "", "", "", [], "envelope and return envelope shall be"⟩,
        ⟨.duty, "election officials", "address return envelope pursuant to section 203B.08", [], [], "", "", "", [⟨x9, "2", some 4⟩], "return envelope shall be addressed to"⟩,
        ⟨.exemption, "ballots under section 203B.225", "exempt from requirements of this subdivision", [], [], "", "", "", [⟨x28, "", none⟩], "requirements of this subdivision do not"⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "signature envelope certificate", "provide space for specified voter details and oath", [], [], "", "", "", [], "On the back of the signature"⟩], true⟩,
    ⟨⟨x26, "3/1", some 5⟩, [⟨.duty, "signature envelope certificate", "provide space for voter residence address in Minnesota", [], [], "", "", "", [], "voter's address of present or former"⟩], true⟩,
    ⟨⟨x26, "3/2", some 6⟩, [⟨.duty, "signature envelope certificate", "provide space for voter's current email address", ["voter has one"], [], "", "", "", [], "voter's current email address, if the"⟩], true⟩,
    ⟨⟨x26, "3/3", some 7⟩, [⟨.duty, "signature envelope certificate", "provide space for voter's section 203B.16 category", [], [], "", "", "", [⟨x21, "", none⟩], "statement indicating the category described in"⟩], true⟩,
    ⟨⟨x26, "3/4", some 8⟩, [⟨.duty, "signature envelope certificate", "provide space for statement against duplicate voting", [], [], "", "", "", [], "statement that the voter has not"⟩], true⟩,
    ⟨⟨x26, "3/5", some 9⟩, [⟨.duty, "signature envelope certificate", "provide space for statement on ballot marking", [], [], "", "", "", [], "statement that the voter personally marked"⟩], true⟩,
    ⟨⟨x26, "3/6", some 10⟩, [⟨.duty, "signature envelope certificate", "provide space for voter identification numbers", [], [], "", "", "", [], "same voter's passport number, Minnesota driver's"⟩,
        ⟨.permission, "voter without document access", "attest to contents under penalty of perjury", ["voter lacks document access"], [], "", "", "", [], "voter may attest to the truthfulness"⟩], true⟩,
    ⟨⟨x26, "3/_1", some 11⟩, [⟨.duty, "signature envelope certificate", "contain signed oath per HAVA section 705", [], [], "", "", "", [], "certificate shall also contain a signed"⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.prohibition, "envelope or instruction to voters", "contain candidate name appearing on enclosed ballot", [], [], "", "", "", [], "No envelope, return envelope, or instruction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s203B_22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "county auditor", "transmit appropriate ballots promptly to recorded applicant", [], [], "", "", "", [⟨x24, "", none⟩], "county auditor shall transmit the appropriate"⟩,
        ⟨.duty, "county auditor", "transmit only general election ballots", ["voter ineligible for primary, eligible general"], [], "", "", "", [], "only general election ballots shall be"⟩,
        ⟨.duty, "county auditor", "transmit only one set of ballots per applicant", [], ["replacement ballot permitted"], "", "", "", [], "Only one set of ballots shall"⟩,
        ⟨.permission, "county auditor", "transmit replacement ballot to voter", ["ballot spoiled, lost, or address changed"], [], "", "", "", [], "county auditor may transmit a replacement"⟩,
        ⟨.duty, "county auditor", "give priority to ballots sent outside US", [], [], "", "", "", [], "Ballots to be sent outside the"⟩,
        ⟨.permission, "county auditor", "use federal special service for transmitting materials", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "county auditor may make use of"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "county auditor", "transmit ballots by express mail immediately upon discovery", ["timely applied", "failed transmit", "not electronic"], [], "", "", "", [⟨x28, "1", some 0⟩], "county auditor must transmit the appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203B_225 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "voter", "request electronic transmission of ballots, instructions, and certificate", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "3", some 4⟩], "may include in an application for absentee"⟩,
        ⟨.duty, "county auditor", "electronically transmit requested materials to voter", ["application properly completed requesting electronic transmission"], [], "", "", "", [], "county auditor shall electronically transmit"⟩,
        ⟨.exemption, "county auditor", "need not provide return postage to electronically transmitted ballot voters", [], [], "", "", "", [], "not required to provide return postage"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "voter", "return voted ballots and certificate in sealed envelope", [], [], "", "", "", [], "voter must return the voted ballots"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203B_227 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "voter", "use federal write-in absentee ballot in any election", [], [], "", "", "", [⟨x21, "1", some 0⟩], "may use the federal write-in absentee"⟩,
        ⟨.prohibition, "election officials", "count vote for party without candidate name", [], [], "", "", "state or local election", [], "must not be counted"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "federal write-in absentee ballot", "serves as voter registration in lieu of application", ["voter eligible", "federal post card application not received"], [], "", "", "", [], "serves as a voter registration"⟩,
        ⟨.duty, "absentee ballot board", "accept federal write-in absentee ballot", ["voter not already voted", "accompanying certificate properly completed"], [], "", "", "", [], "absentee ballot board must accept"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s203B_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "county auditor", "establish absentee ballot board for certain ballots", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "county auditor must establish an absentee"⟩,
        ⟨.permission, "county auditor", "compose board of staff trained as election judges", [], [], "", "", "", [], "board may consist of staff trained"⟩,
        ⟨.exemption, "absentee ballot board", "exempt from party balance and dual-party duty requirements", ["board consists of trained staff"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.19», "5", some 10⟩, ⟨States.MN.Code.T204C.«s204C.15», "", none⟩], "the board is exempt from sections"⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "absentee ballot board", "examine returned envelopes and accept or reject ballots", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩, ⟨x31, "", none⟩], "absentee ballot board must examine all"⟩,
        ⟨.duty, "absentee ballot board", "attach certificate to ballot envelope", ["certificate not printed on signature envelope"], [], "", "", "", [], "certificate must be attached to the"⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "absentee ballot board", "examine signature envelopes or certificates and mark accepted or rejected", [], [], "during 45 days before election", "", "", [], "must immediately examine the signature envelopes"⟩,
        ⟨.effect, "ballots in rejected envelope", "considered spoiled ballots", ["envelope rejected at least five days before election"], [], "", "", "", [], "ballots in the envelope must be considered"⟩,
        ⟨.duty, "official in charge of absentee ballot board", "provide voter replacement ballot and envelopes", ["envelope rejected at least five days before election"], [], "", "", "", [], "official in charge of the absentee ballot"⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "county absentee ballot board", "deliver accepted ballots to appropriate municipality board", ["county delegated absentee balloting to municipality"], ["municipality and county agree county retains responsibility"], "", "", "", [⟨x5, "", none⟩], "accepted absentee ballots must be delivered"⟩,
        ⟨.duty, "county absentee ballot board", "open, count, and retain accepted ballots", ["municipality and county agree county retains responsibility"], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "absentee ballots issued pursuant to these sections"⟩,
        ⟨.duty, "absentee ballot board with authority", "open and count ballots per specified provisions", [], [], "", "", "", [⟨x17, "4", some 28⟩, ⟨x17, "5", some 34⟩], "must do so in accordance with section"⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "absentee ballot board", "subject to absentee ballot laws and Minnesota Election Law", [], ["otherwise provided in this section"], "", "", "", [], "all other provisions of the Minnesota Election"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203B_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "election judges", "compare voter name with statewide registration system", [], [], "upon receipt of absentee ballot", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x33, "", none⟩], "the election judges shall compare"⟩,
        ⟨.duty, "election judges", "mark signature envelope accepted and initial or sign", ["satisfied clauses 1 to 5 met"], [], "", "", "", [⟨x31, "1/1", some 1⟩, ⟨x31, "1/2", some 2⟩, ⟨x31, "1/3", some 3⟩, ⟨x31, "1/4", some 4⟩, ⟨x31, "1/5", some 5⟩], "mark the signature envelope \"Accepted\""⟩,
        ⟨.duty, "election judges", "make reasonable effort to verify voter identity", ["identification number does not match application"], [], "", "", "", [⟨x31, "1/3", some 3⟩], "election judges must make a reasonable effort"⟩,
        ⟨.prohibition, "election judges", "reject absentee ballot", [], ["lacking one of clauses 1 to 5"], "", "", "", [⟨x31, "1/1", some 1⟩, ⟨x31, "1/2", some 2⟩, ⟨x31, "1/3", some 3⟩, ⟨x31, "1/4", some 4⟩, ⟨x31, "1/5", some 5⟩], "may only be rejected for the lack"⟩,
        ⟨.effect, "absentee ballot", "not rejected for omitting ballot envelope", [], [], "", "", "", [], "failure to place the ballot within"⟩,
        ⟨.duty, "election judges", "note reason for rejection on back of envelope", ["absentee ballot rejected"], [], "", "", "", [], "note the reason for rejection on"⟩,
        ⟨.effect, "marked ballot", "not invalidated by failure to return unused ballots", [], [], "", "", "", [], "Failure to return unused ballots shall not"⟩,
        ⟨.prohibition, "election judges", "count ballot", ["certificate on signature envelope improperly executed"], [], "", "", "", [], "ballot shall not be counted if"⟩,
        ⟨.effect, "election", "not invalidated by counting ballot of deceased voter", [], [], "", "", "", [], "deceased voter does not invalidate the election"⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.other, "election judges", "voter name and address appear in substantially same form", [], [], "", "", "", [], "appears in substantially the same form"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.other, "election judges", "voter signed required federal oath", [], [], "", "", "", [], "voter has signed the federal oath"⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.other, "election judges", "voter set forth matching identification number if possessed", [], [], "", "", "", [], "voter has set forth the same"⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.other, "election judges", "voter is not known to have died", [], [], "", "", "", [], "voter is not known to have died"⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.other, "election judges", "voter has not already voted at that election", [], [], "", "", "", [], "has not already voted at that election"⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "election judges", "compare voter name with statewide registration system", [], [], "", "", "", [⟨x24, "", none⟩], "compare the voter's name with"⟩,
        ⟨.duty, "election judges", "record whether absentee ballot was accepted or rejected", [], [], "", "", "", [], "indicate on the record in the statewide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s203B_26 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "election officials", "generate separate record of cast absentee ballots from system", [], [], "", "", "for each precinct", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "A separate record of the ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_27 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county", "pay county auditor expenses from general revenue fund", [], [], "", "", "", [⟨x21, "", none⟩], "shall be paid by that county"⟩], true⟩],
    [none]⟩

noncomputable def c_s203B_28 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "secretary of state", "provide absentee voting statistical report to legislative committees", [], [], "by January 15 odd-numbered years", "", "", [⟨x34, "1", some 0⟩, ⟨x34, "2", some 1⟩, ⟨x34, "3", some 2⟩, ⟨x34, "4", some 3⟩, ⟨x34, "5", some 4⟩], "secretary of state shall provide to"⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "secretary of state", "include count of absentee ballots transmitted to voters", [], [], "", "", "", [], "number of absentee ballots transmitted"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "secretary of state", "include count of absentee ballots returned by voters", [], [], "", "", "", [], "number of absentee ballots returned"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "secretary of state", "include count and reasons for rejected absentee ballots", [], [], "", "", "", [], "rejected, categorized by the reason"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "secretary of state", "include military and overseas absentee ballot statistics", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x33, "", none⟩], "submitted pursuant to sections 203B.16 to 203B.27"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "secretary of state", "include count of ballots uncounted due to late receipt", [], [], "", "", "", [], "not counted because the ballot return"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s203B_29 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "eligible Minnesota voter deployed in emergency", "request ballots and eligibility certificate transmitted electronically", [], [], "during absentee voting or election day", "", "", [], "may request that ballots, instructions,"⟩,
        ⟨.duty, "county auditor", "electronically transmit requested materials to voter", ["properly completed application received"], [], "", "", "", [], "county auditor must electronically transmit"⟩,
        ⟨.exemption, "eligible Minnesota voter deployed in emergency", "absentee ballot application deadlines do not apply", [], [], "", "", "", [⟨x4, "1", some 0⟩], "deadlines in section 203B.04, subdivision 1,"⟩,
        ⟨.exemption, "county auditor", "need not provide return postage to electronic recipients", [], [], "", "", "", [], "not required to provide return postage"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "eligible Minnesota voter with print disability", "request ballots and eligibility certificate electronically in accessible format", [], [], "", "", "", [], "may request that ballots, instructions,"⟩,
        ⟨.duty, "county auditor", "electronically transmit requested materials to voter", ["properly completed application received"], [], "", "", "", [], "county auditor shall electronically transmit"⟩,
        ⟨.exemption, "eligible Minnesota voter with print disability", "absentee ballot application deadlines do not apply", [], [], "", "", "", [⟨x4, "1", some 0⟩], "deadlines in section 203B.04, subdivision 1,"⟩,
        ⟨.duty, "county auditor", "mail voter materials required under section 203B.07", [], [], "", "", "", [⟨x8, "", none⟩], "must also mail the voter materials"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "voter receiving ballot electronically", "print and return voted ballot and certificate in sealed envelope", [], [], "", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "2", some 1⟩], "must print and return the voter's"⟩,
        ⟨.prohibition, "voter receiving ballot electronically", "return ballot or certificate of voter eligibility electronically", [], [], "", "", "", [⟨x35, "1", some 0⟩, ⟨x35, "2", some 1⟩], "must not return the ballot or"⟩,
        ⟨.effect, "ballot returned electronically", "rejected and not counted", [], [], "", "", "", [], "must be rejected and must not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s203B_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "early voting official", "county auditor, city clerk, deputy, or election judge", [], [], "", "", "", [], "\"early voting official\" means the county"⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "voter", "state name, address, and if requested date of birth", [], [], "appearing in early voting polling place", "", "", [], "voter must state the voter's name,"⟩,
        ⟨.duty, "early voting official", "confirm registration is current and voter has not cast ballot", [], [], "", "", "", [], "must confirm that the voter's registration"⟩,
        ⟨.permission, "voter", "resolve challenge as provided in section 204C.12", ["voter's status is challenged"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.12», "", none⟩], "voter may resolve the challenge as"⟩,
        ⟨.duty, "individual not registered or with changed details", "register or update registration", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "must register and a voter whose"⟩,
        ⟨.prohibition, "early voting official", "provide ballot to voter who already cast ballot", [], [], "", "", "", [], "must not be provided with a"⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "voter", "sign certification provided in section 204C.10", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.10», "", none⟩], "voter must sign the certification provided"⟩,
        ⟨.effect, "signature and issuance of ballot", "evidence of intent to vote at that election", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.10», "", none⟩], "is evidence of the intent of"⟩,
        ⟨.duty, "two early voting officials", "initial ballot and issue it to voter", [], [], "after voter signs certification", "", "", [], "two early voting officials must initial"⟩,
        ⟨.duty, "early voting official", "maintain printed copy of voter certificate", [], [], "", "", "", [], "must maintain a printed copy of"⟩,
        ⟨.duty, "voter", "immediately retire to voting station to mark ballot", [], [], "", "", "", [], "must immediately retire to a voting"⟩,
        ⟨.prohibition, "voter", "take ballot from polling place", [], [], "", "", "", [], "must not take a ballot from"⟩,
        ⟨.permission, "voter", "return spoiled ballot in exchange for new ballot", ["voter spoils ballot"], [], "", "", "", [], "may return it to the early"⟩,
        ⟨.duty, "voter", "deposit ballot into ballot counter and ballot box", [], [], "after completing ballot", "", "", [], "must deposit the ballot into the"⟩,
        ⟨.duty, "early voting official", "immediately record that voter has voted", [], [], "", "", "", [⟨x17, "3", some 22⟩], "immediately record that the voter has"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.duty, "ballot board", "count ballots following procedures in section 203B.121(5)(b)", [], [], "after polls close on election day", "", "", [⟨x17, "5/b", some 39⟩], "ballot board must count the ballots"⟩], true⟩,
    ⟨⟨x36, "3/1", some 5⟩, [⟨.duty, "early voting officials", "remove and secure cast ballots, noting date, location, count", [], [], "each day early voting occurs", "", "", [], "remove and secure ballots cast, noting"⟩], true⟩,
    ⟨⟨x36, "3/2", some 6⟩, [⟨.duty, "early voting officials", "ensure ballots removed equal signed voter certificates", [], [], "each day early voting occurs", "", "", [⟨States.MN.Code.T204C.«s204C.20», "1", some 0⟩, ⟨States.MN.Code.T204C.«s204C.20», "2", some 1⟩, ⟨States.MN.Code.T204C.«s204C.20», "3", some 2⟩, ⟨States.MN.Code.T204C.«s204C.20», "4", some 3⟩, ⟨x36, "2/b", some 3⟩], "ensure that the number of ballots"⟩], true⟩,
    ⟨⟨x36, "3/3", some 7⟩, [⟨.duty, "early voting officials", "seal and secure voted, unvoted ballots and signed certificates", [], [], "at the end of the day", "", "", [], "seal and secure all voted and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s203B_001, c_s203B_01, c_s203B_02, c_s203B_03, c_s203B_04, c_s203B_05, c_s203B_06, c_s203B_065, c_s203B_07, c_s203B_08, c_s203B_081, c_s203B_0815, c_s203B_082, c_s203B_085, c_s203B_09, c_s203B_11, c_s203B_12, c_s203B_121, c_s203B_125, c_s203B_14, c_s203B_15, c_s203B_16, c_s203B_17, c_s203B_18, c_s203B_19, c_s203B_20, c_s203B_21, c_s203B_22, c_s203B_225, c_s203B_227, c_s203B_23, c_s203B_24, c_s203B_26, c_s203B_27, c_s203B_28, c_s203B_29, c_s203B_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s203B_001, c_s203B_01, c_s203B_02, c_s203B_03, c_s203B_04, c_s203B_05, c_s203B_06, c_s203B_065, c_s203B_07, c_s203B_08, c_s203B_081, c_s203B_0815, c_s203B_082, c_s203B_085, c_s203B_09, c_s203B_11, c_s203B_12, c_s203B_121, c_s203B_125, c_s203B_14, c_s203B_15, c_s203B_16, c_s203B_17, c_s203B_18, c_s203B_19, c_s203B_20, c_s203B_21, c_s203B_22, c_s203B_225, c_s203B_227, c_s203B_23, c_s203B_24, c_s203B_26, c_s203B_27, c_s203B_28, c_s203B_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s203B_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T203B.N0
