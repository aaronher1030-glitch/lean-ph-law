import UsLaw.Kernel.Norm
import States.MN.Code.T123A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T181A.S0
import States.MN.Code.T184B.S0
import States.MN.Code.T549.S0
import States.MN.Code.T609.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T181A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T181A.«s181A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T181A.«s181A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T181A.«s181A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T181A.«s181A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T181A.«s181A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T181A.«s181A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T181A.«s181A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T181A.«s181A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T181A.«s181A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T181A.«s181A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T181A.«s181A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T181A.«s181A.112»
noncomputable abbrev x12 : Sec := States.MN.Code.T181A.«s181A.115»
noncomputable abbrev x13 : Sec := States.MN.Code.T181A.«s181A.116»
noncomputable abbrev x14 : Sec := States.MN.Code.T181A.«s181A.12»
noncomputable abbrev x15 : Sec := States.MN.Code.T181A.«s181A.13»

noncomputable def c_s181A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Sections 181A.01 to 181A.12", "cited as the Child Labor Standards Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may be cited as the \"Child"⟩], true⟩],
    [none]⟩

noncomputable def c_s181A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "sections 181A.01 to 181A.12", "aid in economic, social, and educational development of young people", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "The purpose of sections 181A.01 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s181A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Department", "Minnesota Department of Labor and Industry", [], [], "", "", "", [], "\"Department\" means the Minnesota Department"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Division", "Division of Labor Standards within the department", [], [], "", "", "", [⟨x2, "2", some 1⟩], "\"Division\" means the Division of"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of the department or designees", [], [], "", "", "", [⟨x2, "2", some 1⟩], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x2, "4a", some 4⟩, [⟨.definition, "Content creation", "content shared on online platform in exchange for compensation", [], [], "", "", "", [⟨x2, "5a", some 7⟩], "\"Content creation\" means content shared"⟩], true⟩,
    ⟨⟨x2, "4b", some 5⟩, [⟨.definition, "Content creator", "individuals 18 or older creating compensated Minnesota video content", [], ["person under 18 producing own video content"], "", "", "Minnesota", [], "\"Content creator\" means an individual"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.definition, "Employment", "occupation engaged in for compensation", [], [], "", "", "", [], "\"Employment\" means any occupation engaged"⟩], true⟩,
    ⟨⟨x2, "5a", some 7⟩, [⟨.definition, "Online platform", "public-facing website, web application, or digital application", [], [], "", "", "", [], "\"Online platform\" means any public-facing"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [⟨.definition, "School days", "day when normal classes are in session during regular school year", [], [], "", "", "", [], "\"School days\" means any day"⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.definition, "School hours", "period student is required to be in school", [], [], "", "", "", [], "\"School hours\" means that period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s181A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "minor under age 14", "be permitted employment in Minnesota", [], ["authorized by section 181A.07"], "", "", "Minnesota", [⟨x6, "", none⟩], "No minors under the age of 14"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "minor under age 16", "be permitted employment", [], ["as provided in section 181A.05"], "school days during school hours", "", "", [⟨x4, "", none⟩], "no minor under the age of 16"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "minor under age 16", "be permitted to work any day", [], [], "before 7:00 a.m. or after 9:00 p.m.", "", "", [], "No minor under the age of 16"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "employer", "work minor under 16 over 40 hours weekly or over eight hours daily", [], [], "", "40 hours a week, 8 hours in 24 hours", "", [], "No employer shall be permitted to work"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "minor under age 18", "be permitted to work in particularly hazardous or detrimental occupations", [], ["employed in nonseasonal nontransient retail selling explosives"], "", "", "", [], "No minor under the age of 18"⟩,
        ⟨.power, "commissioner", "establish and promulgate list of hazardous occupations by rule", [], [], "", "", "", [⟨x8, "", none⟩], "established and promulgated by rule pursuant to"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "high school student", "be permitted to work", [], ["permitted by 181A.07 subdivisions 1 to 4"], "after 11:00 p.m. or before 5:00 a.m.", "", "", [⟨x6, "", none⟩], "must not be permitted to work after"⟩,
        ⟨.definition, "high school student", "person not enrolled in approved alternative education or area learning center", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.05», "", none⟩, ⟨States.MN.Code.T123A.«s123A.08», "", none⟩], "a high school student does not include"⟩], true⟩,
    ⟨⟨x3, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x3, "6/2", some 7⟩, [⟨.exemption, "high school student age 18 or older", "hours restrictions in subdivision 6", [], ["student gives employer written request two weeks before"], "", "", "", [⟨x3, "6", some 5⟩], "this subdivision does not apply to a"⟩], true⟩,
    ⟨⟨x3, "6/3", some 8⟩, [⟨.permission, "high school student under age 18", "work until 11:30 p.m. or from 4:30 a.m.", ["student supplied employer signed note from parent or guardian"], [], "evening before or on a school day", "", "", [], "student may be permitted to work until"⟩], true⟩,
    ⟨⟨x3, "7/a", some 10⟩, [⟨.permission, "minor 16 or 17 years old", "be employed in amusement ride operation or passenger loading and unloading", ["all requirements of subdivision are met"], [], "", "", "", [], "Minors 16 or 17 years of"⟩,
        ⟨.definition, "operation of an amusement ride", "operation excluding maintenance testing repair erection or dismantling of ride", [], [], "", "", "", [], "\"operation of an amusement ride\" does not"⟩], true⟩,
    ⟨⟨x3, "7/b", some 11⟩, [], true⟩,
    ⟨⟨x3, "7/b/1", some 12⟩, [], true⟩,
    ⟨⟨x3, "7/b/1/i", some 13⟩, [⟨.duty, "employer", "comply with all other applicable child labor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/b/1/ii", some 14⟩, [⟨.duty, "employer", "comply with all requirements of chapter 184B", [], [], "", "", "", [], "all requirements of chapter 184B"⟩], true⟩,
    ⟨⟨x3, "7/b/2", some 15⟩, [⟨.effect, "amusement ride", "must be located in a fixed site amusement park", [], [], "", "", "", [], "must be located in a fixed site"⟩], true⟩,
    ⟨⟨x3, "7/b/3", some 16⟩, [⟨.prohibition, "minor", "operate or load and unload passengers on multiple rides at once", [], [], "", "", "", [], "minor shall not operate or load and"⟩], true⟩,
    ⟨⟨x3, "7/b/4", some 17⟩, [⟨.duty, "employer", "ensure supervisor is present and supervising minor per written policy", [], [], "minor operating or loading and unloading ride", "", "", [], "employer shall ensure that a supervisor is"⟩,
        ⟨.definition, "supervisor", "employee at least 18 trained on ride and assigned supervisory responsibility", [], [], "", "", "", [], "\"supervisor\" is defined as any employee"⟩], true⟩,
    ⟨⟨x3, "7/b/5", some 18⟩, [⟨.effect, "incident report log and reporting", "apply under section 184B.045 to employed minors for non-minor injuries/illnesses", [], [], "", "", "", [⟨States.MN.Code.T184B.«s184B.045», "", none⟩], "log and reporting required by section 184B.045"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s181A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "minor 14 or 15 years of age", "secure an employment certificate", ["wishes to work on school days during hours"], [], "", "", "", [], "shall first secure an employment certificate"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.duty, "school district superintendent, agent, or designee", "issue employment certificate only if occupation not prohibited and employer statement presented", [], [], "", "", "", [⟨x8, "", none⟩], "issued only in the following circumstances"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "school district superintendent, agent, or designee", "issue employment certificate only if parent or guardian consents", [], [], "", "", "", [], "parent or guardian of the minor consents"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.duty, "school district superintendent, agent, or designee", "issue employment certificate only if physically capable and best interests served", [], [], "", "", "", [], "issuing officer believes the minor is physically"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "issuing officer", "issue employment certificate containing specified contents and signatures", [], [], "", "", "", [], "employment certificate shall show the name"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "issuing officer", "consult with the division before issuing the certificate", ["in doubt about whether proposed employment accords"], [], "", "", "", [], "shall consult with the division before"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "employer", "return employment certificate to issuing officer with termination date notation", [], [], "upon termination of authorized employment", "", "", [], "employer shall return the employment certificate"⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.power, "issuing officer", "cancel an employment certificate", ["determines cancellation in best interest of minor"], [], "", "", "", [], "authorized to cancel an employment certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s181A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "employer", "require proof of age of minor employee or prospective employee", [], [], "", "", "", [], "Every employer shall require proof of the"⟩,
        ⟨.duty, "school superintendent of applicant's district", "issue an age certificate", [], [], "upon request of a minor", "", "", [], "age certificate shall be issued by"⟩,
        ⟨.duty, "superintendent, principal, or headmaster of school", "issue age certificates to attending minors", [], [], "", "", "independent or parochial schools", [], "shall issue age certificates to minors who"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "issuing officer", "include specified information and sign certificate in minor's presence", [], [], "", "", "", [], "age certificate shall show the age"⟩,
        ⟨.duty, "minor", "sign age certificate in presence of issuing officer", [], [], "", "", "", [], "signed by the issuing officer and by"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "issuing officer", "issue age certificate", [], ["birth record exhibited or on school records"], "", "", "", [], "age certificate shall not be issued unless"⟩,
        ⟨.duty, "issuing officer", "accept other documentary evidence only as provided by department rules", ["birth record is not available"], [], "", "", "", [], "other documentary evidence shall be accepted only"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "employer", "keep age certificates and proof of age on file for examination", [], [], "for duration of minor's employment", "", "", [⟨x5, "1", some 0⟩], "employer shall keep an age certificate for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "minors in agricultural operations", "exempt from section 181A.04 subdivision 4", ["with permission of parents or guardian"], [], "", "", "", [⟨x3, "4", some 3⟩], "shall be exempt from the provisions"⟩,
        ⟨.exemption, "minors 12 or older in agricultural operations", "exempt from section 181A.04 subdivision 1", ["with permission of parents or guardian", "12 years of age or older"], [], "", "", "", [⟨x3, "1", some 0⟩], "exempt from the age provision of"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "minor actor, model, or performer", "exempt from section 181A.04 subdivision 1", [], [], "", "", "", [⟨x3, "1", some 0⟩], "exempt from the minimum age provisions"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "newspaper carriers", "exempt from section 181A.04 subdivisions 1 and 3", ["at least 11 years of age"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "3", some 2⟩], "exempt from the minimum age provision"⟩,
        ⟨.duty, "newspaper carriers", "must be at least 11 years of age", [], [], "", "", "", [], "Such carriers shall be at least"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.exemption, "minor doing home chores, babysitting, or employed by parent", "exempt from sections 181A.01 to 181A.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "exempt from all provisions of sections"⟩], true⟩,
    ⟨⟨x6, "4a", some 4⟩, [⟨.exemption, "minor youth athletic official", "exempt from section 181A.04 subdivision 1", ["age 11 to 13", "officiating younger bracket", "adult on premises", "written acknowledgment possessed"], [], "", "", "", [⟨x3, "1", some 0⟩], "exempt from the minimum age provisions"⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.power, "commissioner", "may grant exemptions for an individual minor", ["in best interest of minor", "in accordance with department rules"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may grant exemptions from any provisions"⟩], true⟩,
    ⟨⟨x6, "6", some 6⟩, [⟨.right, "parent, guardian, school official, or youth employment specialist", "may request an exemption under subdivision 5", [], [], "", "", "", [⟨x6, "5", some 5⟩], "may request an exemption as provided"⟩], true⟩,
    ⟨⟨x6, "7", some 7⟩, [⟨.power, "commissioner", "may grant exemptions for minors in approved training or apprenticeship programs", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may grant exemptions from any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s181A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner, authorized representative, or truant officer", "may enter and inspect business and interview employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may enter and inspect the place"⟩,
        ⟨.power, "commissioner, authorized representative, or truant officer", "may require production of certificates and lists of minors", [], [], "", "", "", [], "require that employment certificates, age certificates"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner or authorized representative", "may issue compliance order to employer", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩, ⟨x14, "", none⟩], "may issue an order requiring an"⟩,
        ⟨.procedure, "department", "must serve compliance order in person or by certified mail", [], [], "", "", "", [], "shall be served by the department"⟩,
        ⟨.procedure, "employer", "must file written notice of objection", ["employer wishes to contest the order"], [], "within 15 calendar days after service", "", "", [], "shall file written notice of objection"⟩,
        ⟨.procedure, "commissioner", "must hold public hearing under sections 14.57 to 14.69", ["written objection filed"], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "public hearing shall be held in"⟩,
        ⟨.effect, "compliance order", "becomes final order of commissioner", ["employer fails to file objection within 15 days"], [], "after 15 calendar days after service", "", "", [], "becomes a final order of the"⟩], true⟩,
    ⟨⟨x7, "2a", some 2⟩, [⟨.duty, "commissioner", "must order employer to cease and desist and take affirmative steps", ["employer violated chapter or rules", "compliance order issued under subdivision 2"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x0, "", none⟩, ⟨x8, "", none⟩, ⟨x14, "", none⟩], "shall order the employer to cease"⟩,
        ⟨.power, "commissioner", "may order employer to reimburse litigation and hearing costs", [], ["payment imposes extreme financial hardship"], "", "", "", [], "may order the employer to reimburse"⟩,
        ⟨.power, "commissioner", "may order employer to pay percentage of costs avoiding hardship", ["employer establishes extreme financial hardship"], [], "", "", "", [], "may order the employer to pay"⟩,
        ⟨.effect, "unpaid balance of commissioner's order", "accrues interest at annual rate under section 549.09 subdivision 1(c)", [], [], "from date signed until paid", "", "", [⟨States.MN.Code.T549.«s549.09», "1/c", some 8⟩], "Interest shall accrue on, and be"⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.power, "commissioner or authorized representative", "may apply to court for restraining order or injunction", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x8, "", none⟩], "may apply to any court of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "make, revise, and promulgate appropriate rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner shall make, revise and promulgate"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "establish list of particularly hazardous or detrimental occupations", [], [], "", "", "", [], "commissioner shall, by rule, establish"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "department", "adopt rules only after public hearing and notice", [], [], "", "", "", [], "Rules shall be adopted by the"⟩,
        ⟨.effect, "rules", "take effect and have force of law upon filing", [], [], "", "", "", [], "Rules shall be published by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "any aggrieved person", "obtain review of administrative rule in Ramsey County district court", [], [], "", "", "", [⟨x8, "", none⟩], "may obtain a review thereof in"⟩,
        ⟨.procedure, "any aggrieved person", "serve copy of declaratory judgment petition upon department", [], [], "", "", "", [], "copy of such petition shall be"⟩,
        ⟨.effect, "department findings of fact", "conclusive upon court if supported by substantial evidence", [], [], "", "", "", [], "findings of fact, if any, shall"⟩,
        ⟨.duty, "court", "determine whether rule is in accordance with law", [], [], "", "", "", [], "court shall determine whether the rule"⟩,
        ⟨.duty, "court", "remand case to department to modify or revoke", ["rule is not in accordance with law"], [], "", "", "", [], "it shall remand the case to"⟩,
        ⟨.duty, "aggrieved party", "show additional evidence is material and reasonable grounds existed", ["applying for leave to adduce evidence"], [], "", "", "", [], "party shall show to the satisfaction"⟩,
        ⟨.power, "court", "remand case to department to take additional evidence", ["evidence material and reasonable failure grounds exist"], [], "", "", "", [], "court may remand the case to"⟩,
        ⟨.power, "department", "modify findings and conclusions based on additional evidence", [], [], "", "", "", [], "department may modify its findings and"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "district court hearings on appeals", "privileged and take precedence over all other matters", [], ["matters of the same character"], "", "", "", [⟨x9, "1", some 0⟩], "Hearings in the district court on"⟩,
        ⟨.effect, "court jurisdiction and decree", "jurisdiction exclusive and judgment final subject to appellate review", [], [], "", "", "", [⟨x9, "1", some 0⟩], "jurisdiction of the court shall be"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "commencement of proceedings", "does not stay administrative rule", [], ["specifically ordered by the court"], "", "", "", [⟨x9, "1", some 0⟩, ⟨x8, "", none⟩], "shall not, unless specifically ordered by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "person", "employ child in agricultural pursuit permitted under federal law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "Nothing in sections 181A.01 to 181A.12"⟩], true⟩],
    [none]⟩

noncomputable def c_s181A_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "specified data on known minors", "considered private data on individuals", [], ["classified as public data under section 13.43"], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "data are considered private data on"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x11, "b", some 10⟩, [⟨.effect, "data about minors under section", "maintain private classification after individual is no longer minor", [], [], "", "", "", [], "Data about minors classified under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s181A_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "employer", "employ minor under 18 where liquor consumed or handled", [], ["1", "2", "3", "4"], "", "", "", [], "No minor under the age of"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "employer", "employ minor age 16 or older for busing, dishwashing, hosting", ["liquor presence incidental to food service"], [], "", "", "", [], "minors who have reached the age"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "employer", "employ minor age 16 or older for busing, dishwashing, hosting, waiting", ["malt liquor presence incidental to food service"], [], "", "", "", [], "provide waiter or waitress service in"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "employer", "employ minor age 16 or older to provide musical entertainment", ["liquor presence incidental to food service"], [], "", "", "", [], "provide musical entertainment in those rooms"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "minor", "work nonprohibited tasks where no liquor consumed or served", [], [], "", "", "", [], "minors are not prevented from working"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181A_116 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "minors of at least 16", "operate lawn care equipment", [], [], "", "", "", [⟨x3, "5", some 4⟩], "minors of at least 16 years of"⟩,
        ⟨.definition, "lawn care equipment", "lawn trimmers, weed cutters, and certain grass-cutting machines", [], [], "", "", "", [], "\"lawn care equipment\" means lawn trimmers"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "16- or 17-year-old employed under section", "be trained in safe operation of each equipment type", [], [], "prior to operating lawn care equipment", "", "", [⟨x13, "a", some 0⟩], "be trained in the safe operation"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "16- or 17-year-old employed under section", "wear personal protective equipment as necessary", [], [], "at all times when operating", "", "", [⟨x13, "a", some 0⟩], "wear personal protective equipment, including, but"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.duty, "employer", "ensure 16- or 17-year-old operators follow safety rules and instructions", [], [], "", "", "", [⟨x13, "a", some 0⟩], "ensure that lawn care equipment operators"⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.duty, "employer", "ensure required safety equipment is in place and operational", [], [], "", "", "", [], "ensure required safety equipment is in place"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 8⟩, [⟨.other, "minors 16 and 17 years of age", "operation exception applies to direct employment by golf course, resort, municipality", [], [], "", "", "", [⟨x13, "a", some 0⟩], "minors who are directly employed by"⟩], true⟩,
    ⟨⟨x13, "d/2", some 9⟩, [⟨.other, "minors 16 and 17 years of age", "operation exception applies to direct employment by rental property owner", [], [], "", "", "", [⟨x13, "a", some 0⟩], "minors who are directly employed by a rental"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s181A_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.penalty, "employer", "assessed a fine payable to commissioner", ["violates sections 181A.01 to 181A.12"], [], "", "", "", [⟨x14, "1/a/1", some 2⟩], "shall be assessed a fine to"⟩,
        ⟨.power, "department", "recover fine in civil action in district court", [], [], "", "", "", [], "fine may be recovered in a"⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.effect, "employer", "fine up to specified schedule for child labor violations", [], [], "", "up to $5,000", "", [], "Fines are up to the amounts"⟩], true⟩,
    ⟨⟨x14, "1/b", some 3⟩, [⟨.penalty, "employer", "assessed a $500 fine", ["refuses to make certificates or lists available"], [], "", "$500", "", [], "shall be assessed a $500 fine"⟩], true⟩,
    ⟨⟨x14, "1/c", some 4⟩, [⟨.power, "commissioner", "consider only business size, gravity, and violation history", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.045», "3", some 2⟩], "commissioner need only consider the size"⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.penalty, "employer or other person", "guilty of a misdemeanor", ["violates sections 181A.01 to 181A.12"], ["violation of section 181A.04, subdivision 6"], "", "", "", [⟨x3, "6", some 5⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.penalty, "employer", "guilty of a gross misdemeanor", ["repeated violations"], ["violation of section 181A.04, subdivision 6"], "", "", "", [⟨x3, "6", some 5⟩], "also guilty of a gross misdemeanor"⟩,
        ⟨.penalty, "employer", "guilty of gross misdemeanor if minor killed or injured", [], ["violation of section 181A.04, subdivision 6"], "", "", "", [⟨x3, "6", some 5⟩], "single violation of sections 181A.01 to"⟩,
        ⟨.definition, "substantial bodily harm", "meaning given in section 609.02, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "7a", some 11⟩], "\"substantial bodily harm\" has the meaning"⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.penalty, "employer", "liable to minor for liquidated damages", ["violates section 181A.04, subdivision 5"], [], "", "", "", [⟨x3, "5", some 4⟩], "liable to the minor for an"⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.prohibition, "employer", "retaliate or discriminate against employee asserting rights", [], [], "", "", "", [⟨x8, "", none⟩], "employer shall not discharge, discipline"⟩,
        ⟨.power, "commissioner", "order back pay, compensatory damages, reinstatement, and relief", [], [], "", "", "", [], "commissioner may order an employer in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s181A_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "minor", "considered engaged in content creation", ["criteria in clauses (1) and (2) met"], [], "during previous 12-month period", "", "", [⟨x15, "1/a/1", some 2⟩, ⟨x15, "1/a/2", some 3⟩], "a minor is considered engaged in"⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.effect, "compensated video content", "satisfies minor content threshold", ["at least 30 percent includes minor"], [], "produced within 30-day period", "", "", [], "at least 30 percent of the"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.effect, "video content", "meets compensation threshold", [], [], "", "", "", [], "met the online platform's threshold for"⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.prohibition, "minor under age 14", "not engage in work of content creation", [], [], "", "", "", [⟨x15, "1/a", some 1⟩], "minor under the age of 14"⟩,
        ⟨.right, "minor under age 14", "receive 100 percent of content creator's compensation", ["featured by content creator"], [], "", "100%", "", [], "minor shall receive 100 percent of"⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.permission, "minor aged 14 to 17", "produce create and publish own content", [], [], "", "", "", [], "may produce, create, and publish their"⟩,
        ⟨.right, "minor aged 14 to 17", "entitled to all compensation for own content creation", [], [], "", "", "", [], "entitled to all compensation for their own"⟩,
        ⟨.duty, "minor producing own content", "follow requirements in paragraph (b)", [], [], "", "", "", [⟨x15, "1/b", some 4⟩], "must also follow the requirements in"⟩], true⟩,
    ⟨⟨x15, "1/d", some 6⟩, [⟨.exemption, "minor appearing incidentally", "not considered a violation of this section", ["video depicts public event reasonably known broadcast"], [], "", "", "", [], "not considered a violation of this"⟩], true⟩,
    ⟨⟨x15, "2/a", some 8⟩, [⟨.duty, "video content creator", "maintain and retain records", [], [], "until minor reaches age 21", "", "", [⟨x15, "2/a/1", some 9⟩, ⟨x15, "2/a/2", some 10⟩, ⟨x15, "2/a/3", some 11⟩, ⟨x15, "2/a/4", some 12⟩, ⟨x15, "2/a/5", some 13⟩, ⟨x15, "2/a/6", some 14⟩], "shall maintain the following records and"⟩], true⟩,
    ⟨⟨x15, "2/a/1", some 9⟩, [], true⟩,
    ⟨⟨x15, "2/a/2", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/a/4", some 12⟩, [], true⟩,
    ⟨⟨x15, "2/a/5", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/a/6", some 14⟩, [], true⟩,
    ⟨⟨x15, "2/b", some 15⟩, [⟨.duty, "content creator", "make records readily accessible to minor for review", [], [], "", "", "", [⟨x15, "2/a", some 8⟩], "records required by this subdivision must"⟩,
        ⟨.duty, "content creator", "provide notice to minor of existence of records", [], [], "", "", "", [⟨x15, "2/a", some 8⟩], "provide notice to the minor of"⟩], true⟩,
    ⟨⟨x15, "3/a", some 17⟩, [⟨.duty, "content creator", "compensate minor engaged in content creation", [], [], "", "", "", [⟨x15, "1", some 0⟩], "must be compensated by the content"⟩,
        ⟨.duty, "content creator", "set aside gross earnings in trust account", [], [], "until minor reaches age of majority", "", "", [⟨x15, "3/a/1", some 18⟩, ⟨x15, "3/a/2", some 19⟩], "must set aside gross earnings on"⟩], true⟩,
    ⟨⟨x15, "3/a/1", some 18⟩, [⟨.effect, "gross earnings", "allocated at half or more of content percentage", ["only one minor meets content threshold"], [], "", "", "", [⟨x15, "1", some 0⟩], "equal to or greater than half"⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 19⟩, [⟨.effect, "gross earnings", "divided equally between minors in video segment", ["multiple minors meet threshold and appear"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3/a/1", some 18⟩], "must be equally divided between the"⟩], true⟩,
    ⟨⟨x15, "3/b", some 20⟩, [⟨.duty, "trust account", "meet minimum requirements", [], [], "", "", "", [⟨x15, "3/b/1", some 21⟩, ⟨x15, "3/b/2", some 22⟩, ⟨x15, "3/b/3", some 23⟩, ⟨x15, "3/b/4", some 24⟩], "must, at a minimum, provide that"⟩], true⟩,
    ⟨⟨x15, "3/b/1", some 21⟩, [], true⟩,
    ⟨⟨x15, "3/b/2", some 22⟩, [], true⟩,
    ⟨⟨x15, "3/b/3", some 23⟩, [], true⟩,
    ⟨⟨x15, "3/b/4", some 24⟩, [], true⟩,
    ⟨⟨x15, "3/c", some 25⟩, [⟨.right, "minor meeting criteria", "commence civil action regarding trust account", ["content creator knowingly or recklessly violates"], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "3/c/1", some 26⟩, ⟨x15, "3/c/2", some 27⟩, ⟨x15, "3/c/3", some 28⟩], "may commence a civil action to"⟩], true⟩,
    ⟨⟨x15, "3/c/1", some 26⟩, [], true⟩,
    ⟨⟨x15, "3/c/2", some 27⟩, [], true⟩,
    ⟨⟨x15, "3/c/3", some 28⟩, [], true⟩,
    ⟨⟨x15, "3/d", some 29⟩, [⟨.effect, "section", "does not affect rights or remedies under other law", [], [], "", "", "", [], "does not affect a right or"⟩], true⟩,
    ⟨⟨x15, "3/e", some 30⟩, [⟨.effect, "section", "has no effect on non-creator non-minor party", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x15, "4/a", some 32⟩, [⟨.right, "minor", "commence civil action for damages and injunctive relief", [], [], "", "", "", [⟨x15, "3/c", some 25⟩], "minor may commence a civil action"⟩], true⟩,
    ⟨⟨x15, "4/b", some 33⟩, [⟨.power, "attorney general", "enforce subdivision 1 pursuant to section 8.31", [], [], "", "", "", [⟨x15, "1", some 0⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general may enforce subdivision 1"⟩,
        ⟨.right, "attorney general", "recover costs and fees", [], [], "", "", "", [⟨x15, "1", some 0⟩], "may recover costs and fees"⟩], true⟩,
    ⟨⟨x15, "5", some 34⟩, [⟨.duty, "poster, account owner, or controller", "delete and remove content containing child likeness from online platform", ["requested by depicted minor 13+ or depicted adult"], [], "", "", "", [], "Content containing the likeness of a child"⟩], true⟩,
    ⟨⟨x15, "6", some 35⟩, [⟨.exemption, "minor age 14 or over", "exempt from minimum age provisions", ["compensated under this section"], [], "", "", "", [⟨x3, "1", some 0⟩], "exempt from the minimum age provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s181A_01, c_s181A_02, c_s181A_03, c_s181A_04, c_s181A_05, c_s181A_06, c_s181A_07, c_s181A_08, c_s181A_09, c_s181A_10, c_s181A_11, c_s181A_112, c_s181A_115, c_s181A_116, c_s181A_12, c_s181A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181A_01, c_s181A_02, c_s181A_03, c_s181A_04, c_s181A_05, c_s181A_06, c_s181A_07, c_s181A_08, c_s181A_09, c_s181A_10, c_s181A_11, c_s181A_112, c_s181A_115, c_s181A_116, c_s181A_12, c_s181A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T181A.N0
