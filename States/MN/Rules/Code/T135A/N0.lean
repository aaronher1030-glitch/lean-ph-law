import UsLaw.Kernel.Norm
import States.MN.Code.T121A.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T13.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T151.S0
import States.MN.Code.T168.S0
import States.MN.Code.T201.S0
import States.MN.Code.T332.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T604A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611A.S0
import States.MN.Code.T617.S0
import States.MN.Code.T626.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T135A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T135A.«s135A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T135A.«s135A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T135A.«s135A.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T135A.«s135A.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T135A.«s135A.034»
noncomputable abbrev x5 : Sec := States.MN.Code.T135A.«s135A.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T135A.«s135A.041»
noncomputable abbrev x7 : Sec := States.MN.Code.T135A.«s135A.042»
noncomputable abbrev x8 : Sec := States.MN.Code.T135A.«s135A.043»
noncomputable abbrev x9 : Sec := States.MN.Code.T135A.«s135A.0431»
noncomputable abbrev x10 : Sec := States.MN.Code.T135A.«s135A.0434»
noncomputable abbrev x11 : Sec := States.MN.Code.T135A.«s135A.0435»
noncomputable abbrev x12 : Sec := States.MN.Code.T135A.«s135A.044»
noncomputable abbrev x13 : Sec := States.MN.Code.T135A.«s135A.046»
noncomputable abbrev x14 : Sec := States.MN.Code.T135A.«s135A.051»
noncomputable abbrev x15 : Sec := States.MN.Code.T135A.«s135A.052»
noncomputable abbrev x16 : Sec := States.MN.Code.T135A.«s135A.062»
noncomputable abbrev x17 : Sec := States.MN.Code.T135A.«s135A.08»
noncomputable abbrev x18 : Sec := States.MN.Code.T135A.«s135A.082»
noncomputable abbrev x19 : Sec := States.MN.Code.T135A.«s135A.101»
noncomputable abbrev x20 : Sec := States.MN.Code.T135A.«s135A.12»
noncomputable abbrev x21 : Sec := States.MN.Code.T135A.«s135A.121»
noncomputable abbrev x22 : Sec := States.MN.Code.T135A.«s135A.13»
noncomputable abbrev x23 : Sec := States.MN.Code.T135A.«s135A.131»
noncomputable abbrev x24 : Sec := States.MN.Code.T135A.«s135A.135»
noncomputable abbrev x25 : Sec := States.MN.Code.T135A.«s135A.136»
noncomputable abbrev x26 : Sec := States.MN.Code.T135A.«s135A.1365»
noncomputable abbrev x27 : Sec := States.MN.Code.T135A.«s135A.1367»
noncomputable abbrev x28 : Sec := States.MN.Code.T135A.«s135A.1368»
noncomputable abbrev x29 : Sec := States.MN.Code.T135A.«s135A.14»
noncomputable abbrev x30 : Sec := States.MN.Code.T135A.«s135A.144»
noncomputable abbrev x31 : Sec := States.MN.Code.T135A.«s135A.145»
noncomputable abbrev x32 : Sec := States.MN.Code.T135A.«s135A.1459»
noncomputable abbrev x33 : Sec := States.MN.Code.T135A.«s135A.15»
noncomputable abbrev x34 : Sec := States.MN.Code.T135A.«s135A.153»
noncomputable abbrev x35 : Sec := States.MN.Code.T135A.«s135A.155»
noncomputable abbrev x36 : Sec := States.MN.Code.T135A.«s135A.157»
noncomputable abbrev x37 : Sec := States.MN.Code.T135A.«s135A.158»
noncomputable abbrev x38 : Sec := States.MN.Code.T135A.«s135A.1581»
noncomputable abbrev x39 : Sec := States.MN.Code.T135A.«s135A.1582»
noncomputable abbrev x40 : Sec := States.MN.Code.T135A.«s135A.163»
noncomputable abbrev x41 : Sec := States.MN.Code.T135A.«s135A.165»
noncomputable abbrev x42 : Sec := States.MN.Code.T135A.«s135A.17»
noncomputable abbrev x43 : Sec := States.MN.Code.T135A.«s135A.18»
noncomputable abbrev x44 : Sec := States.MN.Code.T135A.«s135A.19»
noncomputable abbrev x45 : Sec := States.MN.Code.T135A.«s135A.191»
noncomputable abbrev x46 : Sec := States.MN.Code.T135A.«s135A.195»
noncomputable abbrev x47 : Sec := States.MN.Code.T135A.«s135A.20»
noncomputable abbrev x48 : Sec := States.MN.Code.T135A.«s135A.21»
noncomputable abbrev x49 : Sec := States.MN.Code.T135A.«s135A.22»
noncomputable abbrev x50 : Sec := States.MN.Code.T135A.«s135A.25»
noncomputable abbrev x51 : Sec := States.MN.Code.T135A.«s135A.30»
noncomputable abbrev x52 : Sec := States.MN.Code.T135A.«s135A.51»
noncomputable abbrev x53 : Sec := States.MN.Code.T135A.«s135A.52»

