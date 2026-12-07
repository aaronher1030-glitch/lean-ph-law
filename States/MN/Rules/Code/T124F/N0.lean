import UsLaw.Kernel.Norm
import States.MN.Code.T120B.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T124F.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T124F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T124F.«s124F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T124F.«s124F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T124F.«s124F.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T124F.«s124F.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T124F.«s124F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T124F.«s124F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T124F.«s124F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T124F.«s124F.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T124F.«s124F.09»

noncomputable def c_s124F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.establishment, "innovation research zone pilot program", "established to improve student and school outcomes", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "innovation research zone pilot program is established"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "school districts or charter schools", "join together to form innovation zone partnership", [], [], "", "", "", [], "may join together to form an innovation"⟩,
        ⟨.duty, "innovation zone partners", "collaboratively develop plan with school's instructional staff", [], [], "", "", "", [], "must be collaboratively developed in concert with"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "innovation research zone partnership", "research and implement innovative education programs and models", [], [], "", "", "", [], "must research and implement innovative education programs"⟩,
        ⟨.permission, "innovation zone plan", "include emerging practice not supported by peer-reviewed research", [], [], "", "", "", [], "plan may include an emerging practice"⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x0, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x0, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x0, "1/c/7", some 10⟩, [], true⟩,
    ⟨⟨x0, "1/c/8", some 11⟩, [], true⟩,
    ⟨⟨x0, "1/c/9", some 12⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 13⟩, [⟨.duty, "governing board for each partner", "approve the innovation zone plan", [], [], "", "", "", [], "governing board for each partner must approve"⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 14⟩, [⟨.duty, "innovation zone partnership", "describe how plan improves outcomes under section 120B.11", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.11», "", none⟩], "how the plan will improve student and"⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 15⟩, [⟨.duty, "innovation zone partnership", "describe role of each partner in zone", [], [], "", "", "", [], "the role of each partner in the"⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 16⟩, [⟨.duty, "innovation zone partnership", "describe research methodology used for each proposed action", [], [], "", "", "", [], "the research methodology used for each proposed"⟩], true⟩,
    ⟨⟨x0, "1/d/4", some 17⟩, [⟨.duty, "innovation zone partnership", "describe exemptions from statutes and rules under subdivision 2", [], [], "", "", "", [⟨x0, "2", some 25⟩], "the exemptions from statutes and rules in"⟩], true⟩,
    ⟨⟨x0, "1/d/5", some 18⟩, [⟨.duty, "innovation zone partnership", "describe inclusion of teachers and educational staff in process", [], [], "", "", "", [], "a description of how teachers and other"⟩], true⟩,
    ⟨⟨x0, "1/d/6", some 19⟩, [⟨.duty, "innovation zone partnership", "describe expected outcomes and graduation standards", [], [], "", "", "", [], "detailed description of expected outcomes and graduation"⟩], true⟩,
    ⟨⟨x0, "1/d/7", some 20⟩, [⟨.duty, "innovation zone partnership", "describe timeline for implementing plan and assessing outcomes", [], [], "", "", "", [], "timeline for implementing the plan and assessing"⟩], true⟩,
    ⟨⟨x0, "1/d/8", some 21⟩, [⟨.duty, "innovation zone partnership", "describe how results of plan will be disseminated", [], [], "", "", "", [], "how results of the plan will be"⟩], true⟩,
    ⟨⟨x0, "1/e", some 22⟩, [⟨.power, "innovation zone partnership", "extend membership to other partners", ["unanimous approval of initial partners", "approval of commissioner"], [], "", "", "", [], "may extend membership to other partners"⟩,
        ⟨.effect, "new partner's membership", "effective 30 days after notification to commissioner", [], ["commissioner disapproves new partner's membership"], "", "", "", [], "membership is effective 30 days after"⟩], true⟩,
    ⟨⟨x0, "1/f", some 23⟩, [⟨.effect, "participating school district or charter school", "continues receiving revenue and maintaining taxation authority", [], [], "", "", "", [], "continues to receive all revenue and maintains"⟩,
        ⟨.effect, "innovation zone school district and charter school partners", "remain governed by school boards and subject to employment agreements", [], [], "", "", "", [], "remain organized and governed by their respective"⟩,
        ⟨.effect, "participating school district and charter school employees", "remain employees of respective district or school", [], [], "", "", "", [], "remain employees of their respective school district"⟩], true⟩,
    ⟨⟨x0, "1/g", some 24⟩, [⟨.permission, "innovation zone partnership", "submit plan at any time to commissioner", [], [], "", "", "", [], "may submit its plan at any time"⟩,
        ⟨.duty, "commissioner of education", "approve or reject plan after reviewing panel recommendation", [], [], "", "", "", [], "commissioner must approve or reject the plan"⟩,
        ⟨.permission, "innovation zone partnership", "resubmit rejected plan modified to meet individually identified objections", [], [], "", "", "", [], "plan that has been rejected by the"⟩], true⟩,
    ⟨⟨x0, "2/a", some 26⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 27⟩, [⟨.exemption, "innovation zone partner", "exempt from state law or rule from which site-governed school is exempt", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.045», "", none⟩], "exempt from each of the following"⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 28⟩, [⟨.exemption, "innovation zone partner", "exempt from statute or rule exempted under subdivision 4(b)", [], [], "", "", "", [⟨x0, "4/b", some 38⟩], "any statute or rule from which the"⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 29⟩, [⟨.exemption, "innovation zone partner", "exempt from online learning program approval under section 124D.094", ["online course combined with direct teacher access"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.094», "", none⟩], "online learning program approval under section 124D.094"⟩], true⟩,
    ⟨⟨x0, "2/a/4", some 30⟩, [⟨.exemption, "innovation zone partner", "exempt from extended time revenue restrictions under section 126C.10(2a)", ["student meets criteria of section 124D.68(2)"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.68», "2", some 1⟩, ⟨States.MN.Code.T126C.«s126C.10», "2a", some 9⟩], "restrictions on extended time revenue under section"⟩], true⟩,
    ⟨⟨x0, "2/a/5", some 31⟩, [⟨.exemption, "innovation zone partner", "exempt from required hours of instruction", ["student meets competencies consistent with graduation standards"], [], "", "", "", [], "any required hours of instruction in any"⟩], true⟩,
    ⟨⟨x0, "2/b", some 32⟩, [⟨.prohibition, "innovation zone partner", "not exempt from Minnesota Comprehensive Assessments", [], [], "", "", "", [], "must not be construed as exempting an"⟩], true⟩,
    ⟨⟨x0, "3/a", some 34⟩, [⟨.duty, "commissioner of education", "establish and convene Innovation Research Zone Advisory Panel", [], [], "", "", "", [], "commissioner must establish and convene an Innovation"⟩], true⟩,
    ⟨⟨x0, "3/b", some 35⟩, [⟨.duty, "specified appointing entities", "appoint eight members to advisory panel", [], [], "", "8 members", "", [], "One member must be appointed by each"⟩,
        ⟨.duty, "commissioner of education", "appoint one panel member with evaluation and research expertise", [], [], "", "1 member", "", [], "commissioner must appoint one member with expertise"⟩], true⟩,
    ⟨⟨x0, "4/a", some 37⟩, [⟨.power, "commissioner of education", "approve up to three plans in metro area and three in greater Minnesota", [], [], "", "up to 6 plans", "Minnesota", [], "commissioner may approve up to three innovation"⟩,
        ⟨.duty, "commissioner of education", "alert partnership and provide opportunity to remediate", ["partnership fails to implement plan and timeline"], [], "", "", "", [], "commissioner must alert the partnership members and"⟩,
        ⟨.duty, "commissioner of education", "suspend or terminate innovation zone plan", ["implementation continues to fail"], [], "", "", "", [], "commissioner must suspend or terminate the innovation"⟩], true⟩,
    ⟨⟨x0, "4/b", some 38⟩, [⟨.duty, "commissioner of education", "publish and annually update exemption list on department website", [], [], "by July 1, 2017 and annually thereafter", "", "", [], "commissioner must publish a list of the"⟩], true⟩,
    ⟨⟨x0, "5", some 39⟩, [⟨.duty, "research zone partnership", "submit project data to commissioner in form provided in approved application", [], [], "", "", "", [], "must submit project data to the"⟩,
        ⟨.duty, "commissioner", "analyze each innovation zone's progress in realizing plan objectives", [], [], "at least once every two years", "", "", [], "commissioner must analyze each innovation zone's"⟩,
        ⟨.duty, "commissioner", "summarize and categorize plans and submit report to legislative education committees", [], [], "by February 1 of each odd-numbered year", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "summarize and categorize innovation zone plans"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s124F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "school districts", "encouraged to provide applied and experiential learning programs", [], [], "", "", "", [], "school districts are encouraged to provide"⟩], true⟩,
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
    ⟨⟨x1, "b", some 11⟩, [⟨.permission, "school districts", "provide programs independently or cooperatively across sites or grades", [], [], "", "", "", [], "Districts may provide such programs independently"⟩,
        ⟨.permission, "school districts", "declare student meets or exceeds graduation academic standards under waiver", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.021», "1a", some 13⟩], "may declare that a student meets"⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.duty, "district board choosing to participate", "publicly adopt and review plan containing defined elements", [], [], "", "", "", [], "board of a district that chooses"⟩,
        ⟨.duty, "participating district", "publish plan contents and evaluation outcomes on district website", [], [], "", "", "", [], "publish its plan contents and evaluation"⟩], true⟩,
    ⟨⟨x1, "d", some 13⟩, [⟨.permission, "commissioner", "request program information from providing districts", [], [], "", "", "", [], "commissioner may request program information"⟩,
        ⟨.prohibition, "commissioner", "approve or deny any school board-adopted program", [], [], "", "", "", [], "is not authorized to approve or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s124F_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "P-TECH schools", "established as public-private partnership", [], [], "", "", "", [], "P-TECH schools are established as"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "P-TECH school model", "deliver cost-free education in grades 9 to 14", [], [], "", "", "", [], "must deliver five core benefits"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "P-TECH school model", "deliver workplace learning including mentoring and internships", [], [], "", "", "", [], "workplace learning that includes mentoring"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "P-TECH school model", "deliver intensive individualized academic support", [], [], "", "", "", [], "intensive, individualized academic support by"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [⟨.duty, "P-TECH school model", "deliver opportunity to earn an associate's degree", [], [], "", "", "", [], "an opportunity to earn an"⟩], true⟩,
    ⟨⟨x2, "1/b/5", some 7⟩, [⟨.duty, "P-TECH school model", "deliver job priority commitment with business partners", [], [], "", "", "", [], "commitment to students who complete"⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 10⟩, [⟨.duty, "P-TECH schools", "develop programs of study in high-wage high-skill areas", [], [], "", "", "", [], "develop programs of study in"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 11⟩, [⟨.duty, "P-TECH schools", "align school, college, and community systems", [], [], "", "", "", [], "align school, college, and community"⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 12⟩, [⟨.duty, "P-TECH schools", "support strong academic performance by participants", [], [], "", "", "", [], "support strong academic performance by"⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 13⟩, [⟨.duty, "P-TECH schools", "promote informed appropriate career choices and preparation", [], [], "", "", "", [], "promote informed and appropriate career"⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 14⟩, [⟨.duty, "P-TECH schools", "ensure employers have access to skilled workforce", [], [], "", "", "", [], "ensure that employers in key"⟩], true⟩,
    ⟨⟨x2, "2/b", some 15⟩, [⟨.duty, "P-TECH schools", "enable students to earn college credit toward associate's degree", [], [], "", "", "", [], "participating students must be able"⟩], true⟩,
    ⟨⟨x2, "3", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 17⟩, [⟨.duty, "school board plan", "contain written agreement with higher education and business partner", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "3/a", some 3⟩], "the written agreement between a"⟩], true⟩,
    ⟨⟨x2, "3/2", some 18⟩, [⟨.duty, "school board plan", "contain proposed school design consistent with subdivisions 1 and 2", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "2", some 8⟩], "a proposed school design consistent"⟩], true⟩,
    ⟨⟨x2, "3/3", some 19⟩, [⟨.duty, "school board plan", "contain description of economic development region support", [], [], "", "", "", [], "a description of how the"⟩], true⟩,
    ⟨⟨x2, "3/4", some 20⟩, [⟨.duty, "school board plan", "contain description of facilities to be used", [], [], "", "", "", [], "a description of the facilities"⟩], true⟩,
    ⟨⟨x2, "3/5", some 21⟩, [⟨.duty, "school board plan", "contain description of proposed budgets, curriculum, and operations", [], [], "", "", "", [], "a description of proposed budgets"⟩], true⟩,
    ⟨⟨x2, "3/6", some 22⟩, [⟨.duty, "school board plan", "contain process for student enrollment", [], [], "", "", "", [], "the process by which students"⟩], true⟩,
    ⟨⟨x2, "3/7", some 23⟩, [⟨.duty, "school board plan", "contain qualifications for employed individuals", [], [], "", "", "", [], "the qualifications required for individuals"⟩], true⟩,
    ⟨⟨x2, "3/8", some 24⟩, [⟨.permission, "school board plan", "contain any additional information determined appropriate", [], [], "", "", "", [], "any additional information that the"⟩], true⟩,
    ⟨⟨x2, "4/a", some 26⟩, [⟨.duty, "commissioner of education", "appoint advisory committee to review grant applications", ["appropriation is available"], [], "", "", "", [], "commissioner of education must appoint"⟩], true⟩,
    ⟨⟨x2, "4/b", some 27⟩, [⟨.duty, "commissioner of education", "ensure equitable geographic distribution of grants", [], [], "", "", "", [], "commissioner must ensure an equitable"⟩], true⟩,
    ⟨⟨x2, "4/c", some 28⟩, [⟨.prohibition, "commissioner of education", "approve or deny a locally adopted P-TECH plan", [], [], "", "", "", [], "Nothing in this subdivision may"⟩], true⟩,
    ⟨⟨x2, "5/a", some 30⟩, [⟨.right, "each P-TECH school", "receive grant for start-up and ongoing program costs", ["appropriation is available"], [], "", "", "", [], "eligible for a grant to"⟩], true⟩,
    ⟨⟨x2, "5/b", some 31⟩, [⟨.effect, "maximum P-TECH support grant", "not exceed $500,000 per year", [], [], "fiscal year 2026 and later", "$500,000", "", [], "must not exceed $500,000 per"⟩], true⟩,
    ⟨⟨x2, "5/c", some 32⟩, [⟨.right, "approved P-TECH school", "receive start-up grant up to $50,000", [], [], "", "$50,000", "", [], "eligible to receive a grant"⟩], true⟩,
    ⟨⟨x2, "5/d", some 33⟩, [⟨.permission, "grant recipient", "provide mentoring and assistance up to $50,000", [], [], "", "$50,000", "", [], "may provide mentoring and technical"⟩], true⟩,
    ⟨⟨x2, "5/e", some 34⟩, [⟨.power, "department", "retain five percent of appropriation for administration", [], [], "", "5%", "", [], "department may retain five percent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s124F_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "program", "establish partnership program for career and college readiness", [], [], "", "", "", [], "A program is established to improve"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.purpose, "program", "provide innovative education programs integrating core and career subjects", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "provide innovative education programs and activities"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.purpose, "program", "provide embedded professional development for participants", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "provide embedded professional development"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.purpose, "program", "use authentic performance assessments to measure skills and credentials", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "use performance assessments in authentic settings"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.purpose, "program", "efficiently share district, institution, and workplace resources", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "efficiently share district, institution, and"⟩], true⟩,
    ⟨⟨x3, "1/b", some 6⟩, [⟨.duty, "group of two or more school districts", "collaborate with staff and partners and obtain board approval", [], [], "", "", "", [], "must collaborate with school staff and"⟩,
        ⟨.duty, "partnership", "develop a plan providing options, development, engagement, or efficiencies", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "partnership must develop a plan to"⟩,
        ⟨.permission, "partnership", "invite additional districts or participants to join", [], [], "after notifying the commissioner", "", "", [⟨x3, "1/a", some 1⟩], "may invite additional districts or other"⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 7⟩, [⟨.duty, "partnership", "include collaborative education goals and objectives in plan", [], [], "", "", "", [⟨x3, "1/b", some 6⟩], "collaborative education goals and objectives"⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 8⟩, [⟨.duty, "partnership", "include implementation strategies, processes, and budget reviews in plan", [], [], "", "", "", [⟨x3, "1/b", some 6⟩], "strategies and processes to implement those"⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 9⟩, [⟨.duty, "partnership", "include valid and reliable evaluation measures in plan", [], [], "", "", "", [⟨x3, "1/b", some 6⟩], "valid and reliable measures including performance"⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 10⟩, [⟨.duty, "partnership", "include an implementation timeline in plan", [], [], "", "", "", [⟨x3, "1/b", some 6⟩], "an implementation timeline; and"⟩], true⟩,
    ⟨⟨x3, "1/b/5", some 11⟩, [⟨.duty, "partnership", "include applicable conditions, regulations, responsibilities, and legal considerations in plan", [], [], "", "", "", [⟨x3, "1/b", some 6⟩], "other applicable conditions, regulations, responsibilities"⟩], true⟩,
    ⟨⟨x3, "1/c", some 12⟩, [⟨.duty, "partnership of interested districts", "submit application containing school board approvals to commissioner", [], [], "", "", "", [], "must submit an application to the"⟩], true⟩,
    ⟨⟨x3, "1/d", some 13⟩, [⟨.effect, "participating school district", "retains revenue, taxing authority, governance, and labor agreements", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.02», "", none⟩, ⟨States.MN.Code.T179A.«s179A.20», "", none⟩], "continues to: receive revenue and maintain"⟩], true⟩,
    ⟨⟨x3, "1/e", some 14⟩, [⟨.duty, "participating districts", "submit biennial report to legislative education committees and commissioner", [], [], "by February 1 in each odd-numbered year", "", "", [], "must submit a biennial report by"⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.duty, "commissioner of education", "convene advisory panel on applicants' qualifications", [], [], "", "", "", [], "must convene an advisory panel to"⟩,
        ⟨.duty, "commissioner of education", "ensure equitable geographical distribution of participants to extent practicable", [], [], "", "", "", [], "must ensure an equitable geographical distribution"⟩,
        ⟨.duty, "commissioner of education", "select only applicants fully complying with subdivision 1", [], [], "", "", "", [⟨x3, "1", some 0⟩], "must select only those applicants that"⟩,
        ⟨.power, "commissioner of education", "terminate participant failing to implement goals, objectives, or timeline", [], [], "", "", "", [], "may terminate a program participant that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s124F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "education and employment transitions system", "establishes comprehensive education and employment transitions system", [], [], "", "", "", [], "education and employment transitions system is established"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.purpose, "statewide education and employment transitions system", "improve skills learners need for self-sufficiency", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to improve the skills learners need"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.purpose, "statewide education and employment transitions system", "improve work-related counseling and career opportunity information", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to improve work-related counseling and information"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.purpose, "statewide education and employment transitions system", "integrate applied and work-based learning into curriculum", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to integrate opportunities for work-based learning"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.purpose, "statewide education and employment transitions system", "increase participation in employment opportunities across education levels", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to increase participation in employment opportunities"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.purpose, "statewide education and employment transitions system", "promote efficient resource use by coordinating education with government", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to promote the efficient use of public"⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.purpose, "statewide education and employment transitions system", "expand educational options through collaborative multisector efforts", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to expand educational options available to all"⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.purpose, "statewide education and employment transitions system", "increase work-based learning opportunities for targeted groups", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to increase opportunities for women, minorities"⟩], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [⟨.purpose, "statewide education and employment transitions system", "establish performance standards integrating graduation and industry skills", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to establish performance standards for learners"⟩], true⟩,
    ⟨⟨x4, "1/9", some 9⟩, [⟨.purpose, "statewide education and employment transitions system", "provide comprehensive support, marketing, quality assurance, and technical systems", [], [], "", "", "", [⟨x4, "1", some 0⟩], "to provide support systems including a unified"⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.duty, "work-based learning programs", "provide student funding according to section 124D.09", ["incorporating postsecondary instruction"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "", none⟩, ⟨States.MN.Code.T124D.«s124D.475», "", none⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩], "shall provide for student funding according"⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.duty, "governor's Workforce Development Board", "develop, implement, and evaluate statewide system and achieve goals", [], [], "", "", "", [], "is responsible for developing, implementing, and evaluating"⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "governor's Workforce Development Board", "award grants to implement local partnerships", [], [], "", "", "", [⟨x7, "", none⟩], "The board must award grants to implement"⟩,
        ⟨.permission, "grant recipients", "use grants for transitions system, work-based learning, and entrepreneurship", [], [], "", "", "", [], "Grants under this section may be used"⟩,
        ⟨.duty, "governor's Workforce Development Board", "evaluate grant proposals based on local plan elements", [], [], "", "", "", [⟨x7, "3", some 2⟩], "The board must evaluate grant proposals"⟩,
        ⟨.duty, "governor's Workforce Development Board", "develop and publicize application process and review submitted proposals", [], [], "", "", "", [], "The board must develop and publicize"⟩,
        ⟨.duty, "governor's Workforce Development Board", "give priority to partnerships including multiple communities and viable opportunities", [], [], "", "", "", [], "Priority in awarding grants must be given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s124F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "comprehensive youth apprenticeship programs", "integrate academic instruction and work-related learning", [], [], "", "", "", [], "must integrate academic instruction and"⟩,
        ⟨.duty, "schools", "use competency-based measures to evaluate learners' progress", [], [], "", "", "", [], "must use competency-based measures to"⟩,
        ⟨.right, "learners who successfully complete program", "receive academic and occupational credentials from participating school", ["successfully complete the program"], [], "", "", "", [], "must receive academic and occupational"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "comprehensive youth apprenticeship program", "require multi-stakeholder active involvement in program advising and management", [], [], "", "", "", [], "must require representatives of secondary"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "local employers", "assist program by analyzing needs, employing, paying, and mentoring", [], [], "", "", "", [], "must assist the program by"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "participating student", "sign youth apprenticeship agreement with participating entities", [], [], "", "", "", [], "must sign a youth apprenticeship"⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "secondary school principals, counselors, or business mentors", "inform entering secondary school students about opportunities", [], [], "", "", "", [], "must inform entering secondary school"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "state and federal workplace health and safety laws", "apply to youth apprenticeships", [], [], "", "", "", [], "apply to youth apprenticeships"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "employer", "displace or reduce hours, wages, or benefits of current worker", [], [], "", "", "", [], "may not displace or cause"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124F_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "local education and employment transitions partnerships", "be established to implement local transitions systems", [], [], "", "", "", [], "transitions partnerships may be established"⟩,
        ⟨.duty, "local partnerships", "represent multiple required sectors in the community", [], [], "", "", "", [], "Local partnerships must represent multiple"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "a local education and employment transitions partnership", "establish a governing board for planning and implementing programs", [], [], "", "", "", [], "partnership must establish a governing board"⟩,
        ⟨.duty, "the board", "consist of at least one representative from each member", [], [], "", "", "", [], "board must consist of at least"⟩,
        ⟨.duty, "the board", "have a majority consisting of local or regional employer representatives", [], [], "", "", "", [], "A majority of the board must"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "a local education and employment transitions partnership", "assess needs and develop a plan for transitions system", [], [], "", "", "", [], "partnership must assess the needs of"⟩,
        ⟨.duty, "the plan", "provide a comprehensive system for transition or retraining", [], [], "", "", "", [], "The plan must provide for a"⟩], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.purpose, "a local education and employment transitions system", "increase educational program effectiveness in preparing students for workplace", [], [], "", "", "", [⟨x7, "3", some 2⟩], "increasing the effectiveness of the educational"⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.purpose, "a local education and employment transitions system", "implement learner outcomes introducing world of work and career opportunities", [], [], "", "", "", [⟨x7, "3", some 2⟩], "implementing learner outcomes for students"⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.purpose, "a local education and employment transitions system", "eliminate barriers to effective integrated applied learning or work-based curriculum", [], [], "", "", "", [⟨x7, "3", some 2⟩], "eliminating barriers to providing effective"⟩], true⟩,
    ⟨⟨x7, "3/4", some 6⟩, [⟨.purpose, "a local education and employment transitions system", "increase opportunities to apply academic knowledge and workplace skills locally", [], [], "", "", "", [⟨x7, "3", some 2⟩], "increasing opportunities to apply academic"⟩], true⟩,
    ⟨⟨x7, "3/5", some 7⟩, [⟨.purpose, "a local education and employment transitions system", "increase applied instruction in attitudes and workplace skills", [], [], "", "", "", [⟨x7, "3", some 2⟩], "increasing applied instruction in the attitudes"⟩], true⟩,
    ⟨⟨x7, "3/6", some 8⟩, [⟨.purpose, "a local education and employment transitions system", "provide staff training on transition preparation and instruction methods", [], [], "", "", "", [⟨x7, "3", some 2⟩], "providing staff training for vocational guidance"⟩], true⟩,
    ⟨⟨x7, "3/7", some 9⟩, [⟨.purpose, "a local education and employment transitions system", "identify and enlist employers providing work-based or service-learning opportunities", [], [], "", "", "", [⟨x7, "3", some 2⟩], "identifying and enlisting local and regional"⟩], true⟩,
    ⟨⟨x7, "3/8", some 10⟩, [⟨.purpose, "a local education and employment transitions system", "recruit community and workplace mentors", [], [], "", "", "", [⟨x7, "3", some 2⟩], "recruiting community and workplace mentors"⟩], true⟩,
    ⟨⟨x7, "3/9", some 11⟩, [⟨.purpose, "a local education and employment transitions system", "identify area educational, training, language development, and employment needs", [], [], "", "", "", [⟨x7, "3", some 2⟩], "identifying current and emerging educational"⟩], true⟩,
    ⟨⟨x7, "3/10", some 12⟩, [⟨.purpose, "a local education and employment transitions system", "improve coordination and effectiveness of vocational and job training programs", [], [], "", "", "", [⟨x7, "3", some 2⟩], "improving the coordination and effectiveness"⟩], true⟩,
    ⟨⟨x7, "3/11", some 13⟩, [⟨.purpose, "a local education and employment transitions system", "identify and apply for funding for vocational or applied learning", [], [], "", "", "", [⟨x7, "3", some 2⟩], "identifying and applying for federal"⟩], true⟩,
    ⟨⟨x7, "3/12", some 14⟩, [⟨.purpose, "a local education and employment transitions system", "provide students information and counseling about career and education opportunities", [], [], "", "", "", [⟨x7, "3", some 2⟩], "providing students with current information"⟩], true⟩,
    ⟨⟨x7, "3/13", some 15⟩, [⟨.purpose, "a local education and employment transitions system", "provide educational technology to ensure access to work-based learning", [], [], "", "", "", [⟨x7, "3", some 2⟩], "providing educational technology, including interactive"⟩], true⟩,
    ⟨⟨x7, "3/14", some 16⟩, [⟨.purpose, "a local education and employment transitions system", "include students with disabilities and serve at-risk learners", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.05», "", none⟩, ⟨States.MN.Code.T123A.«s123A.09», "", none⟩, ⟨x7, "3", some 2⟩], "including students with disabilities in a"⟩], true⟩,
    ⟨⟨x7, "3/15", some 17⟩, [⟨.purpose, "a local education and employment transitions system", "provide a warranty regarding learner knowledge and work skills", [], [], "", "", "", [⟨x7, "3", some 2⟩], "providing a warranty to employers, postsecondary"⟩,
        ⟨.duty, "education and training programs", "work with learners needing skill or English development under warranty", [], [], "", "", "", [⟨x7, "3/15", some 17⟩], "warranty shall require education and training"⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [⟨.duty, "a local education and employment transitions partnership", "annually publish a report and submit information to the council", [], [], "", "", "", [], "partnership must annually publish a report"⟩,
        ⟨.duty, "the report", "include information required by council for performance assessment", [], [], "", "", "", [⟨x7, "4", some 18⟩], "report must include information required"⟩,
        ⟨.duty, "a local education and employment transitions partnership", "make the report available to the public in served communities", [], [], "", "", "", [⟨x7, "4", some 18⟩], "report must be available to the"⟩,
        ⟨.procedure, "a local education and employment transitions partnership", "publish report no later than September 1 following data collection year", [], [], "no later than September 1 following data collection", "", "", [⟨x7, "4", some 18⟩], "published no later than September 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s124F_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "governor's Workforce Development Board", "assist the commissioner in studying combining service-learning with work-based learning programs", [], [], "", "", "", [], "Workforce Development Board must assist the"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "develop a service-learning program curriculum including policy framework and mentoring infrastructure", [], [], "", "", "", [⟨x8, "1", some 0⟩], "commissioner, in consultation with the commission,"⟩], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.duty, "commissioner", "include youth community service strategies enabling contributions to community welfare", [], [], "", "", "", [], "youth community service strategies that enable"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.duty, "commissioner", "include mentoring strategies matching youth with caring responsible individuals", [], [], "", "", "", [], "mentoring strategies that enable young people"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.duty, "commissioner", "include guidelines, criteria, and procedures incorporating subdivision 1 study results", [], [], "", "", "", [⟨x8, "1", some 0⟩], "guidelines, criteria, and procedures for community"⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.duty, "commissioner", "include criteria for community service activities and service-learning", [], [], "", "", "", [], "criteria for community service activities and"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "schools", "accommodate participants' grade level in the service-learning curriculum", [], [], "", "", "", [], "service-learning curriculum must accommodate students' grade"⟩], true⟩,
    ⟨⟨x8, "3/1", some 7⟩, [⟨.duty, "schools", "provide grades 7 to 9 students opportunity to learn service-learning and occupations", [], [], "", "", "grades 7 to 9", [], "for students in grades 7 to"⟩], true⟩,
    ⟨⟨x8, "3/2", some 8⟩, [⟨.duty, "schools", "provide grade 10 students opportunity to apply for service-learning and youth apprenticeships", [], [], "", "", "grade 10", [⟨States.MN.Code.T124D.«s124D.19», "10", some 26⟩], "for students in grade 10, an"⟩], true⟩,
    ⟨⟨x8, "3/3", some 9⟩, [⟨.duty, "schools", "provide grades 11-12 and unenrolled youth opportunity for community service and apprenticeships", [], [], "", "", "grades 11-12 and unenrolled youth", [], "for students in grades 11 and"⟩], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 12⟩, [⟨.duty, "Minnesota Commission on National and Community Service", "provide youth apprenticeship opportunities at community or technical colleges", ["participants completed youth community service", "participants have high school diploma or equivalent"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.39», "", none⟩, ⟨States.MN.Code.T124D.«s124D.44», "", none⟩], "for those who have a high"⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 13⟩, [⟨.duty, "Minnesota Commission on National and Community Service", "provide postsecondary students supplemental educational program leading to degree or credential", ["participants completed youth community service", "participants are postsecondary students"], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.39», "", none⟩, ⟨States.MN.Code.T124D.«s124D.44», "", none⟩], "for those who are postsecondary students,"⟩], true⟩,
    ⟨⟨x8, "4/b", some 14⟩, [⟨.duty, "governor's Workforce Development Board", "establish mechanism to transfer youth apprenticeship credit between technical colleges and postsecondary institutions", [], [], "", "", "", [], "Workforce Development Board, in cooperation with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s124F_01, c_s124F_02, c_s124F_03, c_s124F_04, c_s124F_05, c_s124F_06, c_s124F_07, c_s124F_08, c_s124F_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s124F_01, c_s124F_02, c_s124F_03, c_s124F_04, c_s124F_05, c_s124F_06, c_s124F_07, c_s124F_08, c_s124F_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T124F.N0
