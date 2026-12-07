import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T15.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256F.S0
import States.MN.Code.T256M.S0
import States.MN.Code.T3.S0
import States.MN.Code.T402A.S0
import States.MN.Code.T465.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T402A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T402A.«s402A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T402A.«s402A.10»
noncomputable abbrev x2 : Sec := States.MN.Code.T402A.«s402A.12»
noncomputable abbrev x3 : Sec := States.MN.Code.T402A.«s402A.16»
noncomputable abbrev x4 : Sec := States.MN.Code.T402A.«s402A.18»
noncomputable abbrev x5 : Sec := States.MN.Code.T402A.«s402A.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T402A.«s402A.35»
noncomputable abbrev x7 : Sec := States.MN.Code.T402A.«s402A.40»
noncomputable abbrev x8 : Sec := States.MN.Code.T402A.«s402A.50»

noncomputable def c_s402A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Sections 402A.01 to 402A.50", "State-County Results, Accountability, and Service Delivery Redesign Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "cited as the \"State-County Results"⟩], true⟩],
    [none]⟩

noncomputable def c_s402A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "balanced set of program measures", "set of measures adequately quantifying outcome achievement", [], [], "", "", "", [], "\"balanced set of program measures\" is"⟩,
        ⟨.duty, "Human Services Performance Council", "recommend when program has balanced measures set", [], [], "", "", "", [⟨x3, "", none⟩], "Human Services Performance Council must recommend"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "Commissioners", "commissioners of human services and children, youth, families", [], [], "", "", "", [], "\"Commissioners\" means the commissioners of"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.definition, "Council", "State-County Results, Accountability, and Service Delivery Redesign Council", [], [], "", "", "", [⟨x5, "", none⟩], "\"Council\" means the State-County Results"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "Essential human services or essential services", "mandated public welfare and other county or Tribal services", [], [], "", "", "", [], "\"Essential human services\" or \"essential services\""⟩], true⟩,
    ⟨⟨x1, "4a", some 5⟩, [], true⟩,
    ⟨⟨x1, "4a/1", some 6⟩, [⟨.definition, "essential human services program", "child welfare programs", [], [], "", "", "", [⟨x4, "", none⟩], "child welfare, including protection, truancy"⟩], true⟩,
    ⟨⟨x1, "4a/2", some 7⟩, [⟨.definition, "essential human services program", "children's mental health", [], [], "", "", "", [⟨x4, "", none⟩], "children's mental health;"⟩], true⟩,
    ⟨⟨x1, "4a/3", some 8⟩, [⟨.definition, "essential human services program", "children's disability services", [], [], "", "", "", [⟨x4, "", none⟩], "children's disability services;"⟩], true⟩,
    ⟨⟨x1, "4a/4", some 9⟩, [⟨.definition, "essential human services program", "public assistance eligibility", [], [], "", "", "", [⟨x4, "", none⟩], "public assistance eligibility, including measures"⟩], true⟩,
    ⟨⟨x1, "4a/5", some 10⟩, [⟨.definition, "essential human services program", "MFIP", [], [], "", "", "", [⟨x4, "", none⟩], "MFIP;"⟩], true⟩,
    ⟨⟨x1, "4a/6", some 11⟩, [⟨.definition, "essential human services program", "child support", [], [], "", "", "", [⟨x4, "", none⟩], "child support;"⟩], true⟩,
    ⟨⟨x1, "4a/7", some 12⟩, [⟨.definition, "essential human services program", "substance use disorder", [], [], "", "", "", [⟨x4, "", none⟩], "substance use disorder;"⟩], true⟩,
    ⟨⟨x1, "4a/8", some 13⟩, [⟨.definition, "essential human services program", "adult disability", [], [], "", "", "", [⟨x4, "", none⟩], "adult disability;"⟩], true⟩,
    ⟨⟨x1, "4a/9", some 14⟩, [⟨.definition, "essential human services program", "adult mental health", [], [], "", "", "", [⟨x4, "", none⟩], "adult mental health;"⟩], true⟩,
    ⟨⟨x1, "4a/10", some 15⟩, [⟨.definition, "essential human services program", "adult services such as long-term care", [], [], "", "", "", [⟨x4, "", none⟩], "adult services such as long-term care"⟩], true⟩,
    ⟨⟨x1, "4a/11", some 16⟩, [⟨.definition, "essential human services program", "adult protection", [], [], "", "", "", [⟨x4, "", none⟩], "adult protection."⟩], true⟩,
    ⟨⟨x1, "4b", some 17⟩, [⟨.definition, "measure", "quantitative indicator of a performance outcome", [], [], "", "", "", [], "\"measure\" means a quantitative indicator"⟩], true⟩,
    ⟨⟨x1, "4c", some 18⟩, [⟨.definition, "performance improvement plan", "plan describing steps to improve performance on measures", [], [], "", "", "", [], "\"performance improvement plan\" means a plan"⟩,
        ⟨.duty, "county or service delivery authority", "negotiate and obtain commissioner approval for plan", [], [], "", "", "", [], "must be negotiated with and approved"⟩,
        ⟨.duty, "performance improvement plan", "require specific numerical improvement in specified measures", [], [], "", "", "", [], "plan must require a specific numerical"⟩,
        ⟨.permission, "performance improvement plan", "include specific programmatic or performance management best practices", [], [], "", "", "", [], "may include specific programmatic best practices"⟩], true⟩,
    ⟨⟨x1, "4d", some 19⟩, [⟨.definition, "performance management system for human services", "process collecting and using performance data to inform stakeholders", [], [], "", "", "", [], "\"performance management system for human services\""⟩], true⟩,
    ⟨⟨x1, "5", some 20⟩, [⟨.definition, "Service delivery authority", "county, consortium, or Tribe participating in redesign", [], [], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Service delivery authority\" means a single"⟩], true⟩,
    ⟨⟨x1, "6", some 21⟩, [⟨.definition, "Steering committee", "Steering Committee on Performance and Outcome Reforms", [], [], "", "", "", [], "\"Steering committee\" means the Steering Committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s402A_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner of human services", "implement performance management system for essential human services", [], [], "by January 1, 2014", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "commissioner of human services shall implement"⟩], true⟩],
    [none]⟩

