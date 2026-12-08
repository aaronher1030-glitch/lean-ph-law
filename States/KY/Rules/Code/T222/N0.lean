import UsLaw.Kernel.Norm
import States.KY.Code.T222.S0

namespace States.KY.Rules.Code.T222.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T222.«s222.003»
noncomputable abbrev x1 : Sec := States.KY.Code.T222.«s222.005»
noncomputable abbrev x2 : Sec := States.KY.Code.T222.«s222.201»
noncomputable abbrev x3 : Sec := States.KY.Code.T222.«s222.202»
noncomputable abbrev x4 : Sec := States.KY.Code.T222.«s222.203»
noncomputable abbrev x5 : Sec := States.KY.Code.T222.«s222.204»
noncomputable abbrev x6 : Sec := States.KY.Code.T222.«s222.211»
noncomputable abbrev x7 : Sec := States.KY.Code.T222.«s222.215»
noncomputable abbrev x8 : Sec := States.KY.Code.T222.«s222.221»
noncomputable abbrev x9 : Sec := States.KY.Code.T222.«s222.231»
noncomputable abbrev x10 : Sec := States.KY.Code.T222.«s222.233»
noncomputable abbrev x11 : Sec := States.KY.Code.T222.«s222.271»
noncomputable abbrev x12 : Sec := States.KY.Code.T222.«s222.280»
noncomputable abbrev x13 : Sec := States.KY.Code.T222.«s222.311»
noncomputable abbrev x14 : Sec := States.KY.Code.T222.«s222.421»
noncomputable abbrev x15 : Sec := States.KY.Code.T222.«s222.422»
noncomputable abbrev x16 : Sec := States.KY.Code.T222.«s222.423»
noncomputable abbrev x17 : Sec := States.KY.Code.T222.«s222.425»
noncomputable abbrev x18 : Sec := States.KY.Code.T222.«s222.427»
noncomputable abbrev x19 : Sec := States.KY.Code.T222.«s222.429»
noncomputable abbrev x20 : Sec := States.KY.Code.T222.«s222.430»
noncomputable abbrev x21 : Sec := States.KY.Code.T222.«s222.431»
noncomputable abbrev x22 : Sec := States.KY.Code.T222.«s222.432»
noncomputable abbrev x23 : Sec := States.KY.Code.T222.«s222.433»
noncomputable abbrev x24 : Sec := States.KY.Code.T222.«s222.434»
noncomputable abbrev x25 : Sec := States.KY.Code.T222.«s222.435»
noncomputable abbrev x26 : Sec := States.KY.Code.T222.«s222.436»
noncomputable abbrev x27 : Sec := States.KY.Code.T222.«s222.437»
noncomputable abbrev x28 : Sec := States.KY.Code.T222.«s222.441»
noncomputable abbrev x29 : Sec := States.KY.Code.T222.«s222.460»
noncomputable abbrev x30 : Sec := States.KY.Code.T222.«s222.462»
noncomputable abbrev x31 : Sec := States.KY.Code.T222.«s222.465»
noncomputable abbrev x32 : Sec := States.KY.Code.T222.«s222.470»
noncomputable abbrev x33 : Sec := States.KY.Code.T222.«s222.475»
noncomputable abbrev x34 : Sec := States.KY.Code.T222.«s222.480»
noncomputable abbrev x35 : Sec := States.KY.Code.T222.«s222.500»
noncomputable abbrev x36 : Sec := States.KY.Code.T222.«s222.502»
noncomputable abbrev x37 : Sec := States.KY.Code.T222.«s222.504»
noncomputable abbrev x38 : Sec := States.KY.Code.T222.«s222.506»
noncomputable abbrev x39 : Sec := States.KY.Code.T222.«s222.508»
noncomputable abbrev x40 : Sec := States.KY.Code.T222.«s222.510»
noncomputable abbrev x41 : Sec := States.KY.Code.T222.«s222.990»