noncomputable def c_s135A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "provide stable funding and share cost of public postsecondary education", [], [], "", "", "", [], "policy of the legislature to provide stable funding"⟩,
        ⟨.purpose, "legislature", "intend to provide at least 67 percent of combined revenue", [], [], "", "at least 67 percent", "", [], "intends to provide at least 67 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "State of Minnesota", "invest in higher education to pursue quality, success, values, access, economy", [], [], "", "", "", [], "investment is made in pursuit of the following"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Minnesota residents", "establish credential attainment goal for postsecondary education and workforce training", [], [], "", "", "", [], "sets a goal for postsecondary education"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "Minnesota residents ages 25 to 44", "increase postsecondary or industry-recognized credentials to at least 70 percent", [], [], "by 2025", "at least 70 percent", "", [], "should be increased to at least 70"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "any person", "confer no right or create no claim from attainment goal", [], [], "", "", "", [], "does not confer a right or create"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Office of Higher Education", "work with state demographer's office to measure progress towards goal", [], [], "", "", "", [⟨x2, "2", some 1⟩], "shall work with the state demographer's"⟩,
        ⟨.duty, "Office of Higher Education", "use United States Census Bureau data to calculate degree holders", [], [], "", "", "", [], "Census Bureau data shall be used to"⟩,
        ⟨.duty, "named entities", "develop methodology estimating individuals holding credential as highest credential", [], [], "", "", "", [], "shall develop a methodology to estimate"⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.duty, "Office of Higher Education", "report progress towards credential goal to legislative committees", [], [], "by October 15 annually beginning in 2016", "", "", [], "shall, by October 15, report"⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.purpose, "Minnesota residents ages 25 to 44", "recognize necessity of comparable attainment rates across race and ethnicity", [], [], "", "", "", [], "Meeting and maintaining the goal of 70"⟩,
        ⟨.duty, "Office of Higher Education", "utilize benchmarks of 30 percent and 50 percent to report", [], [], "", "30 percent, 50 percent", "", [], "shall utilize benchmarks of 30 percent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s135A_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "legislature", "consider specified budget documents, performance, resources, and balance for postsecondary appropriations", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x1, "", none⟩], "appropriations for the University of Minnesota"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x3, "7/a/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "7/a/1/i", some 9⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of functional area expenditures in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "functional areas, including instruction, research"⟩], true⟩,
    ⟨⟨x3, "7/a/1/ii", some 10⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of expenditure objects in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "objects of expenditure, such as salaries"⟩], true⟩,
    ⟨⟨x3, "7/a/2", some 11⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of instructional expenditures per student in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "five-year history of the system's total instructional"⟩], true⟩,
    ⟨⟨x3, "7/a/3", some 12⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of total revenues by funding source in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "five-year history of the system's total revenues"⟩], true⟩,
    ⟨⟨x3, "7/a/4", some 13⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include explanation of prior biennium state appropriation allocation in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "explanation describing how state appropriations"⟩], true⟩,
    ⟨⟨x3, "7/a/5", some 14⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include resource reallocation data and explanation in biennial budget", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x1, "", none⟩, ⟨x3, "7/a", some 7⟩], "data describing how the institution reallocated"⟩], true⟩,
    ⟨⟨x3, "7/a/6", some 15⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include ten-year tuition rates, fees, and comparison data in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "tuition rates and fees established"⟩], true⟩,
    ⟨⟨x3, "7/a/7", some 16⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include graduation rate data and progress plans in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "data on the number and proportion"⟩], true⟩,
    ⟨⟨x3, "7/a/8", some 17⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include underrepresented student enrollment data, methodology, and progress plan", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "data on, and the methodology used"⟩], true⟩,
    ⟨⟨x3, "7/a/9", some 18⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include research and technology transfer revenue data and progress plans", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "data on the revenue received"⟩], true⟩,
    ⟨⟨x3, "7/a/10", some 19⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include data on non-employee consulting contracts exceeding $500,000", [], [], "", "> $500,000", "", [⟨x3, "7/a", some 7⟩], "data on consulting contracts from the last"⟩], true⟩,
    ⟨⟨x3, "7/a/11", some 20⟩, [], true⟩,
    ⟨⟨x3, "7/a/11/i", some 21⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include aggregate student demographic data in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "student demographics;"⟩], true⟩,
    ⟨⟨x3, "7/a/11/ii", some 22⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of student enrollment in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "five-year history of student enrollment"⟩], true⟩,
    ⟨⟨x3, "7/a/11/iii", some 23⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of student debt in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "five-year history of student debt"⟩], true⟩,
    ⟨⟨x3, "7/a/11/iv", some 24⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include five-year history of mandatory student fees by campus", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "five-year history of mandatory student fees"⟩], true⟩,
    ⟨⟨x3, "7/a/11/v", some 25⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include employee head count and employee demographics in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "employee head count and employee demographics"⟩], true⟩,
    ⟨⟨x3, "7/a/11/vi", some 26⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include facilities overview, condition, square footage, deferred maintenance, and bonding", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "facilities, including physical space overview"⟩], true⟩,
    ⟨⟨x3, "7/a/11/vii", some 27⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include administrative costs and administrator head count percentage in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "administrative costs, including the definition"⟩], true⟩,
    ⟨⟨x3, "7/a/11/viii", some 28⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "include college and university operating budgets in biennial budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "college and university operating budgets"⟩], true⟩,
    ⟨⟨x3, "7/b", some 29⟩, [⟨.duty, "public postsecondary systems", "submit required data to Office of Higher Education and Management and Budget", [], [], "", "", "", [⟨x3, "7/a", some 7⟩], "Data required by this subdivision shall be submitted"⟩], true⟩,
    ⟨⟨x3, "7/c", some 30⟩, [⟨.duty, "University of Minnesota and Minnesota State Colleges and Universities", "develop ability to respond to legislative requests for detailed financial analyses", [], [], "", "", "", [], "each system shall develop the ability to respond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s135A_034 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "governing boards of U of M and MNSCU", "develop highest budget priorities", [], [], "", "", "", [⟨x1, "", none⟩], "shall each develop, for legislative and"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "Board of Regents and Board of Trustees", "requested to consider criteria for capital bond priorities", [], [], "", "", "", [], "are requested to consider the following"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135A_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board of Regents and Board of Trustees", "establish tuition", [], [], "", "", "", [], "shall each establish tuition."⟩,
        ⟨.permission, "Board of Regents and Board of Trustees", "vary tuition by specified classifications or set percentage", [], [], "", "", "", [], "Tuition may vary by program, level"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "public postsecondary campuses", "indicate state-paid cost portion on fee statements", [], [], "beginning in 1993-1994 academic year", "", "", [], "fee statements at all public postsecondary"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "president of state university, community college, or technical college", "waive application fee", ["fee imposes economic hardship"], [], "", "", "", [], "may waive the fee assessed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_043 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "qualifying student", "resident tuition rate at state universities and colleges", [], ["nonimmigrant alien under federal law"], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "a/2", some 2⟩, ⟨x8, "a/3", some 3⟩], "shall qualify for a resident tuition"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.other, "this section", "supplements other provisions granting resident tuition eligibility", [], [], "", "", "", [], "This section is in addition to"⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.other, "Board of Regents of U of M", "requested to adopt implementing policy", [], [], "", "", "", [], "requested to adopt a policy implementing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s135A_0431 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "honorably discharged veteran of US armed forces", "resident tuition rate at public postsecondary institutions", [], [], "", "", "", [], "is entitled to the resident tuition"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.other, "this section", "supplements other provisions granting resident tuition eligibility", [], [], "", "", "", [], "This section is in addition to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_0434 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "governing body of public postsecondary institution", "increase mandatory student activity fees over two percent", [], ["approved by majority voting in referendum", "fees for academic, health, or debt"], "", ">2%", "", [⟨States.MN.Code.T136F.«s136F.90», "", none⟩, ⟨States.MN.Code.T136F.«s136F.98», "", none⟩], "must not increase mandatory student activity"⟩,
        ⟨.other, "Board of Regents of U of M", "requested to adopt implementing policy", [], [], "", "", "", [], "requested to adopt a policy implementing"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "deduct 1% of university's appropriation base", ["Board of Regents increases fees over 2%"], [], "first year of next biennium", "1% of appropriation base", "", [⟨x10, "1", some 0⟩], "shall deduct from the university's appropriation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_0435 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Board of Trustees of MNSCU", "impose fee or tuition increase for competitive athletic facilities", [], [], "", "", "", [], "must not impose or maintain any"⟩,
        ⟨.other, "Board of Regents of U of M", "requested to consider adopting consistent policy", [], [], "", "", "", [], "requested to consider adoption of a"⟩,
        ⟨.permission, "Board of Trustees of MNSCU", "impose fee or tuition increase for general student recreation", [], [], "", "", "", [], "Nothing in this section prohibits the"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_044 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "public postsecondary institution", "use private funding to provide aid to eligible student", [], [], "", "", "", [⟨x8, "", none⟩], "may use private sources of funding"⟩,
        ⟨.other, "this section", "supplements other financial aid authority", [], [], "", "", "", [], "This section is in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_046 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "legislature", "provide standards for higher education asset preservation and replacement projects", [], [], "", "", "", [], "purpose of this section is to provide standards"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "postsecondary governing board", "spend HEAPR capital budget expenditures only for designated preservation categories", [], [], "", "", "", [], "expenditures for Higher Education Asset Preservation"⟩,
        ⟨.permission, "postsecondary governing board", "use up to ten percent of appropriation for design costs", [], [], "", "<= 10% of appropriation", "", [], "Up to ten percent of an appropriation"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "postsecondary governing board", "establish priorities within HEAPR projects", [], [], "", "", "", [], "establish priorities within its Higher Education"⟩,
        ⟨.duty, "postsecondary governing board", "submit prior year and proposed HEAPR project lists", [], [], "annually by January 15", "", "", [], "By January 15 of each year, it shall submit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135A_051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "student", "complete program under original requirements for 12 months past normal duration", [], ["program or course discontinued"], "", "", "Minnesota public postsecondary institutions", [⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩], "entitled to complete a program according to"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "institution", "program requirements guarantee does not apply to discontinued programs or courses", [], [], "", "", "", [], "do not apply to a program"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "this section", "applies to students enrolled in Minnesota public postsecondary institutions", [], [], "", "", "", [], "apply to a student enrolled in a public"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135A_052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.purpose, "technical colleges", "offer vocational training and education for skilled non-baccalaureate occupations", [], [], "", "", "", [], "technical colleges shall offer vocational training"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.purpose, "community colleges", "offer lower division instruction, transfer occupational programs, and remedial studies", [], [], "", "", "", [], "community colleges shall offer lower division"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.purpose, "consolidated community technical colleges", "offer same instruction, programs, and credentials as technical and community colleges", [], [], "", "", "", [], "consolidated community technical colleges shall offer"⟩], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [⟨.purpose, "state universities", "offer undergraduate and graduate instruction through master's degree and specialist certificates", [], [], "", "", "", [], "state universities shall offer undergraduate and graduate"⟩,
        ⟨.permission, "state universities", "offer applied doctoral degrees in specified professional fields", [], [], "", "", "", [], "may offer applied doctoral degrees in education"⟩], true⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [⟨.purpose, "University of Minnesota", "offer undergraduate, graduate, professional instruction through doctorate and primary research/extension", [], [], "", "", "", [], "University of Minnesota shall offer undergraduate"⟩], true⟩,
    ⟨⟨x15, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 8⟩, [⟨.duty, "system governing board and chancellor or president", "endeavor to prevent waste or unnecessary spending of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 9⟩, [⟨.duty, "system governing board and chancellor or president", "endeavor to use innovative practices to operate system efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 10⟩, [⟨.duty, "system governing board and chancellor or president", "endeavor to coordinate activities with other system and governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/4", some 11⟩, [⟨.duty, "system governing board and chancellor or president", "endeavor to use technology to increase productivity and public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/5", some 12⟩, [⟨.duty, "system governing board and chancellor or president", "endeavor to utilize constructive and cooperative labor-management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/6", some 13⟩, [⟨.duty, "system governing board and chancellor or president", "endeavor to recommend appropriate legislative changes in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 14⟩, [], true⟩,
    ⟨⟨x15, "3", some 15⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s135A_062 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "postsecondary institutions under section 136A.155, clause (1)", "section applies to institutions", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.155», "", none⟩], "This section applies to postsecondary institutions"⟩,
        ⟨.other, "Board of Regents of the University of Minnesota", "is requested to comply with this section", [], [], "", "", "", [], "Board of Regents of the University"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "a violent felony or sexual assault", "felony-level violation or attempt of specified sections or foreign equivalents", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "4", some 15⟩, ⟨States.MN.Code.T609.«s609.2247», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.247», "2", some 4⟩, ⟨States.MN.Code.T609.«s609.282», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T609.«s609.561», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.561», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.582», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.66», "1e", some 47⟩, ⟨States.MN.Code.T609.«s609.749», "", none⟩], "\"a violent felony or sexual assault\""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "postsecondary institution", "not inquire into or require disclosure of criminal record of applicant", [], ["after offer of admission"], "", "", "", [], "may not inquire into, consider, or"⟩,
        ⟨.permission, "postsecondary institution", "inquire into specified convictions within previous five years", ["after offer of admission"], [], "", "", "", [], "may inquire into, consider, or require"⟩,
        ⟨.duty, "postsecondary institution", "provide applicant opportunity to submit explanatory statement and documents", [], [], "", "", "", [], "must provide the applicant with an"⟩,
        ⟨.duty, "postsecondary institution", "provide clear and detailed instructions regarding what requires disclosure", [], [], "", "", "", [], "must provide clear and detailed instructions"⟩,
        ⟨.prohibition, "postsecondary institution", "not require applicant to provide official records of criminal history", [], [], "", "", "", [], "must not require the applicant to"⟩], true⟩,
    ⟨⟨x16, "3/1", some 3⟩, [⟨.duty, "postsecondary institution", "provide explanation of basis for decision to rescind offer", ["rescinding offer of admission"], [], "", "", "", [], "provide an explanation of the basis"⟩], true⟩,
    ⟨⟨x16, "3/2", some 4⟩, [⟨.duty, "postsecondary institution", "provide applicant opportunity to appeal decision to rescind", ["rescinding offer of admission"], [], "", "", "", [], "provide the applicant with an opportunity"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.exemption, "postsecondary institution", "permitted to inquire about prior conduct records after admission offer", ["after making offer of admission"], [], "", "", "", [], "not prohibit or limit a postsecondary"⟩,
        ⟨.exemption, "postsecondary institution", "permitted to inquire about ability to meet professional licensure requirements", ["after making offer of admission"], [], "", "", "", [], "inquiring about a student's ability to"⟩], true⟩,
    ⟨⟨x16, "5/a", some 7⟩, [⟨.right, "postsecondary institution", "immune from civil liability regarding admitting student or omitting background check", ["complies with this section"], [], "", "", "", [], "immune from liability in a civil"⟩], true⟩,
    ⟨⟨x16, "5/b", some 8⟩, [⟨.effect, "postsecondary institution", "creates no legal duty to inquire into or require criminal history disclosure", [], [], "", "", "", [], "Nothing in this section creates or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s135A_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board of Regents and Board of Trustees", "develop and maintain course equivalency guides", [], [], "", "", "", [], "shall develop and maintain course equivalency"⟩,
        ⟨.duty, "Board of Regents and Board of Trustees", "include military course and occupational training credit information in guides", [], [], "", "", "", [], "course equivalency guides must include information"⟩,
        ⟨.exemption, "Board of Regents and Board of Trustees", "equivalency guides not required for undivided vocational technical programs", [], [], "", "", "", [], "Course equivalency guides are not required"⟩,
        ⟨.other, "governing boards of private institutions", "requested to participate in developing course equivalency guides", ["grant degrees and have high transfer"], [], "", "", "", [], "requested to participate in developing these"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board of Regents and Board of Trustees", "develop and maintain common numbering convention for coursework levels", [], [], "", "", "", [], "shall develop and maintain a common"⟩,
        ⟨.other, "governing boards of private institutions", "requested to cooperate in development of numbering convention", ["grant associate and baccalaureate degrees"], [], "", "", "", [], "requested to cooperate in the development"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135A_082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "developmental course", "preparatory postsecondary course not granted credit or applied to degree requirements", [], [], "", "", "", [], "\"developmental course\" means a postsecondary"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "public postsecondary institution", "provide clear written explanation of developmental course difference before enrollment", ["receives financial aid under section 136A.121"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "provide the student with a clear,"⟩,
        ⟨.duty, "public postsecondary institution", "require student sign written acknowledgment of difference before enrollment", ["receives financial aid under section 136A.121"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "require the student to sign a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "college or university", "abide by section provisions", ["participating in postsecondary enrollment options program"], [], "", "", "", [], "must abide by the provisions"⟩,
        ⟨.permission, "college or university", "provide program information and recruit or solicit participation", [], [], "", "", "", [], "may provide information about its programs"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "institution", "enroll secondary pupils in non-college level courses", [], [], "", "", "", [], "shall not enroll secondary pupils"⟩,
        ⟨.definition, "developmental course", "postsecondary preparatory course not granting credit or degree requirement", [], [], "", "", "", [], "\"developmental course\" means a postsecondary"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "MnSCU institutions", "give full credit for completed qualifying course or program", [], [], "pupil enrolls after leaving secondary school", "", "", [⟨x17, "", none⟩], "must give full credit to a"⟩,
        ⟨.duty, "every MnSCU institution", "consider certified course or program as completed", [], [], "one MnSCU institution certifies completion", "", "", [], "must consider the student's course or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135A_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "this section", "apply to public postsecondary governing boards and institutions", [], [], "", "", "", [], "applies to each public postsecondary"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board of each institution", "establish advisory committee in consultation with Tribal representatives", ["requested by 10 or more full-time American Indian students"], [], "", "", "", [], "shall establish an advisory committee"⟩,
        ⟨.duty, "advisory committee", "recommend instructional programs and student services", [], [], "", "", "", [], "shall recommend instructional programs and"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "student proficient in American Indian language", "be assessed placed or receive credit for language skills", [], [], "", "", "", [], "shall have the opportunity to be"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "postsecondary institution", "consider qualified American Indian individuals competent to instruct", [], [], "", "", "", [], "may be considered to be competent"⟩,
        ⟨.duty, "postsecondary institution", "consider American Indian language history or culture knowledge in qualifications", [], [], "", "", "", [], "must take into consideration knowledge of"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135A_121 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "American Indian Scholars program", "provide tuition and fee free pathway for eligible students", [], [], "", "", "", [], "American Indian Scholars program is established"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.effect, "student", "be eligible for program", ["enrolled in undergraduate program at specified institutions"], [], "", "", "", [⟨x21, "2", some 1⟩], "be enrolled in an undergraduate certificate"⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.effect, "student", "be eligible for program", ["qualifying tribal member under specified criteria"], [], "", "", "", [⟨x21, "2", some 1⟩], "be either (i) a student eligible"⟩], true⟩,
    ⟨⟨x21, "2/3", some 6⟩, [⟨.effect, "student", "be eligible for program", [], ["obtained baccalaureate or enrolled 12 semesters equivalent"], "", "", "", [⟨x21, "2", some 1⟩], "have not (i) obtained a"⟩], true⟩,
    ⟨⟨x21, "2/4", some 9⟩, [⟨.effect, "student", "be eligible for program", ["meeting satisfactory academic progress"], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨States.MN.Code.T136A.«s136A.101», "10", some 22⟩], "meet satisfactory academic progress as defined"⟩], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.duty, "Minnesota State Colleges and Universities", "provide full tuition and fee waiver to eligible student", [], [], "", "", "", [⟨x21, "2", some 1⟩], "Minnesota State Colleges and Universities must"⟩,
        ⟨.permission, "institution", "use appropriated funds for waivers scholarships supports and administration", [], [], "", "", "", [⟨x21, "2", some 1⟩], "may be used to offset the"⟩], true⟩,
    ⟨⟨x21, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 13⟩, [⟨.duty, "institution receiving funds", "report administration distribution and award of funds annually", [], [], "", "", "", [⟨x21, "4/a", some 12⟩], "how the systems or institutions have"⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 14⟩, [⟨.duty, "institution receiving funds", "report enrollment and graduation data annually", [], [], "", "", "", [⟨x21, "4/a", some 12⟩], "enrollment and graduation data for all"⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 15⟩, [⟨.duty, "institution receiving funds", "report aggregate awarded financial aid information annually", [], [], "", "", "", [⟨x21, "4/a", some 12⟩], "aggregate awarded financial aid information for"⟩], true⟩,
    ⟨⟨x21, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x21, "4/b/1", some 17⟩, [⟨.duty, "Office of Higher Education", "provide searchable database on website via home page link", [], [], "", "", "", [⟨x21, "4/a", some 12⟩, ⟨x21, "4/b", some 16⟩], "information made available in a searchable"⟩], true⟩,
    ⟨⟨x21, "4/b/2", some 18⟩, [⟨.duty, "Office of Higher Education", "provide useful college selection information and links on website", [], [], "", "", "", [⟨x21, "4/b", some 16⟩], "other information and links that are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s135A_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "governing board of each public postsecondary system", "establish student service prices approximating cost", [], [], "", "", "", [], "is requested to establish prices for"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_131 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "public postsecondary governing board", "pay due local assessment", ["less than five percent of repair and replacement appropriation"], [], "", "", "", [], "may pay when due any assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "each technical college, community college, or state university", "provide each student information on personal financial management", [], ["student enrolls in college course providing similar instruction"], "during initial student registration", "", "", [], "provide each student information on personal"⟩,
        ⟨.other, "University of Minnesota", "is requested to provide each student information on personal financial management", [], ["student enrolls in college course providing similar instruction"], "during initial student registration", "", "", [], "University of Minnesota is requested to"⟩,
        ⟨.purpose, "students", "should understand and be able to manage personal finances", [], [], "", "", "", [], "Students should understand and be able"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_136 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Minnesota public postsecondary institution", "grant waiver from required student health insurance plan coverage", ["student requests waiver", "student has health plan coverage from another source"], [], "", "", "", [], "must grant a waiver from its"⟩,
        ⟨.duty, "Minnesota public postsecondary institution", "notify students of right to request waiver", [], [], "", "", "", [], "must notify students of the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_1365 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "provide students access to menstrual products at no charge", [], [], "", "", "restrooms used by students", [], "shall, and the Board of Regents"⟩,
        ⟨.other, "Board of Regents of the University of Minnesota", "is requested to provide students access to menstrual products", [], [], "", "", "restrooms used by students", [], "Board of Regents of the University of Minnesota is requested to"⟩,
        ⟨.definition, "menstrual products", "pads, tampons, or other similar products used for menstrual cycle", [], [], "", "", "", [], "\"menstrual products\" means pads, tampons, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_1367 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "maintain supply of opiate antagonists at each campus site", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩, ⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "must, and the Board of Regents"⟩,
        ⟨.other, "Board of Regents of the University of Minnesota", "is requested to maintain supply of opiate antagonists at campus", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩, ⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "Board of Regents of the University of Minnesota is requested to"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "have at least two nasal opiate antagonist doses available on site", [], [], "", ">= 2 doses", "each campus residential building", [], "have at least two doses of"⟩,
        ⟨.other, "Board of Regents of the University of Minnesota", "is requested to have at least two nasal opiate antagonist doses", [], [], "", ">= 2 doses", "each campus residential building", [], "Board of Regents of the University of Minnesota is requested to"⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "commissioner of health", "identify opiate antagonist emergency response resources and make available", [], [], "", "", "", [], "commissioner of health shall identify resources"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.permission, "Board of Trustees and Board of Regents", "adopt model plan for opiate antagonists on system campuses", [], [], "", "", "", [], "may adopt a model plan for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135A_1368 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "opiate antagonist", "has meaning given in section 604A.04, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T604A.«s604A.04», "1", some 0⟩], "\"opiate antagonist\" has the meaning given"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "commissioner of health", "distribute money to specified Tribal colleges for opiate antagonists", [], [], "", "", "", [⟨x28, "c", some 2⟩], "commissioner of health shall distribute money"⟩,
        ⟨.power, "commissioner of health", "determine appropriate method to equitably allocate appropriated amounts", [], [], "", "", "", [], "commissioner may determine an appropriate method"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.duty, "Tribal college receiving money under section", "maintain supply of opiate antagonists at each campus site", [], [], "", "", "", [⟨States.MN.Code.T151.«s151.37», "12", some 67⟩], "maintain a supply of opiate antagonists"⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.duty, "Tribal college receiving money under section", "have at least two doses of nasal opiate antagonist on site", [], [], "", ">= 2 doses", "each campus residential building", [], "have at least two doses of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135A_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.definition, "\"Administrator\"", "administrator or person with general control of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.definition, "\"Public or private postsecondary educational institution\" or \"institution\"", "specified institutions enrolling over 100 persons preceding year", [], [], "", "", "", [], "Public or private postsecondary educational"⟩], true⟩,
    ⟨⟨x29, "1/c", some 10⟩, [⟨.definition, "\"Student\"", "person born after 1956 meeting registration criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 13⟩, [⟨.prohibition, "student", "not remain enrolled", [], ["submitted immunization statement or equivalent record", "exempt under subdivision 3"], "", "", "", [⟨x29, "3", some 14⟩, ⟨States.MN.Code.T121A.«s121A.15», "7", some 40⟩], "no student may remain enrolled in"⟩], true⟩,
    ⟨⟨x29, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x29, "3/a/1", some 16⟩, [⟨.exemption, "student", "subdivision 2 immunization not required", ["physician statement shows medical reasons"], [], "", "", "", [⟨x29, "2", some 13⟩], "for medical reasons, the student did"⟩], true⟩,
    ⟨⟨x29, "3/a/2", some 17⟩, [⟨.exemption, "student", "subdivision 2 immunization not required", ["physician statement shows natural disease experienced"], [], "", "", "", [⟨x29, "2", some 13⟩], "student has experienced the natural disease"⟩], true⟩,
    ⟨⟨x29, "3/a/3", some 18⟩, [⟨.exemption, "student", "subdivision 2 immunization not required", ["physician statement shows laboratory confirmed adequate immunity"], [], "", "", "", [⟨x29, "2", some 13⟩], "laboratory has confirmed the presence of"⟩], true⟩,
    ⟨⟨x29, "3/b", some 19⟩, [⟨.exemption, "student", "subdivision 2 immunizations not required", ["notarized statement of conscientiously held beliefs submitted"], [], "", "", "", [⟨x29, "2", some 13⟩], "immunizations described in subdivision 2 are"⟩,
        ⟨.duty, "institution", "forward conscientiously held beliefs statement to commissioner", [], [], "", "", "", [⟨x29, "2", some 13⟩], "institution shall forward this statement to"⟩], true⟩,
    ⟨⟨x29, "4", some 20⟩, [⟨.duty, "institution", "maintain immunization record for student for one year", [], [], "", "1 year", "", [], "institution must maintain an immunization record"⟩,
        ⟨.right, "Department of Health and community health board", "inspect student immunization records", [], [], "", "", "", [], "records may be inspected by the"⟩], true⟩,
    ⟨⟨x29, "5", some 21⟩, [⟨.duty, "institution", "require student statement within 45 days of term", [], [], "within 45 days of commencement", "", "", [⟨x29, "2", some 13⟩, ⟨x29, "3", some 14⟩], "require that the statement from the"⟩], true⟩,
    ⟨⟨x29, "6", some 22⟩, [], true⟩,
    ⟨⟨x29, "6a", some 23⟩, [⟨.duty, "postsecondary institution", "provide hepatitis and meningococcal disease information to first-time enrollees", [], [], "", "", "", [], "shall provide information on the transmission"⟩,
        ⟨.permission, "postsecondary institution", "provide information in an electronic format", [], [], "", "", "", [], "institution may provide the information in"⟩,
        ⟨.duty, "postsecondary institution", "consult with Department of Health on informational materials", [], [], "", "", "", [], "must consult with the Department of"⟩], true⟩,
    ⟨⟨x29, "7/a", some 25⟩, [⟨.power, "commissioner of health", "adopt modifications to immunization requirements of this section", ["recommended by ACIP, AAFP, and AAP"], [], "", "", "", [], "commissioner of health may adopt modifications"⟩], true⟩,
    ⟨⟨x29, "7/a/1", some 26⟩, [⟨.duty, "commissioner of health", "consult specified commissioners, chancellor, and university president", [], [], "in proposing a modification", "", "", [], "In proposing a modification to the"⟩], true⟩,
    ⟨⟨x29, "7/a/2", some 27⟩, [⟨.duty, "commissioner of health", "consider specified epidemiological, safety, cost, and benefit criteria", [], [], "in proposing a modification", "", "", [], "consider the following criteria: the epidemiology"⟩], true⟩,
    ⟨⟨x29, "7/b", some 28⟩, [⟨.duty, "commissioner of health", "notify legislative chairs before adopting proposed modification", [], [], "", "", "", [], "commissioner must notify the chairs of"⟩,
        ⟨.prohibition, "commissioner of health", "not adopt proposed modifications until after hearing", ["public hearing scheduled by committee chairs"], [], "within 60 days of notice", "", "", [], "commissioner may not adopt any proposed"⟩], true⟩,
    ⟨⟨x29, "7/c", some 29⟩, [⟨.duty, "commissioner of health", "comply with chapter 14 regarding proposed modifications", [], [], "", "", "", [], "commissioner shall comply with the requirements"⟩], true⟩,
    ⟨⟨x29, "7/d", some 30⟩, [⟨.duty, "commissioner of health", "inform all immunization providers of adopted modifications", [], [], "", "", "", [], "commissioner of health must inform all"⟩], true⟩],
    [some 0, some 1, some 2, some 10, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s135A_144 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Debt", "any money, obligation, claim, or sum due or owed from a student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "School", "specified public or private postsecondary educational institutions or transcript-providing entities", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.62», "", none⟩, ⟨States.MN.Code.T136A.«s136A.821», "", none⟩], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "Transcript", "statement of an individual's academic record, official or unofficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 7⟩, [⟨.prohibition, "school", "refuse to provide transcript because student owes debt", ["debt owed is less than $1,000"], [], "", "$1,000", "", [], "must not refuse to provide a transcript"⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 8⟩, [⟨.prohibition, "school", "refuse to provide transcript because student owes debt", ["student compliant with payment plan with school"], [], "", "", "", [], "must not refuse to provide a transcript"⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 9⟩, [⟨.prohibition, "school", "refuse to provide transcript because student owes debt", ["prospective employer requests transcript for student"], [], "", "", "", [], "must not refuse to provide a transcript"⟩], true⟩,
    ⟨⟨x30, "2/a/4", some 10⟩, [⟨.prohibition, "school", "refuse to provide transcript because student owes debt", ["debt sent to Revenue or collection agency"], ["debt returned to institution unpaid"], "", "", "", [⟨States.MN.Code.T332.«s332.31», "3", some 2⟩], "must not refuse to provide a transcript"⟩], true⟩,
    ⟨⟨x30, "2/a/5", some 11⟩, [⟨.prohibition, "school", "refuse to provide transcript because student owes debt", ["person incarcerated at Minnesota correctional facility"], [], "", "", "", [], "must not refuse to provide a transcript"⟩], true⟩,
    ⟨⟨x30, "2/b", some 12⟩, [⟨.prohibition, "school", "charge higher fee or treat less favorably due to student debt", [], [], "", "", "", [], "must not charge an additional or higher fee"⟩], true⟩,
    ⟨⟨x30, "3/a", some 14⟩, [⟨.duty, "school using transcript issuance for debt collection", "maintain accessible policy outlining debt collection practices", [], [], "", "", "", [], "must have a policy accessible to students"⟩], true⟩,
    ⟨⟨x30, "3/b", some 15⟩, [⟨.duty, "school", "use transcript issuance for debt collection minimally and for quick resolution", [], [], "", "", "", [], "shall seek to use transcript issuance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s135A_145 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "credit, credit card, card issuer", "meanings given in the Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.prohibition, "postsecondary educational institution and its affiliates", "transfer undergraduate student contact info to card issuer", [], ["student consents"], "", "", "", [], "sell, give, or otherwise transfer"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.prohibition, "postsecondary educational institution and its affiliates", "enter agreement to market credit cards to undergraduate students", [], [], "", "", "", [], "enter into any agreement to market credit cards"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.power, "attorney general", "seek penalties and remedies against violators under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "may seek the penalties and remedies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s135A_1459 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "commissioner, higher ed boards, and cities", "adopt policies improving employment for local residents or former offenders", [], [], "", "", "", [], "may adopt policies that address the goal"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.other, "Board of Regents of the University of Minnesota", "requested to comply with this section", [], [], "", "", "", [], "requested to comply with this section"⟩], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.effect, "institutions governed by Board of Trustees of Minnesota State Colleges and Universities", "section applies to institutions", [], [], "", "", "", [⟨x33, "1/a", some 1⟩], "institutions governed by the Board of Trustees"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.effect, "eligible private postsecondary institutions offering in-person Minnesota courses", "section applies to institutions", [], [], "", "", "", [⟨x33, "1/a", some 1⟩, ⟨States.MN.Code.T136A.«s136A.103», "1/a", some 1⟩], "private postsecondary institutions that offer in-person"⟩], true⟩,
    ⟨⟨x33, "1/b", some 4⟩, [⟨.duty, "postsecondary institution", "adopt clear understandable written policy on sexual misconduct", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.01», "", none⟩], "must adopt a clear, understandable written policy"⟩,
        ⟨.duty, "postsecondary institution", "provide each student information regarding policy during registration", [], [], "during student registration", "", "", [], "shall provide each student with information regarding"⟩,
        ⟨.duty, "postsecondary institution", "post copy of policy at appropriate campus locations", [], [], "at all times", "", "", [], "shall be posted at appropriate locations"⟩], true⟩,
    ⟨⟨x33, "1a/a", some 6⟩, [], true⟩,
    ⟨⟨x33, "1a/b", some 7⟩, [⟨.definition, "advisor", "person selected by party to serve as support", [], [], "", "", "", [], "\"Advisor\" means a person who is"⟩], true⟩,
    ⟨⟨x33, "1a/c", some 8⟩, [⟨.definition, "domestic violence", "meaning given in section 518B.01 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"Domestic violence\" has the meaning given"⟩], true⟩,
    ⟨⟨x33, "1a/d", some 9⟩, [⟨.definition, "incident", "one report of sexual misconduct to postsecondary institution", [], [], "", "", "", [], "\"Incident\" means one report of sexual"⟩], true⟩,
    ⟨⟨x33, "1a/e", some 10⟩, [⟨.definition, "intimate partner violence", "physical or sexual harm or coercive behavior for power", [], [], "", "", "", [], "\"Intimate partner violence\" means any physical"⟩], true⟩,
    ⟨⟨x33, "1a/e/1", some 11⟩, [], true⟩,
    ⟨⟨x33, "1a/e/2", some 12⟩, [], true⟩,
    ⟨⟨x33, "1a/f", some 13⟩, [⟨.definition, "nonconsensual dissemination of sexual images", "meaning given in section 617.261", [], [], "", "", "", [⟨States.MN.Code.T617.«s617.261», "", none⟩], "\"Nonconsensual dissemination of sexual images\" has"⟩], true⟩,
    ⟨⟨x33, "1a/g", some 14⟩, [⟨.definition, "reporting party", "party in disciplinary proceeding reporting sexual misconduct conduct", [], [], "", "", "", [], "\"Reporting party\" means the party in"⟩], true⟩,
    ⟨⟨x33, "1a/h", some 15⟩, [⟨.definition, "responding party", "party in disciplinary proceeding reported as perpetrator", [], [], "", "", "", [], "\"Responding party\" means the party in"⟩], true⟩,
    ⟨⟨x33, "1a/i", some 16⟩, [⟨.definition, "retaliation", "intimidation threats coercion or discrimination against participant", [], [], "", "", "", [], "\"Retaliation\" means intimidation, threats, coercion,"⟩], true⟩,
    ⟨⟨x33, "1a/j", some 17⟩, [⟨.definition, "sexual assault", "rape, fondling, incest, or statutory rape under federal regulations", [], [], "", "", "", [], "\"Sexual assault\" means rape, sex offenses"⟩], true⟩,
    ⟨⟨x33, "1a/k", some 18⟩, [⟨.definition, "sexual extortion", "meaning given in section 609.3458", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3458», "", none⟩], "\"Sexual extortion\" has the meaning given"⟩], true⟩,
    ⟨⟨x33, "1a/l", some 19⟩, [⟨.definition, "sex trafficking", "meaning given in section 609.321 subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "7a", some 13⟩], "\"Sex trafficking\" has the meaning given"⟩], true⟩,
    ⟨⟨x33, "1a/m", some 20⟩, [⟨.definition, "sexual harassment", "meaning given in section 363A.03 subdivision 43", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.03», "43", some 61⟩], "\"Sexual harassment\" has the meaning given"⟩], true⟩,
    ⟨⟨x33, "1a/n", some 21⟩, [⟨.definition, "sexual misconduct", "specified incident of sexual violence partner violence assault harassment", [], [], "", "", "", [], "\"Sexual misconduct\" means an incident of"⟩], true⟩,
    ⟨⟨x33, "1a/o", some 22⟩, [⟨.definition, "stalking", "meaning given in section 609.749", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "", none⟩], "\"Stalking\" has the meaning given"⟩], true⟩,
    ⟨⟨x33, "2/a", some 24⟩, [], true⟩,
    ⟨⟨x33, "2/a/1", some 25⟩, [⟨.duty, "policy required under subdivision 1", "include provisions for filing criminal charges", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "filing criminal charges with local law"⟩], true⟩,
    ⟨⟨x33, "2/a/2", some 26⟩, [⟨.duty, "policy required under subdivision 1", "include provisions for prompt assistance notifying authorities", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "prompt assistance of campus authorities, at"⟩], true⟩,
    ⟨⟨x33, "2/a/3", some 27⟩, [⟨.duty, "policy required under subdivision 1", "allow victims to decide whether to report or participate", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "allowing sexual misconduct victims to decide"⟩], true⟩,
    ⟨⟨x33, "2/a/4", some 28⟩, [⟨.duty, "policy required under subdivision 1", "require campus authorities treat victims with dignity", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "requiring campus authorities to treat sexual"⟩], true⟩,
    ⟨⟨x33, "2/a/5", some 29⟩, [⟨.duty, "policy required under subdivision 1", "require offering fair respectful health care counseling referrals", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "requiring campus authorities to offer sexual"⟩], true⟩,
    ⟨⟨x33, "2/a/6", some 30⟩, [⟨.duty, "policy required under subdivision 1", "prevent suggesting victim is at fault for crimes", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "preventing campus authorities from suggesting to"⟩], true⟩,
    ⟨⟨x33, "2/a/7", some 31⟩, [⟨.duty, "policy required under subdivision 1", "prevent suggesting victim should have acted differently", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "preventing campus authorities from suggesting to a victim of sexual misconduct that the victim should"⟩], true⟩,
    ⟨⟨x33, "2/a/8", some 32⟩, [⟨.duty, "policy required under subdivision 1", "protect privacy of victims by limited data disclosure", [], [], "", "", "", [⟨x33, "1/b", some 4⟩, ⟨x33, "2a", some 46⟩, ⟨x33, "10", some 124⟩], "protecting the privacy of sexual misconduct"⟩], true⟩,
    ⟨⟨x33, "2/a/9", some 33⟩, [⟨.duty, "policy required under subdivision 1", "provide for investigation and resolution of complaint", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "an investigation and resolution of a"⟩], true⟩,
    ⟨⟨x33, "2/a/10", some 34⟩, [⟨.duty, "policy required under subdivision 1", "provide for victim participation and advisor presence", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "a sexual misconduct victim's participation in"⟩], true⟩,
    ⟨⟨x33, "2/a/11", some 35⟩, [⟨.duty, "policy required under subdivision 1", "ensure victim decides when to repeat description", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "ensuring that a sexual misconduct victim"⟩], true⟩,
    ⟨⟨x33, "2/a/12", some 36⟩, [⟨.duty, "policy required under subdivision 1", "provide notice of advocacy services and legal resources", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "notice to a sexual misconduct victim of the availability"⟩], true⟩,
    ⟨⟨x33, "2/a/13", some 37⟩, [⟨.duty, "policy required under subdivision 1", "provide notice to victim of disciplinary outcome", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "notice to a sexual misconduct victim of the outcome"⟩], true⟩,
    ⟨⟨x33, "2/a/14", some 38⟩, [⟨.duty, "policy required under subdivision 1", "provide assistance obtaining and maintaining evidence", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "complete and prompt assistance of campus"⟩], true⟩,
    ⟨⟨x33, "2/a/15", some 39⟩, [⟨.duty, "policy required under subdivision 1", "provide assistance preserving materials relevant to disciplinary proceeding", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "assistance of campus authorities, at the request of the sexual"⟩], true⟩,
    ⟨⟨x33, "2/a/16", some 40⟩, [⟨.duty, "policy required under subdivision 1", "provide assistance shielding victim from unwanted contact", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "assistance of campus personnel, in cooperation"⟩], true⟩,
    ⟨⟨x33, "2/a/17", some 41⟩, [⟨.duty, "policy required under subdivision 1", "forbid retaliation and establish process for investigating complaints", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "forbidding retaliation, and establishing a process"⟩], true⟩,
    ⟨⟨x33, "2/a/18", some 42⟩, [⟨.duty, "policy required under subdivision 1", "provide transferring victims with information about destination resources", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "providing students who reported sexual misconduct"⟩], true⟩,
    ⟨⟨x33, "2/a/19", some 43⟩, [⟨.duty, "policy required under subdivision 1", "provide reporting student access to incident description", [], [], "", "", "", [⟨x33, "1/b", some 4⟩], "providing a student who reported an"⟩], true⟩,
    ⟨⟨x33, "2/b", some 44⟩, [⟨.prohibition, "postsecondary institution", "make student policy rights contingent upon nondisclosure agreement", [], [], "", "", "", [⟨x33, "1", some 0⟩], "None of the rights given to"⟩], true⟩,
    ⟨⟨x33, "2/c", some 45⟩, [⟨.prohibition, "postsecondary institution", "use nondisclosure agreement as condition of aid or remedial action", [], [], "", "", "", [], "may not be used as a"⟩], true⟩,
    ⟨⟨x33, "2a/a", some 47⟩, [⟨.duty, "postsecondary institution", "provide reporting party impartial timely thorough investigation", [], [], "", "", "", [], "must provide a reporting party an opportunity"⟩,
        ⟨.duty, "postsecondary institution", "take prompt effective steps to end misconduct and remedy effects", ["investigation reveals sexual misconduct has occurred"], [], "", "", "", [], "must take prompt and effective steps"⟩], true⟩,
    ⟨⟨x33, "2a/b", some 51⟩, [⟨.duty, "postsecondary institution", "offer and coordinate supportive measures equitably to both parties", [], [], "", "", "", [], "must offer and coordinate academic and"⟩], true⟩,
    ⟨⟨x33, "2a/c", some 52⟩, [⟨.duty, "postsecondary institution", "allow parties to present and review relevant testimony and evidence", [], [], "", "", "", [], "must allow the reporting and responding"⟩], true⟩,
    ⟨⟨x33, "2a/d", some 53⟩, [⟨.duty, "postsecondary institution", "treat parties witnesses and participants with dignity and respect", [], [], "", "", "", [], "must treat the reporting parties, responding"⟩], true⟩,
    ⟨⟨x33, "2a/e", some 54⟩, [⟨.duty, "postsecondary institution", "provide due process protections before disciplinary action against student", [], [], "", "", "", [], "must provide due process protections before"⟩], true⟩,
    ⟨⟨x33, "2a/f", some 55⟩, [⟨.duty, "postsecondary institution", "apply at minimum preponderance of evidence standard of proof", [], [], "", "", "", [], "must apply, at a minimum, a"⟩], true⟩,
    ⟨⟨x33, "2a/g", some 56⟩, [⟨.duty, "postsecondary institution", "allow equal opportunity to consult additional support person", ["requested and deemed appropriate by coordinator"], [], "", "", "", [], "must allow equal opportunity during the"⟩], true⟩,
    ⟨⟨x33, "2a/h", some 57⟩, [⟨.right, "reporting and responding parties", "equal opportunity to question credibility through hearing or questioning", [], [], "", "", "", [⟨x33, "2a/l", some 61⟩], "must be given equal opportunity to"⟩], true⟩,
    ⟨⟨x33, "2a/i", some 58⟩, [⟨.prohibition, "reporting party and responding party", "personally cross-examine each other or witnesses", ["institution allows cross-examination"], [], "", "", "", [], "are not permitted to personally cross-examine"⟩,
        ⟨.duty, "postsecondary institution", "require cross-examination be performed by advisor or adjudicator", ["institution allows cross-examination"], [], "", "", "", [], "Any cross-examination must be performed by"⟩], true⟩,
    ⟨⟨x33, "2a/j", some 59⟩, [⟨.duty, "postsecondary institution", "hold disciplinary hearing if requested by either party", ["requested by reporting or responding party"], [], "", "", "", [], "must hold a hearing related to"⟩], true⟩,
    ⟨⟨x33, "2a/k", some 60⟩, [⟨.duty, "postsecondary institution", "provide equal opportunity to testify without encountering other party", ["institution conducts a hearing"], [], "", "", "", [], "must provide the reporting and responding"⟩], true⟩,
    ⟨⟨x33, "2a/l", some 61⟩, [⟨.duty, "postsecondary institution", "appoint decision-maker or panel not investigator to assess credibility", [], [], "", "", "", [], "must appoint a decision-maker or panel"⟩], true⟩,
    ⟨⟨x33, "2a/m", some 62⟩, [⟨.duty, "postsecondary institution", "proceed with grievance concurrently with criminal investigation", ["facts rise to policy violation", "requested by reporting party"], ["temporarily delayed at law enforcement request"], "", "", "", [], "must proceed with the campus sexual"⟩], true⟩,
    ⟨⟨x33, "2a/n", some 63⟩, [⟨.permission, "postsecondary institution", "consider reporting party character or sexual behavior", ["deemed relevant and substantiating misconduct occurred"], [], "", "", "", [], "Personal information of the reporting party"⟩,
        ⟨.permission, "postsecondary institution", "consider reporting party mental health and medical information", ["release signed and nonrelevant information redacted"], [], "", "", "", [], "Mental health and medical information of"⟩,
        ⟨.permission, "postsecondary institution", "consider reporting party medical and mental health info for sanctions", ["responding party found responsible"], [], "", "", "", [], "may be considered to determine sanctions"⟩], true⟩,
    ⟨⟨x33, "2a/o", some 66⟩, [⟨.effect, "questions and evidence about prior sexual predisposition or behavior", "not considered relevant", [], ["proving third party committed conduct", "proving consent with respondent"], "", "", "", [], "are not considered relevant unless such"⟩], true⟩,
    ⟨⟨x33, "2a/p", some 69⟩, [⟨.permission, "reporting and responding parties", "discuss proceedings with advisor, parents, or legal guardian", [], [], "", "", "", [], "may discuss the investigation and disciplinary"⟩], true⟩,
    ⟨⟨x33, "2a/q", some 70⟩, [⟨.duty, "postsecondary institution", "deliver grievance outcome simultaneously to reporting and responding parties", [], [], "", "", "", [], "must deliver the outcome of the"⟩], true⟩,
    ⟨⟨x33, "2a/r", some 71⟩, [⟨.duty, "postsecondary institution", "inform parties of outcome timeline at least 24 hours prior", [], [], "no later than 24 hours before decision rendered", "", "", [], "must inform the reporting and responding"⟩,
        ⟨.duty, "postsecondary institution", "offer mental health and on-campus resources equitably", [], [], "alongside notice of outcome", "", "", [], "must offer community mental health and,"⟩,
        ⟨.prohibition, "postsecondary institution", "deliver outcome at end of day, weekend, or holiday", [], [], "", "", "", [], "must not be delivered to a"⟩], true⟩,
    ⟨⟨x33, "2a/s", some 72⟩, [⟨.duty, "postsecondary institution", "have policy prohibiting retaliation specifying definitions and actions", [], [], "", "", "", [], "Institutions must have a policy prohibiting"⟩,
        ⟨.prohibition, "person", "retaliate against reporting party, responding party, or witnesses", [], [], "", "", "", [], "Retaliation against the reporting party, responding"⟩], true⟩,
    ⟨⟨x33, "3", some 73⟩, [⟨.duty, "postsecondary institution", "include policy amnesty provision for drug or alcohol personal use violations", [], [], "", "", "", [⟨x33, "1", some 0⟩], "policy required by subdivision 1 must"⟩], true⟩,
    ⟨⟨x33, "4/a", some 75⟩, [⟨.duty, "postsecondary institution", "enter into memorandum of understanding with primary local law enforcement agencies", [], [], "updated every two years thereafter", "", "", [], "must enter into a memorandum of"⟩], true⟩,
    ⟨⟨x33, "4/a/1", some 76⟩, [⟨.duty, "postsecondary institution", "provide investigative responsibilities delineation and sharing protocols in memorandum", [], [], "", "", "", [⟨x33, "4/a", some 75⟩], "delineation and sharing protocols of investigative"⟩], true⟩,
    ⟨⟨x33, "4/a/2", some 77⟩, [⟨.duty, "postsecondary institution", "provide investigation protocols, notification standards, and evidence preservation measures", [], [], "", "", "", [⟨x33, "4/a", some 75⟩], "protocols for investigations, including standards for"⟩], true⟩,
    ⟨⟨x33, "4/a/3", some 78⟩, [⟨.duty, "postsecondary institution", "provide crime information sharing methods in memorandum", [], [], "", "", "", [⟨x33, "4/a", some 75⟩], "a method of sharing information about"⟩], true⟩,
    ⟨⟨x33, "4/b", some 79⟩, [⟨.duty, "postsecondary institution", "distribute electronic memorandum copy to campus employees subject to it", [], [], "prior to start of academic year", "", "", [⟨x33, "4/a", some 75⟩], "shall distribute an electronic copy of"⟩], true⟩,
    ⟨⟨x33, "4/c", some 80⟩, [⟨.exemption, "postsecondary institution", "exempt from memorandum requirement if establishing sexual misconduct protocol team", [], [], "", "", "", [⟨x33, "4/a", some 75⟩], "exempt from the requirement that it"⟩], true⟩,
    ⟨⟨x33, "5/a", some 82⟩, [⟨.duty, "postsecondary institution", "provide online sexual misconduct reporting system permitting anonymous reports", [], ["formal report submitted through policy process"], "", "", "", [], "must provide an online reporting system"⟩], true⟩,
    ⟨⟨x33, "5/b", some 83⟩, [⟨.duty, "postsecondary institution", "provide reporting students with report access, use, and victim contact info", [], [], "", "", "", [⟨x33, "5/a", some 82⟩], "must provide students making reports under"⟩], true⟩,
    ⟨⟨x33, "5/c", some 84⟩, [⟨.effect, "data collected under this subdivision", "classified as private data on individuals under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Data collected under this subdivision is"⟩], true⟩,
    ⟨⟨x33, "6/a", some 86⟩, [], true⟩,
    ⟨⟨x33, "6/a/1", some 87⟩, [⟨.duty, "postsecondary institution", "report annually the number of incidents investigated by the institution", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number that were investigated by the"⟩], true⟩,
    ⟨⟨x33, "6/a/2", some 88⟩, [⟨.duty, "postsecondary institution", "report annually the number referred for institutional disciplinary proceeding", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number that were referred for a"⟩], true⟩,
    ⟨⟨x33, "6/a/3", some 89⟩, [⟨.duty, "postsecondary institution", "report annually number victim chose to report to law enforcement", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number the victim chose to report"⟩], true⟩,
    ⟨⟨x33, "6/a/4", some 90⟩, [⟨.duty, "postsecondary institution", "report annually number of pending disciplinary proceedings lacking final resolution", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number for which a campus disciplinary"⟩], true⟩,
    ⟨⟨x33, "6/a/5", some 91⟩, [⟨.duty, "postsecondary institution", "report annually number alleged perpetrator found responsible in disciplinary proceeding", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number in which the alleged perpetrator"⟩], true⟩,
    ⟨⟨x33, "6/a/6", some 92⟩, [⟨.duty, "postsecondary institution", "report annually number resulting in action greater than a warning", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number that resulted in any action"⟩], true⟩,
    ⟨⟨x33, "6/a/7", some 93⟩, [⟨.duty, "postsecondary institution", "report annually number disciplinary proceedings closed without resolution", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "number that resulted in a disciplinary proceeding at the institution that closed without resolution;"⟩], true⟩,
    ⟨⟨x33, "6/a/8", some 94⟩, [⟨.duty, "postsecondary institution", "report annually number closed without resolution because accused withdrew", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "closed without resolution because the accused"⟩], true⟩,
    ⟨⟨x33, "6/a/9", some 95⟩, [⟨.duty, "postsecondary institution", "report annually number closed without resolution because victim declined participation", [], [], "annually", "", "", [⟨x33, "1a", some 5⟩], "closed without resolution because the victim"⟩], true⟩,
    ⟨⟨x33, "6/a/10", some 96⟩, [⟨.duty, "postsecondary institution", "report annually number of non-anonymous reports from online reporting system", [], [], "annually", "", "", [⟨x33, "5", some 81⟩], "number of reports made through the"⟩], true⟩,
    ⟨⟨x33, "6/b", some 97⟩, [⟨.duty, "postsecondary institution", "submit updated previous-year totals reflecting outcomes of resolved pending proceedings", [], [], "within the previous calendar year", "", "", [⟨x33, "6/a/4", some 90⟩], "must submit updated totals from the"⟩], true⟩,
    ⟨⟨x33, "6/c", some 98⟩, [⟨.duty, "postsecondary institution", "submit reports containing paragraphs (a) and (b) data to Office", [], [], "by October 1 of each year", "", "", [⟨x33, "6/a", some 86⟩, ⟨x33, "6/b", some 97⟩], "must be submitted to the Office"⟩], true⟩,
    ⟨⟨x33, "6/d", some 101⟩, [⟨.duty, "commissioner of the Office of Higher Education", "calculate statewide numbers for each data item reported under subdivision", [], [], "", "", "", [⟨x33, "6/a", some 86⟩, ⟨x33, "6/b", some 97⟩], "shall calculate statewide numbers for each"⟩], true⟩,
    ⟨⟨x33, "6/e", some 102⟩, [⟨.duty, "postsecondary institution", "publish required paragraphs (a) and (b) data items on institution website", [], [], "", "", "", [⟨x33, "6/a", some 86⟩, ⟨x33, "6/b", some 97⟩], "Each postsecondary institution shall publish on"⟩], true⟩,
    ⟨⟨x33, "6/e/1", some 105⟩, [⟨.duty, "Office of Higher Education", "publish statewide data calculated under paragraph (d) on website", [], [], "", "", "", [⟨x33, "6/d", some 101⟩], "the statewide data calculated under paragraph"⟩], true⟩,
    ⟨⟨x33, "6/e/2", some 106⟩, [⟨.duty, "Office of Higher Education", "publish paragraphs (a) and (b) data items for each institution", [], [], "", "", "", [⟨x33, "6/a", some 86⟩, ⟨x33, "6/b", some 97⟩], "data items required under paragraphs (a)"⟩], true⟩,
    ⟨⟨x33, "6/f", some 109⟩, [⟨.procedure, "postsecondary institution and Office of Higher Education", "prepare and publish reports as summary data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "19", some 33⟩], "Reports and data required under this"⟩], true⟩,
    ⟨⟨x33, "7/a", some 111⟩, [⟨.effect, "shared sexual misconduct incident data", "classified as private data on individuals under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Data on incidents of sexual misconduct"⟩], true⟩,
    ⟨⟨x33, "7/b", some 112⟩, [⟨.duty, "postsecondary institution", "restrict electronic incident data access, maintain audit trail, and enforce violations", [], [], "", "", "", [], "Only individuals with explicit authorization from"⟩], true⟩,
    ⟨⟨x33, "8/a", some 114⟩, [⟨.duty, "postsecondary institution", "provide campus security officers and administrators comprehensive sexual misconduct training", [], [], "", "", "", [], "must provide campus security officers and"⟩], true⟩,
    ⟨⟨x33, "8/b", some 115⟩, [⟨.duty, "postsecondary institution", "publish and provide sexual misconduct training to specified students", [], [], "", "", "", [⟨x33, "1a", some 5⟩, ⟨States.MN.Code.T609.«s609.341», "4", some 5⟩], "categories of students who attend, or"⟩], true⟩,
    ⟨⟨x33, "8/b/1", some 116⟩, [⟨.duty, "students pursuing a degree or certificate", "complete sexual misconduct training", [], [], "within 10 business days of first semester", "", "", [⟨x33, "8/b", some 115⟩], "students pursuing a degree or certificate;"⟩], true⟩,
    ⟨⟨x33, "8/b/2", some 117⟩, [⟨.duty, "students taking courses through Postsecondary Enrollment Options Act", "complete sexual misconduct training", [], [], "within 10 business days of first semester", "", "", [⟨x33, "8/b", some 115⟩], "students who are taking courses through"⟩], true⟩,
    ⟨⟨x33, "8/b/3", some 118⟩, [⟨.duty, "other categories of students determined by institution", "complete sexual misconduct training", [], [], "within 10 business days of first semester", "", "", [⟨x33, "8/b", some 115⟩], "any other categories of students determined"⟩], true⟩,
    ⟨⟨x33, "8/c", some 119⟩, [⟨.duty, "postsecondary institution", "annually train individuals responsible for responding to sexual misconduct reports", [], [], "annually", "", "", [], "shall annually train individuals responsible for"⟩], true⟩,
    ⟨⟨x33, "8/d", some 120⟩, [⟨.duty, "postsecondary institution", "provide culturally responsive trainings addressing students' diverse experiences and challenges", [], [], "", "", "", [], "trainings must be culturally responsive and"⟩], true⟩,
    ⟨⟨x33, "9/a", some 122⟩, [⟨.duty, "student health service providers", "screen students for sexual misconduct and offer available resource information", [], [], "", "", "", [], "student health service providers must screen"⟩], true⟩,
    ⟨⟨x33, "9/b", some 123⟩, [⟨.duty, "institution offering student health or counseling services", "designate and train existing staff as confidential resources for victims", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.822», "1", some 0⟩], "designate an existing staff member or"⟩], true⟩,
    ⟨⟨x33, "10", some 124⟩, [⟨.exemption, "mandatory reporters", "are not exempt from reporting requirements for maltreatment", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "does not exempt mandatory reporters"⟩,
        ⟨.permission, "an institution", "may comply with other applicable state or federal laws", [], [], "", "", "", [], "authority of an institution to comply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 66, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 101, some 102, some 105, some 106, some 109, some 111, some 112, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 122, some 123, some 124]⟩

noncomputable def c_s135A_153 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "Higher Education Center on Violence and Abuse", "is created at a Minnesota postsecondary institution", [], [], "", "", "Minnesota", [], "Center on Violence and Abuse is created"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/1", some 3⟩, [⟨.duty, "Higher Education Center on Violence and Abuse", "serve as a clearinghouse on curriculum models and resources", [], [], "", "", "", [], "serve as a clearinghouse of information"⟩], true⟩,
    ⟨⟨x34, "3/2", some 4⟩, [⟨.duty, "Higher Education Center on Violence and Abuse", "sponsor conferences and research to develop curricula", [], [], "", "", "", [], "sponsor conferences and research to assist"⟩], true⟩,
    ⟨⟨x34, "3/3", some 5⟩, [⟨.duty, "Higher Education Center on Violence and Abuse", "fund pilot projects stimulating multidisciplinary curricula", [], [], "", "", "", [], "fund pilot projects to stimulate multidisciplinary"⟩], true⟩,
    ⟨⟨x34, "3/4", some 6⟩, [⟨.duty, "Higher Education Center on Violence and Abuse", "coordinate policies ensuring professionals have needed skills", [], [], "", "", "", [], "coordinate policies to ensure that professions"⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "Higher Education Center on Violence and Abuse", "convene task forces for professions working with violence", [], [], "", "", "", [], "convene task forces for professions that"⟩,
        ⟨.duty, "task force", "review programs, regulations, and standards for training needs", [], [], "", "", "", [], "review current programs, licensing regulations and"⟩,
        ⟨.power, "Higher Education Center on Violence and Abuse", "establish guidelines for the work of task forces", [], [], "", "", "", [], "establish guidelines for the work of"⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s135A_155 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Board of Trustees of the Minnesota State Colleges and Universities", "adopt a clear written policy on student conduct including hazing", [], [], "", "", "", [], "shall, and the University of Minnesota"⟩,
        ⟨.duty, "institution", "make policy available to students and post on campus", [], [], "", "", "", [], "policy shall be made available to"⟩,
        ⟨.duty, "private postsecondary institution", "adopt a policy meeting requirements of this section", ["eligible institution under section 136A.155"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.155», "", none⟩], "must adopt a policy that meets"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_157 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "public or private postsecondary educational institution", "give notice to each person accepted for admission", [], [], "at or before acceptance and major selection", "", "Minnesota", [], "shall give notice under this section"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "postsecondary educational institution", "inform students of criminal record impacts on careers and aid", [], [], "", "", "", [], "notice provided under this section must"⟩,
        ⟨.prohibition, "postsecondary educational institution", "must not discourage students from applying for financial aid", [], [], "", "", "", [], "must not discourage students from applying"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "postsecondary educational institution", "is not liable for failing to provide required notice", [], [], "", "", "", [], "is not liable for failing to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135A_158 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "public or regionally accredited private postsecondary educational institution", "provide rights fact sheet and resource list to qualifying students", [], [], "", "", "", [], "must provide information according to this"⟩,
        ⟨.duty, "public or regionally accredited private postsecondary educational institution", "make information available in primary languages of student body", [], [], "", "", "", [], "information must be available in languages"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_1581 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.effect, "institutions governed by Minnesota State Colleges and Universities", "subject to this section", [], [], "", "", "", [], "institutions governed by the Board"⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.effect, "qualifying private postsecondary institutions", "subject to this section", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.103», "", none⟩], "private postsecondary institutions that offer in-person"⟩], true⟩,
    ⟨⟨x38, "1/b", some 4⟩, [⟨.other, "institutions governed by Regents of University of Minnesota", "requested to comply with this section", [], [], "", "", "", [], "requested to comply with this section"⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [⟨.definition, "Institutions of higher education", "an institution of higher education under subdivision 1", [], [], "", "", "", [⟨x38, "1", some 0⟩], "means an institution of higher education"⟩], true⟩,
    ⟨⟨x38, "2/c", some 8⟩, [⟨.definition, "Parenting student", "enrolled student who is parent, guardian, or claims child under 18", [], [], "", "", "", [], "who is the parent or legal"⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.duty, "institution of higher education", "designate at least one employee as college navigator for parenting students", [], [], "", "", "", [], "must designate at least one employee"⟩], true⟩,
    ⟨⟨x38, "3/1", some 10⟩, [⟨.duty, "college navigator", "provide information regarding medical and behavioral health coverage and services", [], [], "", "", "", [], "medical and behavioral health coverage"⟩], true⟩,
    ⟨⟨x38, "3/2", some 11⟩, [⟨.duty, "college navigator", "provide information regarding public benefit programs", [], [], "", "", "", [], "public benefit programs, including programs"⟩], true⟩,
    ⟨⟨x38, "3/3", some 12⟩, [⟨.duty, "college navigator", "provide information regarding parenting and child care resources", [], [], "", "", "", [], "parenting and child care resources"⟩], true⟩,
    ⟨⟨x38, "3/4", some 13⟩, [⟨.duty, "college navigator", "provide information regarding employment assistance", [], [], "", "", "", [], "employment assistance"⟩], true⟩,
    ⟨⟨x38, "3/5", some 14⟩, [⟨.duty, "college navigator", "provide information regarding transportation assistance", [], [], "", "", "", [], "transportation assistance"⟩], true⟩,
    ⟨⟨x38, "3/6", some 15⟩, [⟨.duty, "college navigator", "provide information regarding other institutional support resources", [], [], "", "", "", [], "any other resources developed by"⟩], true⟩,
    ⟨⟨x38, "4/a", some 17⟩, [⟨.duty, "institution of higher education", "establish process for collecting parenting status of each enrolled student", [], [], "by June 30, 2026", "", "", [], "must establish a process for collecting"⟩,
        ⟨.duty, "Office of Higher Education", "establish process for collecting parenting status info from institutions", [], [], "by November 30, 2026", "", "", [], "shall establish a process for collecting"⟩], true⟩,
    ⟨⟨x38, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 19⟩, [⟨.duty, "Office of Higher Education", "submit annual report including summary demographic data for parenting students", [], [], "annually beginning January 15, 2028", "", "", [], "summary demographic data"⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 20⟩, [⟨.duty, "Office of Higher Education", "submit annual report including enrollment patterns for parenting students", [], [], "annually beginning January 15, 2028", "", "", [], "enrollment patterns"⟩], true⟩,
    ⟨⟨x38, "4/b/3", some 21⟩, [⟨.duty, "Office of Higher Education", "submit annual report including retention rates for parenting students", [], [], "annually beginning January 15, 2028", "", "", [], "retention rates"⟩], true⟩,
    ⟨⟨x38, "4/b/4", some 22⟩, [⟨.duty, "Office of Higher Education", "submit annual report including completion rates for parenting students", [], [], "annually beginning January 15, 2028", "", "", [], "completion rates"⟩], true⟩,
    ⟨⟨x38, "4/b/5", some 23⟩, [⟨.duty, "Office of Higher Education", "submit annual report including average cumulative debt at exit or graduation", [], [], "annually beginning January 15, 2028", "", "", [], "average cumulative debt at exit"⟩], true⟩,
    ⟨⟨x38, "4/b/6", some 24⟩, [⟨.duty, "Office of Higher Education", "submit annual report including time to completion for parenting students", [], [], "annually beginning January 15, 2028", "", "", [], "time to completion"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s135A_1582 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "parenting student", "student who is parent, guardian, or claims child under 18", [], [], "", "", "", [], "\"Parenting student\" means a student enrolled"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "postsecondary institution", "MnSCU institution or eligible private postsecondary institution in Minnesota", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.103», "", none⟩], "\"Postsecondary institution\" means an institution governed"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.definition, "pregnancy or related conditions", "meaning given in 34 CFR 106.2", [], [], "", "", "", [], "\"Pregnancy or related conditions\" has the"⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.definition, "priority registration", "opportunity to register before general registration for majority of undergraduates", [], [], "", "", "", [], "\"Priority registration\" means an opportunity to"⟩], true⟩,
    ⟨⟨x39, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 8⟩, [⟨.prohibition, "postsecondary institution", "require pregnant or parenting student to take leave or withdraw", [], [], "", "", "", [], "take a leave of absence or"⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 9⟩, [⟨.prohibition, "postsecondary institution", "require pregnant or parenting student to limit studies", [], [], "", "", "", [], "limit the student's studies"⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 10⟩, [⟨.prohibition, "postsecondary institution", "require pregnant or parenting student to participate in alternative program", [], [], "", "", "", [], "participate in an alternative program"⟩], true⟩,
    ⟨⟨x39, "2/a/4", some 11⟩, [⟨.prohibition, "postsecondary institution", "require pregnant or parenting student to change major, degree, or certificate", [], [], "", "", "", [], "change the student's major, degree"⟩], true⟩,
    ⟨⟨x39, "2/a/5", some 12⟩, [⟨.prohibition, "postsecondary institution", "require student refrain from joining or cease participating in course or program", [], [], "", "", "", [], "refrain from joining or cease participating"⟩], true⟩,
    ⟨⟨x39, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x39, "2/b/1", some 14⟩, [⟨.duty, "postsecondary institution", "provide modifications provided to student with temporary medical condition", [], [], "", "", "", [], "would be provided to a student"⟩], true⟩,
    ⟨⟨x39, "2/b/2", some 15⟩, [⟨.duty, "postsecondary institution", "provide modifications related to health and safety of student and unborn child", [], [], "", "", "", [], "are related to the health and"⟩], true⟩,
    ⟨⟨x39, "2/c", some 16⟩, [], true⟩,
    ⟨⟨x39, "2/c/1", some 17⟩, [⟨.duty, "postsecondary institution", "excuse pregnancy-related absence medically necessary without compromising fundamental academic outcomes", [], [], "", "", "", [], "excuse the student's absence for a"⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 18⟩, [⟨.duty, "postsecondary institution", "allow student to make up missed assignments or assessments", [], [], "", "", "", [], "allow the student to make up"⟩], true⟩,
    ⟨⟨x39, "2/c/3", some 19⟩, [⟨.duty, "postsecondary institution", "allow additional time to complete assignments as for temporary medical conditions", [], [], "", "", "", [], "allow the student additional time to"⟩], true⟩,
    ⟨⟨x39, "2/c/4", some 20⟩, [⟨.duty, "postsecondary institution", "provide access to instructional materials and video lecture recordings", [], [], "", "", "", [], "provide the student with access to"⟩], true⟩,
    ⟨⟨x39, "2/c/5", some 21⟩, [⟨.duty, "postsecondary institution", "ensure benefits and services equal those provided for temporary medical conditions", [], [], "", "", "", [], "ensure the benefits and services provided"⟩], true⟩,
    ⟨⟨x39, "2/d", some 22⟩, [], true⟩,
    ⟨⟨x39, "2/d/1", some 23⟩, [⟨.duty, "postsecondary institution", "allow medically necessary leave of absence for student or child", [], [], "", "", "", [], "take a leave of absence for"⟩], true⟩,
    ⟨⟨x39, "2/d/2", some 24⟩, [⟨.right, "pregnant or parenting student", "return in good standing without reapplying if in good standing when leaving", [], [], "", "", "", [], "return to the student's degree or"⟩], true⟩,
    ⟨⟨x39, "2/d/3", some 25⟩, [⟨.duty, "postsecondary institution", "provide reasonable modifications including excused absences for child's healthcare", [], ["modification compromises fundamental outcomes of course"], "", "", "", [], "obtain reasonable modifications, including an excused"⟩], true⟩,
    ⟨⟨x39, "2/e", some 26⟩, [⟨.duty, "postsecondary institution", "provide priority registration to pregnant or parenting students", ["institution provides early registration for any group"], [], "", "", "", [], "institution must provide and the University"⟩], true⟩,
    ⟨⟨x39, "2/e/1", some 27⟩, [⟨.duty, "postsecondary institution", "assign registration window no later than earliest undergraduate registration period", ["institution provides early registration for any group"], [], "", "", "", [], "automatically assign eligible pregnant and parenting"⟩], true⟩,
    ⟨⟨x39, "2/e/2", some 28⟩, [⟨.duty, "postsecondary institution", "grant priority registration without separate petition, discretionary approval, or case determination", ["institution provides early registration for any group"], [], "", "", "", [], "ensure that priority registration is granted"⟩], true⟩,
    ⟨⟨x39, "2/e/3", some 29⟩, [⟨.duty, "postsecondary institution", "provide annual notification to all enrolled students of pregnant and parenting protections", ["institution provides early registration for any group"], [], "", "", "", [], "annual notification provided to all enrolled"⟩], true⟩,
    ⟨⟨x39, "2/e/4", some 30⟩, [⟨.duty, "postsecondary institution", "notify self-identifying pregnant or parenting students of priority registration process", ["institution provides early registration for any group"], [], "", "", "", [], "provide notification of the priority registration"⟩], true⟩,
    ⟨⟨x39, "2/e/5", some 31⟩, [⟨.duty, "postsecondary institution", "publish parenting student programs, services, and rights on website", ["institution provides early registration for any group"], [], "", "", "", [], "publish information regarding programs, services, and"⟩], true⟩,
    ⟨⟨x39, "2/f", some 32⟩, [⟨.duty, "postsecondary institution", "adopt policies and procedures to implement this subdivision", [], [], "", "", "", [], "Postsecondary institutions must adopt policies and"⟩], true⟩,
    ⟨⟨x39, "3", some 33⟩, [⟨.duty, "postsecondary institution", "adopt a policy on pregnancy and parenting discrimination", [], [], "", "", "", [], "Each postsecondary institution must adopt"⟩,
        ⟨.duty, "University of Minnesota", "is requested to adopt a policy on pregnancy and parenting discrimination", [], [], "", "", "", [], "University of Minnesota is requested to adopt"⟩], true⟩,
    ⟨⟨x39, "3/1", some 34⟩, [⟨.duty, "postsecondary institution", "include Title IX coordinator contact info in policy", [], [], "", "", "", [], "include the contact information of the Title IX coordinator"⟩,
        ⟨.duty, "postsecondary institution", "include coordinator's name, phone, email, and office", [], [], "", "", "", [], "Contact information must include the Title IX coordinator's"⟩], true⟩,
    ⟨⟨x39, "3/2", some 35⟩, [⟨.duty, "postsecondary institution", "post policy on website in easily accessible format", [], [], "", "", "", [], "be posted in an easily accessible"⟩], true⟩,
    ⟨⟨x39, "3/3", some 36⟩, [⟨.duty, "postsecondary institution", "make policy available annually to faculty, staff, and employees", [], [], "", "", "", [], "be made available annually to faculty"⟩], true⟩,
    ⟨⟨x39, "4", some 37⟩, [⟨.duty, "commissioner of the Office of Higher Education", "establish guidelines to administer this section", [], [], "", "", "", [], "establish guidelines, as necessary, to administer"⟩,
        ⟨.duty, "commissioner of the Office of Higher Education", "establish minimum leave of absence periods in guidelines", [], [], "", "", "", [⟨x39, "2/d", some 22⟩], "guidelines must establish minimum periods"⟩,
        ⟨.duty, "Office of Higher Education", "consider max absence time without significantly interfering with completion", [], [], "", "", "", [], "shall consider the maximum amount of time"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s135A_163 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.other, "Minnesota RISE Act", "cite section as Minnesota RISE Act", [], [], "", "", "", [], "cited as the \"Minnesota Respond, Innovate,"⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.definition, "Institution of higher education", "public, Tribal, or federally funded private higher education institution", [], [], "", "", "", [], "\"Institution of higher education\" means a"⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.definition, "Plain language", "communication the audience can understand the first time", [], [], "", "", "", [], "\"Plain language\" means communication the"⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.definition, "Student with a disability", "admitted or enrolled student meeting ADA disability definition or 34 CFR 668.231", [], [], "", "", "", [], "\"Student with a disability\" means an"⟩], true⟩,
    ⟨⟨x40, "3/a", some 7⟩, [⟨.duty, "institution of higher education", "adopt policy making self-disclosure sufficient to start interactive accommodation process", [], [], "", "", "", [⟨x40, "4", some 9⟩], "shall adopt a policy making self-disclosure"⟩], true⟩,
    ⟨⟨x40, "3/b", some 8⟩, [⟨.duty, "institution of higher education", "adopt transparent policy and disseminate accommodation information across specified channels", [], [], "", "", "", [], "policy adopted under this section must"⟩], true⟩,
    ⟨⟨x40, "4/a", some 10⟩, [⟨.duty, "institution of higher education", "engage in interactive process to document needs for reasonable accommodation", [], [], "", "", "", [], "shall engage in an interactive process"⟩], true⟩,
    ⟨⟨x40, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x40, "4/b/1", some 12⟩, [⟨.effect, "IEP documentation", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [], "documentation that the individual has had"⟩], true⟩,
    ⟨⟨x40, "4/b/2", some 13⟩, [⟨.effect, "section 504 plan documentation", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [], "documentation that the individual has received"⟩], true⟩,
    ⟨⟨x40, "4/b/3", some 14⟩, [⟨.effect, "service plan or record documentation", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [], "documentation of a plan or record"⟩], true⟩,
    ⟨⟨x40, "4/b/4", some 15⟩, [⟨.effect, "health or service professional evaluation", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [], "record or evaluation from an appropriately"⟩], true⟩,
    ⟨⟨x40, "4/b/5", some 16⟩, [⟨.effect, "disability plan or record from another institution", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [], "plan or record of a disability"⟩], true⟩,
    ⟨⟨x40, "4/b/6", some 17⟩, [⟨.effect, "military service disability documentation", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [], "documentation of a disability due to"⟩], true⟩,
    ⟨⟨x40, "4/b/7", some 18⟩, [⟨.effect, "additional professional clarification", "sufficient documentation for interactive process to establish reasonable accommodations", [], [], "", "", "", [⟨x40, "4/b/1", some 12⟩, ⟨x40, "4/b/2", some 13⟩, ⟨x40, "4/b/3", some 14⟩, ⟨x40, "4/b/4", some 15⟩, ⟨x40, "4/b/5", some 16⟩, ⟨x40, "4/b/6", some 17⟩], "additional information from an appropriately qualified"⟩], true⟩,
    ⟨⟨x40, "4/c", some 19⟩, [⟨.power, "institution of higher education", "establish less burdensome criteria to determine reasonable accommodations", [], [], "", "", "", [], "may establish less burdensome criteria to"⟩], true⟩,
    ⟨⟨x40, "4/d", some 20⟩, [⟨.duty, "institution of higher education", "include accessible representative list of potential reasonable accommodations and resources", [], [], "", "", "", [], "shall include a representative list of"⟩], true⟩,
    ⟨⟨x40, "5", some 21⟩, [], true⟩,
    ⟨⟨x40, "5/1", some 22⟩, [⟨.duty, "institution of higher education", "offer pre-term self-identification opportunity and initiate contact with self-identified students", [], [], "before beginning of each academic term", "", "", [], "offer an opportunity for admitted students"⟩], true⟩,
    ⟨⟨x40, "5/2", some 23⟩, [⟨.prohibition, "institution of higher education", "require reevaluation or documentation of permanent disability", [], ["student requesting new accommodations"], "", "", "", [], "not require a student to be"⟩], true⟩,
    ⟨⟨x40, "5/3", some 24⟩, [⟨.duty, "institution of higher education", "provide accommodation letter to instructors and facilitate communication", ["student gives affirmative permission"], [], "", "", "", [], "provide the student's accommodation letter to"⟩], true⟩,
    ⟨⟨x40, "5/4", some 25⟩, [⟨.duty, "institution of higher education", "require instructor to submit notification detailing accommodation denial grounds", ["accommodation fundamentally alters course nature"], [], "", "", "", [], "require an instructor to provide a"⟩], true⟩,
    ⟨⟨x40, "5/5", some 26⟩, [⟨.duty, "institution of higher education", "offer denied student option to include accommodation office in grievance process", [], [], "", "", "", [], "provide a student with a disability"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s135A_165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "deaf person", "individual depending primarily on visual communication due to severe hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "deaf person", "tuition assistance for remaining tuition and fees", ["resident student", "receives Pell or state grant for term"], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.101», "8", some 10⟩, ⟨States.MN.Code.T136A.«s136A.121», "", none⟩], "is entitled to tuition assistance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "postsecondary institutions enrolling students on financial aid", "provide full-time students identification cards with photograph and name", [], [], "", "", "", [], "may provide every full-time student"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "postsecondary institutions enrolling students on federal aid", "prepare list of enrolled students residing locally", [], [], "", "", "", [], "may prepare a current list"⟩,
        ⟨.duty, "postsecondary institutions enrolling students on state aid", "prepare and certify residential list for election day registration", [], ["disclosed contrary to federal regulations", "Safe at Home enrolled"], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "must, to the extent the information"⟩,
        ⟨.prohibition, "county auditor or secretary of state", "use or disseminate residential housing list for other purpose", [], [], "", "", "", [], "may not be used or disseminated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "governing board of public postsecondary system", "enter agreement with school board for nonsectarian courses", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.09», "5", some 11⟩], "may enter into an agreement with"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_19 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "higher education boards", "immediately lay off employees without notice", ["board has declared a financial emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractual layoff provisions", "continue to apply during financial emergency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "higher education boards", "declare a financial emergency", ["projected revenue under 93 percent of budget", "tuition shortfall requires excessive increase"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to collective bargaining agreements and noncovered employees", [], [], "after July 1, 1995", "", "", [], "this section applies to all collective"⟩,
        ⟨.duty, "higher education boards", "balance layoffs of faculty, other employees, and administrators", [], [], "", "", "", [], "shall balance layoffs of faculty"⟩,
        ⟨.duty, "higher education boards", "strive to provide uninterrupted service and instruction", [], [], "", "", "", [], "boards should strive to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_191 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "higher education research facility", "offer dog or cat to animal rescue organization before euthanizing", ["euthanizing for non-science or non-research purposes"], [], "", "", "", [], "must first offer the dog or"⟩,
        ⟨.permission, "research facility", "enter agreement with animal rescue organization to protect facility", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.exemption, "research facility", "immune from civil liability for providing animal in good faith", ["acting in good faith"], [], "", "", "", [], "is immune from any civil liability"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "animal rescue organization", "nonprofit incorporated to rescue animals and find adoptive homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135A_195 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "contract", "agreement with an online program management company, including amendments", [], [], "", "", "", [], "\"Contract\" means an agreement entered"⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "institution of higher education", "institution governed by Board of Trustees or Board of Regents", [], [], "", "", "", [], "\"Institution of higher education\" means an"⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.definition, "managed program", "online course or program fully delivered online in virtual space", [], [], "", "", "", [], "\"Managed program\" means an online"⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.definition, "online program management company", "private for-profit third-party entity providing bundled products and services", [], [], "", "", "", [], "\"Online program management company\" means"⟩], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [⟨.definition, "tuition sharing", "compensation based on percentage of revenue or fees collected", [], [], "", "", "", [], "\"Tuition sharing\" means compensation or"⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 8⟩, [⟨.prohibition, "contract", "must not include or allow for tuition sharing", [], [], "", "", "", [⟨x46, "1/f", some 6⟩], "includes or allows for tuition sharing"⟩], true⟩,
    ⟨⟨x46, "2/2", some 9⟩, [⟨.prohibition, "contract", "must not grant ownership rights to faculty intellectual property", [], [], "", "", "", [], "grants the online program management company"⟩], true⟩,
    ⟨⟨x46, "2/3", some 10⟩, [], true⟩,
    ⟨⟨x46, "2/3/i", some 11⟩, [⟨.prohibition, "contract", "must not grant authority over curriculum development, design, or maintenance", [], [], "", "", "", [], "curriculum development, design, or maintenance"⟩], true⟩,
    ⟨⟨x46, "2/3/ii", some 12⟩, [⟨.prohibition, "contract", "must not grant authority over student assessment and grading", [], [], "", "", "", [], "student assessment and grading"⟩], true⟩,
    ⟨⟨x46, "2/3/iii", some 13⟩, [⟨.prohibition, "contract", "must not grant authority over course assessment", [], [], "", "", "", [], "course assessment"⟩], true⟩,
    ⟨⟨x46, "2/3/iv", some 14⟩, [⟨.prohibition, "contract", "must not grant authority over admissions requirements", [], [], "", "", "", [], "admissions requirements"⟩], true⟩,
    ⟨⟨x46, "2/3/v", some 15⟩, [⟨.prohibition, "contract", "must not grant authority over appointment of faculty", [], [], "", "", "", [], "appointment of faculty"⟩], true⟩,
    ⟨⟨x46, "2/3/vi", some 16⟩, [⟨.prohibition, "contract", "must not grant authority over faculty assessment", [], [], "", "", "", [], "faculty assessment"⟩], true⟩,
    ⟨⟨x46, "2/3/vii", some 17⟩, [⟨.prohibition, "contract", "must not grant authority over decision to award credit or credential", [], [], "", "", "", [], "decision to award course credit"⟩], true⟩,
    ⟨⟨x46, "2/3/viii", some 18⟩, [⟨.prohibition, "contract", "must not grant authority over institutional governance", [], [], "", "", "", [], "institutional governance"⟩], true⟩,
    ⟨⟨x46, "3", some 19⟩, [⟨.duty, "governing board", "review and approve contract, analyzing compliance with subdivision 2", [], [], "", "", "", [⟨x46, "2", some 7⟩], "Prior to being executed, a contract"⟩], true⟩,
    ⟨⟨x46, "4", some 20⟩, [], true⟩,
    ⟨⟨x46, "4/1", some 21⟩, [⟨.duty, "institution of higher education", "submit comparison of actual enrollment and revenue with pro forma", [], [], "annually", "", "", [], "a comparison of the actual enrollment"⟩], true⟩,
    ⟨⟨x46, "4/2", some 22⟩, [⟨.duty, "institution of higher education", "submit enrollment data including student persistence and completion", [], [], "annually in 2026 and after", "", "", [], "enrollment data reporting in 2026"⟩], true⟩,
    ⟨⟨x46, "4/3", some 23⟩, [⟨.duty, "institution of higher education", "submit evidence of good standing, accreditation engagement, and approvals", [], [], "annually", "", "", [], "evidence of good standing and engagement"⟩], true⟩,
    ⟨⟨x46, "4/4", some 24⟩, [⟨.duty, "institution of higher education", "submit assessment of competition with similar programs", [], [], "annually", "", "", [], "an assessment of the degree to"⟩], true⟩,
    ⟨⟨x46, "4/5", some 25⟩, [⟨.duty, "institution of higher education", "submit description and evidence of student feedback and complaints process", [], [], "annually", "", "", [], "a description and evidence of how"⟩], true⟩,
    ⟨⟨x46, "4/6", some 26⟩, [⟨.duty, "institution of higher education", "submit most recent compliance analysis under subdivision 3", [], [], "annually", "", "", [⟨x46, "3", some 19⟩], "the most recent compliance analysis under"⟩], true⟩,
    ⟨⟨x46, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x46, "5/a/1", some 29⟩, [⟨.duty, "institution of higher education", "require company to clearly disclose third-party relationship during recruitment/marketing", [], [], "", "", "", [], "the online program management company must"⟩], true⟩,
    ⟨⟨x46, "5/a/2", some 30⟩, [⟨.duty, "institution of higher education", "require prior approval for all recruitment and marketing communications", [], [], "", "", "", [], "all recruitment and marketing communications from"⟩], true⟩,
    ⟨⟨x46, "5/b", some 31⟩, [⟨.duty, "institution of higher education", "make publicly available online list of supported online programs", [], [], "", "", "", [], "make publicly available on its website"⟩], true⟩,
    ⟨⟨x46, "6", some 32⟩, [⟨.exemption, "section", "addendum or amendment altering managed program count for pre-July 2023 contracts", [], [], "until July 1, 2028", "", "", [⟨x46, "1/b", some 2⟩], "this section does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s135A_20 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Midwestern Higher Education Compact", "Midwestern Higher Education Compact is enacted into law", [], [], "", "", "", [], "Compact is enacted into law"⟩,
        ⟨.purpose, "Midwestern Higher Education Compact", "provide greater higher education opportunities and regional access", [], [], "", "", "", [], "purpose of the Midwestern Higher Education"⟩,
        ⟨.effect, "compact provisions", "severable and liberally construed to effectuate purposes", [], [], "", "", "", [], "provisions of this compact entered into"⟩], true⟩,
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "compacting states", "create Midwestern Higher Education Commission as body corporate", [], [], "", "", "", [], "create the Midwestern Higher Education Commission"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.establishment, "commission", "consists of five resident members per state as specified", [], [], "", "", "", [], "shall consist of five resident members"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "commission", "select annually chair, vice-chair, and treasurer from members", [], [], "annually", "", "", [], "select annually, from among its members"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.duty, "commission", "appoint executive director serving at pleasure and as secretary", [], [], "", "", "", [], "appoint an executive director who shall"⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.duty, "commission", "meet at least once per calendar year openly upon notice", [], [], "", "", "", [], "meet at least once each calendar"⟩], true⟩,
    ⟨⟨x47, "F", some 5⟩, [⟨.right, "compacting state", "entitled to one vote at commission meetings", [], [], "", "", "", [], "is entitled to one vote"⟩], true⟩,
    ⟨⟨x47, "_1", some 6⟩, [], true⟩,
    ⟨⟨x47, "_1/A", some 7⟩, [⟨.duty, "commission", "adopt seal and suitable bylaws", [], [], "", "", "", [], "adopt a seal and suitable bylaws"⟩], true⟩,
    ⟨⟨x47, "_1/B", some 8⟩, [⟨.duty, "commission", "provide in bylaws for compact personnel policies and programs", [], [], "", "", "", [], "provide for the personnel policies"⟩], true⟩,
    ⟨⟨x47, "_1/C", some 9⟩, [⟨.duty, "commission", "submit budget with appropriation recommendations to governors and legislatures", [], [], "", "", "", [], "submit a budget to the governor"⟩], true⟩,
    ⟨⟨x47, "_1/D", some 10⟩, [⟨.duty, "commission", "report annually on activities and recommendations to specified bodies", [], [], "annually", "", "", [], "report annually to the legislatures"⟩], true⟩,
    ⟨⟨x47, "_1/E", some 11⟩, [⟨.permission, "commission", "borrow, accept, or contract for personnel services from specified entities", [], [], "", "", "", [], "borrow, accept, or contract for"⟩], true⟩,
    ⟨⟨x47, "_1/F", some 12⟩, [⟨.permission, "commission", "accept, receive, utilize, and dispose of donations and grants", [], [], "", "", "", [], "accept for any of its purposes"⟩], true⟩,
    ⟨⟨x47, "_1/G", some 13⟩, [⟨.power, "commission", "enter into interstate educational agreements and determine program costs", [], [], "", "", "", [], "enter into agreements with any other"⟩], true⟩,
    ⟨⟨x47, "_1/H", some 14⟩, [⟨.power, "commission", "establish and maintain offices located within compacting states", [], [], "", "", "", [], "establish and maintain offices, which shall"⟩], true⟩,
    ⟨⟨x47, "_1/I", some 15⟩, [⟨.power, "commission", "establish committees and hire staff as deemed necessary", [], [], "", "", "", [], "establish committees and hire staff as"⟩], true⟩,
    ⟨⟨x47, "_1/J", some 16⟩, [⟨.power, "commission", "provide for members' actual and necessary meeting attendance expenses", [], [], "", "", "", [], "provide for actual and necessary expenses"⟩], true⟩,
    ⟨⟨x47, "_2", some 17⟩, [], true⟩,
    ⟨⟨x47, "_2/A", some 18⟩, [⟨.duty, "commission", "collect data, review accomplishments, and recommend on compact continuance", [], [], "by end of fourth year and biennially thereafter", "", "", [], "collect data on the long-range effects"⟩], true⟩,
    ⟨⟨x47, "_2/B", some 19⟩, [⟨.duty, "commission", "study Midwestern higher education issues, prepare reports, and recommend legislation", [], [], "", "", "", [], "study issues in higher education of"⟩], true⟩,
    ⟨⟨x47, "_2/C", some 20⟩, [⟨.power, "commission", "study exchange needs, enter agreements, set costs, and act as agent", [], [], "", "", "", [], "study the need for provision of"⟩], true⟩,
    ⟨⟨x47, "_2/D", some 21⟩, [⟨.duty, "commission", "serve as clearinghouse on higher education activities", [], [], "", "", "", [], "serve as a clearinghouse on information"⟩], true⟩,
    ⟨⟨x47, "_2/E", some 22⟩, [⟨.permission, "commission", "provide services and research in other regional concern areas", [], [], "", "", "", [], "provide services and research in other"⟩], true⟩,
    ⟨⟨x47, "_3", some 23⟩, [], true⟩,
    ⟨⟨x47, "_3/A", some 24⟩, [⟨.duty, "compacting states", "apportion and appropriate operational monies to commission", ["authorized by respective legislatures"], [], "", "", "", [], "shall be appropriated to the commission"⟩], true⟩,
    ⟨⟨x47, "_3/B", some 25⟩, [⟨.prohibition, "commission", "incur obligations without adequate appropriations or pledge state credit", [], ["authorized by compacting state"], "", "", "", [], "shall not incur any obligations"⟩], true⟩,
    ⟨⟨x47, "_3/C", some 26⟩, [⟨.duty, "commission", "keep accurate accounts and have annual public audit", [], [], "", "", "", [], "shall keep accurate accounts of"⟩], true⟩,
    ⟨⟨x47, "_3/D", some 27⟩, [⟨.right, "authorized representatives and persons", "inspect accounts of commission at any reasonable time", [], [], "", "", "", [], "shall be open at any reasonable"⟩], true⟩,
    ⟨⟨x47, "_4", some 28⟩, [], true⟩,
    ⟨⟨x47, "_4/A", some 29⟩, [⟨.effect, "twelve listed states and approved additional states", "eligible to become party to compact", [], [], "", "", "", [], "eligible to become party to this"⟩], true⟩,
    ⟨⟨x47, "_4/B", some 30⟩, [⟨.effect, "compact", "becomes effective when enacted by state legislature", [], ["enacted by five states before December 31, 1995"], "", "", "", [], "compact shall become effective when its"⟩], true⟩,
    ⟨⟨x47, "_4/C", some 31⟩, [⟨.effect, "compact amendments", "become effective upon enactment by all compacting states", [], [], "", "", "", [], "Amendments to the compact shall become"⟩], true⟩,
    ⟨⟨x47, "_5", some 32⟩, [], true⟩,
    ⟨⟨x47, "_5/A", some 33⟩, [⟨.permission, "compacting state", "withdraw by repealing statute effective after two years", [], [], "", "", "", [], "may withdraw from this compact"⟩], true⟩,
    ⟨⟨x47, "_5/B", some 34⟩, [⟨.effect, "defaulting compacting state", "rights suspended and subject to termination or reinstatement", [], [], "", "", "", [], "all rights, privileges and benefits conferred"⟩], true⟩,
    ⟨⟨x47, "_6", some 35⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s135A_21 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "appointing authorities", "appoint Minnesota members to commission as specified", [], [], "", "", "", [], "Minnesota members of the Midwestern Higher"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_22 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Midwestern Higher Education Compact enactment", "has no effect on existing tuition reciprocity agreements", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.08», "", none⟩], "has no effect on tuition reciprocity"⟩], true⟩],
    [none]⟩

noncomputable def c_s135A_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "Textbook Disclosure, Pricing, and Access Act", "cited as the Textbook Disclosure, Pricing, and Access Act", [], [], "", "", "", [], "cited as the Textbook Disclosure, Pricing,"⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/a/1", some 3⟩, [⟨.duty, "publisher selling course material", "make title, edition, author, and ISBN or identifying info accessible", [], [], "beginning January 1, 2009", "", "Minnesota", [], "make the following available in an easily"⟩], true⟩,
    ⟨⟨x50, "2/a/2", some 4⟩, [⟨.duty, "publisher selling course material", "make undiscounted price to bookstore accessible", [], [], "beginning January 1, 2009", "", "Minnesota", [], "undiscounted price at which the course"⟩], true⟩,
    ⟨⟨x50, "2/a/3", some 5⟩, [⟨.duty, "publisher selling course material", "make formats and undiscounted prices of components accessible", [], [], "beginning January 1, 2009", "", "Minnesota", [], "formats, including bundled and unbundled, in"⟩], true⟩,
    ⟨⟨x50, "2/a/4", some 6⟩, [⟨.duty, "publisher selling course material", "make summary of revisions between editions accessible", [], [], "beginning January 1, 2009", "", "Minnesota", [], "summary of revisions between current and"⟩], true⟩,
    ⟨⟨x50, "2/a/5", some 7⟩, [⟨.duty, "publisher selling course material", "make return policy and penalties or conditions accessible", [], [], "beginning January 1, 2009", "", "Minnesota", [], "return policy for course material, including"⟩], true⟩,
    ⟨⟨x50, "2/b", some 8⟩, [⟨.duty, "publisher selling course material", "make bundled material available unbundled or provide notice of unavailability", [], [], "", "", "", [], "make all bundled course material available"⟩], true⟩,
    ⟨⟨x50, "2/c", some 9⟩, [⟨.exemption, "mass-market and trade books", "disclosure under section is not required", [], ["published, marketed, or sold primarily for classroom use"], "", "", "", [], "Disclosure under this section is not required"⟩], true⟩,
    ⟨⟨x50, "2/d", some 10⟩, [⟨.effect, "academic freedom or faculty rights", "section shall not limit existing academic freedom or faculty rights", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x50, "3", some 11⟩, [⟨.duty, "public postsecondary institutions", "develop materials, convene annual meetings, and provide cost-reduction educational strategies", [], [], "", "", "", [], "Public postsecondary institutions must develop educational"⟩], true⟩,
    ⟨⟨x50, "4", some 12⟩, [⟨.duty, "Minnesota Office of Higher Education", "develop materials, convene annual meetings, and provide cost-reduction strategies", [], [], "", "", "private postsecondary institutions", [], "Minnesota Office of Higher Education must develop"⟩], true⟩,
    ⟨⟨x50, "5", some 13⟩, [⟨.other, "University of Minnesota and private colleges", "encouraged to comply with section 136F.58, subdivisions 2, 2a, and 3", [], [], "", "", "", [⟨States.MN.Code.T136F.«s136F.58», "2", some 1⟩, ⟨States.MN.Code.T136F.«s136F.58», "2a", some 12⟩, ⟨States.MN.Code.T136F.«s136F.58», "3", some 15⟩], "encouraged to comply with the requirements"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s135A_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "Minnesota academic excellence scholarship program", "created to reward students demonstrating outstanding ability, achievement, and potential", [], [], "", "", "", [], "Minnesota academic excellence scholarship program is created"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/1", some 2⟩, [⟨.right, "student", "be eligible for scholarship", ["graduates from Minnesota high school in award academic year"], [], "", "", "", [], "To be eligible to receive a scholarship"⟩], true⟩,
    ⟨⟨x51, "2/2", some 3⟩, [⟨.right, "student", "be eligible for scholarship", ["completes college preparatory curriculum and demonstrates ability, achievement, potential"], [], "", "", "", [], "successfully complete a college preparatory curriculum"⟩], true⟩,
    ⟨⟨x51, "2/3", some 4⟩, [⟨.right, "student", "be eligible for scholarship", ["admitted full time in nonsectarian baccalaureate program at eligible institution"], [], "", "", "", [], "be admitted to enroll full time"⟩], true⟩,
    ⟨⟨x51, "2/4", some 5⟩, [⟨.right, "student", "be eligible for scholarship", ["pursues studies in subject of award"], [], "", "", "", [], "pursue studies in the subject for"⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.duty, "governing board of eligible institution", "determine application dates, procedures, criteria, and selection methods", [], [], "", "", "", [], "governing board of an eligible institution shall"⟩,
        ⟨.permission, "campus", "award scholarship in any field of study", ["approved by governing board"], [], "", "", "", [], "may award a scholarship in any field"⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [⟨.effect, "scholarship amount", "set up to public tuition/fees or lesser of private and public", [], [], "", "up to tuition and fees", "", [], "amount of the scholarship may be"⟩,
        ⟨.prohibition, "determining entity", "must not consider scholarship in determining student's financial need", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.101», "5", some 4⟩], "must not be considered in determining"⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.right, "student", "scholarship may be renewed yearly for up to three years", ["full-time, 3.0 GPA, pursues studies, and makes progress"], [], "", "up to 3 additional years", "", [⟨x51, "5/1", some 11⟩, ⟨x51, "5/2", some 12⟩, ⟨x51, "5/3", some 13⟩], "scholarship may be renewed yearly, for"⟩], true⟩,
    ⟨⟨x51, "5/1", some 11⟩, [], true⟩,
    ⟨⟨x51, "5/2", some 12⟩, [], true⟩,
    ⟨⟨x51, "5/3", some 13⟩, [], true⟩,
    ⟨⟨x51, "6", some 14⟩, [⟨.effect, "number of scholarships awarded", "determined by contributions plus license plate revenue minus renewal amounts", [], [], "", "", "", [⟨x51, "8", some 16⟩, ⟨States.MN.Code.T168.«s168.129», "6", some 13⟩], "number of scholarships awarded each year shall"⟩], true⟩,
    ⟨⟨x51, "7", some 15⟩, [⟨.duty, "multi-campus postsecondary systems", "allocate at least three-fourths plate revenue to attributable campuses", [], [], "", ">= 75%", "", [], "allocate at least three-fourths of the revenue"⟩,
        ⟨.duty, "governing board", "determine annual distribution of remaining revenue considering special needs", [], [], "", "", "", [], "annually shall determine the distribution of the"⟩], true⟩,
    ⟨⟨x51, "8", some 16⟩, [⟨.permission, "postsecondary system or campus", "accept contributions to supplement campus fund for academic excellence scholarships", [], [], "", "", "", [], "may accept contributions, beyond those raised"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s135A_51 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Senior citizen", "person age 62 or railroad retiree age 60 before term starts", [], [], "", "", "", [⟨x53, "", none⟩], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Course", "any course offered by a state supported higher education institution", [], [], "", "", "", [⟨x53, "", none⟩], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "Legal resident", "person fulfilling higher education student residency criteria", [], [], "", "", "", [⟨x53, "", none⟩], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "Institution of higher education", "state university, community college, technical college, or University of Minnesota", [], [], "", "", "", [⟨x53, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135A_52 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.right, "senior citizen who is a legal resident", "attend, audit, or enroll in courses without tuition or activity fees", ["space is available after tuition-paying students accommodated"], [], "", "", "", [⟨x52, "", none⟩], "entitled without payment of tuition or"⟩,
        ⟨.duty, "senior citizen enrolled under this section", "pay materials, personal property, or service charges", [], [], "", "", "", [], "must pay any materials, personal property"⟩,
        ⟨.duty, "senior citizen enrolled in a course for credit", "pay administrative fee established to recover costs", [], [], "", "", "", [], "enrolled in a course for credit must"⟩,
        ⟨.prohibition, "state supported institution of higher education", "charge administrative fees to senior citizen auditing a course", [], [], "", "", "", [], "no administrative fee charges to a"⟩,
        ⟨.definition, "noncredit courses", "excludes courses designed and offered specifically and exclusively for senior citizens", [], [], "", "", "", [⟨x52, "", none⟩], ""⟩,
        ⟨.exemption, "noncredit courses designed exclusively for senior citizens", "provisions of this section and section 135A.51 do not apply", [], [], "", "", "", [⟨x52, "", none⟩], "do not apply to noncredit courses"⟩,
        ⟨.prohibition, "state supported institution of higher education", "include enrolled senior citizens in full-time equivalent student computations", [], [], "", "", "", [⟨x52, "", none⟩], "shall not be included by such"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.prohibition, "state supported institution of higher education", "limit terms attended or impose income limitation on senior citizens", [], ["paragraph (b) applies"], "", "", "", [⟨x53, "2/b", some 3⟩], "no limit to the number of"⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.exemption, "senior citizen enrolled in closed enrollment contract training", "not eligible for tuition and fee benefits", [], [], "", "", "", [⟨x53, "1", some 0⟩], "not eligible for benefits under subdivision"⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.duty, "each state supported institution of higher education", "prominently include in catalogue a statement of senior citizen benefits", [], [], "", "", "", [], "prominently include in its catalogue a"⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.duty, "the institution", "determine qualification and require appropriate forms for senior citizen benefits", [], [], "", "", "", [], "institution shall determine whether a person"⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.duty, "the institution", "refer interested senior citizens to agencies for employment or volunteer work", [], [], "", "", "", [], "institution shall refer interested senior citizens"⟩], true⟩,
    ⟨⟨x53, "6", some 7⟩, [⟨.power, "Minnesota State Colleges and Universities campuses offering farm business management", "specify space availability in delivery of farm business management courses", [], [], "", "", "", [], "may specify space availability in the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s135A_01, c_s135A_011, c_s135A_012, c_s135A_031, c_s135A_034, c_s135A_04, c_s135A_041, c_s135A_042, c_s135A_043, c_s135A_0431, c_s135A_0434, c_s135A_0435, c_s135A_044, c_s135A_046, c_s135A_051, c_s135A_052, c_s135A_062, c_s135A_08, c_s135A_082, c_s135A_101, c_s135A_12, c_s135A_121, c_s135A_13, c_s135A_131, c_s135A_135, c_s135A_136, c_s135A_1365, c_s135A_1367, c_s135A_1368, c_s135A_14, c_s135A_144, c_s135A_145, c_s135A_1459, c_s135A_15, c_s135A_153, c_s135A_155, c_s135A_157, c_s135A_158, c_s135A_1581, c_s135A_1582, c_s135A_163, c_s135A_165, c_s135A_17, c_s135A_18, c_s135A_19, c_s135A_191, c_s135A_195, c_s135A_20, c_s135A_21, c_s135A_22, c_s135A_25, c_s135A_30, c_s135A_51, c_s135A_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s135A_01, c_s135A_011, c_s135A_012, c_s135A_031, c_s135A_034, c_s135A_04, c_s135A_041, c_s135A_042, c_s135A_043, c_s135A_0431, c_s135A_0434, c_s135A_0435, c_s135A_044, c_s135A_046, c_s135A_051, c_s135A_052, c_s135A_062, c_s135A_08, c_s135A_082, c_s135A_101, c_s135A_12, c_s135A_121, c_s135A_13, c_s135A_131, c_s135A_135, c_s135A_136, c_s135A_1365, c_s135A_1367, c_s135A_1368, c_s135A_14, c_s135A_144, c_s135A_145, c_s135A_1459, c_s135A_15, c_s135A_153, c_s135A_155, c_s135A_157, c_s135A_158, c_s135A_1581].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s135A_1582, c_s135A_163, c_s135A_165, c_s135A_17, c_s135A_18, c_s135A_19, c_s135A_191, c_s135A_195, c_s135A_20, c_s135A_21, c_s135A_22, c_s135A_25, c_s135A_30, c_s135A_51, c_s135A_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T135A.N0
