import UsLaw.Kernel.Norm
import States.WV.Code.T17E.S0

namespace States.WV.Rules.Code.T17E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T17E.«s17E-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T17E.«s17E-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T17E.«s17E-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T17E.«s17E-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T17E.«s17E-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T17E.«s17E-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T17E.«s17E-1-14a»
noncomputable abbrev x7 : Sec := States.WV.Code.T17E.«s17E-1-15»
noncomputable abbrev x8 : Sec := States.WV.Code.T17E.«s17E-1-16»
noncomputable abbrev x9 : Sec := States.WV.Code.T17E.«s17E-1-17»
noncomputable abbrev x10 : Sec := States.WV.Code.T17E.«s17E-1-18»
noncomputable abbrev x11 : Sec := States.WV.Code.T17E.«s17E-1-19»
noncomputable abbrev x12 : Sec := States.WV.Code.T17E.«s17E-1-2»
noncomputable abbrev x13 : Sec := States.WV.Code.T17E.«s17E-1-20»
noncomputable abbrev x14 : Sec := States.WV.Code.T17E.«s17E-1-21»
noncomputable abbrev x15 : Sec := States.WV.Code.T17E.«s17E-1-22»
noncomputable abbrev x16 : Sec := States.WV.Code.T17E.«s17E-1-23»
noncomputable abbrev x17 : Sec := States.WV.Code.T17E.«s17E-1-24»
noncomputable abbrev x18 : Sec := States.WV.Code.T17E.«s17E-1-25»
noncomputable abbrev x19 : Sec := States.WV.Code.T17E.«s17E-1-3»
noncomputable abbrev x20 : Sec := States.WV.Code.T17E.«s17E-1-4»
noncomputable abbrev x21 : Sec := States.WV.Code.T17E.«s17E-1-5»
noncomputable abbrev x22 : Sec := States.WV.Code.T17E.«s17E-1-6»
noncomputable abbrev x23 : Sec := States.WV.Code.T17E.«s17E-1-7»
noncomputable abbrev x24 : Sec := States.WV.Code.T17E.«s17E-1-8»
noncomputable abbrev x25 : Sec := States.WV.Code.T17E.«s17E-1-8a»
noncomputable abbrev x26 : Sec := States.WV.Code.T17E.«s17E-1-9»