noncomputable def c_s222_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "specified voluntary self-help organizations", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "specified voluntary community prevention groups", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "provisions of this chapter", "do not affect DUI or operating laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "this chapter", "definitions for KRS Chapter 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Administrator", "person in charge of substance program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agency", "legal entity operating substance use disorder programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Director", "director of Division of Behavioral Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Hospital", "establishment with medical staff providing inpatient services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intoxication", "being significantly impaired under alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 5⟩, [⟨.definition, "Narcotic treatment program", "substance program offering rehabilitation for opiate dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 6⟩, [⟨.definition, "Other drugs", "controlled substances and volatile substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 7⟩, [⟨.definition, "Patient", "person admitted to hospital or treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 8⟩, [⟨.definition, "Program", "services organized to prevent or treat disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 9⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 10⟩, [⟨.definition, "Substance use disorder", "symptoms indicating continuing use despite significant problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 11⟩, [⟨.definition, "Treatment", "services and programs for care and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 12⟩, [⟨.definition, "Qualified health professional", "qualified mental health professional including licensed counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s222_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "public place", "meaning in KRS 525.010", [], ["licensed drink sales premises for 222.202(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person", "guilty of alcohol intoxication", [], [], "", "", "public place", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "person", "guilty of drinking in public place", [], [], "", "", "public place or passenger vehicle", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "peace officer", "arrest for violation of KRS 222.202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "arresting peace officer", "take arrested person to jail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "issue citation and take person to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail personnel", "determine if previous KRS 222.202 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "peace officer", "issue citation showing appearance date and prepayability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "peace officer", "mark citation as prepayable", [], ["two prior convictions in past 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "bail and pretrial release provisions", "apply to third or subsequent offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s222_204 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "jailer", "release arrested person to responsible adult", [], ["precluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "jailer", "release arrested person upon payment of bail", [], ["precluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "jailer", "release person when safely able", [], ["precluded by law"], "within eight hours of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "jailer", "release arrested person upon court order", [], ["precluded by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.effect, "care facility releasing defendant", "deemed acting in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "care facility releasing defendant", "not liable for subsequent defendant acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s222_211 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "cabinet", "coordinate nicotine dependence and disorder matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "assure provision of services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "utilize community centers and private sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "cabinet", "assure primary prevention services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "cabinet", "assure intervention services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "cabinet", "assure 24-hour withdrawal management services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "cabinet", "assure treatment services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.duty, "cabinet", "assure therapeutic family services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.duty, "cabinet", "assure inpatient psychiatric services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.duty, "cabinet", "assure personnel training programs available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.duty, "cabinet", "assure DUI services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.duty, "cabinet", "comply with policy recommendations of offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "honor requests for information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s222_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Employee", "person failing employment-related drug screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Employer", "employer electing to employ drug-screen-failed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.purpose, "statute", "foster economic opportunities and encourage treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "Cabinet and Office", "promulgate administrative regulations for treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "Cabinet and Office", "include employer drug policy elements in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "Cabinet and Office", "mandate initial assessment and treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.duty, "Cabinet and Office", "include assessment, education, and treatment referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [⟨.duty, "Cabinet and Office", "require employee proof of participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 9⟩, [⟨.duty, "Cabinet and Office", "establish follow-up drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 11⟩, [⟨.duty, "Cabinet and Office", "promote voluntary employer participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 13⟩, [⟨.duty, "Cabinet and Office", "deliver definition of substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 14⟩, [⟨.duty, "Cabinet and Office", "deliver signs and symptoms of disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 15⟩, [⟨.duty, "Cabinet and Office", "deliver list of licensed treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/4", some 16⟩, [⟨.duty, "Cabinet and Office", "deliver HIPAA treatment records guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/5", some 17⟩, [⟨.duty, "Cabinet and Office", "deliver treatment and recovery environment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/6", some 18⟩, [⟨.duty, "Cabinet and Office", "deliver list of qualified health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 19⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 20⟩, [⟨.duty, "employee", "provide signed consent to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 21⟩, [⟨.duty, "employee", "comply with employer's drug policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 22⟩, [⟨.duty, "employee", "comply with cabinet and office regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 23⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 24⟩, [⟨.duty, "employer", "develop and distribute written drug policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 25⟩, [⟨.duty, "employer", "require employee participation in treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 26⟩, [⟨.right, "employer", "discipline or terminate noncompliant employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 27⟩, [⟨.duty, "employer", "comply with cabinet and office regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 28⟩, [⟨.duty, "employer", "secure records and maintain separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e/1/a", some 30⟩, [⟨.duty, "employer", "share records internally only with authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e/1/b", some 31⟩, [⟨.duty, "employer", "share records externally only with written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e/2", some 32⟩, [⟨.permission, "employer", "share records as ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 33⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 34⟩, [⟨.permission, "employer", "pay employee education and treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 35⟩, [⟨.permission, "employer", "accept voluntary wage assignment from employee", [], ["reducing compensation below minimum wage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 36⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 37⟩, [⟨.exemption, "complying employer", "not liable for negligent hiring or supervision", ["employer complies with section"], ["employer violated subsection 6 or knew of recurrence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 38⟩, [⟨.effect, "employer program participation", "inadmissible in action against employer", [], ["liability limitation", "mitigation", "proving noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 39⟩, [⟨.effect, "employer referral and treatment", "not compliance unless employee complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 40⟩, [⟨.effect, "section", "grants no private right of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 8 a", "operates as affirmative defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "commence common law claims against employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s222_221 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "cabinet", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "establish rates by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cabinet", "subrogated to third-party payments due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "cabinet", "establish and operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "cabinet", "solicit and accept gifts, grants, loans", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "separate fund for gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "cabinet", "promulgate regulations setting standards and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS Chapter 210 provisions", "apply to substance use disorder fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s222_231 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "cabinet", "issue and renew annual program licenses", [], ["Chemical Dependency Services licensees", "federal entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "cabinet", "promulgate regulations on licensing and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "cabinet", "include health and safety facility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "cabinet", "include patient care and record standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "cabinet", "include fees, application, renewal, revocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "cabinet", "include program classifications by care level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.power, "cabinet", "establish different standards or stricter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.duty, "each agency", "be individually licensed or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.duty, "each agency", "file required data and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 10⟩, [⟨.power, "cabinet", "deny, revoke, or modify license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cabinet", "send notice setting forth reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cabinet", "action final after thirty days", [], ["licensee requests hearing within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 11⟩, [⟨.power, "cabinet", "issue emergency order suspending license", ["probable cause of immediate threat"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cabinet", "provide emergency order by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.right, "affected person", "request emergency hearing on order", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "conduct emergency hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render written decision on emergency order", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "affirm emergency order", ["substantial evidence of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer decision", "final order of cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal decision to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [], false⟩,
    ⟨⟨x9, "8/a", some 14⟩, [⟨.duty, "cabinet", "take action to revoke license", ["facility fails to request hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 15⟩, [⟨.duty, "cabinet", "take action to revoke license", ["decision affirms immediate danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/a", some 17⟩, [⟨.power, "cabinet", "refuse, suspend, revoke, or limit license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 18⟩, [⟨.duty, "hearing officer", "transmit findings and synopsis to cabinet", [], [], "within 5 working or 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/c", some 19⟩, [⟨.procedure, "aggrieved party", "petition Franklin Circuit Court for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 20⟩, [⟨.prohibition, "any person", "operate program without a license", [], ["Chemical Dependency Services licensees", "federal entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 21⟩, [⟨.effect, "licensed program", "subject to cabinet visitation and inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "inspect each agency prior to licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "inspect nonaccredited agency at least annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "cabinet", "inspect fully accredited agency biennially", [], [], "", "every 2 years", "", [], ""⟩,
        ⟨.power, "cabinet", "examine program books and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 22⟩, [⟨.power, "director", "require contract agencies to admit persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 23⟩, [⟨.power, "cabinet", "promulgate regulations governing mandatory admissions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed hospital with emergency service", "refuse emergency care for acute intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 24⟩, [⟨.duty, "narcotic treatment program", "be licensed prior to operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed narcotic treatment program", "use approved buprenorphine products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "promulgate operational standards for narcotic programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/a", some 25⟩, [⟨.duty, "cabinet", "include local ordinance and zoning compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/b", some 26⟩, [⟨.duty, "cabinet", "include submission of operation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/c", some 27⟩, [⟨.duty, "cabinet", "include criminal records checks for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/d", some 28⟩, [⟨.duty, "cabinet", "include take-home medication dosage conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/e", some 29⟩, [⟨.duty, "cabinet", "include drug screening requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/f", some 30⟩, [⟨.duty, "cabinet", "include quality assurance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/g", some 31⟩, [⟨.duty, "cabinet", "include program director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/h", some 32⟩, [], true⟩,
    ⟨⟨x9, "14/h/1", some 33⟩, [⟨.duty, "medical director candidate", "be licensed psychiatrist with required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/h/2", some 34⟩, [⟨.duty, "medical director candidate", "be licensed physician addiction medicine specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/i", some 35⟩, [⟨.duty, "cabinet", "include narcotics security and control rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/j", some 36⟩, [⟨.duty, "cabinet", "include program admissions standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/k", some 37⟩, [⟨.duty, "cabinet", "include treatment protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/l", some 38⟩, [⟨.duty, "cabinet", "include client treatment compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/m", some 39⟩, [⟨.duty, "cabinet", "include rights of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/n", some 40⟩, [⟨.duty, "cabinet", "include cabinet monitoring of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14/o", some 41⟩, [⟨.duty, "cabinet", "include buprenorphine product usage procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s222_233 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "require specified entities employ only qualified specialists", [], [], "until January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Cabinet for Health and Family Services", "require specified entities employ registered specialists", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "Cabinet for Health and Family Services", "require licensed counselors be reimbursable providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Cabinet for Health and Family Services", "permit bachelor's degree qualification for case manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "Cabinet for Health and Family Services", "require approved community support associate be reimbursable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "Cabinet for Health and Family Services", "permit peer support specialists same group sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "Cabinet for Health and Family Services", "prohibit peer support specialists providing psychoeducational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_271 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "program administrator", "keep confidential record of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "patient", "have physician examine, consult attorney, receive visitors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "send and receive communications uncensored", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program administrator", "prescribe reasonable rules governing visitation and communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_280 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "US Secretary of HHS", "reasonable access to cabinet reports and records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "US Comptroller General", "access to cabinet reports for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_311 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "hospital", "deny treatment solely for substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "intoxicated admitted person", "receive treatment for duration desired", [], ["benefits expire", "no longer benefits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_421 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "any person", "request treatment from licensed physician or program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons with HIV or hepatitis", "priority access to licensed treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "substance use disorder program", "make statistical report to secretary", ["upon request of cabinet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "substance use disorder program", "report name or address of person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "provide statistical compilations to agencies upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_422 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "third-party payor", "person required to comply with specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "treating facility", "submit written discharge plan describing additional services", [], [], "prior to discharge of patient", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_423 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "substance use disorder facility", "obtain family agreement to transport resident", ["resident leaves", "u:prohibited by federal law", "makes transportation available"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "substance use disorder facility", "make available transportation services", ["resident leaves", "u:prohibited by federal law", "family agrees to transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 5⟩, [⟨.permission, "facility", "purchase ride-sharing service to hometown address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 6⟩, [⟨.permission, "facility", "purchase ride-sharing service to hometown city hall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.permission, "facility", "provide public transportation to hometown of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.permission, "facility", "provide transportation to safe therapeutically appropriate place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.duty, "facilities and law enforcement officers", "transport leaving residents only to specified locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 11⟩, [⟨.duty, "treatment facility", "notify court, prosecutor, law enforcement, and contact", ["court-ordered resident leaves early", "permitted by privacy laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 12⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 13⟩, [], true⟩,
    ⟨⟨x16, "4/a/3", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 15⟩, [⟨.power, "probation officer or peace officer", "arrest resident without warrant for order violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 16⟩, [⟨.duty, "substance use disorder facility", "provide full disclosure of specific services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 17⟩, [⟨.exemption, "unlicensed non-covered facility", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s222_425 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.prohibition, "substance use disorder facility", "knowingly recruit Medicaid-enrolled out-of-state resident", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.prohibition, "substance use disorder facility", "recruit out-of-state resident to enroll in Medicaid", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.duty, "substance use disorder facility", "submit recipient's proof of Kentucky residency", ["recipient resided out-of-state within past month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.penalty, "violating facility", "fine of twenty thousand dollars per offense", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.penalty, "violating facility", "fine of not less than $500/day", [], [], "", ">= $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.duty, "ineligible out-of-state resident", "reimburse Medicaid fees paid on behalf", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "Office of the Attorney General", "bring enforcement actions for fines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of the Attorney General", "file action in Franklin Circuit or violation county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s222_427 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "Department", "Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Qualified treatment program", "treatment program meeting standards under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/c", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/d", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/e", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/e/i", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/e/ii", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/e/iii", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/e/iv", some 12⟩, [], true⟩,
    ⟨⟨x18, "1/b/1/e/v", some 13⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 14⟩, [], true⟩,
    ⟨⟨x18, "1/b/3", some 15⟩, [], true⟩,
    ⟨⟨x18, "1/b/4", some 16⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 17⟩, [⟨.definition, "Treatment program", "substance use program licensed regulated or defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 18⟩, [⟨.duty, "cabinet", "publish qualified treatment programs list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "provide qualified programs list to department AOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 19⟩, [⟨.duty, "Commonwealth employee", "prioritize qualified treatment program referrals to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth employee", "inform court of alternative plan and reasons", ["recommending non-qualified treatment program services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 20⟩, [⟨.duty, "cabinet", "promulgate disclosure regulations for treatment programs", [], [], "by January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 21⟩, [⟨.duty, "treatment program", "disclose level of room and board provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 22⟩, [⟨.duty, "treatment program", "disclose level of medical services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 23⟩, [⟨.duty, "treatment program", "disclose level of clinical services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 24⟩, [⟨.duty, "treatment program", "disclose staffing level of care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 25⟩, [⟨.duty, "treatment program", "disclose accreditation status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s222_429 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "person or provider", "solicit or receive remuneration for treatment referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.prohibition, "person or provider", "pay or offer remuneration to induce referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.prohibition, "person or provider", "pay or offer remuneration for service use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.exemption, "protected conduct under 18 U.S.C. 220(b)", "exempt from section violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.effect, "conduct violating 18 U.S.C. 220(b)", "deemed violation of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.penalty, "violator", "Class A misdemeanor per offense", [], ["aggregated benefit $1,000 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D felony", ["aggregated benefit $1,000 or more", "a:>=$1,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_430 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "court", "follow involuntary substance use disorder treatment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "ordered patient", "guaranteed rights of involuntarily hospitalized mentally ill", [], ["otherwise provided in KRS 222.430-437"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_431 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "person suffering from substance use disorder", "subject to involuntary treatment order", ["meets all three statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "person suffering from substance use disorder", "presents imminent threat of danger to others", ["meets all three statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "person suffering from substance use disorder", "can reasonably benefit from treatment", ["meets all three statutory criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s222_432 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "petitioner", "file verified petition in District Court", [], [], "", "60 or 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "petitioner and court", "entitle documents \"In the interest of (respondent)\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "petitioner", "be spouse, relative, friend, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.procedure, "petition", "set forth petitioner relationship to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.procedure, "petition", "set forth respondent name, residence, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.procedure, "petition", "set forth parents or legal guardian details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 7⟩, [⟨.procedure, "petition", "set forth respondent spouse details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/e", some 8⟩, [⟨.procedure, "petition", "set forth custodian or near relative details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/f", some 9⟩, [⟨.procedure, "petition", "set forth factual basis of disorder and danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or authorized person", "guarantee payment of all ordered treatment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s222_433 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "examine petitioner under oath", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "court", "set hearing within 14 days", ["probable cause found", "a:within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "court", "notify respondent, guardian, family, and counsel", ["probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "court", "cause respondent examined by two health professionals", ["probable cause found", "t:>= 24 hours before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/1", some 5⟩, [⟨.duty, "qualified health professionals", "certify findings to court within 24 hours", [], [], "within 24 hours of exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/2", some 6⟩, [⟨.permission, "parties", "subpoena health professionals for hearing cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/3", some 7⟩, [⟨.permission, "qualified health professionals", "conduct examination via telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.power, "court", "order involuntary treatment up to specified period", ["findings beyond reasonable doubt", "a:up to 60 or 360 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "respondent", "contempt of court", ["failure to undergo ordered treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [⟨.duty, "court", "dismiss proceedings against respondent", ["no probable cause or petition withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s222_434 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "order respondent hospitalized up to 72 hours", ["professional certification", "clear and convincing danger", "a:up to 72 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "hospital", "release admitted person within seventy-two hours", [], [], "", "within 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "court or law enforcement", "hold respondent in jail pending hospitalization", [], ["previously found in contempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222_435 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "issue summons for respondent hospital transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue summons if respondent misses scheduled exam", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order peace officer transport respondent on failure", ["summoned respondent fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "authorize cabinet, contractor, or ambulance for transport", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation costs", "included in treatment costs paid by petitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_436 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "KRS 202A.011 definitions and KRS Chapter 202A procedures", "apply to KRS 222.430 to 222.437", [], ["defined or provided in Chapter 222"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_437 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "KRS 222.430 to 222.437", "cited as Matthew Casey Wethington Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_441 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "affected minor, parent, or guardian", "consent to medical care or counseling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent", "valid as if minor achieved majority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examining or treating person or facility", "civil immunity for diagnostic exam or treatment", [], ["negligent acts or omissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "involuntarily treated minor", "petition District Court to determine necessity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s222_460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "licensed chemical dependency treatment service", "participate in cabinet evaluation or study", ["receiving state or federal funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "evaluation information", "includes total substance use clients admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "evaluation information", "includes referral numbers from courts and corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "evaluation information", "includes change in substance use patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.effect, "evaluation information", "includes change in employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.effect, "evaluation information", "includes change in criminal justice involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.duty, "cabinet", "hold information confidential regarding client identity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "provide identifying info to qualified researchers", ["valid scientific interest", "written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_462 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Cabinet for Health and Family Services", "conduct review of licensure and quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "develop enhanced licensure and quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "enhanced standards", "include comprehensive evidence-based quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "enhanced standards", "include standardized outcome measures and review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "enhanced standards", "include conditions for state reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.duty, "cabinet", "promulgate regulations implementing enhanced standards", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.effect, "section provisions", "subject to available funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s222_465 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "licensed chemical dependency treatment center", "participate in cabinet client-outcome study", ["receiving state or federal funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "client-outcome study", "measures relative change and length of stay", [], [], "one year after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "independent qualified organization", "gather follow-up reports on client sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent qualified organization", "submit follow-up reports to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "follow-up report", "measures substance use, employment, education, criminal involvement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cabinet or organization", "conduct follow-up reports via telephone or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "bear cost of follow-up reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "independent qualified organization", "note unlocated or refusing clients in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s222_470 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "cabinet", "consider program for state funds", ["fails to submit KRS 222.460 reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "cabinet", "consider program for state funds", ["fails to cooperate under KRS 222.465"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s222_475 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "cabinet", "include licensed chemical dependency treatment services inventory", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "cabinet", "include submitted treatment center or program information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "cabinet", "include employment, educational, and criminal client history", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s222_480 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Advisory Council for Recovery Ready Communities", "created within Office of Drug Control Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint one member from League of Cities list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint member from Association of Counties list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint member from Chamber of Commerce list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint member from Recovery Consortium list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "Governor", "appoint member from School Boards Association list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.duty, "Governor", "appoint representative of active law enforcement leadership", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 8⟩, [⟨.duty, "Governor", "appoint practicing licensed Kentucky physician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h", some 9⟩, [⟨.duty, "Governor", "appoint representative from Kentucky Pharmacists Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/i", some 10⟩, [⟨.duty, "Governor", "appoint representative from family advocate organization", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/j", some 11⟩, [⟨.duty, "Governor", "appoint representative from faith community organization", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/k", some 12⟩, [⟨.duty, "Governor", "appoint two individuals in recovery", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/l", some 13⟩, [⟨.effect, "Chief Justice or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/m", some 14⟩, [⟨.effect, "Attorney General or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/n", some 15⟩, [⟨.effect, "commissioner of Public Health or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/o", some 16⟩, [⟨.effect, "commissioner of Behavioral Health or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/p", some 17⟩, [⟨.effect, "commissioner of Corrections or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/q", some 18⟩, [⟨.effect, "commissioner of Workforce Development or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/r", some 19⟩, [⟨.effect, "public advocate or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/s", some 20⟩, [⟨.effect, "President of Senate or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/t", some 21⟩, [⟨.effect, "Speaker of House or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/u", some 22⟩, [⟨.duty, "Governor", "appoint member from Regional Programs Association; designate chair", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 23⟩, [⟨.prohibition, "appointed advisory council members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed advisory council members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 24⟩, [⟨.duty, "Governor", "appoint members reflecting diversity of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 25⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 26⟩, [⟨.duty, "Advisory Council for Recovery Ready Communities", "establish certification program for cities and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 27⟩, [⟨.duty, "Advisory Council for Recovery Ready Communities", "establish certification guidelines, standards, and application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 28⟩, [⟨.duty, "Advisory Council for Recovery Ready Communities", "ensure certification evaluates community treatment program availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/d", some 29⟩, [⟨.power, "Advisory Council for Recovery Ready Communities", "request and utilize public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/e", some 30⟩, [⟨.duty, "Advisory Council for Recovery Ready Communities", "improve procedures for accountability and measuring success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/f", some 31⟩, [⟨.duty, "Advisory Council for Recovery Ready Communities", "perform other duties designated by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 32⟩, [⟨.power, "Justice and Public Safety Cabinet", "contract with public or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 33⟩, [⟨.power, "Justice and Public Safety Cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s222_500 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "Certifying organization", "Kentucky Recovery Housing Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "Certifying organization", "National Alliance for Recovery Residences or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.definition, "Certifying organization", "Oxford House, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.definition, "Certifying organization", "approved organization administering recovery residence certification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.definition, "Local government", "city, county, or unified local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.definition, "Medication for addiction treatment", "FDA-approved pharmacological agents combined with therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x35, "5/a/1", some 10⟩, [⟨.definition, "Recovery residence", "premises promoting recovery through substance abstinence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a/2", some 11⟩, [⟨.definition, "Recovery residence", "housing arrangement for recovering unrelated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 12⟩, [⟨.definition, "Recovery residence", "excludes licensed residential or inpatient treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 13⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 14⟩, [⟨.definition, "Recovery support services", "activities directed primarily toward recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 15⟩, [⟨.definition, "Recovery support services", "excludes licensed medical, clinical, or treatment service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 16⟩, [⟨.definition, "Resident-driven length of stay", "resident-determined stay based on recovery needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s222_502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "person or entity", "operate or advertise uncertified recovery residence", [], ["paragraph (b)", "subsection (2)"], "effective July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "recovery residence", "be certified by certifying organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "recovery residence", "provide proof of certification to cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/b/1", some 5⟩, [⟨.exemption, "Recovery Kentucky Program residence", "subsection (1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x36, "1/b/2/a", some 7⟩, [⟨.exemption, "ADA or Fair Housing exempt entity", "subsection (1) does not apply", ["affiliated religious institution", "no Medicare/Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/2/b", some 8⟩, [⟨.exemption, "ADA or Fair Housing exempt entity", "subsection (1) does not apply", ["affiliated religious institution", "no Medicare/Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 10⟩, [⟨.permission, "uncertified operating recovery residence", "continue operating until December 31, 2024", ["initiated certification prior to July 1, 2024"], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 11⟩, [⟨.power, "cabinet", "permit new residence to operate six months", ["initiated certification process"], [], "after July 1, 2024", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 12⟩, [⟨.permission, "uncertified residence providing clinical services", "continue operating after July 1, 2024", ["operating on June 30, 2024"], [], "", "", "", [], ""⟩,
        ⟨.duty, "uncertified residence providing clinical services", "provide proof of certification to cabinet", [], [], "no later than December 31, 2024", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s222_504 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "cabinet", "require proof of certification annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "cabinet", "require notice of certification status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "cabinet", "require separate certification proof for each residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "cabinet", "post certified residence info on website", [], [], "updated quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "cabinet", "post approved certifying organizations on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.duty, "cabinet", "notify local governments within 30 days", [], [], "within 30 days of proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.prohibition, "cabinet", "disclose recovery residence address", [], ["local government, law enforcement, emergency personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 9⟩, [⟨.permission, "cabinet", "post link to aggregate website instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 10⟩, [⟨.power, "cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 11⟩, [⟨.power, "cabinet and local governments", "impose civil fines and compel cessation", ["recovery residence violates section or KRS 222.502"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 13⟩, [⟨.penalty, "recovery residence operator", "civil fines for failure to report or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 14⟩, [⟨.penalty, "person or entity", "civil fines for operating uncertified residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 15⟩, [⟨.effect, "recovery residence", "presumed in compliance by local government", ["furnishes proof of current certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s222_506 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.duty, "recovery residence", "disclose residence not treatment facility", [], [], "", "", "advertising and conspicuously posted inside", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.duty, "recovery residence", "disclose services offered by residence", [], [], "", "", "advertising and conspicuously posted inside", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.duty, "recovery residence", "disclose certification exemption status", ["exempt under KRS 222.502(1)(b)"], [], "", "", "advertising and conspicuously posted inside", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 5⟩, [⟨.duty, "recovery residence", "require residents abstain from intoxicating substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 6⟩, [⟨.duty, "recovery residence", "require participation in recovery support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 7⟩, [⟨.duty, "recovery residence", "allow addiction treatment medication as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [⟨.prohibition, "recovery residence", "provide medical or clinical services directly", [], ["permitted under subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 10⟩, [⟨.exemption, "legally prescribed medication", "abstinence requirement of (1)(b) inapplicable", ["used as directed by prescriber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 11⟩, [⟨.exemption, "qualifying recovery residence", "requirement of (1)(d) inapplicable", ["exempt under 42 USC 3607/12187"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x38, "3/c/1", some 13⟩, [⟨.exemption, "resident", "self-administer prescribed medications", ["directed by licensed prescriber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/2", some 14⟩, [⟨.exemption, "recovery residence", "verify resident abstinence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3", some 15⟩, [], true⟩,
    ⟨⟨x38, "3/c/3/a", some 16⟩, [], true⟩,
    ⟨⟨x38, "3/c/3/a/i", some 17⟩, [⟨.exemption, "licensed provider", "provide on-site medical/clinical services", ["residence receives no payment from provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3/a/ii", some 18⟩, [⟨.exemption, "licensed provider", "provide on-site medical/clinical services", ["outside provider", "resident choice allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3/a/iii", some 19⟩, [⟨.exemption, "licensed provider", "provide on-site medical/clinical services", ["continuum of care", "resident-driven stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3/b", some 20⟩, [⟨.prohibition, "recovery residence", "require resident use specific clinical provider", [], ["subsidiary and continuum of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c/3/c", some 21⟩, [⟨.duty, "provider and recovery residence", "comply with federal healthcare statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s222_508 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "state agencies", "refer only to certified or recognized residences", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "state-contracted vendors", "refer only to certified or recognized residences", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "political subdivisions of state", "refer only to certified or recognized residences", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "licensed health care providers", "refer only to certified or recognized residences", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.duty, "licensed behavioral health providers", "refer only to certified or recognized residences", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [⟨.duty, "court of Commonwealth", "give first consideration to certified/recognized residences", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [⟨.right, "certified or recognized recovery residence", "eligible to receive state and federal funding", [], [], "after June 30, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s222_510 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "KRS 222.500 to 222.510", "does not alter local property authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s222_990 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "licensee or operator", "fine up to $500", ["fails to furnish data or files fraudulently"], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "person establishing private facility", "fine up to $500", ["knowingly without license", "first offense"], [], "", "max $500", "", [], ""⟩,
        ⟨.penalty, "person establishing private facility", "fine up to $1000 or imprisonment up to 2 years", ["subsequent offense"], [], "", "max $1000; max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.penalty, "person guilty of alcohol intoxication", "fine not less than $25", ["first or second offense"], [], "", "min $25", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.penalty, "person guilty of alcohol intoxication", "fine $25 to $100 or jail 5 to 90 days", ["third or subsequent offense within 12 months"], [], "", "$25 to $100; 5 to 90 days", "", [], ""⟩,
        ⟨.effect, "subsequent offenses outside 12 months", "dealt with under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.power, "court", "sentence person to treatment or education", ["third or subsequent KRS 222.202 offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a", some 7⟩, [⟨.procedure, "court", "sentence up to six months", [], [], "", "max 6 months", "", [], ""⟩,
        ⟨.duty, "program", "provide assessment of defendant's abuse problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b", some 8⟩, [⟨.duty, "defendant", "pay cost within ability to pay", [], [], "", "max actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 9⟩, [⟨.power, "court", "release defendant prior to six months", ["upon administrator's written recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/d", some 10⟩, [⟨.effect, "failure to complete or pay", "constitutes contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reinstitute previously suspended penalties", ["failure to complete or pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s222_003, c_s222_005, c_s222_201, c_s222_202, c_s222_203, c_s222_204, c_s222_211, c_s222_215, c_s222_221, c_s222_231, c_s222_233, c_s222_271, c_s222_280, c_s222_311, c_s222_421, c_s222_422, c_s222_423, c_s222_425, c_s222_427, c_s222_429, c_s222_430, c_s222_431, c_s222_432, c_s222_433, c_s222_434, c_s222_435, c_s222_436, c_s222_437, c_s222_441, c_s222_460, c_s222_462, c_s222_465, c_s222_470, c_s222_475, c_s222_480, c_s222_500, c_s222_502, c_s222_504, c_s222_506, c_s222_508, c_s222_510, c_s222_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s222_003, c_s222_005, c_s222_201, c_s222_202, c_s222_203, c_s222_204, c_s222_211, c_s222_215, c_s222_221, c_s222_231, c_s222_233, c_s222_271, c_s222_280, c_s222_311, c_s222_421, c_s222_422, c_s222_423, c_s222_425, c_s222_427, c_s222_429, c_s222_430, c_s222_431, c_s222_432, c_s222_433, c_s222_434, c_s222_435, c_s222_436, c_s222_437, c_s222_441, c_s222_460, c_s222_462, c_s222_465, c_s222_470, c_s222_475, c_s222_480, c_s222_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s222_502, c_s222_504, c_s222_506, c_s222_508, c_s222_510, c_s222_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T222.N0