noncomputable def c_s402A_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commissioner of human services", "convene Human Services Performance Council", [], [], "by October 1, 2013", "", "", [], "commissioner of human services shall convene"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "Human Services Performance Council", "hold meetings at least quarterly in compliance with Open Meeting Law", [], [], "", "", "", [], "hold meetings at least quarterly"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "Human Services Performance Council", "annually review annual performance data submitted by counties or authorities", [], [], "", "", "", [], "annually review the annual performance"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "Human Services Performance Council", "review and advise commissioners on department procedures and process barriers", [], [], "", "", "", [], "review and advise the commissioners"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "Human Services Performance Council", "advise commissioners on training and technical assistance needs", [], [], "", "", "", [], "advise the commissioners on the training"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "Human Services Performance Council", "review inadequate progress on improvement plans and make recommendations", [], [], "", "", "", [⟨x4, "", none⟩], "review instances in which a county"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.duty, "Human Services Performance Council", "consider appeals from entities in remedies process and make recommendations", [], [], "", "", "", [], "consider appeals from counties or service"⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.duty, "Human Services Performance Council", "convene working groups and present annual recommendations to commissioners", [], [], "", "", "", [], "convene working groups to update"⟩], true⟩,
    ⟨⟨x3, "2/8", some 9⟩, [⟨.duty, "Human Services Performance Council", "make recommendations on repealing human services administrative rules or statutes", [], [], "", "", "", [], "make recommendations on human services administrative"⟩], true⟩,
    ⟨⟨x3, "2/9", some 10⟩, [⟨.duty, "Human Services Performance Council", "provide role information to stakeholders and collect stakeholder input", [], [], "", "", "", [], "provide information to stakeholders on"⟩], true⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.establishment, "Human Services Performance Council", "establish 20-member council equally balanced among five stakeholder groups", [], [], "", "", "", [], "Council membership shall be 20 members"⟩], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [⟨.duty, "appointing authority", "appoint council members for minimum two-year terms with discretion for longer", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "members shall be appointed for a minimum"⟩], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [⟨.prohibition, "members of the council", "receive compensation for their services", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "shall receive no compensation for their"⟩], true⟩,
    ⟨⟨x3, "3/d", some 17⟩, [⟨.duty, "designated representatives", "serve as Human Services Performance Council cochairs", [], [], "", "", "", [], "shall serve as Human Services Performance"⟩], true⟩,
    ⟨⟨x3, "4", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 19⟩, [⟨.duty, "commissioners", "implement and maintain performance management system for human services", [], [], "", "", "", [], "implement and maintain the performance management"⟩], true⟩,
    ⟨⟨x3, "4/2", some 20⟩, [⟨.duty, "commissioners", "establish and regularly update outcomes, measures, and thresholds", [], [], "", "", "", [], "establish and regularly update the system's"⟩], true⟩,
    ⟨⟨x3, "4/3", some 21⟩, [⟨.duty, "commissioners", "determine when particular program has balanced set of measures", [], [], "", "", "", [], "determine when a particular program has"⟩], true⟩,
    ⟨⟨x3, "4/4", some 22⟩, [⟨.duty, "commissioners", "receive performance reports, provide assessment data, and provide timely feedback", [], [], "", "", "", [], "receive reports from counties or service"⟩], true⟩,
    ⟨⟨x3, "4/5", some 23⟩, [⟨.duty, "commissioners", "implement and monitor remedies process in section 402A.18", [], [], "", "", "", [⟨x4, "", none⟩], "implement and monitor the remedies process"⟩], true⟩,
    ⟨⟨x3, "4/6", some 24⟩, [⟨.duty, "commissioners", "report semiannually to council on county or authority performance", [], [], "", "", "", [], "report to the Human Services Performance"⟩], true⟩,
    ⟨⟨x3, "4/7", some 25⟩, [⟨.duty, "commissioners", "provide general training and technical assistance on performance topics", [], [], "", "", "", [], "provide general training and technical assistance"⟩], true⟩,
    ⟨⟨x3, "4/8", some 26⟩, [⟨.duty, "commissioners", "provide targeted training and technical assistance supporting performance improvement plans", [], [], "", "", "", [], "provide targeted training and technical assistance"⟩], true⟩,
    ⟨⟨x3, "4/9", some 27⟩, [⟨.duty, "commissioners", "provide staff support for Human Services Performance Council", [], [], "", "", "", [], "provide staff support for the Human"⟩], true⟩,
    ⟨⟨x3, "5", some 28⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 29⟩, [⟨.duty, "counties or service delivery authorities", "report performance data meeting performance management system requirements", [], [], "", "", "", [], "report performance data to meet performance"⟩], true⟩,
    ⟨⟨x3, "5/2", some 30⟩, [⟨.duty, "counties or service delivery authorities", "provide basic performance training to personnel and participate in training", [], [], "", "", "", [], "provide training to personnel on basic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s402A_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.power, "commissioner", "remedy deficiency by voluntary incorporation and adjust program allocations", ["county or authority deficient in specific program"], [], "", "", "", [], "voluntary incorporation of the administration and"⟩,
        ⟨.exemption, "incorporating service delivery authority or county", "not financially liable for costs remedying performance deficiencies", [], [], "", "", "", [], "shall not be financially liable for"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.power, "commissioner", "remedy deficiency by mandatory incorporation and adjust program allocations", ["county or authority deficient in specific program"], [], "", "", "", [], "mandatory incorporation of the administration and"⟩,
        ⟨.exemption, "incorporating service delivery authority or county", "not financially liable for costs remedying performance deficiencies", [], [], "", "", "", [], "shall not be financially liable for"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.power, "commissioner", "transfer authority for specific program administration and operation to commissioner", ["county or authority deficient in specific program"], [], "", "", "", [], "transfer of authority for program administration"⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 5⟩, [⟨.power, "commissioners", "remedy deficiency by voluntary incorporation of human services programs", ["deficient for over half of programs"], [], "", "", "", [], "voluntary incorporation of the administration and"⟩,
        ⟨.exemption, "incorporating service delivery authority or county", "not financially liable for costs remedying performance deficiencies", [], [], "", "", "", [], "shall not be financially liable for"⟩], true⟩,
    ⟨⟨x4, "2/2", some 6⟩, [⟨.power, "commissioners", "remedy deficiency by mandatory incorporation of human services programs", ["deficient for over half of programs"], [], "", "", "", [], "mandatory incorporation of the administration and"⟩,
        ⟨.exemption, "incorporating service delivery authority or county", "not financially liable for costs remedying performance deficiencies", [], [], "", "", "", [], "shall not be financially liable for"⟩], true⟩,
    ⟨⟨x4, "2/3", some 7⟩, [⟨.power, "commissioners", "transfer authority for programs to commissioner overseeing each program", ["deficient for over half of programs"], [], "", "", "", [], "transfer of authority for administration and"⟩], true⟩,
    ⟨⟨x4, "2a", some 8⟩, [⟨.duty, "county", "provide funding needed to remedy deficiencies to entity assuming administration", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 4⟩], "provide to the entity assuming administration"⟩], true⟩,
    ⟨⟨x4, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 11⟩, [⟨.duty, "commissioner", "notify county or authority to submit performance improvement plan", ["entity fails minimum performance threshold"], [], "", "", "", [⟨x4, "3/a", some 10⟩], "notify a county or service delivery"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 12⟩, [⟨.duty, "commissioner", "notify county or authority to submit performance improvement plan", ["entity has disparity for racial or ethnic subgroup"], [], "", "", "", [⟨x4, "3/a", some 10⟩], "county or service delivery authority has"⟩,
        ⟨.duty, "council", "make recommendations on performance disparities", [], [], "", "", "", [], "council shall make recommendations on performance"⟩,
        ⟨.power, "commissioner", "make final determination on performance disparities", [], [], "", "", "", [], "commissioner shall make the final determination"⟩], true⟩,
    ⟨⟨x4, "3/b", some 13⟩, [⟨.duty, "commissioner", "advise that fiscal penalties may result and offer technical assistance", ["entity fails minimum performance threshold"], [], "", "", "", [], "must advise the county or service"⟩,
        ⟨.permission, "county or service delivery authority", "claim extenuating circumstance relieving entity of further remedy", [], [], "within 30 days of initial advisement", "", "", [], "may claim and the commissioner may"⟩,
        ⟨.power, "commissioner", "approve extenuating circumstance relieving entity of further remedy", [], [], "within 30 days of initial advisement", "", "", [], "commissioner may approve an extenuating circumstance"⟩,
        ⟨.power, "commissioner", "approve extenuating circumstances if small participant number precludes reliable measurement", [], [], "", "", "", [], "commissioner may approve extenuating circumstances"⟩], true⟩,
    ⟨⟨x4, "3/c", some 14⟩, [⟨.duty, "county or service delivery authority", "submit performance improvement plan with target level for improvement", [], ["extenuating circumstances exist"], "within 60 days of initial advisement", "", "", [], "must submit a performance improvement plan"⟩,
        ⟨.effect, "performance improvement plan", "term is two years starting upon approval by commissioner", [], [], "", "", "", [], "term of the performance improvement plan"⟩,
        ⟨.duty, "commissioner", "approve performance improvement plan", [], [], "within 60 days of submittal", "", "", [], "must approve the performance improvement plan"⟩], true⟩,
    ⟨⟨x4, "3/d", some 15⟩, [⟨.duty, "commissioner", "monitor performance improvement plan for two years", [], [], "", "", "", [], "must monitor the performance improvement plan"⟩,
        ⟨.effect, "county or service delivery authority", "subject to no further remedy", ["entity meets threshold after two years"], [], "after two years", "", "", [], "there is no further remedy"⟩,
        ⟨.duty, "county or service delivery authority", "modify performance improvement plan for further improvement", ["fails threshold but meets improvement target"], [], "after two years", "", "", [], "shall modify the performance improvement plan"⟩,
        ⟨.duty, "commissioner", "continue monitoring modified performance improvement plan", ["fails threshold but meets improvement target"], [], "after two years", "", "", [], "commissioner shall continue to monitor the"⟩], true⟩,
    ⟨⟨x4, "3/e", some 16⟩, [⟨.duty, "commissioner", "invoke next remedies step and monitor plan for third year", ["entity fails threshold and target after two years"], [], "after two years of monitoring", "", "", [⟨x4, "3/e/1", some 17⟩, ⟨x4, "3/e/2", some 18⟩], "next step of the remedies process"⟩], true⟩,
    ⟨⟨x4, "3/e/1", some 17⟩, [⟨.power, "commissioner", "impose negotiated fiscal penalties reinvested into underperforming program", ["invoked under paragraph (e)"], [], "", "<= 1% human services expenditures; <= 3 penalties/year", "", [⟨x4, "3/e", some 16⟩], "fiscal penalties for the county or"⟩,
        ⟨.duty, "county or service delivery authority", "reinvest amount of fiscal penalty into underperforming program", [], [], "", "", "", [], "must reinvest the amount of the"⟩,
        ⟨.exemption, "county or service delivery authority", "not required to pay more than three fiscal penalties per year", [], [], "", "<= 3 penalties/year", "", [], "not be required to pay more than"⟩], true⟩,
    ⟨⟨x4, "3/e/2", some 18⟩, [⟨.power, "commissioner", "provide targeted technical assistance to address specific performance issues", ["invoked under paragraph (e)"], [], "", "", "", [⟨x4, "3/e", some 16⟩], "commissioner's provision of technical assistance to"⟩], true⟩,
    ⟨⟨x4, "3/f", some 19⟩, [⟨.effect, "county or service delivery authority", "subject to no further remedy", ["entity meets threshold after third year"], [], "after third year of monitoring", "", "", [], "there is no further remedy"⟩,
        ⟨.duty, "county or service delivery authority", "modify performance improvement plan for further improvement", ["fails threshold but meets target after third year"], [], "after third year of monitoring", "", "", [], "shall modify the performance improvement plan"⟩,
        ⟨.duty, "commissioner", "continue to monitor modified performance improvement plan", ["fails threshold but meets target after third year"], [], "after third year of monitoring", "", "", [], "commissioner shall continue to monitor the"⟩], true⟩,
    ⟨⟨x4, "3/g", some 20⟩, [⟨.duty, "Human Services Performance Council", "review situation and recommend course of action to commissioner", ["entity fails threshold and target after third year"], [], "after third year of monitoring", "", "", [], "Human Services Performance Council shall review"⟩], true⟩,
    ⟨⟨x4, "3/h", some 21⟩, [⟨.power, "commissioner", "apply further remedies described in subdivisions 1 and 2", ["balanced measures and penalties for over half measures"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 4⟩], "may apply further remedies as described"⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [⟨.definition, "commissioner", "commissioner of human services or of children, youth, and families", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "both commissioners jointly", ["programs overseen by both are at issue"], [], "", "", "", [], "commissioner means both commissioners jointly"⟩,
        ⟨.prohibition, "commissioner", "take action for program or service the commissioner does not oversee", [], [], "", "", "", [], "commissioner must not take action under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s402A_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.establishment, "State-County Results, Accountability, and Service Delivery Redesign Council", "established", [], [], "", "", "", [], "Service Delivery Redesign Council is established"⟩,
        ⟨.duty, "agencies, associations, or governmental units", "appoint appointed council members", [], [], "by November 1, 2009", "", "", [], "Appointed council members must be appointed"⟩,
        ⟨.duty, "council", "be cochaired by human services commissioner and county representative", [], [], "", "", "", [], "The council shall be cochaired by"⟩,
        ⟨.procedure, "recommendations", "be approved by majority of voting council members", [], [], "", "", "", [], "Recommendations of the council must be approved"⟩,
        ⟨.exemption, "council", "section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "provisions of section 15.059 do not"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.establishment, "two legislators", "council members appointed by speaker of the house", [], [], "", "", "", [], "two legislators appointed by the speaker"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.establishment, "two legislators", "council members appointed by Senate Rules Committee", [], [], "", "", "", [], "two legislators appointed by the Senate"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.establishment, "commissioner and three employees", "council members from the department", [], [], "", "", "", [], "commissioner of human services, or designee, and"⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 6⟩, [⟨.establishment, "two county commissioners", "council members appointed by Association of Minnesota Counties", [], [], "", "", "", [], "two county commissioners appointed by the"⟩], true⟩,
    ⟨⟨x5, "1/b/5", some 7⟩, [⟨.establishment, "two county representatives", "council members appointed by Minnesota Association of County Social Service Administrators", [], [], "", "", "", [], "two county representatives appointed by the"⟩], true⟩,
    ⟨⟨x5, "1/b/6", some 8⟩, [⟨.establishment, "one representative", "nonvoting council member appointed by AFSCME", [], [], "", "", "", [], "one representative appointed by AFSCME as"⟩], true⟩,
    ⟨⟨x5, "1/b/7", some 9⟩, [⟨.establishment, "one representative", "nonvoting council member appointed by Teamsters", [], [], "", "", "", [], "one representative appointed by the Teamsters"⟩], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [⟨.permission, "Association of Minnesota Counties and affiliates", "provide administrative support to the council", [], [], "", "", "", [], "support to the council may be provided"⟩], true⟩,
    ⟨⟨x5, "1/d", some 11⟩, [⟨.duty, "member agencies and associations", "make initial and subsequent appointments to the council", [], [], "", "", "", [], "Member agencies and associations are responsible"⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 13⟩, [⟨.duty, "council", "review service delivery redesign process and proposed memoranda", [], [], "", "", "", [], "provide review of the service delivery redesign"⟩], true⟩,
    ⟨⟨x5, "2/2", some 14⟩, [⟨.duty, "council", "ensure consistency of memorandum of understanding with others", [], [], "", "", "", [], "ensure the consistency of the memorandum"⟩], true⟩,
    ⟨⟨x5, "2/3", some 15⟩, [⟨.duty, "council", "review and recommend on applications for waivers", [], [], "", "", "", [], "review and make recommendations on applications"⟩], true⟩,
    ⟨⟨x5, "2/4", some 16⟩, [⟨.duty, "council", "establish process to take public input on essential services", [], [], "", "", "", [], "establish a process to take public input"⟩], true⟩,
    ⟨⟨x5, "2/5", some 17⟩, [⟨.duty, "council", "form work groups as necessary to carry out duties", [], [], "", "", "", [], "form work groups as necessary to carry"⟩], true⟩,
    ⟨⟨x5, "2/6", some 18⟩, [⟨.duty, "council", "serve as forum for resolving conflicts among counties, Tribes, commissioner", [], [], "", "", "", [], "serve as a forum for resolving conflicts"⟩], true⟩,
    ⟨⟨x5, "2/7", some 19⟩, [⟨.duty, "council", "engage in program improvement process under section 402A.18, subdivision 3", [], [], "", "", "", [⟨x4, "3", some 9⟩], "engage in the program improvement process"⟩], true⟩,
    ⟨⟨x5, "2/8", some 20⟩, [⟨.duty, "council", "identify and recommend incentives to participate in service delivery authorities", [], [], "", "", "", [], "identify and recommend incentives for counties"⟩], true⟩,
    ⟨⟨x5, "3", some 21⟩, [⟨.duty, "council", "request consideration by legislative auditor for reevaluation", [], [], "by December 15, 2014", "", "", [⟨States.MN.Code.T3.«s3.971», "7", some 14⟩], "council shall request consideration by the legislative"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s402A_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.power, "council", "recommend commissioners exempt entity from minimum population standard", ["can demonstrate meeting chapter requirements"], [], "", "", "", [], "council may recommend that the commissioners"⟩], true⟩,
    ⟨⟨x6, "1/a/1/i", some 3⟩, [⟨.right, "single county", "eligible to establish service delivery authority", [], [], "", "55,000 population or more", "", [⟨x6, "1/a", some 1⟩], "a single county with a population"⟩], true⟩,
    ⟨⟨x6, "1/a/1/ii", some 4⟩, [⟨.right, "consortium of counties", "eligible to establish service delivery authority", [], [], "", "55,000 total combined population", "", [⟨x6, "1/a", some 1⟩], "a consortium of counties with a"⟩], true⟩,
    ⟨⟨x6, "1/a/1/iii", some 5⟩, [⟨.right, "consortium of counties", "eligible to establish service delivery authority", [], [], "", "4 or more counties", "", [⟨x6, "1/a", some 1⟩], "a consortium of four or more"⟩], true⟩,
    ⟨⟨x6, "1/a/1/iv", some 6⟩, [⟨.right, "one or more Tribes", "eligible to establish service delivery authority", [], [], "", "25,000 total combined population", "", [⟨x6, "1/a", some 1⟩], "one or more Tribes with a"⟩], true⟩,
    ⟨⟨x6, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 8⟩, [⟨.duty, "service delivery authority", "comply with current state and federal law", [], ["waivers are approved by commissioners"], "", "", "", [], "comply with current state and federal"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 9⟩, [⟨.duty, "service delivery authority", "define scope of essential services under jurisdiction", [], [], "", "", "", [], "define the scope of essential services"⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 10⟩, [⟨.duty, "service delivery authority", "designate single administrative structure and identify single administrative agent", [], [], "", "", "", [], "designate a single administrative structure to"⟩], true⟩,
    ⟨⟨x6, "1/b/4", some 11⟩, [⟨.duty, "service delivery authority", "identify waivers needed for local control and flexibility", [], [], "", "", "", [], "identify the waivers from statutory or"⟩], true⟩,
    ⟨⟨x6, "1/b/5", some 12⟩, [⟨.duty, "service delivery authority", "set forth reasonable level of targeted overhead reductions", [], [], "", "", "", [], "set forth a reasonable level of"⟩], true⟩,
    ⟨⟨x6, "1/b/6", some 13⟩, [⟨.duty, "service delivery authority", "set forth terms for withdrawal from participation", [], [], "", "", "", [], "set forth the terms under which"⟩,
        ⟨.effect, "employees", "continue represented and covered by collective bargaining agreement", [], [], "withdrawal of parties or dissolution", "", "", [], "employees shall continue to be represented"⟩], true⟩,
    ⟨⟨x6, "1/b/7", some 14⟩, [⟨.duty, "service delivery authority", "set forth structure for managing employment terms", [], [], "", "", "", [⟨x7, "", none⟩], "set forth a structure for managing"⟩], true⟩,
    ⟨⟨x6, "1/c", some 15⟩, [⟨.prohibition, "member entity", "participate as member of other service delivery authority", [], [], "", "", "", [], "no county, Tribe, or consortium of"⟩,
        ⟨.permission, "service delivery authority", "allow additional entity to join authority", ["approved by council and commissioners"], [], "", "", "", [], "may allow an additional county, a"⟩], true⟩,
    ⟨⟨x6, "1/d", some 16⟩, [⟨.effect, "/us/mn/code/t402A", "does not preclude local governments merging under specified sections", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.81», "", none⟩, ⟨States.MN.Code.T465.«s465.82», "", none⟩], "Nothing in this chapter precludes local"⟩,
        ⟨.effect, "county board or Tribal council", "authority to contract for non-covered services not limited", [], [], "", "", "", [], "Nothing in this chapter limits the"⟩], true⟩,
    ⟨⟨x6, "2/a", some 18⟩, [⟨.exemption, "entity forming service delivery authority", "exempt from specified statutory provisions", [], ["otherwise identified in memorandum of understanding"], "", "", "", [⟨States.MN.Code.T142G.«s142G.76», "2/b", some 16⟩, ⟨States.MN.Code.T245.«s245.465», "", none⟩, ⟨States.MN.Code.T245.«s245.4835», "", none⟩, ⟨States.MN.Code.T245.«s245.4874», "", none⟩, ⟨States.MN.Code.T245.«s245.492», "2", some 1⟩, ⟨States.MN.Code.T245.«s245.4932», "", none⟩, ⟨States.MN.Code.T256F.«s256F.13», "", none⟩, ⟨States.MN.Code.T256M.«s256M.30», "", none⟩], "is exempt from the provisions of"⟩], true⟩,
    ⟨⟨x6, "2/b", some 19⟩, [⟨.effect, "entity forming service delivery authority", "not precluded from requesting additional statutory and rule waivers", [], [], "", "", "", [], "does not preclude any county, Tribe"⟩], true⟩,
    ⟨⟨x6, "3", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 21⟩, [⟨.duty, "service delivery authority", "carry out local agency and human services board responsibilities", [], [], "", "", "within scope of essential services", [], "carry out the responsibilities required of"⟩], true⟩,
    ⟨⟨x6, "3/2", some 22⟩, [⟨.duty, "service delivery authority", "manage public resources devoted to human services", [], [], "", "", "", [], "manage the public resources devoted to"⟩], true⟩,
    ⟨⟨x6, "3/3", some 23⟩, [⟨.duty, "service delivery authority", "employ staff to assist in carrying out duties", [], [], "", "", "", [], "employ staff to assist in carrying"⟩], true⟩,
    ⟨⟨x6, "3/4", some 24⟩, [⟨.duty, "service delivery authority", "develop and maintain continuity of operations plan", [], [], "", "", "", [], "develop and maintain a continuity of"⟩], true⟩,
    ⟨⟨x6, "3/5", some 25⟩, [⟨.duty, "service delivery authority", "receive and expend funds for redesign process", [], [], "", "", "", [], "receive and expend funds received for"⟩], true⟩,
    ⟨⟨x6, "3/6", some 26⟩, [⟨.duty, "service delivery authority", "plan and deliver services directly or through contract", [], [], "", "", "", [], "plan and deliver services directly or"⟩], true⟩,
    ⟨⟨x6, "3/7", some 27⟩, [⟨.duty, "service delivery authority", "dispose of real and personal property as necessary", [], [], "", "", "", [], "rent, purchase, sell, and otherwise"⟩], true⟩,
    ⟨⟨x6, "3/8", some 28⟩, [⟨.duty, "service delivery authority", "carry out other service designated as county responsibility", [], [], "", "", "", [], "carry out any other service designated"⟩], true⟩,
    ⟨⟨x6, "4/a", some 30⟩, [], true⟩,
    ⟨⟨x6, "4/a/1", some 31⟩, [⟨.duty, "entity proposing service delivery authority", "present proposed memorandum of understanding to council", [], [], "", "", "", [⟨x6, "1/b", some 7⟩], ""⟩], true⟩,
    ⟨⟨x6, "4/a/1/i", some 32⟩, [], true⟩,
    ⟨⟨x6, "4/a/1/ii", some 33⟩, [], true⟩,
    ⟨⟨x6, "4/a/1/iii", some 34⟩, [], true⟩,
    ⟨⟨x6, "4/a/2", some 35⟩, [⟨.duty, "entity proposing service delivery authority", "present resolution stating intent to participate to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 36⟩, [⟨.power, "commissioners", "finalize and execute memorandum of understanding", [], [], "after council recommends approval", "", "", [], "commissioners may finalize and execute the"⟩], true⟩,
    ⟨⟨x6, "5", some 37⟩, [⟨.power, "commissioners", "grant waivers identified in a proposed service delivery authority", [], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.03», "2/k", some 25⟩, ⟨States.MN.Code.T256.«s256.01», "2/k", some 19⟩, ⟨x6, "1/b/4", some 11⟩], "commissioners may use the authority"⟩,
        ⟨.duty, "commissioners", "obtain approval of waivers from the council under section 402A.20", [], ["approved by Legislative Advisory Committee"], "", "", "", [⟨x5, "", none⟩], "waivers granted under this section must"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s402A_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "this section", "govern initial certification and decertification of exclusive representatives", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "this section governs, where contrary to"⟩,
        ⟨.definition, "Employees of a service delivery authority", "public employees under section 179A.03 subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "14", some 26⟩], "Employees of a service delivery authority"⟩,
        ⟨.definition, "Service delivery authorities", "public employers under section 179A.03 subdivision 15", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.03», "15", some 58⟩], "Service delivery authorities are public employers"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioner of the Minnesota Bureau of Mediation Services", "certify employee organization as exclusive representative for unit", ["petitioner is certified for majority of employees"], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "commissioner of the Minnesota Bureau of"⟩,
        ⟨.permission, "Two or more employee organizations", "petition jointly under this subdivision", [], [], "", "", "", [], "Two or more employee organizations that"⟩,
        ⟨.procedure, "commissioner", "make determination on timely petition within 45 days", [], [], "", "", "", [], "make a determination on a timely"⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "commissioner", "certify employee organization as exclusive representative", ["petitioner certified for fewer than majority", "no other certified organization petitioned", "majority represented under 179A.12"], ["exclusive representative certified under subdivision 2"], "", "", "", [⟨x7, "2", some 1⟩, ⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "commissioner shall certify an employee organization"⟩,
        ⟨.permission, "Two or more employee organizations", "petition jointly under this paragraph", [], [], "", "", "", [], "Two or more employee organizations, each"⟩,
        ⟨.procedure, "commissioner", "make determination on timely petition within 45 days", [], [], "", "", "", [], "determination on a timely petition within"⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "commissioner", "certify petitioner as exclusive representative of unit", ["petitioner petitions within 90 days", "majority wish representation"], ["exclusive representative certified under 3/a or 2"], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3/a", some 3⟩], "commissioner shall certify the petitioner as"⟩,
        ⟨.procedure, "commissioner", "make determination on timely petition within 45 days", [], [], "", "", "", [], "commissioner shall make a determination on"⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "commissioner", "conduct secret ballot election to determine majority wishes", ["petitioner demonstrates at least 30 percent wish representation"], ["exclusive representative certified under 3/a, 3/b, or 2"], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3/a", some 3⟩, ⟨x7, "3/b", some 4⟩, ⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "commissioner shall conduct a secret ballot"⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.prohibition, "commissioner", "consider petition for decertification for one year after certification", [], ["section 179A.20 subdivision 6 applies"], "", "", "", [⟨States.MN.Code.T179A.«s179A.20», "6", some 13⟩], "commissioner may not consider a petition"⟩], true⟩,
    ⟨⟨x7, "5/a", some 10⟩, [⟨.effect, "terms and conditions of collective bargaining agreements", "remain in effect until successor agreement or six months", [], [], "", "", "", [], "terms and conditions of collective bargaining"⟩], true⟩,
    ⟨⟨x7, "5/b", some 11⟩, [⟨.effect, "accrued leave and severance pay benefits", "continue to apply in newly created authority", [], [], "", "", "", [], "Any accrued leave, including but not"⟩,
        ⟨.right, "eligible employee", "continue eligibility for Family and Medical Leave Act benefits", [], [], "", "", "", [], "eligible for the benefits of the"⟩], true⟩,
    ⟨⟨x7, "5/c", some 12⟩, [⟨.effect, "seniority based on continuous length of service", "determining factor for offering job upon layoff", ["two or more employees previously performed work"], [], "", "", "", [], "seniority based on continuous length of"⟩,
        ⟨.right, "employee whose work is transferred", "have option of being laid off", [], [], "", "", "", [], "shall have the option of being"⟩], true⟩,
    ⟨⟨x7, "6/a", some 14⟩, [⟨.duty, "previously certified exclusive representatives", "remain responsible for contract administration and other contractual duties", [], [], "", "", "", [], "remain responsible for administration of their"⟩,
        ⟨.right, "previously certified exclusive representatives", "dues and fair share fee deduction and privileges", [], [], "", "", "", [], "have the right to dues and"⟩,
        ⟨.duty, "newly certified exclusive representatives", "bargain on behalf of employees immediately upon certification", [], [], "", "", "", [], "immediately upon certification responsible for bargaining"⟩,
        ⟨.duty, "newly certified exclusive representatives", "administer unresolved grievances arising under previous contracts", [], [], "", "", "", [], "responsible for administering grievances arising under"⟩,
        ⟨.permission, "outgoing and incoming exclusive representatives", "vary representation responsibilities by agreement", [], ["employer objects"], "", "", "", [], "responsibilities may be varied by agreement"⟩,
        ⟨.right, "exclusive representatives certified upon or after creation", "employer information and access to bargaining unit employees", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.07», "6", some 7⟩], "right to all employer information and"⟩,
        ⟨.effect, "existing collective bargaining contract", "not affected by this section", [], [], "", "", "", [], "This section does not affect an"⟩,
        ⟨.duty, "incoming exclusive representatives", "bargain on behalf of previously unrepresented assigned employees", [], [], "", "", "", [], "responsible for bargaining on behalf of"⟩], true⟩,
    ⟨⟨x7, "6/b", some 15⟩, [⟨.permission, "exclusive representative certified after effective dates", "assess fair share or dues deductions immediately", ["employees were unrepresented before certification"], [], "", "", "", [], "Nothing in this section prevents an"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s402A_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "council", "support stakeholder agencies to seek and receive funds", [], ["otherwise prohibited by law"], "", "", "", [], "council may support stakeholder agencies"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s402A_01, c_s402A_10, c_s402A_12, c_s402A_16, c_s402A_18, c_s402A_20, c_s402A_35, c_s402A_40, c_s402A_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s402A_01, c_s402A_10, c_s402A_12, c_s402A_16, c_s402A_18, c_s402A_20, c_s402A_35, c_s402A_40, c_s402A_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T402A.N0