noncomputable def c_s17E_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Uniform Commercial Driver's License Act", "citation for this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant for CDL or permit", "include specified application contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x1, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x1, "a/10/A", some 11⟩, [], true⟩,
    ⟨⟨x1, "a/10/B", some 12⟩, [], true⟩,
    ⟨⟨x1, "a/10/C", some 13⟩, [], true⟩,
    ⟨⟨x1, "a/10/D", some 14⟩, [], true⟩,
    ⟨⟨x1, "b", some 15⟩, [⟨.duty, "licensee", "apply for duplicate license upon changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 16⟩, [⟨.prohibition, "resident of 30+ days", "drive CMV under out-of-state CDL", [], [], "resident 30 days or more", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17E_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "division", "mark CDL CDL and make tamper-proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "division", "include name and residential address on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "division", "include person's color photograph on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "division", "include physical description on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "division", "include date of birth on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "division", "include person's signature on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "division", "include vehicle class endorsements restrictions on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "division", "include state name on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.duty, "division", "include validity dates on CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.duty, "division", "include FMCSA medical certification information on CDL", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17E_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "commissioner", "issue commercial driver's licenses with classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Class A combination vehicle", "combination rating 26001+ lbs; towed 10000+ lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "Class B heavy straight vehicle", "single rating 26001+ lbs; towed under 10001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Class C small vehicle", "non-Class A/B 16+ passengers or hazmat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/4", some 6⟩, [⟨.duty, "applicant changing classification", "retake and pass all related tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/A", some 7⟩, [⟨.permission, "Class A qualified driver", "operate Class B or Class C", ["possesses required endorsements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4/B", some 8⟩, [⟨.permission, "Class B qualified driver", "operate Class C vehicle", ["possesses required endorsements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.power, "commissioner", "impose CDL endorsements and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 10⟩, [⟨.duty, "applicant for double/triple trailer endorsement", "successfully complete knowledge test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 11⟩, [⟨.duty, "applicant for passenger endorsement", "successfully complete knowledge and skills test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 12⟩, [⟨.duty, "applicant for tank endorsement", "successfully complete knowledge test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 13⟩, [⟨.duty, "applicant for hazmat endorsement", "complete knowledge test and security check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 14⟩, [⟨.duty, "applicant for school bus endorsement", "complete tests", [], ["meets waiver criteria under federal rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 15⟩, [⟨.duty, "applicant operating air-brake vehicles", "complete skills test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 16⟩, [⟨.duty, "commissioner", "obtain driving record and medical status", [], [], "before issuing CDL", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 17⟩, [⟨.duty, "commissioner", "notify CDLIS of CDL issuance", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 18⟩, [], false⟩,
    ⟨⟨x3, "e/1", some 19⟩, [⟨.effect, "CDL of person 21 or older", "expires on birthday divisible by 5", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue CDL under 3 or over 7", [], [], "", "3 to 7 years", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue hazmat CDL exceeding 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 20⟩, [⟨.effect, "CDL of person under 21", "expires 30 days after 21st birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/3", some 21⟩, [⟨.effect, "active duty military member CDL", "valid 30 days after reestablishing residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/4", some 22⟩, [⟨.procedure, "renewal applicant expired 3+ years", "follow initial issuance CDL procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "driver downgraded solely for medical status", "restore CDL without testing within 5 years", [], [], "within 5 years of downgrade", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/5", some 23⟩, [⟨.effect, "CDL lacking valid medical certification", "invalid for CMV and downgraded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 24⟩, [⟨.duty, "CDL renewal applicant", "complete application and provide updated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 25⟩, [⟨.duty, "applicant for hazmat endorsement", "comply with federal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/1", some 26⟩, [⟨.duty, "applicant for hazmat endorsement", "be US citizen or lawful permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 27⟩, [⟨.duty, "applicant for hazmat endorsement", "complete application and submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/3", some 28⟩, [⟨.duty, "applicant for hazmat endorsement", "pay all prescribed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/4", some 29⟩, [⟨.duty, "applicant for hazmat endorsement", "not be adjudicated mental defective or committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/5", some 30⟩, [⟨.duty, "applicant for hazmat endorsement", "not have committed disqualifying criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/6", some 31⟩, [⟨.duty, "applicant for hazmat endorsement", "pass TSA security threat assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved applicant", "direct appeal to FBI or TSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/7", some 32⟩, [⟨.duty, "applicant for hazmat endorsement", "pass written test for hazmat endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s17E_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person", "operate commercial motor vehicle", ["privilege disqualified under federal/state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "separate incident conviction", "includes offenses in commercial/noncommercial vehicle", [], [], "", "", "determining first and subsequent violations", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "person disqualified for life", "eligible for reinstatement of commercial privileges", ["completed program", "offenses in (1)-(4),(6)"], [], "after 10 years", "", "", [], ""⟩,
        ⟨.prohibition, "person disqualified for life", "eligible for reinstatement", ["subsequently convicted of disqualifying offense (1)-(7)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person disqualified for life", "eligible for reinstatement", ["disqualified for life under subsection (n)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "person committing disqualifying offense", "considered to have served disqualification period", ["offense before CDL", "over 10 years prior", "completed program", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "disqualification imposed by section", "in addition to suspension/revocation/cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.effect, "provisions of section", "apply to commercial operators and CDL holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/1/A", some 8⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction or chemical test refusal"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 9⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 1 year", ["first conviction or chemical test refusal"], [], "", "1 year", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/C", some 10⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction/refusal", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/D", some 11⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction/refusal in separate incident"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/E", some 12⟩, [⟨.penalty, "commercial motor vehicle license holder", "disqualified from commercial operation for life", ["second conviction/refusal in separate incident"], [], "", "", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "b/2/A", some 14⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction or test refusal"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 15⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction/refusal", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/C", some 16⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction or test refusal"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x4, "b/3/A", some 18⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction or test refusal"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B", some 19⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 1 year", ["first conviction or test refusal"], [], "", "1 year", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/C", some 20⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction/refusal", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/D", some 21⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction or test refusal"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/E", some 22⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation for life", ["second conviction or test refusal"], [], "", "", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 23⟩, [], true⟩,
    ⟨⟨x4, "b/4/A", some 24⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/B", some 25⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 1 year", ["first conviction"], [], "", "1 year", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/C", some 26⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/D", some 27⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction in separate incident"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4/E", some 28⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation for life", ["second conviction in separate incident"], [], "", "", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 29⟩, [], true⟩,
    ⟨⟨x4, "b/5/A", some 30⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/B", some 31⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 1 year", ["first conviction"], [], "", "1 year", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/C", some 32⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/D", some 33⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction in separate incident"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5/E", some 34⟩, [⟨.penalty, "commercial motor vehicle license holder", "disqualified from commercial operation for life", ["second conviction in separate incident"], [], "", "", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 35⟩, [], true⟩,
    ⟨⟨x4, "b/6/A", some 36⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6/B", some 37⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6/C", some 38⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction in separate incident"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7", some 39⟩, [], true⟩,
    ⟨⟨x4, "b/7/A", some 40⟩, [⟨.penalty, "driver", "disqualified from commercial operation 1 year", ["first conviction"], [], "", "1 year", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7/B", some 41⟩, [⟨.penalty, "driver", "disqualified from commercial operation 3 years", ["first conviction", "transporting hazardous materials"], [], "", "3 years", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "b/7/C", some 42⟩, [⟨.penalty, "driver", "disqualified from commercial operation for life", ["second conviction in separate incident"], [], "", "", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 43⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 44⟩, [], true⟩,
    ⟨⟨x4, "c/1/A", some 45⟩, [⟨.penalty, "driver", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/B", some 46⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within 3-year period", "results in suspension/revocation/cancellation"], [], "", "60 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/C", some 47⟩, [⟨.penalty, "driver", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1/D", some 48⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third/subsequent conviction in 3-year period", "results in suspension/revocation/cancellation"], [], "", "120 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 49⟩, [], true⟩,
    ⟨⟨x4, "c/2/A", some 50⟩, [⟨.penalty, "driver", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/B", some 51⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within 3-year period", "results in suspension/revocation/cancellation"], [], "", "60 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/C", some 52⟩, [⟨.penalty, "driver", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2/D", some 53⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third/subsequent conviction in 3-year period", "results in suspension/revocation/cancellation"], [], "", "120 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 54⟩, [], true⟩,
    ⟨⟨x4, "c/3/A", some 55⟩, [⟨.penalty, "driver", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/B", some 56⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within 3-year period", "results in suspension/revocation/cancellation"], [], "", "60 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/C", some 57⟩, [⟨.penalty, "driver", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3/D", some 58⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third/subsequent conviction in 3-year period", "results in suspension/revocation/cancellation"], [], "", "120 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 59⟩, [], true⟩,
    ⟨⟨x4, "c/4/A", some 60⟩, [⟨.penalty, "driver", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4/B", some 61⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within 3-year period", "results in suspension/revocation/cancellation"], [], "", "60 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4/C", some 62⟩, [⟨.penalty, "driver", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4/D", some 63⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third/subsequent conviction in 3-year period", "results in suspension/revocation/cancellation"], [], "", "120 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 64⟩, [], true⟩,
    ⟨⟨x4, "c/5/A", some 65⟩, [⟨.penalty, "driver", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/B", some 66⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within 3-year period", "results in suspension/revocation/cancellation"], [], "", "60 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/C", some 67⟩, [⟨.penalty, "driver", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/D", some 68⟩, [⟨.penalty, "commercial motor vehicle license holder", "disqualified from commercial operation 120 days", ["third/subsequent conviction in 3-year period", "results in suspension/revocation/cancellation"], [], "", "120 days", "operating noncommercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6", some 69⟩, [], true⟩,
    ⟨⟨x4, "c/6/A", some 70⟩, [⟨.penalty, "driver", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/6/B", some 71⟩, [⟨.penalty, "driver", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7", some 72⟩, [⟨.exemption, "person providing CDL proof by deadline", "not guilty of lacking license possession", [], [], "by court appearance or payment deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7/A", some 73⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/7/B", some 74⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/8", some 75⟩, [], true⟩,
    ⟨⟨x4, "c/8/A", some 76⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/8/B", some 77⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/9", some 78⟩, [], true⟩,
    ⟨⟨x4, "c/9/A", some 79⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 60 days", ["second conviction within three-year period"], [], "", "60 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "c/9/B", some 80⟩, [⟨.penalty, "commercial driver's license holder", "disqualified from commercial operation 120 days", ["third or subsequent conviction within 3-year period"], [], "", "120 days", "operating commercial motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 81⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 82⟩, [], true⟩,
    ⟨⟨x4, "d/1/A", some 83⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/B", some 84⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within three years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/C", some 85⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within three years"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 86⟩, [], true⟩,
    ⟨⟨x4, "d/2/A", some 87⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/B", some 88⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within three years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/C", some 89⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within three years"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 90⟩, [], true⟩,
    ⟨⟨x4, "d/3/A", some 91⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/B", some 92⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within three years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3/C", some 93⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within three years"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 94⟩, [], true⟩,
    ⟨⟨x4, "d/4/A", some 95⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4/B", some 96⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within three years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4/C", some 97⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within three years"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 98⟩, [], true⟩,
    ⟨⟨x4, "d/5/A", some 99⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5/B", some 100⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within three years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5/C", some 101⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within three years"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 102⟩, [], true⟩,
    ⟨⟨x4, "d/6/A", some 103⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6/B", some 104⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within three years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6/C", some 105⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within three years"], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 106⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 107⟩, [], true⟩,
    ⟨⟨x4, "e/1/A", some 108⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/B", some 109⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within 10 years"], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1/C", some 110⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within 10 years"], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 111⟩, [], true⟩,
    ⟨⟨x4, "e/2/A", some 112⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/B", some 113⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["second conviction within 10 years"], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/C", some 114⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["third conviction within 10 years"], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 115⟩, [⟨.duty, "division", "update records reflecting disqualification action", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 116⟩, [⟨.prohibition, "division or court", "mask, expunge, defer, or divert traffic record", [], ["parking violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 117⟩, [⟨.prohibition, "division", "issue temporary, work, or hardship license", ["privilege revoked, suspended, disqualified, canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 118⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", [], [], "duration of suspension until reinstated", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 119⟩, [⟨.duty, "division", "disqualify commercial motor vehicle driving privilege", ["notice driver poses imminent hazard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "run disqualification concurrently with other periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 120⟩, [⟨.duty, "division", "disqualify commercial motor vehicle driving privilege", ["failure to surrender hazmat license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification", "remains in effect until license surrendered", [], ["affidavit of loss provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 121⟩, [⟨.duty, "driver", "disqualified from operating commercial motor vehicle", ["unqualified or lacks medical certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 122⟩, [⟨.duty, "division", "disqualify commercial motor vehicle driving privilege", ["licensee falsified required information"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 123⟩, [], true⟩,
    ⟨⟨x4, "n/1", some 124⟩, [⟨.duty, "individual", "disqualified for life from commercial driving", ["commercial vehicle used in drug felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n/2", some 125⟩, [⟨.duty, "individual", "disqualified for life from commercial driving", ["commercial vehicle used in trafficking"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125]⟩

noncomputable def c_s17E_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "driver with 0.04% alcohol concentration", "24 hours to six months jail", [], [], "", "$100 to $500 fine", "", [], ""⟩,
        ⟨.penalty, "driver on second or subsequent offense", "six months to one year jail", [], [], "", "$1,000 to $3,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "arresting authorities", "treat violator as DUI arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "arresting law-enforcement officer", "place driver out of service", ["measurable alcohol or test refusal"], [], "24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17E_1_14a : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "commercial driver", "text while driving commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "motor carrier", "allow or require texting while driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "driving", "operating commercial vehicle with motor running", [], ["halted safely off highway"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17E_1_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "commercial motor vehicle driver", "deemed to consent to chemical tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "law-enforcement officer", "direct administration of chemical tests", ["reasonable cause after lawful stop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "law-enforcement officer", "warn driver of disqualification upon refusal", [], [], "when requesting test", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "law-enforcement officer", "submit sworn report of refusal or 0.04%", [], [], "", "", "Division of Motor Vehicles", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Commissioner", "revoke license and disqualify from commercial driving", ["receipt of sworn officer report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17E_1_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Commissioner", "notify licensing state of traffic conviction", [], [], "within 30 days of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Commissioner", "notify licensing state of disqualification", [], [], "within 10 days of disqualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Commissioner", "notify licensing state of traffic conviction", [], [], "within 10 days of conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17E_1_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commissioner", "furnish driving record to other jurisdictions", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "commissioner", "furnish driving record to motor carrier employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "commissioner", "furnish driving record to US Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "commissioner", "furnish driving record to driver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "obtain standard driving record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17E_1_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "adopt rules and regulations to carry out article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_1_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "enter into agreements to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_1_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.purpose, "article", "permit commercial drivers only one license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.purpose, "article", "disqualify commercial drivers committing serious offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.purpose, "article", "permit non-threat commercial drivers carrying hazmat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.purpose, "article", "strengthen licensing and testing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.effect, "article", "remedial law construed liberally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general licensing and 49 CFR", "apply where chapter is silent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17E_1_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "person holding valid commercial driver's license", "drive commercial motor vehicle in state", [], ["license suspended or disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "commissioner", "suspend, revoke, or disqualify driving privilege", ["notice of out-of-state conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17E_1_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "inconsistent code provisions", "repealed to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_1_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "section seven", "effective April 1, 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "section eight", "effective July 1, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "section nine", "effective July 1, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "section ten", "effective July 1, 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "sections eleven, twelve, thirteen, fourteen", "effective April 1, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17E_1_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "applicant for commercial driver's license", "pay accompanying application fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "deposit fees in Motor Vehicle Fees Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "commissioner", "establish commercial driver's license fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish knowledge and road testing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17E_1_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "authorized officers and agents", "enforce provisions of this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_1_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "violation of chapter", "misdemeanor", [], ["declared to be felony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "violator of chapter", "up to six months jail", [], ["another penalty provided"], "", "$100 to $1,000 fine", "", [], ""⟩,
        ⟨.penalty, "violator of section seven second offense", "six to nine months jail", [], [], "", "$500 to $2,000 fine", "", [], ""⟩,
        ⟨.penalty, "violator of section seven subsequent offense", "nine months to one year jail", [], [], "", "$1,000 to $2,500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.penalty, "division", "impose civil penalty on out-of-service violator", [], [], "", "$2,500 first, $5,000 subsequent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17E_1_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.definition, "Alcohol", "any substance containing any form of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.definition, "Alcohol", "fermented beverages with 0.5% or more alcohol", [], [], "", ">= 0.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.definition, "Alcohol", "distilled spirits ethyl alcohol or spirits of wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.definition, "Alcohol", "wine of not less than 0.5% alcohol", [], [], "", ">= 0.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 6⟩, [⟨.definition, "Alcohol concentration", "grams of alcohol per 100 milliliters blood", [], [], "", "per 100 ml blood", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 7⟩, [⟨.definition, "Alcohol concentration", "grams of alcohol per 210 liters breath", [], [], "", "per 210 l breath", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 8⟩, [⟨.definition, "Alcohol concentration", "grams of alcohol per 67 milliliters urine", [], [], "", "per 67 ml urine", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D", some 9⟩, [⟨.definition, "Alcohol concentration", "grams of alcohol per 86 milliliters serum", [], [], "", "per 86 ml serum", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.definition, "At fault traffic accident", "determination of fault evidenced in accident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [⟨.definition, "Commercial driver's license", "license or permit authorizing commercial vehicle driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 12⟩, [⟨.definition, "Commercial driver's license information system", "clearinghouse system for commercial driver information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 13⟩, [⟨.definition, "Commercial driver instruction permit", "permit issued pursuant to section 17E-1-9(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [], true⟩,
    ⟨⟨x19, "7/A", some 15⟩, [⟨.definition, "Commercial motor vehicle", "combination vehicle with GCWR 26,001+ pounds", [], [], "", "GCWR >= 26,001 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/B", some 16⟩, [⟨.definition, "Commercial motor vehicle", "vehicle with GVWR 26,001+ pounds", [], [], "", "GVWR >= 26,001 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/C", some 17⟩, [⟨.definition, "Commercial motor vehicle", "vehicle designed to transport 16+ passengers", [], [], "", ">= 16 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/D", some 18⟩, [⟨.definition, "Commercial motor vehicle", "vehicle of any size transporting hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 19⟩, [⟨.definition, "Commissioner", "Commissioner of Motor Vehicles of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 20⟩, [⟨.definition, "Controlled substance", "substance classified under chapter 60A or federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 21⟩, [⟨.definition, "Conviction", "unvacated adjudication of guilt forfeiture or guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 22⟩, [⟨.definition, "Division", "Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 23⟩, [], true⟩,
    ⟨⟨x19, "12/A", some 24⟩, [⟨.definition, "Disqualification", "suspension revocation or cancellation of driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/B", some 25⟩, [⟨.definition, "Disqualification", "withdrawal of privilege to drive commercial vehicle", [], ["parking or vehicle weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12/C", some 26⟩, [⟨.definition, "Disqualification", "determination person is not qualified under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 27⟩, [⟨.definition, "Drive", "drive operate or physically control motor vehicle", [], [], "", "", "places open to general public", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 28⟩, [⟨.definition, "Driver", "person who drives commercial motor vehicle or required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 29⟩, [⟨.definition, "Driver's license", "license issued by state authorizing driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 30⟩, [⟨.definition, "Electronic device", "device used to input write send or read", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 31⟩, [⟨.definition, "Employee", "operator of commercial motor vehicle employed or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 32⟩, [⟨.definition, "Employer", "person who owns leases or assigns commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 33⟩, [⟨.definition, "Endorsement", "authorization to operate certain commercial motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 34⟩, [⟨.definition, "Farm vehicle", "registered vehicle used exclusively in agricultural transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 35⟩, [⟨.definition, "Farmer", "adult with two years driving experience operating farm", [], [], "", ">= 18 years age", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 36⟩, [⟨.definition, "Farmer vehicle driver", "designated driver of farm vehicle meeting qualifications", [], [], "", ">= 18 years age", "", [], ""⟩,
        ⟨.definition, "Felony", "offense punishable by death or imprisonment exceeding year", [], [], "", "> 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24", some 37⟩, [⟨.definition, "Gross combination weight rating (GCWR)", "manufacturer's loaded weight or sum of weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "25", some 38⟩, [⟨.definition, "Gross vehicle weight rating (GVWR)", "manufacturer's loaded weight or total actual weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "26", some 39⟩, [⟨.definition, "Hazardous materials", "material designated hazardous or select agent or toxin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "27", some 40⟩, [⟨.definition, "Imminent hazard", "condition presenting substantial likelihood of death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "28", some 41⟩, [⟨.definition, "Issuance of a license", "completion of transaction qualifying applicant for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "29", some 42⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or overhead trolley electric vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "30", some 43⟩, [⟨.definition, "Noncommercial motor vehicle", "motor vehicle not defined as commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "31", some 44⟩, [⟨.definition, "Out-of-service order", "declaration by authorized officer placing operation out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "32", some 45⟩, [], true⟩,
    ⟨⟨x19, "32/A", some 46⟩, [⟨.definition, "Violation of an out-of-service order", "operating commercial vehicle during driver's out-of-service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "32/B", some 47⟩, [⟨.definition, "Violation of an out-of-service order", "operating commercial vehicle before required repairs made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "32/C", some 48⟩, [⟨.definition, "Violation of an out-of-service order", "operating commercial vehicle after carrier placed out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "33", some 49⟩, [⟨.definition, "School bus", "commercial vehicle transporting students to or from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34", some 50⟩, [], true⟩,
    ⟨⟨x19, "34/A", some 51⟩, [⟨.definition, "Serious traffic violation", "speeding fifteen miles per hour or more above", [], [], "", ">= 15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/B", some 52⟩, [⟨.definition, "Serious traffic violation", "reckless careless or negligent commercial driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/C", some 53⟩, [⟨.definition, "Serious traffic violation", "erratic or improper traffic lane changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/D", some 54⟩, [⟨.definition, "Serious traffic violation", "following vehicle ahead too closely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/E", some 55⟩, [⟨.definition, "Serious traffic violation", "driving commercial vehicle without obtaining license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/F", some 56⟩, [⟨.definition, "Serious traffic violation", "driving commercial vehicle without license in possession", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "driver", "driving without license in possession charge", ["proof of valid license provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/G", some 57⟩, [⟨.definition, "Serious traffic violation", "driving commercial vehicle without proper class or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/H", some 58⟩, [⟨.definition, "Serious traffic violation", "traffic control violation connected with fatal accident", [], ["parking violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/I", some 59⟩, [⟨.definition, "Serious traffic violation", "other serious violations determined by US Transportation Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "34/J", some 60⟩, [⟨.exemption, "vehicle defects", "serious traffic violations exclusion", [], ["coal resource transportation special permittees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "35", some 61⟩, [⟨.definition, "State", "state District of Columbia Canadian province or Mexican entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State of domicile", "state where person has fixed permanent home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "37", some 62⟩, [⟨.definition, "Suspension, revocation or cancellation", "withdrawal of privilege to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "38", some 63⟩, [⟨.definition, "Tank vehicle", "commercial vehicle designed to transport liquid in tank", [], ["portable tanks under 1,000 gallons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "39", some 64⟩, [⟨.definition, "Texting", "manually entering or reading text on electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "39/A", some 65⟩, [⟨.effect, "Texting", "includes SMS email instant messaging and web commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "39/B", some 66⟩, [], true⟩,
    ⟨⟨x19, "39/B/i", some 67⟩, [⟨.exemption, "Texting", "entering phone numbers or using voice commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "39/B/ii", some 68⟩, [⟨.exemption, "Texting", "inputting or reading navigation or GPS information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "39/B/iii", some 69⟩, [⟨.exemption, "Texting", "using multi-function devices for lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "40", some 70⟩, [⟨.definition, "Transportation Security Administration", "US Department of Homeland Security Transportation Security Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "41", some 71⟩, [⟨.definition, "United States", "fifty states and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "42", some 72⟩, [⟨.definition, "Valid or Certified Medical Certification Status", "current medical evaluation meeting federal physical qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Not-certified", "lacking current valid medical evaluation or certification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vehicle Group", "class or type of vehicle with operating characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s17E_1_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "commercial vehicle driver", "have more than one driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "require surrender of previous driver's license", [], [], "before issuing renewed duplicate license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17E_1_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "licensed commercial driver", "notify division of out-of-state traffic conviction", [], ["parking violations"], "within thirty days of conviction", "", "other states or Canada", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "licensed commercial driver", "notify employer in writing of traffic conviction", [], ["parking violations"], "within thirty days of conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.duty, "licensed commercial driver", "notify employer of license suspension or expiration", [], [], "by end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "licensed commercial driver", "notify employer of loss of driving privilege", [], [], "by end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.duty, "licensed commercial driver", "notify employer of commercial driving disqualification", [], [], "by end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [⟨.duty, "commercial driver applicant", "provide employer list of past ten-year employers", [], [], "at time of application", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [⟨.duty, "commercial driver applicant", "provide dates driven for each employer", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 10⟩, [⟨.duty, "commercial driver applicant", "provide reason for leaving each employer", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "commercial driver applicant", "certify furnished information is true and complete", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.power, "employer", "require applicant to provide additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17E_1_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "employer", "require applicant to provide section 17E-1-5 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.prohibition, "employer", "knowingly permit disqualified or unlicensed driver to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.prohibition, "employer", "knowingly permit driver with multiple licenses to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.prohibition, "employer", "knowingly permit driver under out-of-service order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.prohibition, "employer", "knowingly permit driver violating railroad crossing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.prohibition, "employer", "knowingly permit driver violating substance testing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 7⟩, [⟨.prohibition, "employer", "require or allow driver to text while driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 8⟩, [⟨.duty, "division", "impose civil penalty on noncompliant employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1", some 9⟩, [⟨.penalty, "employer violating subdivision (b)(3)", "civil penalty of $2,750", [], [], "", "$2,750", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 10⟩, [⟨.penalty, "employer violating (b)(4) or (c)", "civil penalty up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17E_1_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "any person", "drive commercial motor vehicle without valid license", [], ["instruction permit accompanied by valid holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "any person", "drive commercial vehicle while disqualified or out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "commercial motor vehicle driver", "have commercial driver's license in possession", [], [], "at all times while driving", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.duty, "Commissioner", "suspend driving privileges for sixty days", ["convicted under subsection (a)"], [], "for sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.duty, "Commissioner", "suspend driving privileges for sixty days", ["convicted under subsection (b)"], [], "for sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.effect, "unlicensed person convicted of disqualifying offense", "disqualified from commercial license eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 7⟩, [⟨.duty, "Commissioner", "suspend driver's license upon out-of-state notice", ["failure to pay appear or respond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state suspension", "continues until compliance proof and reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17E_1_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.exemption, "farmer or farm vehicle driver", "provisions of article", ["meets statutory vehicle conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.exemption, "farmer or farm vehicle driver", "provisions of article", ["meets statutory vehicle conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.exemption, "farmer or farm vehicle driver", "provisions of article", ["meets statutory vehicle conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.exemption, "farmer or farm vehicle driver", "provisions of article", ["meets statutory vehicle conditions", "within 150 miles qualifying farm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "farmer seeking CDL exemption", "apply to DMV for exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.exemption, "active duty military personnel", "provisions of article", [], [], "", "", "military vehicles for military purposes", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.exemption, "operators of red-light emergency vehicles", "provisions of article", ["authorized emergency vehicle permit in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x24, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x24, "d", some 11⟩, [⟨.exemption, "operators of off-road equipment", "provisions of article", [], ["crossing public road"], "", "", "", [], ""⟩,
        ⟨.prohibition, "operators of off-road equipment", "operate on public road over 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 12⟩, [⟨.exemption, "personal-use vehicle operators", "commercial driver's license requirements", [], [], "", "", "personal recreation or rental trucks", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17E_1_8a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commissioner", "issue restricted CDL without testing", [], [], "", "", "farm-related service industries", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "restricted CDL", "meet 49 CFR 383.3(f) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17E_1_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "commissioner", "issue CDL to non-resident or untested", [], ["passes tests", "meets federal standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "commissioner", "authorize third party to administer skills test", ["same test", "compliant agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.exemption, "certified driver examiner and employer", "criminal liability or civil damages", [], ["gross negligence or willful wanton injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "commissioner", "waive skills test for applicant", ["meets 49 CFR 383.77 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.prohibition, "commissioner", "issue CDL or permit to disqualified", [], ["mandatory revocation elapsed and program completed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "CDL issuance without surrendering existing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 8⟩, [⟨.power, "commissioner", "issue permit to Class E/D holder", ["passed vision and written tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 9⟩, [⟨.prohibition, "commissioner", "issue instruction permit exceeding one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "instruction permit holder", "drive only accompanied by qualified CDL-holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 10⟩, [⟨.prohibition, "commissioner", "issue permit to person under 18", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 11⟩, [⟨.duty, "instruction permit applicant", "be otherwise qualified for CDL", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s17E_1_1, c_s17E_1_10, c_s17E_1_11, c_s17E_1_12, c_s17E_1_13, c_s17E_1_14, c_s17E_1_14a, c_s17E_1_15, c_s17E_1_16, c_s17E_1_17, c_s17E_1_18, c_s17E_1_19, c_s17E_1_2, c_s17E_1_20, c_s17E_1_21, c_s17E_1_22, c_s17E_1_23, c_s17E_1_24, c_s17E_1_25, c_s17E_1_3, c_s17E_1_4, c_s17E_1_5, c_s17E_1_6, c_s17E_1_7, c_s17E_1_8, c_s17E_1_8a, c_s17E_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17E_1_1, c_s17E_1_10, c_s17E_1_11, c_s17E_1_12, c_s17E_1_13, c_s17E_1_14, c_s17E_1_14a, c_s17E_1_15, c_s17E_1_16, c_s17E_1_17, c_s17E_1_18, c_s17E_1_19, c_s17E_1_2, c_s17E_1_20, c_s17E_1_21, c_s17E_1_22, c_s17E_1_23, c_s17E_1_24, c_s17E_1_25, c_s17E_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17E_1_4, c_s17E_1_5, c_s17E_1_6, c_s17E_1_7, c_s17E_1_8, c_s17E_1_8a, c_s17E_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T17E.N0
