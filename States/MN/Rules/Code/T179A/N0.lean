import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T179.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T185.S0
import States.MN.Code.T246.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T3.S0
import States.MN.Code.T325L.S0
import States.MN.Code.T402A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T480.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T179A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T179A.«s179A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T179A.«s179A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T179A.«s179A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T179A.«s179A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T179A.«s179A.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T179A.«s179A.051»
noncomputable abbrev x6 : Sec := States.MN.Code.T179A.«s179A.052»
noncomputable abbrev x7 : Sec := States.MN.Code.T179A.«s179A.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T179A.«s179A.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T179A.«s179A.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T179A.«s179A.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T179A.«s179A.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T179A.«s179A.101»
noncomputable abbrev x13 : Sec := States.MN.Code.T179A.«s179A.102»
noncomputable abbrev x14 : Sec := States.MN.Code.T179A.«s179A.103»
noncomputable abbrev x15 : Sec := States.MN.Code.T179A.«s179A.104»
noncomputable abbrev x16 : Sec := States.MN.Code.T179A.«s179A.11»
noncomputable abbrev x17 : Sec := States.MN.Code.T179A.«s179A.12»
noncomputable abbrev x18 : Sec := States.MN.Code.T179A.«s179A.13»
noncomputable abbrev x19 : Sec := States.MN.Code.T179A.«s179A.135»
noncomputable abbrev x20 : Sec := States.MN.Code.T179A.«s179A.14»
noncomputable abbrev x21 : Sec := States.MN.Code.T179A.«s179A.15»
noncomputable abbrev x22 : Sec := States.MN.Code.T179A.«s179A.16»
noncomputable abbrev x23 : Sec := States.MN.Code.T179A.«s179A.17»
noncomputable abbrev x24 : Sec := States.MN.Code.T179A.«s179A.18»
noncomputable abbrev x25 : Sec := States.MN.Code.T179A.«s179A.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T179A.«s179A.20»
noncomputable abbrev x27 : Sec := States.MN.Code.T179A.«s179A.21»
noncomputable abbrev x28 : Sec := States.MN.Code.T179A.«s179A.22»
noncomputable abbrev x29 : Sec := States.MN.Code.T179A.«s179A.225»
noncomputable abbrev x30 : Sec := States.MN.Code.T179A.«s179A.226»
noncomputable abbrev x31 : Sec := States.MN.Code.T179A.«s179A.23»
noncomputable abbrev x32 : Sec := States.MN.Code.T179A.«s179A.24»
noncomputable abbrev x33 : Sec := States.MN.Code.T179A.«s179A.25»
noncomputable abbrev x34 : Sec := States.MN.Code.T179A.«s179A.30»
noncomputable abbrev x35 : Sec := States.MN.Code.T179A.«s179A.40»
noncomputable abbrev x36 : Sec := States.MN.Code.T179A.«s179A.54»
noncomputable abbrev x37 : Sec := States.MN.Code.T179A.«s179A.60»

noncomputable def c_s179A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "state", "promote orderly constructive relationships between public employers and employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "purpose of sections 179A.01 to 179A.25"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "state", "recognize unique public-sector employment relationships and dispute resolution needs", [], [], "", "", "", [], "unique approaches to negotiations and resolutions"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.purpose, "legislature", "accomplish policy by granting employees rights to organize and choose representatives", [], [], "", "", "", [], "granting public employees certain rights to organize"⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.purpose, "legislature", "accomplish policy by requiring employers to negotiate in good faith", [], [], "", "", "", [], "requiring public employers to meet and negotiate"⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.purpose, "legislature", "accomplish policy by establishing special rights, responsibilities, procedures, and limitations", [], [], "", "", "", [], "establishing special rights, responsibilities, procedures"⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.effect, "legislature", "retain authority to establish pay rates and benefits for legislative employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "Nothing in sections 179A.01 to 179A.25 impairs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "sections 179A.01 to 179A.25", "cite as Public Employment Labor Relations Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "may be cited as the \"Public Employment"⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "sections 179A.01 to 179A.25", "defined terms have meanings given them", [], ["otherwise stated"], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "have the meanings given them"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Appropriate unit\" or \"unit\"", "unit determined under sections 179A.09 to 179A.11 or school teachers", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x16, "", none⟩], "\"Appropriate unit\" or \"unit\" means"⟩], true⟩,
    ⟨⟨x2, "2a", some 2⟩, [⟨.definition, "\"Board\"", "Public Employment Relations Board under section 179A.041", [], [], "", "", "", [⟨x4, "", none⟩], "\"Board\" means the Public Employment"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "\"Bureau\"", "Minnesota Bureau of Mediation Services", [], [], "", "", "", [], "\"Bureau\" means the Minnesota Bureau"⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 5⟩, [⟨.definition, "\"Confidential employee\"", "employee required to access and use labor relations information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "1/c", some 6⟩], "is required to access and use"⟩], true⟩,
    ⟨⟨x2, "4/2", some 6⟩, [⟨.definition, "\"Confidential employee\"", "employee actively participating in meeting and negotiating for public employer", [], [], "", "", "", [], "actively participates in the meeting and"⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.definition, "\"Commissioner\"", "commissioner of the bureau", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x2, "5a", some 8⟩, [⟨.definition, "\"Court employee\"", "public employee employed by supreme court, appeals, or specified district", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "\"Court employee\" means a public employee"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.definition, "\"Employee organization\"", "union or organization dealing with employers regarding employment terms", [], [], "", "", "", [], "\"Employee organization\" means any union"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.definition, "\"Essential employee\"", "designated safety, correctional, supervisory, legal, school, state, or Hennepin personnel", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩], "\"Essential employee\" means firefighters, peace"⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.definition, "\"Exclusive representative\"", "employee organization certified by commissioner under section 179A.12", [], [], "", "", "", [⟨x17, "", none⟩], "\"Exclusive representative\" means an employee"⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.definition, "\"Fair share fee challenge\"", "proceeding or action determining rights and obligations regarding fair share fee", [], [], "", "", "", [], "\"Fair share fee challenge\" means any"⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.definition, "\"Meet and confer\"", "exchange of views and concerns between employers and employees", [], [], "", "", "", [], "\"Meet and confer\" means the exchange"⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.definition, "\"Meet and negotiate\"", "performance of mutual obligations to meet reasonably in good faith", [], [], "", "", "", [], "\"Meet and negotiate\" means the performance"⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "\"Principal\" and \"assistant principal\"", "licensed person devoting over 50 percent time to administrative duties", [], [], "", "", "", [], "\"Principal\" and \"assistant principal\" means"⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [], true⟩,
    ⟨⟨x2, "13/1", some 17⟩, [⟨.definition, "\"Professional employee\"", "employee engaged in specified advanced, intellectual, varied, and discretionary work", [], [], "", "", "", [], "engaged in work (i) predominantly intellectual"⟩], true⟩,
    ⟨⟨x2, "13/2", some 22⟩, [⟨.definition, "\"Professional employee\"", "employee completing advanced instruction performing related work under professional supervision", [], [], "", "", "", [⟨x2, "13/1", some 17⟩], "has completed the course of advanced"⟩], true⟩,
    ⟨⟨x2, "13/3", some 25⟩, [⟨.definition, "\"Professional employee\"", "teacher", [], [], "", "", "", [], "a teacher."⟩], true⟩,
    ⟨⟨x2, "14/a", some 27⟩, [], true⟩,
    ⟨⟨x2, "14/a/1", some 28⟩, [⟨.exemption, "elected public officials", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "elected public officials;"⟩], true⟩,
    ⟨⟨x2, "14/a/2", some 29⟩, [⟨.exemption, "election officers", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "election officers;"⟩], true⟩,
    ⟨⟨x2, "14/a/3", some 30⟩, [⟨.exemption, "Minnesota National Guard personnel", "commissioned or enlisted personnel not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "commissioned or enlisted personnel of the"⟩], true⟩,
    ⟨⟨x2, "14/a/4", some 31⟩, [⟨.exemption, "emergency employees", "employees for natural disaster emergency work not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "emergency employees who are employed for"⟩], true⟩,
    ⟨⟨x2, "14/a/5", some 32⟩, [⟨.exemption, "part-time employees", "employees under 14 weekly hours or 35 percent normal week", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "part-time employees whose service does not"⟩], true⟩,
    ⟨⟨x2, "14/a/6", some 33⟩, [⟨.exemption, "temporary or seasonal employees", "non-school noninstructional employees working at most 67 days per year", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "employees, other than those working in"⟩], true⟩,
    ⟨⟨x2, "14/a/7", some 34⟩, [⟨.exemption, "full-time student temporary employees", "enrolled students under 22 working at most 100 days", [], ["employed by University of Minnesota Regents"], "", "", "", [⟨x2, "14/a", some 27⟩], "full-time students under the age of"⟩], true⟩,
    ⟨⟨x2, "14/a/8", some 35⟩, [⟨.exemption, "temporary MnSCU contractors", "employees providing services for at most two consecutive quarters", [], [], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨States.MN.Code.T16C.«s16C.08», "1", some 0⟩], "employees providing services for not more"⟩], true⟩,
    ⟨⟨x2, "14/a/9", some 36⟩, [⟨.exemption, "charitable hospital employees", "not public employees", [], ["for purposes of sections 179A.051, 179A.052, and 179A.13"], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨States.MN.Code.T179.«s179.35», "3", some 2⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x18, "", none⟩], "employees of charitable hospitals as defined"⟩], true⟩,
    ⟨⟨x2, "14/a/10", some 37⟩, [⟨.exemption, "work-study students", "undergraduate students employed under financial aid or work-study", [], ["employed by University of Minnesota Regents"], "", "", "", [⟨x2, "14/a", some 27⟩], "full-time undergraduate students employed by the"⟩], true⟩,
    ⟨⟨x2, "14/a/11", some 38⟩, [⟨.exemption, "adult vocational instructors", "instructors employed for less than 300 hours in fiscal year", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "an individual who is employed for"⟩], true⟩,
    ⟨⟨x2, "14/a/12", some 39⟩, [], true⟩,
    ⟨⟨x2, "14/a/12/i", some 40⟩, [⟨.exemption, "personal secretaries to judges", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨x2, "14/a/12", some 39⟩], "personal secretaries to judges;"⟩], true⟩,
    ⟨⟨x2, "14/a/12/ii", some 41⟩, [⟨.exemption, "law clerks", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨x2, "14/a/12", some 39⟩], "law clerks;"⟩], true⟩,
    ⟨⟨x2, "14/a/12/iii", some 42⟩, [⟨.exemption, "court managerial employees", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨x2, "14/a/12", some 39⟩], "managerial employees;"⟩], true⟩,
    ⟨⟨x2, "14/a/12/iv", some 43⟩, [⟨.exemption, "court confidential employees", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨x2, "14/a/12", some 39⟩], "confidential employees; and"⟩], true⟩,
    ⟨⟨x2, "14/a/12/v", some 44⟩, [⟨.exemption, "court supervisory employees", "not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩, ⟨x2, "14/a/12", some 39⟩], "supervisory employees; or"⟩], true⟩,
    ⟨⟨x2, "14/a/13", some 45⟩, [⟨.exemption, "Hennepin Healthcare System personnel", "managerial, supervisory, and confidential employees not public employees", [], [], "", "", "", [⟨x2, "14/a", some 27⟩], "with respect to employees of Hennepin"⟩], true⟩,
    ⟨⟨x2, "14/b", some 46⟩, [], true⟩,
    ⟨⟨x2, "14/b/1", some 47⟩, [⟨.definition, "replacement or new-course teachers", "public employees regardless of certain statutory exclusions", [], [], "", "", "", [⟨x2, "14/a/5", some 32⟩, ⟨x2, "14/a/6", some 33⟩, ⟨x2, "14/a/7", some 34⟩, ⟨x2, "14/a/8", some 35⟩, ⟨x2, "14/a/10", some 37⟩, ⟨States.MN.Code.T136F.«s136F.10», "", none⟩], "an employee hired by a school"⟩], true⟩,
    ⟨⟨x2, "14/b/2", some 50⟩, [⟨.definition, "recurring position employees", "public employees if position filled over 67 cumulative days", [], [], "", "", "", [⟨x2, "14/a/6", some 33⟩], "an employee hired for a position"⟩], true⟩,
    ⟨⟨x2, "14/b/3", some 51⟩, [⟨.definition, "early childhood family education teachers", "public employees regardless of certain statutory exclusions", [], [], "", "", "", [⟨x2, "14/a/5", some 32⟩, ⟨x2, "14/a/6", some 33⟩, ⟨x2, "14/a/7", some 34⟩, ⟨x2, "14/a/8", some 35⟩, ⟨x2, "14/a/10", some 37⟩], "an early childhood family education teacher"⟩], true⟩,
    ⟨⟨x2, "14/b/4", some 52⟩, [⟨.definition, "higher education instructors of record", "public employees if teaching qualifying course load in fiscal year", [], [], "", "", "", [⟨x2, "14/a/5", some 32⟩, ⟨x2, "14/a/6", some 33⟩, ⟨x2, "14/a/7", some 34⟩, ⟨x2, "14/a/8", some 35⟩, ⟨x2, "14/a/10", some 37⟩], "an individual hired by the Board"⟩], true⟩,
    ⟨⟨x2, "14/b/5", some 55⟩, [⟨.definition, "University student workers", "public employees if paid by Regents and enrolled as specified", [], [], "", "", "", [⟨x7, "2", some 3⟩], "an individual who: (i) is paid"⟩], true⟩,
    ⟨⟨x2, "15/a", some 59⟩, [], true⟩,
    ⟨⟨x2, "15/a/1", some 60⟩, [⟨.definition, "\"Public employer\" or \"employer\"", "state of Minnesota for state employees", [], [], "", "", "", [⟨x11, "", none⟩], "the state of Minnesota for employees"⟩], true⟩,
    ⟨⟨x2, "15/a/2", some 61⟩, [⟨.definition, "\"Public employer\" or \"employer\"", "Board of Regents of University of Minnesota for its employees", [], [], "", "", "", [], "the Board of Regents of the"⟩], true⟩,
    ⟨⟨x2, "15/a/3", some 62⟩, [⟨.definition, "\"Public employer\" or \"employer\"", "state court administrator for court employees", [], [], "", "", "", [], "the state court administrator for court"⟩], true⟩,
    ⟨⟨x2, "15/a/4", some 63⟩, [⟨.definition, "\"Public employer\" or \"employer\"", "state Board of Public Defense for its employees", [], [], "", "", "", [], "the state Board of Public Defense"⟩], true⟩,
    ⟨⟨x2, "15/a/5", some 64⟩, [⟨.definition, "\"Public employer\" or \"employer\"", "Hennepin Healthcare System, Inc.", [], [], "", "", "", [], "Hennepin Healthcare System, Inc.; and"⟩], true⟩,
    ⟨⟨x2, "15/a/6", some 65⟩, [⟨.definition, "\"Public employer\" or \"employer\"", "governing body of political subdivision with final budgetary approval authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "the governing body of a political"⟩], true⟩,
    ⟨⟨x2, "15/b", some 66⟩, [⟨.effect, "created joint agency", "governing person or board is employer and agreements bind cooperating units", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "the employer is the governing person"⟩], true⟩,
    ⟨⟨x2, "15/c", some 67⟩, [⟨.exemption, "charitable hospital", "not public employer", [], ["for purposes of sections 179A.051, 179A.052, and 179A.13"], "", "", "", [⟨States.MN.Code.T179.«s179.35», "2", some 1⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x18, "", none⟩], "\"Public employer\" or \"employer\" does not"⟩], true⟩,
    ⟨⟨x2, "15/d", some 68⟩, [⟨.effect, "appointing authority powers", "authority over employee selection, direction, discipline, or discharge is preserved", ["consistent with applicable collective agreement"], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "Nothing in this subdivision diminishes the"⟩], true⟩,
    ⟨⟨x2, "16", some 69⟩, [⟨.definition, "strike", "concerted failure to report, absence, stoppage, or slowdown to coerce employment changes", [], [], "", "", "", [], "\"Strike\" means concerted action in"⟩], true⟩,
    ⟨⟨x2, "17/a", some 71⟩, [⟨.definition, "supervisory employee", "person with authority over majority of supervisory functions using independent judgment", [], [], "", "", "", [], "\"Supervisory employee\" means a person"⟩], true⟩,
    ⟨⟨x2, "17/b", some 72⟩, [⟨.procedure, "employer", "obtain agreement and approval, or determination, before redesignating employees as supervisory", [], [], "", "", "", [], "The removal of employees by the employer"⟩], true⟩,
    ⟨⟨x2, "18", some 73⟩, [], true⟩,
    ⟨⟨x2, "18/1", some 74⟩, [⟨.definition, "teacher", "licensed public school employee other than superintendent, principal, or supervisory/confidential employee", [], [], "", "", "", [⟨x2, "18", some 73⟩], "in a position for which the person"⟩], true⟩,
    ⟨⟨x2, "18/2", some 75⟩, [⟨.definition, "teacher", "school therapist or audiologist other than superintendent, principal, or supervisory/confidential employee", [], [], "", "", "", [⟨x2, "18", some 73⟩], "in a position as a physical therapist"⟩], true⟩,
    ⟨⟨x2, "18/3", some 76⟩, [⟨.definition, "teacher", "early education instructor other than superintendent, principal, or supervisory/confidential employee", [], ["certified pre-2023 bargaining unit until clarification petition"], "", "", "", [⟨x2, "18", some 73⟩], "in a position creating and delivering instruction"⟩], true⟩,
    ⟨⟨x2, "19", some 77⟩, [⟨.definition, "terms and conditions of employment", "hours, compensation, staffing ratios, and personnel policies affecting working conditions", [], [], "", "", "", [⟨x8, "", none⟩], "\"Terms and conditions of employment\" means"⟩], true⟩,
    ⟨⟨x2, "20", some 78⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 55, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s179A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "commissioner", "accept and investigate petitions for certification or decertification", [], [], "", "", "", [], "accept and investigate all petitions for"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "commissioner", "accept and investigate petitions for mediation services", [], [], "", "", "", [], "accept and investigate all petitions for"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "commissioner", "accept and investigate petitions for elections or voting procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "accept and investigate all petitions for"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "commissioner", "accept and investigate petitions for certification to arbitration", [], [], "", "", "", [], "accept and investigate all petitions for"⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.duty, "commissioner", "accept, investigate, hear, and decide fair share fee challenges", ["upon receipt of filing fee"], [], "", "", "", [], "accept and investigate all petitions for"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "commissioner", "determine appropriate units under criteria of section 179A.09", [], [], "", "", "", [⟨x10, "", none⟩], "determine appropriate units, under the criteria"⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 9⟩, [⟨.duty, "commissioner", "provide mediation services until parties reach agreement", [], [], "", "", "", [], "provide mediation services as requested"⟩,
        ⟨.permission, "commissioner", "continue assisting parties after final positions submitted", [], [], "after final positions submitted", "", "", [], "may continue to assist parties after"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 10⟩, [⟨.duty, "commissioner", "issue notices, subpoenas, and orders required by law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "issue notices, subpoenas, and orders required"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 11⟩, [⟨.duty, "commissioner", "assist parties in formulating petitions, notices, and papers", [], [], "", "", "", [], "assist the parties in formulating petitions"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 12⟩, [⟨.duty, "commissioner", "conduct elections", [], [], "", "", "", [], "conduct elections"⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 13⟩, [⟨.duty, "commissioner", "certify final results of elections or voting procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "certify the final results of any"⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 14⟩, [⟨.power, "commissioner", "adopt rules relating to administration, hearings, and elections", [], [], "", "", "", [], "adopt rules relating to the administration"⟩], true⟩,
    ⟨⟨x3, "3/a/7", some 15⟩, [⟨.duty, "commissioner", "catalogue, file, and make available arbitration decisions and orders", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩, ⟨States.MN.Code.T13.«s13.43», "2/b", some 11⟩], "receive, catalogue, file, and make"⟩], true⟩,
    ⟨⟨x3, "3/a/8", some 16⟩, [⟨.power, "commissioner", "adopt grievance procedure for employees not covered by contract", [], [], "", "", "", [⟨x26, "4", some 6⟩], "adopt, subject to chapter 14, a"⟩], true⟩,
    ⟨⟨x3, "3/a/9", some 17⟩, [⟨.duty, "commissioner", "maintain schedule of state employee classifications assigned to units", [], [], "", "", "", [⟨x11, "2", some 11⟩], "maintain a schedule of state employee"⟩], true⟩,
    ⟨⟨x3, "3/a/10", some 18⟩, [⟨.duty, "commissioner", "collect fees established by rule for roster empanelment", [], [], "", "$100 per year", "", [], "collect fees established by rule for"⟩], true⟩,
    ⟨⟨x3, "3/a/11", some 19⟩, [⟨.permission, "commissioner", "provide technical support to voluntary joint labor-management committees", [], [], "", "", "", [], "provide technical support and assistance to"⟩], true⟩,
    ⟨⟨x3, "3/a/12", some 20⟩, [⟨.duty, "commissioner", "provide parties a list of arbitrators", [], [], "", "", "", [⟨x22, "4", some 5⟩], "provide to the parties a list"⟩], true⟩,
    ⟨⟨x3, "3/a/13", some 21⟩, [⟨.duty, "commissioner", "maintain list of up to 60 qualified arbitrators", [], [], "", "up to 60 arbitrators", "", [], "maintain a list of up to"⟩], true⟩,
    ⟨⟨x3, "3/a/14", some 22⟩, [⟨.duty, "commissioner", "provide administrative support and assistance to the board", ["upon request of the board"], [], "", "", "", [], "upon request of the board, provide"⟩], true⟩,
    ⟨⟨x3, "3/b", some 23⟩, [⟨.duty, "commissioner", "maintain list of arbitrators for teacher discharge hearings", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "", none⟩, ⟨States.MN.Code.T122A.«s122A.41», "", none⟩], "maintain a list of arbitrators to"⟩,
        ⟨.duty, "Education Minnesota", "provide annually list of up to 14 names", [], [], "", "up to 14 names", "", [], "Education Minnesota shall provide a list"⟩,
        ⟨.duty, "Minnesota School Boards Association", "provide annually list of up to 14 names", [], [], "", "up to 14 names", "", [], "Minnesota School Boards Association a list"⟩,
        ⟨.power, "commissioner", "adopt rules about maintaining and updating the arbitrator list", [], [], "", "", "", [], "commissioner may adopt rules about maintaining"⟩], true⟩,
    ⟨⟨x3, "3/b/1", some 24⟩, [⟨.definition, "arbitrator candidate requirement", "be a former or retired judge", [], [], "", "", "", [⟨x3, "3/b", some 23⟩], "be a former or retired judge"⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 25⟩, [⟨.definition, "arbitrator candidate requirement", "be a qualified arbitrator on bureau roster", [], [], "", "", "", [⟨x3, "3/b", some 23⟩], "be a qualified arbitrator on the"⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 26⟩, [⟨.definition, "arbitrator candidate requirement", "be a present, former, or retired administrative judge", [], [], "", "", "", [⟨x3, "3/b", some 23⟩], "be a present, former, or retired"⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 27⟩, [⟨.definition, "arbitrator candidate requirement", "be a neutral, qualified, unbiased Minnesota lawyer", [], [], "", "", "", [⟨x3, "3/b", some 23⟩], "be a neutral individual who is"⟩], true⟩,
    ⟨⟨x3, "4", some 28⟩, [⟨.procedure, "commissioner", "determine time and place of hearings and mediations", [], [], "", "", "", [], "Hearings and mediation meetings authorized by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s179A_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Public Employment Relations Board", "established with three members", [], [], "", "", "", [], "Public Employment Relations Board is established"⟩,
        ⟨.duty, "governor", "appoint member from exclusive representative of public employees", [], [], "", "", "", [], "shall be appointed by the governor;"⟩,
        ⟨.duty, "governor", "appoint representative of public employers", [], [], "", "", "", [], "shall be representative of public employers"⟩,
        ⟨.duty, "two board members", "appoint representative of the public at large", [], [], "", "", "", [], "appointed by the other two members."⟩,
        ⟨.permission, "public employers and employee organizations", "submit names representing their interests", [], [], "", "", "", [], "may submit for consideration names"⟩,
        ⟨.duty, "board", "select one member to serve as chair", [], [], "term beginning July 1 of each year", "", "", [], "select one of its members to serve"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.duty, "governor", "appoint alternate for employee representative member", [], ["same exclusive representative as member"], "", "", "", [⟨x4, "2/a", some 2⟩], "one alternate, appointed by the governor"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.duty, "governor", "appoint alternate for employer representative member", [], ["represents same public employer as member"], "", "", "", [⟨x4, "2/a", some 2⟩], "one alternate, appointed by the governor, who is a representative"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.duty, "two appointing members", "appoint alternate for public at large member", [], ["employee representative or employer representative"], "", "", "", [⟨x4, "2/a", some 2⟩], "one alternate, appointed by the member who"⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.effect, "alternate member", "serve term coterminous with served member's term", [], [], "", "", "", [], "term that is coterminous with the term"⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "members and alternate members", "terms, compensation, removal, vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "shall be as provided in section 15.0575."⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "board", "adopt rules governing its procedure and hold meetings", [], [], "", "", "", [], "adopt rules governing its procedure"⟩,
        ⟨.duty, "chair", "convene and preside at meetings of the board", [], [], "", "", "", [], "chair shall convene and preside"⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.power, "board", "powers and authority required to take section 179A.13 actions", [], [], "", "", "", [⟨x18, "", none⟩], "powers and authority required for the board"⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [], true⟩,
    ⟨⟨x4, "6/1", some 11⟩, [⟨.duty, "board", "hear and decide unfair labor practice recommended decisions appeals", [], [], "", "", "", [⟨x4, "6", some 10⟩, ⟨x18, "", none⟩], "recommended decisions and orders relating"⟩], true⟩,
    ⟨⟨x4, "6/2", some 12⟩, [⟨.duty, "board", "hear and decide commissioner determination appeals", [], [], "", "", "", [⟨x4, "6", some 10⟩, ⟨x17, "11", some 21⟩], "determinations of the commissioner under section 179A.12"⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [⟨.duty, "board", "adopt rules under chapter 14 governing appeals", [], [], "", "", "", [⟨x4, "6", some 10⟩], "adopt rules under chapter 14 governing"⟩,
        ⟨.procedure, "board", "determine issues and appeals upon record of hearing", [], [], "", "", "", [], "determined upon the record of hearing"⟩,
        ⟨.permission, "board", "request additional evidence when necessary or helpful", [], [], "", "", "", [], "may request additional evidence when necessary"⟩], true⟩,
    ⟨⟨x4, "8", some 14⟩, [⟨.permission, "board", "hire investigators, hearing officers, and other employees", [], [], "", "", "", [], "may hire investigators, hearing officers, and"⟩,
        ⟨.permission, "board", "enter into contracts to perform any board duties", [], [], "", "", "", [], "may enter into contracts to perform"⟩], true⟩,
    ⟨⟨x4, "9", some 15⟩, [⟨.duty, "member", "disclose conflict of interest and abstain from action or vote", [], [], "", "", "", [], "must disclose any conflict of interest"⟩,
        ⟨.duty, "recused member's alternate", "serve in place of member on the case", [], ["alternate has a conflict of interest"], "", "", "", [], "recused member's alternate shall serve"⟩,
        ⟨.duty, "appointing authority", "appoint second alternate member without conflict", ["both member and alternate have conflict"], [], "", "", "", [], "will appoint a second alternate member"⟩,
        ⟨.definition, "conflict of interest", "employed by, officer, governing body member, or member of party", [], [], "", "", "", [], "conflict of interest in a case if"⟩], true⟩,
    ⟨⟨x4, "10", some 16⟩, [], true⟩,
    ⟨⟨x4, "10/1", some 17⟩, [⟨.exemption, "board meeting", "chapter 13D does not apply", ["deliberating unfair labor practice charge merits"], [], "", "", "", [⟨x4, "10", some 16⟩, ⟨States.MN.Code.T179.«s179.11», "", none⟩, ⟨States.MN.Code.T179.«s179.12», "", none⟩, ⟨x18, "", none⟩], "deliberating on the merits of an unfair"⟩], true⟩,
    ⟨⟨x4, "10/2", some 18⟩, [⟨.exemption, "board meeting", "chapter 13D does not apply", ["reviewing hearing officer's recommended decision and order"], [], "", "", "", [⟨x4, "10", some 16⟩, ⟨x18, "", none⟩], "reviewing a hearing officer's recommended decision"⟩], true⟩,
    ⟨⟨x4, "10/3", some 19⟩, [⟨.exemption, "board meeting", "chapter 13D does not apply", ["reviewing commissioner decision on unfair labor practice"], [], "", "", "", [⟨x4, "10", some 16⟩, ⟨x17, "11", some 21⟩], "reviewing a commissioner decision on an unfair"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s179A_051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "party", "seek review of commissioner decisions on certiorari by court", [], [], "", "", "", [], "may be reviewed on certiorari by the"⟩,
        ⟨.procedure, "petitioner", "file and serve certiorari petition", [], [], "within 30 days from mailing date", "", "", [], "petition for a writ of certiorari must"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "party", "appeal commissioner unfair labor practice decisions to board", [], [], "within 30 days after service", "", "", [⟨x17, "11", some 21⟩], "may be appealed to the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party", "seek review of board decisions on certiorari by court", [], [], "", "", "", [⟨States.MN.Code.T179.«s179.11», "", none⟩, ⟨States.MN.Code.T179.«s179.12», "", none⟩, ⟨x17, "11", some 21⟩, ⟨x18, "", none⟩], "may be reviewed on certiorari by the"⟩,
        ⟨.procedure, "petitioner", "file and serve certiorari petition on parties and board", [], [], "within 30 days from mailing date", "", "", [], "petition for a writ of certiorari must"⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "public employee or employee's representative", "express or communicate view, grievance, complaint, or opinion", [], ["interferes with performance of duties", "circumvents rights of exclusive representative"], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "right of any public employee or the"⟩,
        ⟨.prohibition, "public employer", "require public employee to perform labor or services against employee's will", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "do not require any public employee"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "public employee or employee group representative", "communicate view, grievance, complaint, or opinion by meeting with employer", ["no exclusive representative has been certified"], ["interferes with performance of duties"], "", "", "", [], "right to express or communicate a view"⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.right, "public employees", "form and join labor or employee organizations, or not join", [], [], "", "", "", [], "right to form and join labor"⟩,
        ⟨.right, "public employees in appropriate unit", "designate exclusive representative by secret ballot to negotiate with employer", [], [], "", "", "", [], "right by secret ballot to designate"⟩,
        ⟨.prohibition, "specified confidential, supervisory, and managerial employees", "engage in collective bargaining", [], [], "", "", "", [], "excluded from bargaining"⟩,
        ⟨.permission, "other confidential, supervisory employees, principals, and assistant principals", "form own organizations", [], [], "", "", "", [], "may form their own organizations"⟩,
        ⟨.duty, "employer", "extend exclusive recognition to representative or organization of specified supervisory personnel", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "employer shall extend exclusive recognition"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.prohibition, "supervisory or confidential employee organizations", "participate in negotiations involving units of other employees", [], [], "", "", "", [], "shall not participate in any capacity"⟩,
        ⟨.prohibition, "supervisory or confidential employee organization", "be certified or act as exclusive representative if affiliated with nonsupervisory representative", [], ["organization represents specified emergency, public safety, or hospital personnel"], "", "", "", [⟨States.MN.Code.T144E.«s144E.28», "", none⟩, ⟨States.MN.Code.T626.«s626.84», "", none⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩], "shall not be certified, or act"⟩,
        ⟨.definition, "affiliation", "direct or indirect affiliation, including through federation or joint body", [], [], "", "", "", [], "affiliation means either direct or indirect"⟩], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.permission, "exclusive representative", "require nonmember employees to contribute fair share fee for services rendered", [], [], "", "max 85 percent of regular membership dues", "", [], "may require employees who are not"⟩,
        ⟨.duty, "exclusive representative", "provide advance written notice of fair share fee amount", [], [], "", "", "", [], "shall provide advance written notice of"⟩,
        ⟨.duty, "employer", "provide exclusive representative with list of all unit employees", [], [], "", "", "", [], "employer shall provide the exclusive representative"⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.procedure, "employee or person aggrieved by fee", "file written challenge with commissioner, employer, and exclusive representative", [], [], "within 30 days after receipt", "", "", [], "must be filed in writing with"⟩,
        ⟨.procedure, "commissioner", "hear and decide all issues in fair share fee challenges", [], [], "", "", "", [], "commissioner shall hear and decide all"⟩], true⟩,
    ⟨⟨x7, "3/c", some 11⟩, [⟨.duty, "employer", "deduct fee from employee earnings and transmit to exclusive representative", [], [], "30 days after written notice provided", "", "", [], "employer shall deduct the fee from"⟩,
        ⟨.duty, "employer", "hold fair share fee deductions in escrow pending commissioner decision", ["challenge is filed"], [], "", "", "", [], "deductions for a fair share fee"⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.right, "professional employees", "meet and confer regarding policies and matters other than employment terms", [], [], "", "", "", [⟨x9, "", none⟩], "right to meet and confer under"⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.right, "public employees", "meet and negotiate in good faith through certified exclusive representative", [], [], "", "", "", [], "right and obligation to meet and"⟩], true⟩,
    ⟨⟨x7, "6/a", some 15⟩, [⟨.permission, "public employee", "request payroll deduction for exclusive representative or chosen organization", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.12», "", none⟩], "may request payroll deduction for the"⟩,
        ⟨.duty, "public employer", "provide payroll deduction according to employee request", [], [], "", "", "", [], "public employer must provide payroll deduction"⟩], true⟩,
    ⟨⟨x7, "6/b", some 16⟩, [⟨.duty, "public employer", "rely on exclusive representative's certification that signed authorization exists", [], [], "", "", "", [⟨States.MN.Code.T325L.«s325L.02», "h", some 7⟩], "must rely on a certification from"⟩,
        ⟨.exemption, "exclusive representative making certification", "provide public employer copy of authorization", [], ["dispute arises about authorization's existence or terms"], "", "", "", [], "not required to provide the public"⟩], true⟩,
    ⟨⟨x7, "6/c", some 17⟩, [⟨.effect, "payroll deduction authorization", "effective until exclusive representative notifies employer of written change or cancellation", [], [], "", "", "", [], "authorization is effective until the exclusive"⟩,
        ⟨.duty, "public employer", "rely on exclusive representative information when determining change or cancellation", [], [], "", "", "", [], "public employer must rely on information"⟩], true⟩,
    ⟨⟨x7, "6/d", some 18⟩, [], true⟩,
    ⟨⟨x7, "6/d/1", some 19⟩, [⟨.effect, "deduction authorization under this section", "independent from employee's membership status in the organization", [], [], "", "", "", [], "independent from the public employee's membership"⟩], true⟩,
    ⟨⟨x7, "6/d/2", some 20⟩, [⟨.effect, "deduction authorization under this section", "effective regardless of collective bargaining agreement authorization", [], [], "", "", "", [], "effective regardless of whether a collective"⟩], true⟩,
    ⟨⟨x7, "6/e", some 21⟩, [], true⟩,
    ⟨⟨x7, "6/e/1", some 22⟩, [⟨.duty, "employer", "begin deductions", [], [], "within 30 days after certification submitted", "", "", [⟨x7, "6/b", some 16⟩], "begin deductions within 30 days"⟩], true⟩,
    ⟨⟨x7, "6/e/2", some 23⟩, [⟨.duty, "employer", "remit deductions to exclusive representative", [], [], "within 30 days of the deduction", "", "", [], "remit the deductions to the exclusive"⟩], true⟩,
    ⟨⟨x7, "6/f", some 24⟩, [], true⟩,
    ⟨⟨x7, "6/f/1", some 25⟩, [⟨.duty, "exclusive representative", "indemnify public employer for successful claim for unauthorized deductions under paragraph (b)", [], [], "", "", "", [⟨x7, "6/b", some 16⟩], ""⟩], true⟩,
    ⟨⟨x7, "6/f/2", some 26⟩, [⟨.duty, "exclusive representative", "indemnify public employer for successful claim for unauthorized deductions under paragraph (c)", [], [], "", "", "", [⟨x7, "6/c", some 17⟩], ""⟩], true⟩,
    ⟨⟨x7, "6/g", some 27⟩, [⟨.procedure, "disputing party", "resolve dispute under this subdivision through unfair labor practice proceeding", [], [], "", "", "", [⟨x18, "", none⟩], "must be resolved through an unfair"⟩,
        ⟨.penalty, "employer", "commit unfair labor practice and reimburse unremitted or unmade deductions", ["employer fails to comply with paragraph (e)"], [], "", "", "", [⟨x7, "6/e", some 21⟩], "unfair labor practice if an employer"⟩], true⟩,
    ⟨⟨x7, "7", some 28⟩, [⟨.right, "Public employees", "engage in concerted activities for collective bargaining or mutual aid or protection", [], [], "", "", "", [], "have the right to engage in concerted activities"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s179A_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "public employer", "not required to negotiate inherent managerial policy", [], [], "", "", "", [], "not required to meet and negotiate"⟩,
        ⟨.prohibition, "public employer", "sign agreement limiting right to select supervisory employees", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], "No public employer shall sign an agreement"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "municipal charter, ordinance, or resolution", "superseded if limiting negotiation or binding contracts", [], [], "", "", "", [], "is superseded by this subdivision"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "public employer", "negotiate in good faith regarding terms and conditions", [], [], "", "", "", [], "obligation to meet and negotiate in good"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.permission, "public employer", "negotiate regarding employer contribution to deferred compensation plan", [], [], "", "", "", [], "may, but does not have an"⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "public employer", "meet and confer with professional employees", [], [], "", "", "", [⟨x9, "", none⟩], "obligation to meet and confer, under section"⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.prohibition, "public employer", "negotiate or confer with unit employees except through representative", [], ["advice in work assignment", "postsecondary non-terms communication"], "", "", "", [], "shall not meet and negotiate or meet"⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.permission, "employer", "hire and pay for arbitrators", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "may hire and pay for arbitrators"⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.duty, "public employer", "afford time off and leaves to representative officials", [], [], "", "", "", [], "must afford reasonable time off to elected"⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 10⟩, [⟨.duty, "public employer", "provide specified employee information to representative", [], [], "within 20 calendar days after hire", "", "", [], "public employer must provide the following"⟩], true⟩,
    ⟨⟨x8, "8/a/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "8/a/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "8/a/3", some 13⟩, [], true⟩,
    ⟨⟨x8, "8/a/4", some 14⟩, [], true⟩,
    ⟨⟨x8, "8/a/5", some 15⟩, [], true⟩,
    ⟨⟨x8, "8/a/6", some 16⟩, [], true⟩,
    ⟨⟨x8, "8/a/7", some 17⟩, [], true⟩,
    ⟨⟨x8, "8/a/8", some 18⟩, [], true⟩,
    ⟨⟨x8, "8/b", some 19⟩, [⟨.duty, "public employer", "provide employee information for all unit employees", [], [], "every 120 calendar days", "", "", [⟨x8, "8/a", some 10⟩], "must provide to a bargaining unit's"⟩], true⟩,
    ⟨⟨x8, "8/c", some 20⟩, [⟨.duty, "public employer", "notify representative of employee separation or transfer", [], [], "within 20 calendar days after departure", "", "", [], "must notify the employee's exclusive representative"⟩], true⟩,
    ⟨⟨x8, "9/a", some 22⟩, [⟨.duty, "public employer", "allow representative meeting with new employee without pay deduction", [], [], "within 30 days from hire; up to 30 minutes", "", "", [⟨x8, "6", some 7⟩], "must allow an exclusive representative or the"⟩], true⟩,
    ⟨⟨x8, "9/b", some 23⟩, [⟨.duty, "public employer", "give representative at least ten days' notice of orientation", [], ["urgent need critical to employer operations"], "", "10 days", "", [⟨x8, "9/a", some 22⟩], "must receive at least ten days' notice"⟩,
        ⟨.other, "meeting participants", "limit attendance at orientation and meetings", [], [], "", "", "", [⟨x8, "9/a", some 22⟩, ⟨x8, "9/b/1", some 24⟩, ⟨x8, "9/b/2", some 25⟩, ⟨x8, "9/b/3", some 26⟩, ⟨x8, "9/b/4", some 27⟩], "are limited to:"⟩], true⟩,
    ⟨⟨x8, "9/b/1", some 24⟩, [], true⟩,
    ⟨⟨x8, "9/b/2", some 25⟩, [], true⟩,
    ⟨⟨x8, "9/b/3", some 26⟩, [], true⟩,
    ⟨⟨x8, "9/b/4", some 27⟩, [], true⟩,
    ⟨⟨x8, "9/c", some 28⟩, [⟨.duty, "public employer", "allow representative email communication with unit members", [], [], "", "", "", [⟨x8, "9/c/1", some 29⟩, ⟨x8, "9/c/2", some 30⟩, ⟨x8, "9/c/3", some 31⟩, ⟨x8, "9/c/4", some 32⟩], "must allow an exclusive representative to communicate"⟩], true⟩,
    ⟨⟨x8, "9/c/1", some 29⟩, [], true⟩,
    ⟨⟨x8, "9/c/2", some 30⟩, [], true⟩,
    ⟨⟨x8, "9/c/3", some 31⟩, [], true⟩,
    ⟨⟨x8, "9/c/4", some 32⟩, [], true⟩,
    ⟨⟨x8, "9/d", some 33⟩, [⟨.permission, "exclusive representative", "communicate via employer-issued email addresses consistent with policies", [], [], "", "", "", [⟨x8, "9/c", some 28⟩], "may communicate with bargaining unit members"⟩], true⟩,
    ⟨⟨x8, "9/e", some 34⟩, [⟨.duty, "public employer", "allow representative to meet in facilities on specified matters", [], [], "", "", "", [⟨x8, "9/e/1", some 35⟩, ⟨x8, "9/e/2", some 36⟩, ⟨x8, "9/e/3", some 37⟩, ⟨x8, "9/e/4", some 38⟩], "must allow an exclusive representative to meet"⟩], true⟩,
    ⟨⟨x8, "9/e/1", some 35⟩, [], true⟩,
    ⟨⟨x8, "9/e/2", some 36⟩, [], true⟩,
    ⟨⟨x8, "9/e/3", some 37⟩, [], true⟩,
    ⟨⟨x8, "9/e/4", some 38⟩, [], true⟩,
    ⟨⟨x8, "9/f", some 39⟩, [], true⟩,
    ⟨⟨x8, "9/f/1", some 40⟩, [⟨.prohibition, "meeting participants", "interfere with government operations", [], [], "", "", "", [⟨x8, "9/e", some 34⟩], "cannot interfere with government operations"⟩], true⟩,
    ⟨⟨x8, "9/f/2", some 41⟩, [⟨.duty, "exclusive representative", "comply with employer-established worksite security protocols", [], [], "", "", "", [⟨x8, "9/e", some 34⟩], "must comply with employer-established worksite security"⟩], true⟩,
    ⟨⟨x8, "9/f/3", some 42⟩, [⟨.prohibition, "meeting participants", "support partisan candidate or distribute partisan materials", [], [], "", "", "", [⟨x8, "9/e", some 34⟩], "cannot be for supporting or opposing"⟩], true⟩,
    ⟨⟨x8, "9/f/4", some 43⟩, [⟨.effect, "exclusive representative", "may be charged for costs incurred by facility use", [], [], "", "", "", [⟨x8, "9/e", some 34⟩], "may be charged for maintenance, security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s179A_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "encourage cooperation between public employers and professional employees", [], [], "", "", "", [], "policy of this state to encourage close"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "professional employees", "select representative to meet and confer on non-employment-term matters", [], [], "", "", "", [⟨x2, "19", some 77⟩], "professional employees shall select a representative"⟩,
        ⟨.duty, "public employer", "provide facilities and set time for meet and confer meetings", [], [], "", "", "", [], "public employer shall provide the facilities"⟩,
        ⟨.duty, "parties", "meet at least once every four months", [], [], "", "", "", [], "parties shall meet at least once"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "consider specified factors and place importance on history, extent, desires", [], [], "determining the appropriate unit", "", "", [], "commissioner shall consider the principles"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "commissioner", "designate unit including essential employees with other employees", [], [], "", "", "", [], "commissioner shall not designate an appropriate"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commissioner", "divide unit into peace officers unit and other essential employees unit", ["majority of peace officers or others requests", "unit contains both peace officers and others"], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩], "commissioner, at the request of a majority"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "commissioner", "designate requested bargaining units as single unit", ["exclusive representative requests", "units not defined in 179A.10, subdivision 2"], [], "", "", "", [⟨x11, "2", some 11⟩, ⟨x10, "2", some 1⟩], "commissioner must designate as a single unit"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.procedure, "commissioner", "analyze new position by assigned duties regardless of title or telework", [], [], "determining if new position included in unit", "", "", [], "position shall be analyzed with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179A_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "commissioner of management and budget", "meet and negotiate with exclusive representatives", [], ["section 43A.06 subdivision 1 paragraph c"], "", "", "", [⟨States.MN.Code.T43A.«s43A.06», "1/c", some 3⟩], "shall meet and negotiate with the exclusive"⟩,
        ⟨.effect, "appropriate units", "are the only appropriate units for executive employees", [], [], "", "", "executive branch", [], "only appropriate units for executive branch"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.exemption, "managerial positions in compensation schedules", "excluded from any appropriate unit", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], "excluded from any appropriate unit"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.exemption, "unclassified managerial positions in State Colleges", "excluded from any appropriate unit", [], [], "", "", "", [], "defined as managerial by the Board"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.exemption, "unclassified employees appointed by constitutional officer", "excluded from any appropriate unit", [], [], "", "", "", [], "appointed by a constitutional officer"⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [⟨.exemption, "BMS and PERB positions", "excluded from any appropriate unit", [], [], "", "", "", [], "Bureau of Mediation Services and the"⟩], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [⟨.exemption, "pilot and chief pilot positions", "excluded from any appropriate unit", [], [], "", "", "", [], "classification is pilot or chief pilot"⟩], true⟩,
    ⟨⟨x11, "1/a/6", some 7⟩, [⟨.exemption, "administrative law and compensation judge positions", "excluded from any appropriate unit", [], [], "", "", "", [], "judge and compensation judge positions"⟩], true⟩,
    ⟨⟨x11, "1/a/7", some 8⟩, [⟨.exemption, "confidential employees", "excluded from any appropriate unit", [], [], "", "", "", [], "positions of all confidential employees"⟩], true⟩,
    ⟨⟨x11, "1/a/8", some 9⟩, [⟨.exemption, "certain State Board of Investment employees", "excluded from any appropriate unit", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3b", some 8⟩], "terms and conditions of the compensation"⟩], true⟩,
    ⟨⟨x11, "1/b", some 10⟩, [⟨.power, "governor", "direct negotiations in common or supplemental proceeding", ["unanimous written request of parties"], [], "", "", "", [], "direct that negotiations be conducted for"⟩], true⟩,
    ⟨⟨x11, "2/a", some 12⟩, [⟨.effect, "unclassified employees", "included within units of assigned compensation classifications", [], ["otherwise excluded"], "", "", "", [], "included within the units that include"⟩,
        ⟨.effect, "supervisory employees", "assigned only to unit 12 or 16", [], [], "", "", "", [], "assigned only to unit 12 or"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 13⟩, [⟨.establishment, "law enforcement unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "law enforcement unit"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 14⟩, [⟨.establishment, "craft, maintenance, and labor unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "craft, maintenance, and labor unit"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 15⟩, [⟨.establishment, "service unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "service unit"⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 16⟩, [⟨.establishment, "health care nonprofessional unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "health care nonprofessional unit"⟩], true⟩,
    ⟨⟨x11, "2/a/5", some 17⟩, [⟨.establishment, "health care professional unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "health care professional unit"⟩], true⟩,
    ⟨⟨x11, "2/a/6", some 18⟩, [⟨.establishment, "clerical and office unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "clerical and office unit"⟩], true⟩,
    ⟨⟨x11, "2/a/7", some 19⟩, [⟨.establishment, "technical unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "technical unit"⟩], true⟩,
    ⟨⟨x11, "2/a/8", some 20⟩, [⟨.establishment, "correctional guards unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "correctional guards unit"⟩], true⟩,
    ⟨⟨x11, "2/a/9", some 21⟩, [⟨.establishment, "state university instructional unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "state university instructional unit"⟩], true⟩,
    ⟨⟨x11, "2/a/10", some 22⟩, [⟨.establishment, "state college instructional unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "state college instructional unit"⟩], true⟩,
    ⟨⟨x11, "2/a/11", some 23⟩, [⟨.establishment, "state university administrative unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "state university administrative unit"⟩], true⟩,
    ⟨⟨x11, "2/a/12", some 24⟩, [⟨.establishment, "professional engineering unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "professional engineering unit"⟩], true⟩,
    ⟨⟨x11, "2/a/13", some 25⟩, [⟨.establishment, "health treatment unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "health treatment unit"⟩], true⟩,
    ⟨⟨x11, "2/a/14", some 26⟩, [⟨.establishment, "general professional unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "general professional unit"⟩], true⟩,
    ⟨⟨x11, "2/a/15", some 27⟩, [⟨.establishment, "professional state residential instructional unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "professional state residential instructional unit"⟩], true⟩,
    ⟨⟨x11, "2/a/16", some 28⟩, [⟨.establishment, "supervisory employees unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "supervisory employees unit"⟩], true⟩,
    ⟨⟨x11, "2/a/17", some 29⟩, [⟨.establishment, "public safety radio communications operator unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "public safety radio communications operator unit"⟩], true⟩,
    ⟨⟨x11, "2/a/18", some 30⟩, [⟨.establishment, "licensed peace officer special unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "licensed peace officer special unit"⟩], true⟩,
    ⟨⟨x11, "2/a/19", some 31⟩, [⟨.establishment, "licensed peace officer leader unit", "established as executive branch appropriate unit", [], [], "", "", "", [], "licensed peace officer leader unit"⟩], true⟩,
    ⟨⟨x11, "2/b", some 32⟩, [], true⟩,
    ⟨⟨x11, "2/b/1", some 33⟩, [⟨.effect, "State Patrol lieutenant", "included in licensed peace officer special unit", [], [], "", "", "", [], "State Patrol lieutenant"⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 34⟩, [⟨.effect, "NR district supervisor - enforcement", "included in licensed peace officer special unit", [], [], "", "", "", [], "NR district supervisor - enforcement"⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 35⟩, [⟨.effect, "assistant special agent in charge", "included in licensed peace officer special unit", [], [], "", "", "", [], "assistant special agent in charge"⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 36⟩, [⟨.effect, "corrections investigation assistant director 2", "included in licensed peace officer special unit", [], [], "", "", "", [], "corrections investigation assistant director 2"⟩], true⟩,
    ⟨⟨x11, "2/b/5", some 37⟩, [⟨.effect, "corrections investigation supervisor", "included in licensed peace officer special unit", [], [], "", "", "", [], "corrections investigation supervisor"⟩], true⟩,
    ⟨⟨x11, "2/b/6", some 38⟩, [⟨.effect, "commerce supervisor special agent", "included in licensed peace officer special unit", [], [], "", "", "", [], "commerce supervisor special agent"⟩], true⟩,
    ⟨⟨x11, "2/c", some 39⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 40⟩, [⟨.effect, "State Patrol captain", "included in licensed peace officer leader unit", [], [], "", "", "", [], "State Patrol captain"⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 41⟩, [⟨.effect, "NR program manager 2 enforcement", "included in licensed peace officer leader unit", [], [], "", "", "", [], "NR program manager 2 enforcement"⟩], true⟩,
    ⟨⟨x11, "2/c/3", some 42⟩, [⟨.effect, "special agent in charge", "included in licensed peace officer leader unit", [], [], "", "", "", [], "special agent in charge"⟩], true⟩,
    ⟨⟨x11, "2/d", some 43⟩, [⟨.effect, "each unit", "consists of classifications assigned in commissioner's schedule", [], [], "", "", "", [], "consists of the classifications or positions"⟩], true⟩,
    ⟨⟨x11, "2/d/1", some 44⟩, [⟨.power, "commissioner", "change schedule in existence on July 31 1984", ["required by law"], [], "", "", "", [], "as required by law"⟩], true⟩,
    ⟨⟨x11, "2/d/2", some 45⟩, [⟨.power, "commissioner", "change schedule in existence on July 31 1984", ["as provided in subdivision 4"], [], "", "", "", [⟨x11, "4", some 47⟩], "as provided in subdivision 4"⟩], true⟩,
    ⟨⟨x11, "3", some 46⟩, [⟨.right, "attorneys, physicians, and certain higher education employees", "separate from specified units by petition", [], [], "60-day period commencing 270 days prior", "", "", [⟨x11, "2", some 11⟩, ⟨States.MN.Code.T43A.«s43A.18», "4", some 9⟩], "right, as specified in this subdivision"⟩,
        ⟨.prohibition, "separated employee groups", "meet and negotiate", ["group exercises right to separate"], [], "", "", "", [], "have no right to meet and"⟩,
        ⟨.right, "separated employee groups", "meet and confer with commissioner and appointing authority", ["group exercises right to separate"], [], "", "", "", [], "retain the right to meet and"⟩,
        ⟨.procedure, "employee organization or group", "petition commissioner for election during petitioning period", ["claiming statewide majority wishes to separate"], [], "", "", "", [], "may petition the commissioner for an"⟩,
        ⟨.duty, "commissioner", "hold election on remaining or severing from units", ["petition supported by at least 30%"], [], "within 30 days of period close", "", "", [⟨x11, "2", some 11⟩], "commissioner shall hold an election to"⟩,
        ⟨.duty, "commissioner", "certify result", ["majority votes endorse severance"], [], "", "", "", [], "commissioner shall certify that result"⟩,
        ⟨.procedure, "election", "governed by section 179A.12", [], ["inconsistent with this section"], "", "", "", [⟨x17, "", none⟩], "is governed by section 179A.12"⟩,
        ⟨.right, "severed employee group", "rejoin unit by following severance procedures", [], [], "during periods provided for severance", "", "", [], "group may rejoin that unit by"⟩], true⟩,
    ⟨⟨x11, "4", some 47⟩, [⟨.duty, "commissioner", "assign unassigned or modified employee classifications", ["not assigned or significantly modified"], [], "", "", "", [⟨x11, "2", some 11⟩, ⟨x12, "", none⟩, ⟨x16, "", none⟩], "commissioner shall assign state employee classifications"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s179A_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "state court administrator", "meet and negotiate with exclusive representatives", [], [], "", "", "", [], "state court administrator shall meet and"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.establishment, "Judicial District Unit", "clerical, administrative, and technical judicial district employees", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "Judicial District Unit consists of clerical"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.establishment, "Appellate Courts Unit", "appellate and supreme court clerical employees", [], [], "", "", "", [], "Appellate Courts Unit consists of clerical"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.establishment, "Court Employees Professional Employee Unit", "court professional employees", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "Court Employees Professional Employee Unit consists"⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.establishment, "Court Employees Court Reporter Unit", "judicial district court reporters", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/a", some 1⟩], "Court Employees Court Reporter Unit consists"⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.power, "judges", "appoint and remove court reporters at pleasure", [], [], "", "", "", [], "judges may appoint and remove court"⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "parties to collective bargaining agreements", "submit copies to Legislative Coordinating Commission", [], [], "", "", "", [], "Copies of collective bargaining agreements entered"⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 9⟩, [⟨.exemption, "personal secretaries to judges", "excluded from appropriate units", [], [], "", "", "", [⟨x12, "1", some 0⟩], "personal secretaries to judges"⟩], true⟩,
    ⟨⟨x12, "2/2", some 10⟩, [⟨.exemption, "law clerks", "excluded from appropriate units", [], [], "", "", "", [⟨x12, "1", some 0⟩], "law clerks"⟩], true⟩,
    ⟨⟨x12, "2/3", some 11⟩, [⟨.exemption, "managerial employees", "excluded from appropriate units", [], [], "", "", "", [⟨x12, "1", some 0⟩], "managerial employees"⟩], true⟩,
    ⟨⟨x12, "2/4", some 12⟩, [⟨.exemption, "confidential employees", "excluded from appropriate units", [], [], "", "", "", [⟨x12, "1", some 0⟩], "confidential employees"⟩], true⟩,
    ⟨⟨x12, "2/5", some 13⟩, [⟨.exemption, "supervisory employees", "excluded from appropriate units", [], [], "", "", "", [⟨x12, "1", some 0⟩], "supervisory employees"⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.duty, "commissioner", "combine units and certify exclusive representative", [], [], "within 45 days of petition receipt", "", "", [], "commissioner shall issue a certification within"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s179A_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "section", "govern initial certification and decertification of exclusive representatives", [], ["subsequent to initial certification and decertification"], "", "", "", [⟨x17, "", none⟩, ⟨x12, "", none⟩], "this section governs, where contrary"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commissioner", "certify employee organization as exclusive representative for appropriate unit", ["petition filed within 30 days demonstrating majority representation"], [], "", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩, ⟨x17, "", none⟩], "The commissioner shall certify an employee"⟩,
        ⟨.permission, "two or more employee organizations", "petition jointly under this subdivision", [], [], "", "", "", [⟨x12, "", none⟩], "Two or more employee organizations that"⟩,
        ⟨.procedure, "commissioner", "make determination on timely petition within 45 days of receipt", [], [], "within 45 days of its receipt", "", "", [], "commissioner shall make a determination on"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "commissioner", "certify petitioner as exclusive representative", ["no certification under subdivision 2", "petition shows minority representation and no competing petition"], [], "within 45 days of its receipt", "", "", [⟨x12, "", none⟩, ⟨x13, "2", some 1⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "commissioner shall certify an employee organization"⟩,
        ⟨.permission, "two or more employee organizations", "petition jointly under this paragraph", [], [], "", "", "", [⟨x12, "", none⟩], "Two or more employee organizations, each"⟩,
        ⟨.procedure, "commissioner", "make determination on timely petition within 45 days of receipt", [], [], "within 45 days of its receipt", "", "", [], "commissioner shall make a determination on"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "commissioner", "certify petitioner as exclusive representative of unit employees", ["no certification under subdivision 2 or 3/a", "petition within 90 days demonstrates majority"], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3/a", some 3⟩, ⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩, ⟨x12, "", none⟩], "commissioner shall certify the petitioner as"⟩,
        ⟨.procedure, "commissioner", "make determination on timely petition within 45 days of receipt", [], [], "within 45 days of its receipt", "", "", [], "commissioner shall make a determination on"⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "commissioner", "conduct secret ballot election to determine majority wishes", ["no certification under prior provisions", "petition shows 30 percent support"], [], "within 45 days of receipt or final decision", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3/a", some 3⟩, ⟨x13, "3/b", some 4⟩, ⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩, ⟨x12, "", none⟩, ⟨x17, "", none⟩], "commissioner shall conduct a secret ballot"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.prohibition, "commissioner", "consider petition for decertification of exclusive representative", [], [], "for one year after certification", "", "", [⟨x17, "", none⟩], "The commissioner may not consider a"⟩,
        ⟨.duty, "commissioner", "consider decertification petition under section 179A.12", [], [], "after one year after certification", "", "", [⟨x17, "", none⟩], "After that time a petition must"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.effect, "collective bargaining agreement terms and conditions", "remain in effect until successor agreement becomes effective", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "remain in effect until a successor"⟩], true⟩,
    ⟨⟨x13, "6/a", some 9⟩, [⟨.right, "prior certified exclusive representatives", "retain contract administration responsibilities and dues and fee deduction rights", [], [], "until contract agreed upon with state court administrator", "", "", [⟨x12, "", none⟩, ⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "remain responsible for administration of their"⟩,
        ⟨.duty, "newly certified exclusive representatives", "bargain on behalf of unit employees and administer unresolved grievances", [], [], "immediately upon certification", "", "", [⟨x12, "", none⟩], "immediately upon certification responsible for bargaining"⟩,
        ⟨.right, "newly certified exclusive representatives", "receive employer information and employee access permitted to current contract holder", [], [], "immediately upon certification", "", "", [⟨x8, "6", some 7⟩], "shall immediately, upon certification, have the"⟩,
        ⟨.effect, "section", "does not affect an existing collective bargaining contract", [], [], "", "", "", [], "This section does not affect an"⟩,
        ⟨.duty, "incoming exclusive representatives", "bargain on behalf of all previously unrepresented employees in unit", [], [], "immediately upon certification", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "immediately, upon certification, responsible for bargaining"⟩,
        ⟨.effect, "exclusive representatives rights and duties", "begin on July 1 of state court funding assumption year", [], ["otherwise provided immediately upon certification"], "", "", "", [], "All other rights and duties of"⟩], true⟩,
    ⟨⟨x13, "6/b", some 10⟩, [⟨.permission, "exclusive representative", "assess fair share or dues deductions immediately upon certification for unrepresented employees", ["employees were unrepresented before certification"], [], "", "", "", [⟨x12, "", none⟩], "Nothing in Laws 2001, First Special"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s179A_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "state court administrator and employee representative", "negotiate contracts for judicial district court employees", [], [], "", "", "", [⟨x14, "", none⟩], "must be negotiated with the state"⟩,
        ⟨.permission, "either party", "initiate contract negotiations by notice to other", [], [], "after July 1 of prior year", "", "", [], "may begin any time after July 1"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "date of first employment by the state court system", "date services were first performed for transferred-from employer", [], [], "", "", "", [], "date of first employment by the"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "probationary periods", "remain unaffected by transfer of employees", [], ["successor contract provides otherwise"], "", "", "", [], "probationary periods are not affected by"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "court employees in covered judicial districts", "suffer no wage decrease resulting from transfer to state", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "may not have a decrease in"⟩,
        ⟨.prohibition, "employer", "apply negotiated wage scales to transferred employee | until: scale wage equals or exceeds pre-transfer wage", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], "are not to be applied to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "state Board of Public Defense", "meet and negotiate with exclusive representative of statewide units", [], [], "", "", "", [⟨x15, "1/a/1", some 2⟩, ⟨x15, "1/a/2", some 3⟩], "shall meet and negotiate with the"⟩,
        ⟨.establishment, "Assistant District and Assistant State Public Defender Unit", "appropriate statewide unit of board employees", [], ["excluded under law"], "", "", "", [], "the only appropriate statewide units for"⟩,
        ⟨.establishment, "Clerical and Support Staff Unit", "appropriate statewide unit of board employees", [], ["excluded under law"], "", "", "", [], "the classifications to which they are"⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.effect, "each statewide unit", "consists of classifications or positions assigned in board schedule", [], [], "", "", "", [⟨x15, "1/a/1", some 2⟩, ⟨x15, "1/a/2", some 3⟩], "consists of the classifications or positions"⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 6⟩, [⟨.exemption, "state public defender, deputy, and chief district public defenders", "excluded from statewide units under subdivision 1", [], [], "", "", "", [⟨x15, "1/a", some 1⟩], "the positions of state public defender"⟩], true⟩,
    ⟨⟨x15, "2/2", some 7⟩, [⟨.exemption, "managing attorneys and managing legal secretaries", "excluded from statewide units under subdivision 1", [], [], "", "", "", [⟨x15, "1/a", some 1⟩], "positions of managing attorney and managing"⟩], true⟩,
    ⟨⟨x15, "2/3", some 8⟩, [⟨.exemption, "employees in administrative services office of board", "excluded from statewide units under subdivision 1", [], [], "", "", "", [⟨x15, "1/a", some 1⟩], "all employees in the administrative services"⟩], true⟩,
    ⟨⟨x15, "2/4", some 9⟩, [⟨.exemption, "part-time and temporary employees", "excluded from statewide units under subdivision 1", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x2, "14/a/5", some 32⟩, ⟨x2, "14/a/6", some 33⟩], "positions of all part-time and temporary"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179A_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x16, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x16, "1/a/7", some 8⟩, [], false⟩,
    ⟨⟨x16, "1/a/8", some 9⟩, [], false⟩,
    ⟨⟨x16, "1/a/9", some 10⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 11⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 19⟩, [], false⟩,
    ⟨⟨x16, "2/b/1", some 20⟩, [], false⟩,
    ⟨⟨x16, "2/b/2", some 21⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 22⟩, [], false⟩,
    ⟨⟨x16, "3", some 23⟩, [⟨.permission, "units with elected exclusive representatives", "jointly negotiate a contract with regents", ["mutual agreement of exclusive representatives"], [], "", "", "", [], "may by mutual agreement of the"⟩,
        ⟨.permission, "units with elected exclusive representatives", "negotiate separate contracts with regents", [], [], "", "", "", [], "may negotiate separate contracts with"⟩,
        ⟨.duty, "each unit", "ratify contract", ["representatives jointly negotiate with regents"], [], "", "", "", [], "contract must be ratified by each"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s179A_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "employee organization", "is certified as exclusive representative until decertified or replaced", [], [], "", "", "", [], "is certified as the exclusive representative"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "teacher organization", "is certified as exclusive representative until decertified or replaced", [], [], "", "", "", [], "is certified as the exclusive representative"⟩], true⟩,
    ⟨⟨x17, "1a", some 3⟩, [⟨.right, "employee organization", "obtain certification election upon petition showing 30 percent employee support", [], [], "", "", "", [], "obtain a certification election upon petition"⟩,
        ⟨.right, "employee organization", "obtain representation election upon petition showing 30 percent employee support", [], [], "", "", "", [], "obtain a representation election upon petition"⟩,
        ⟨.right, "employee or group of employees", "obtain decertification election upon petition showing 30 percent unrepresented support", [], [], "", "", "", [], "obtain a decertification election upon petition"⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2a/a", some 6⟩, [⟨.permission, "employee organization", "petition commissioner for exclusive representation certification", [], ["currently certified exclusive representative exists"], "", "", "", [], "file a petition with the commissioner"⟩,
        ⟨.duty, "petitioning employee organization", "include over 50 percent of employees wishing representation", [], [], "", "", "", [], "must include over 50 percent"⟩], true⟩,
    ⟨⟨x17, "2a/b", some 7⟩, [⟨.duty, "commissioner", "certify employee organization without election", ["over 50 percent provided authorization signatures"], [], "", "", "", [], "must certify the employee organization"⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.prohibition, "commissioner", "consider decertification election petition during contract term", [], ["270 to 210 days before termination date"], "", "", "executive or judicial branches of Minnesota", [], "shall not consider a petition for"⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 11⟩, [⟨.duty, "commissioner", "investigate to determine if question of representation exists", [], [], "upon receiving petition under 1a or 2a", "", "", [⟨x17, "1a", some 3⟩, ⟨x17, "2a", some 5⟩], "investigate to determine if sufficient evidence"⟩], true⟩,
    ⟨⟨x17, "5/2", some 12⟩, [⟨.duty, "commissioner", "hold hearings necessary to determine appropriate unit and rights", [], [], "upon receiving petition under 1a or 2a", "", "", [⟨x17, "1a", some 3⟩, ⟨x17, "2a", some 5⟩], "hold hearings necessary to determine"⟩], true⟩,
    ⟨⟨x17, "6/a", some 14⟩, [⟨.duty, "commissioner", "require dated representation authorization signature of each affected employee", [], [], "determining numerical status of employee organization", "", "", [], "must require a dated representation authorization"⟩], true⟩,
    ⟨⟨x17, "6/b", some 15⟩, [⟨.effect, "authorization signature", "is privileged and confidential information available to commissioner only", [], [], "", "", "", [], "is privileged and confidential information"⟩,
        ⟨.effect, "electronic signature", "is valid as an authorization signature", [], [], "", "", "", [⟨States.MN.Code.T325L.«s325L.02», "", none⟩], "is valid as an authorization signature"⟩], true⟩,
    ⟨⟨x17, "6/c", some 16⟩, [⟨.effect, "authorization signature", "is valid for one year following signature date", [], [], "", "", "", [], "valid for one year following the"⟩], true⟩,
    ⟨⟨x17, "7", some 17⟩, [⟨.duty, "commissioner", "order secret ballot election in designated appropriate unit", [], [], "", "", "", [], "shall issue an order providing for"⟩,
        ⟨.duty, "commissioner", "hold election on site or by mail ballot", [], [], "", "", "", [], "election must be held on one"⟩,
        ⟨.duty, "commissioner", "strive for election process providing maximum participation", [], [], "", "", "", [], "shall strive for an election process"⟩,
        ⟨.right, "affected parties", "request reconsideration of determination under bureau rules", [], [], "", "", "", [], "may request reconsideration of it"⟩], true⟩,
    ⟨⟨x17, "8", some 18⟩, [⟨.permission, "ballot", "contain names of candidates demonstrating 30 percent unit support", [], [], "", "", "", [], "may contain as many names"⟩,
        ⟨.duty, "commissioner", "provide space on ballots to indicate no representation desired", [], [], "", "", "", [], "ballots shall contain a space"⟩,
        ⟨.duty, "commissioner", "provide and count absentee ballots in all elections", [], [], "", "", "", [], "provide and count absentee ballots"⟩], true⟩,
    ⟨⟨x17, "9", some 19⟩, [⟨.duty, "commissioner", "conduct runoff election between two top vote recipients", ["no choice receives majority of votes cast"], [], "", "", "", [], "shall conduct a runoff election between"⟩], true⟩,
    ⟨⟨x17, "10", some 20⟩, [⟨.duty, "commissioner", "certify winning candidate as exclusive representative of unit employees", [], [], "candidate receives majority of votes cast", "", "", [], "shall certify that candidate as the"⟩], true⟩,
    ⟨⟨x17, "11", some 21⟩, [], true⟩,
    ⟨⟨x17, "11/1", some 22⟩, [], true⟩,
    ⟨⟨x17, "11/1/i", some 23⟩, [⟨.power, "commissioner", "void election or verification result and order new procedure", ["employer, candidate, or employee committed unfair labor practice affecting result"], [], "", "", "", [⟨x17, "11/1/ii", some 24⟩], "void the result of an election"⟩], true⟩,
    ⟨⟨x17, "11/1/ii", some 24⟩, [], true⟩,
    ⟨⟨x17, "11/2", some 25⟩, [⟨.power, "commissioner", "void election or verification result and order new procedure", ["procedural irregularities may have substantially affected results"], [], "", "", "", [], "void the result of an election"⟩], true⟩,
    ⟨⟨x17, "12", some 26⟩, [⟨.prohibition, "commissioner", "consider representation question for one year following certification", [], ["exclusive representative decertified by court or commissioner"], "", "", "", [], "shall not consider the question again"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s179A_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "unfair labor practices", "the practices specified in this section", [], [], "", "", "", [], "practices specified in this section are"⟩,
        ⟨.permission, "any aggrieved employee, employer, organization, or person", "file an unfair labor practice charge with the board", [], [], "", "", "", [], "may file an unfair labor practice charge"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "designated investigator", "promptly conduct an investigation of the charge", [], [], "whenever unfair labor practice is charged", "", "", [], "investigator designated by the board shall promptly"⟩,
        ⟨.duty, "the board", "promptly issue and serve a complaint with notice of hearing", [], ["charge has no reasonable basis in law", "practice occurred > 6 months prior"], "not more than 30 days after complaint", "", "", [], "board shall promptly issue a complaint"⟩,
        ⟨.prohibition, "the board", "issue complaint based on unfair labor practice occurring over six months prior", [], [], "", "", "", [], "no complaint shall be issued based upon"⟩,
        ⟨.permission, "the board", "amend complaint prior to issuance of an order", [], [], "", "", "", [], "may be amended by the board at"⟩,
        ⟨.right, "party subject to complaint", "file an answer and appear to give testimony", [], [], "prior to hearing", "", "", [], "right to file an answer to the"⟩,
        ⟨.power, "hearing officer or the board", "allow any other party to intervene and present testimony", [], [], "", "", "", [], "may be allowed to intervene in the"⟩,
        ⟨.exemption, "the board or designated hearing officers", "rules of evidence applicable to courts", [], ["rules of privilege recognized by law"], "", "", "", [], "not be bound by the rules of"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "designated investigators", "conduct the investigation of charges", [], [], "", "", "", [], "Designated investigators must conduct the investigation"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "hearing officers", "have a juris doctor, conduct hearings, and issue recommended decisions", [], [], "", "", "", [], "Hearing officers must have a juris doctor"⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "the board or its designees", "issue subpoenas and administer oaths", [], [], "", "", "", [], "power to issue subpoenas and administer oaths"⟩,
        ⟨.permission, "the board", "apply to court to compel attendance or production of evidence", ["party willfully fails or neglects to comply"], [], "", "", "", [], "board may apply to a court of"⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "the board", "keep full record and transcribe proceedings via appointed reporter", [], [], "", "", "", [], "complete record shall be kept of all"⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.duty, "party bearing burden of proof", "sustain the burden by a preponderance of the evidence", [], [], "", "", "", [], "required to sustain the burden by a"⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.permission, "the parties", "request referral to mediation by mutual agreement", [], [], "prior to close of hearing", "", "", [], "parties may by mutual agreement request"⟩,
        ⟨.duty, "the commissioner", "appoint a mediator", [], [], "upon request for referral to mediation", "", "", [], "commissioner shall appoint a mediator"⟩,
        ⟨.effect, "the hearing", "suspended pending results of mediation", [], [], "upon appointment of mediator", "", "", [], "hearing shall be suspended pending the results"⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.duty, "hearing officer", "issue recommended decision and order ordering appropriate relief", ["unfair labor practice proven by preponderance of evidence"], [], "", "", "", [], "recommended decision and order shall be issued"⟩,
        ⟨.effect, "back pay award", "must include interest at rate of seven percent per annum", ["back pay is awarded"], [], "", "7% per annum", "", [], "award must include interest at the rate"⟩,
        ⟨.permission, "hearing officer", "require party to make reports demonstrating compliance", [], [], "", "", "", [], "order further may require the party to"⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.duty, "hearing officer", "issue recommended decision and order stating findings and dismissing complaint", ["no preponderance of evidence of unfair labor practice"], [], "", "", "", [], "hearing officer shall issue a recommended decision"⟩], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [⟨.permission, "parties", "file exceptions to recommended decision and order with the board", [], [], "within 30 days after service", "", "", [], "Parties may file exceptions to the hearing"⟩,
        ⟨.duty, "the board", "review recommended decision and order", ["timely exceptions filed or upon own motion"], [], "", "", "", [], "board shall review the recommended decision"⟩,
        ⟨.effect, "the parties", "deemed to have waived exceptions", ["no timely exceptions have been filed"], [], "", "", "", [], "must be deemed to have waived their"⟩,
        ⟨.effect, "recommended decision and order", "not precedent and binding only on parties as board order", [], ["board reviews on its own motion"], "", "", "", [], "must not be legal precedent and must"⟩,
        ⟨.power, "the board", "adopt all, part, or none of recommended decision and order", ["board reviews recommended decision and order"], [], "", "", "", [], "board may adopt all, part, or"⟩,
        ⟨.duty, "the board", "issue and serve decision and order, retaining jurisdiction for compliance", [], [], "", "", "", [], "board shall issue and serve on all"⟩,
        ⟨.duty, "the parties", "comply with recommended decision and order", [], ["overturned by the board"], "", "", "", [], "parties must comply with the recommended decision"⟩], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [⟨.power, "the board", "modify or set aside any finding or order issued by it", [], [], "until record filed in court of appeals or district court", "", "", [], "board at any time, upon reasonable notice"⟩], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [⟨.permission, "the board or charging party", "petition district court for enforcement and temporary relief", [], [], "upon final order that unfair practice committed", "", "", [], "board or the charging party may petition"⟩,
        ⟨.right, "charging party", "intervene in enforcement proceeding as of right", [], [], "board petitions the court", "", "", [], "charging party may intervene as a matter"⟩], true⟩,
    ⟨⟨x18, "1/n", some 14⟩, [⟨.duty, "the board", "petition district court for compliance order", [], [], "party violates final order of board", "", "", [], "board must petition the district court for"⟩,
        ⟨.duty, "general counsel", "represent board in compliance petition action", [], [], "", "", "", [], "board shall be represented in this action"⟩,
        ⟨.power, "district court", "grant, refuse, or stay board order, and punish violation as contempt", [], [], "", "", "", [], "court may grant or refuse, in whole"⟩], true⟩,
    ⟨⟨x18, "1/o", some 15⟩, [⟨.power, "the board", "petition district court for temporary relief or restraining order", [], [], "upon issuance of unfair labor practice complaint", "", "", [], "board shall have power, upon issuance"⟩,
        ⟨.power, "district court", "grant temporary relief or restraining order to board or commissioner", [], [], "upon filing of petition by board", "", "", [], "thereupon shall have jurisdiction to grant"⟩,
        ⟨.right, "charging party", "seek injunctive relief in district court after filing charge", [], [], "", "", "", [], "Nothing in this paragraph precludes a charging"⟩], true⟩,
    ⟨⟨x18, "1/p", some 16⟩, [⟨.procedure, "enforcement proceedings", "commenced in county where practice occurred or party resides or transacts business", [], [], "", "", "", [⟨x18, "1/m", some 13⟩, ⟨x18, "1/n", some 14⟩, ⟨x18, "1/o", some 15⟩], "proceedings in paragraphs (m), (n), and"⟩], true⟩,
    ⟨⟨x18, "2", some 17⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 18⟩, [⟨.prohibition, "public employers, agents, and representatives", "interfering with, restraining, or coercing employees exercising statutory rights", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 19⟩, [⟨.prohibition, "public employers, agents, and representatives", "dominating, interfering with, or supporting an employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 20⟩, [⟨.prohibition, "public employers, agents, and representatives", "discriminating in hire or tenure regarding employee organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 21⟩, [⟨.prohibition, "public employers, agents, and representatives", "discriminating against an employee for participating in statutory proceedings", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 22⟩, [⟨.prohibition, "public employers, agents, and representatives", "refusing to negotiate in good faith with exclusive representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 23⟩, [⟨.prohibition, "public employers, agents, and representatives", "refusing to comply with grievance procedures in an agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/7", some 24⟩, [⟨.prohibition, "public employers, agents, and representatives", "distributing or circulating an employment blacklist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/8", some 25⟩, [⟨.prohibition, "public employers, agents, and representatives", "violating commissioner rules regulating representation elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/9", some 26⟩, [⟨.prohibition, "public employers, agents, and representatives", "refusing to comply with valid binding arbitration decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/10", some 27⟩, [⟨.prohibition, "public employers, agents, and representatives", "violating or refusing to comply with commissioner or board orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/11", some 28⟩, [⟨.prohibition, "public employers, agents, and representatives", "refusing to provide budget, revenue, and financing information upon request", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "", none⟩, ⟨States.MN.Code.T16A.«s16A.11», "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "2/12", some 29⟩, [⟨.prohibition, "public employers, agents, and representatives", "granting permanent replacement status during a lockout or authorized strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/13", some 30⟩, [⟨.prohibition, "public employers, agents, and representatives", "failing to timely provide relevant contract enforcement or negotiation information", [], ["mutual agreement", "timeline extended by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/14", some 31⟩, [⟨.prohibition, "public employers, agents, and representatives", "refusing to reassign position determined misallocated by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 32⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 33⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "restraining or coercing employees exercising statutory rights", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 34⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "restraining or coercing employer in selecting representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 35⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "refusing to meet and negotiate in good faith with employer", ["exclusive representative of employees in appropriate unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 36⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "violating commissioner rules regulating representation elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/5", some 37⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "refusing to comply with valid arbitration decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/6", some 38⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "striking or boycotting on account of jurisdictional controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/7", some 39⟩, [], true⟩,
    ⟨⟨x18, "3/7/i", some 40⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "coercing person to force employer to cease business with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/7/ii", some 41⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "coercing person to force employer to recognize uncertified organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/7/iii", some 42⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "coercing person with effect to refuse goods handling or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/7/iv", some 43⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "coercing person with effect to prevent employee services to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/8", some 44⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "damaging physical property or endangering safety during strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/9", some 45⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "forcing employer to assign work to particular organization or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/10", some 46⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "exacting money or value for unperformed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/11", some 47⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "engaging in an unlawful strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/12", some 48⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "picketing with an unlawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/13", some 49⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "picketing that unreasonably interferes with facility ingress and egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/14", some 50⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "seizing, occupying, or destroying employer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/15", some 51⟩, [⟨.prohibition, "employee organizations, agents, representatives, and employees", "violating or refusing to comply with commissioner or board orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s179A_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person or organization connected with charitable hospital", "file unfair labor practice charge with Public Employment Relations Board", ["aggrieved by unfair labor practice"], [], "", "", "", [⟨States.MN.Code.T179.«s179.35», "2", some 1⟩, ⟨States.MN.Code.T179.«s179.35», "3", some 2⟩, ⟨States.MN.Code.T179.«s179.01», "6", some 5⟩, ⟨States.MN.Code.T179.«s179.11», "", none⟩, ⟨States.MN.Code.T179.«s179.12», "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "exclusive representative", "give written notice to employer and commissioner", ["desiring initial agreement negotiation"], [], "", "", "", [], "exclusive representative shall give written notice"⟩,
        ⟨.right, "employer", "object to demand to negotiate by petition", ["not certified within one year"], [], "within ten days of receipt", "", "", [⟨x17, "", none⟩], "employer has ten days from receipt"⟩,
        ⟨.effect, "employer", "accepts obligations under section 179A.07 subdivision 2", [], ["employer objects within ten days"], "", "", "", [⟨x8, "2", some 1⟩], "employer accepts the obligations of section"⟩,
        ⟨.duty, "commissioner", "investigate petition under section 179A.12 subdivision 5", ["employer objects by filing petition"], [], "", "", "", [⟨x17, "5", some 10⟩], "commissioner shall investigate the petition under"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "party to a contract", "give written notice to other party and commissioner", ["desiring subsequent agreement negotiation"], [], "at least 60 days before termination", "", "", [], "party shall give written notice to"⟩,
        ⟨.penalty, "party failing timely notice", "pay fine of $10 per late day", ["failing to give required 60-day notice"], [], "", "$10 per day", "", [], "subject to a fine of $10"⟩,
        ⟨.power, "commissioner", "waive late notice fine", ["failure did not prejudice fulfillment of responsibilities"], [], "", "", "", [], "fine for late notice may be waived"⟩,
        ⟨.effect, "late notice fine", "constitutes the only penalty for late notice", [], [], "", "", "", [], "only penalty for late notice under"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.permission, "public employers and exclusive representatives", "participate in joint negotiations in similar units", [], [], "", "", "", [], "may voluntarily participate in joint negotiations"⟩,
        ⟨.duty, "commissioner", "encourage areawide negotiations when possible", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "commissioner shall encourage it when possible"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "negotiations, mediation sessions, and hearings", "are public meetings", [], ["otherwise provided by commissioner"], "", "", "", [], "are public meetings except when otherwise"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179A_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "employer or exclusive representative", "petition commissioner for mediation services", ["notice given under section 179A.14"], [], "", "", "", [⟨x20, "", none⟩], "may petition the commissioner for mediation"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.procedure, "employer or exclusive representative", "serve signed written petition stating disagreement nature", [], [], "", "", "", [], "All petitions shall be served on"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "commissioner", "fix time and place for meeting with parties", ["petition received", "mediation determined useful"], [], "", "", "", [], "commissioner shall fix a time and"⟩,
        ⟨.duty, "commissioner", "take most expedient steps to bring about settlement", ["petition received", "mediation determined useful"], [], "", "", "", [], "shall then take the most expedient"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "commissioner", "mediate dispute without petition", ["determined mediation would be useful"], [], "", "", "", [], "commissioner may mediate the dispute even"⟩,
        ⟨.duty, "commissioner", "proceed as if petition had been filed", ["mediating dispute without filed petition"], [], "", "", "", [], "commissioner shall proceed as if a"⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.prohibition, "commissioner", "furnish mediation services to uncertified employee or representative", [], [], "", "", "", [], "commissioner shall not furnish mediation services"⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.duty, "all parties", "respond to commissioner summons and meet until excused", [], [], "", "", "", [], "parties shall respond to the summons"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179A_16 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "exclusive representative or employer", "request interest arbitration by written notice", [], [], "", "", "", [], "may request interest arbitration"⟩,
        ⟨.duty, "requester", "specify items and type of arbitration", [], [], "", "", "", [], "request for arbitration must specify"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "items and form of arbitration", "subject to mutual agreement", [], [], "", "", "", [], "are subject to mutual agreement"⟩,
        ⟨.duty, "parties", "reduce agreement to writing and file with commissioner", ["agreement to arbitrate is reached"], [], "", "", "", [], "must be reduced to writing"⟩,
        ⟨.effect, "failure to respond or reach agreement", "constitutes rejection of arbitration request", [], [], "within 15 days of receipt", "", "", [], "constitutes a rejection of the request"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.permission, "exclusive representative or employer", "petition for binding interest arbitration", [], [], "", "", "unit of essential employees", [], "may petition for binding interest arbitration"⟩,
        ⟨.duty, "petitioner", "specify items for binding arbitration", [], [], "", "", "unit of essential employees", [], "request must specify the items"⟩,
        ⟨.duty, "commissioner", "determine mediation appropriateness and certify arbitration matters", [], [], "within 15 days of request", "", "unit of essential employees", [], "commissioner shall determine whether further mediation"⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "both parties", "submit final positions on disputed items", [], [], "within 15 days from certification", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 3⟩], "both parties shall submit their final"⟩,
        ⟨.duty, "commissioner", "determine items to be decided by arbitration", ["dispute over items for essential employees"], [], "", "", "", [⟨x22, "2", some 3⟩], "commissioner shall determine the items"⟩,
        ⟨.permission, "parties", "stipulate items excluded from arbitration", [], [], "", "", "", [], "parties may stipulate items to be"⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.permission, "parties", "select roster members as arbitrator or panel", [], [], "", "", "", [], "parties may select persons who are"⟩,
        ⟨.duty, "commissioner", "advise arbitrator or panel in writing", ["mutual agreement on arbitrator or panel"], [], "", "", "", [], "commissioner shall advise in writing"⟩,
        ⟨.duty, "commissioner", "provide parties list of seven arbitrators", ["parties do not mutually agree"], [], "within five working days", "", "", [], "commissioner shall provide the parties"⟩,
        ⟨.duty, "parties", "alternately strike names from list", [], ["parties agree to panel of three"], "", "", "", [], "parties shall alternately strike names"⟩,
        ⟨.procedure, "parties", "decide first strike by coin flip", ["unable to agree who strikes first"], [], "", "", "", [], "question must be decided by the flip"⟩,
        ⟨.effect, "remaining arbitrator or arbitrators", "constitute the arbitrator or panel", [], [], "", "", "", [], "remaining after the striking procedure shall"⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.power, "arbitrator or panel", "exercise jurisdiction over certified and submitted dispute items", [], [], "", "", "", [], "has jurisdiction over the items of dispute"⟩,
        ⟨.prohibition, "arbitrator or panel", "entertain issue not a term or condition of employment", [], ["issue included in employer's final position"], "", "", "", [], "no jurisdiction or authority to entertain"⟩,
        ⟨.effect, "decision on unauthorized issue", "void and of no effect", [], [], "", "", "", [], "is void and of no effect"⟩,
        ⟨.effect, "conflicting or penalty-causing decision", "has no force and effect and returned for consistency", [], [], "", "", "", [], "has no force or effect and shall"⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.power, "arbitrator or panel", "issue subpoenas, administer oaths, and examine witnesses", [], [], "", "", "", [], "may issue subpoenas requiring the attendance"⟩,
        ⟨.procedure, "arbitrator or panel", "hold hearing in employer principal administrative office county", [], ["another location selected by agreement"], "", "", "", [], "hearing must be held in the county"⟩,
        ⟨.power, "district court", "issue order requiring person to appear, produce, or testify", ["refusal to obey subpoena"], [], "", "", "", [], "has jurisdiction to issue an order"⟩,
        ⟨.penalty, "district court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "may be punished by the court"⟩,
        ⟨.duty, "submitting party", "ensure posthearing briefs received within 14 days of hearing", [], [], "", "", "", [], "Posthearing briefs, if any, must be"⟩], true⟩,
    ⟨⟨x22, "7/a", some 11⟩, [⟨.duty, "arbitrator or panel", "issue decision resolving submitted issues by majority vote", [], [], "", "", "", [], "decision must be issued by the"⟩,
        ⟨.duty, "arbitrator or panel", "select between final offers on each impasse item", [], [], "", "", "principals and assistant principals", [], "restricted to selecting between the final offers"⟩,
        ⟨.duty, "arbitrator or panel", "select between item final offers or entire final offer", ["parties agree in writing"], [], "", "", "employees other than principals", [], "restricted to selecting between the final offers"⟩,
        ⟨.duty, "arbitrator or panel", "consider statutory rights and financial limits of public employers", [], [], "", "", "", [], "arbitrator or panel shall consider the statutory"⟩,
        ⟨.effect, "decision", "final and binding on all parties", [], [], "", "", "", [], "decision is final and binding on all"⟩], true⟩,
    ⟨⟨x22, "7/b", some 12⟩, [⟨.duty, "arbitrator or panel", "render decision within 30 days after proceedings conclude", [], [], "", "", "", [], "render its decision within 30 days"⟩,
        ⟨.prohibition, "arbitrator or panel", "request waiver of 30-day decision deadline", [], ["commissioner grants deadline extension"], "", "", "", [], "may not request that the parties waive"⟩,
        ⟨.duty, "commissioner", "remove arbitrator from roster for six months", ["decision not rendered within deadline"], [], "", "6 months", "", [], "commissioner shall remove from the roster"⟩,
        ⟨.duty, "commissioner", "adopt rules establishing criteria for deadline extensions", [], [], "", "", "", [], "commissioner shall adopt rules establishing criteria"⟩,
        ⟨.effect, "decision", "effective for stated period or teacher contract period", [], [], "", "", "", [⟨x26, "", none⟩], "decision must be for the period stated"⟩], true⟩,
    ⟨⟨x22, "7/c", some 13⟩, [⟨.duty, "arbitrator or panel", "send decision to commissioner, employer representative, and employees", [], [], "", "", "", [], "arbitrator or panel shall send its decision"⟩,
        ⟨.duty, "arbitrator or panel", "report voluntary issue settlement to commissioner", ["issues settled before decision"], [], "", "", "", [], "report the settlement to the commissioner"⟩], true⟩,
    ⟨⟨x22, "7/d", some 14⟩, [⟨.permission, "parties", "agree upon terms and conditions of employment", [], [], "before or after decision issuance", "", "", [], "parties may, at any time before"⟩,
        ⟨.duty, "parties", "execute written contract or memorandum of contract", ["agreeing upon terms and conditions"], [], "", "", "", [], "parties shall, if so agreeing, execute"⟩], true⟩,
    ⟨⟨x22, "7a", some 15⟩, [], true⟩,
    ⟨⟨x22, "8", some 16⟩, [⟨.duty, "commissioner", "maintain database of fees, charges, and per diems", [], [], "", "", "", [], "commissioner shall maintain a database"⟩,
        ⟨.duty, "arbitrator", "submit copy of award and description of fees to commissioner", [], [], "", "", "", [], "arbitrator shall submit a copy of the award"⟩,
        ⟨.right, "public", "access data from database", [], [], "", "", "", [], "Data from this database must be available"⟩,
        ⟨.duty, "parties to the dispute", "share all costs of the panel equally", [], [], "", "", "", [], "All costs of the panel must be shared"⟩], true⟩,
    ⟨⟨x22, "9", some 17⟩, [⟨.exemption, "failure to reach agreement on retiree insurance", "exempt from interest arbitration under this section", [], ["units of essential employees"], "", "", "", [⟨x22, "", none⟩], "is not subject to interest arbitration procedures"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s179A_17 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "parties", "section 179A.18, subdivision 2, clause (1) applies", ["certified outside window or proceeding pending July 1 odd year"], [], "", "", "", [⟨x24, "2/1", some 9⟩], "section 179A.18, subdivision 2, clause (1), shall apply"⟩,
        ⟨.duty, "employer and exclusive representative of teachers", "execute written contract or memorandum", [], [], "within 60 days after certification or resolution", "", "", [], "shall execute a written contract or memorandum"⟩,
        ⟨.permission, "either party", "petition commissioner for assistance in reaching agreement", [], [], "", "", "", [], "Either party may petition the commissioner"⟩,
        ⟨.effect, "employer and exclusive representative of teachers", "conclusively presumed at impasse after specified mediation", ["failing to execute contract within 60 days"], [], "", "", "", [⟨x24, "2/1/ii", some 11⟩], "conclusively presumed to be at an impasse"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "parties", "section 179A.18, subdivision 1, clause (1) applies", ["certified or proceeding before commissioner on contract expiration"], [], "", "", "", [⟨x24, "1/1", some 1⟩], "section 179A.18, subdivision 1, clause (1), shall apply"⟩,
        ⟨.duty, "employer and exclusive representative of non-teacher employees", "execute written contract or memorandum", [], [], "within 45 days after certification or resolution", "", "", [], "shall execute a written contract or memorandum"⟩,
        ⟨.permission, "either party", "petition commissioner for assistance in reaching agreement", [], [], "", "", "", [], "Either party may petition the commissioner"⟩,
        ⟨.effect, "employer and exclusive representative of non-teacher employees", "conclusively presumed at impasse after 45 days of mediation", ["failing to execute contract within 45 days"], [], "", "", "", [], "conclusively presumed to be at an impasse"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_18 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "essential employees", "strike", [], [], "", "", "", [], "Essential employees may not strike"⟩], true⟩,
    ⟨⟨x24, "1/1/i", some 2⟩, [⟨.permission, "other public employees", "strike", ["CBA expired or impasse occurred", "mediation completed under item ii"], [], "", "", "", [⟨x23, "2", some 1⟩], "other public employees may strike only"⟩], true⟩,
    ⟨⟨x24, "1/1/ii", some 3⟩, [⟨.procedure, "exclusive representative and employer", "mediate for at least 45 days", [], [], "", "", "", [⟨x23, "2", some 1⟩], "have participated in mediation over a period"⟩], true⟩,
    ⟨⟨x24, "1/2", some 4⟩, [⟨.permission, "other public employees", "strike", ["employer violates section 179A.13 subdivision 2 clause 9"], [], "", "", "", [⟨x18, "2/9", some 26⟩], "employer violates section 179A.13"⟩], true⟩,
    ⟨⟨x24, "1/3", some 5⟩, [⟨.permission, "state employees", "strike", ["LCC rejected agreement", "or legislature rejected or failed to ratify agreement"], [], "", "", "", [], "in the case of state employees"⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [], true⟩,
    ⟨⟨x24, "2/1/i", some 10⟩, [⟨.permission, "teachers employed by a local school district", "strike", ["CBA expired or impasse occurred", "mediation completed", "interest arbitration not requested or rejected"], ["principals and assistant principals"], "", "", "", [⟨x23, "1", some 0⟩], "teachers employed by a local school district"⟩], true⟩,
    ⟨⟨x24, "2/1/ii", some 11⟩, [⟨.procedure, "exclusive representative and employer", "mediate for at least 30 days", [], [], "", "", "", [], "participated in mediation over a period"⟩], true⟩,
    ⟨⟨x24, "2/1/iii", some 12⟩, [⟨.procedure, "parties", "request interest arbitration or reject request", [], [], "", "", "", [], "neither party has requested interest arbitration"⟩], true⟩,
    ⟨⟨x24, "2/2", some 13⟩, [⟨.permission, "teachers employed by a local school district", "strike", ["employer violates section 179A.13 subdivision 2 clause 9"], ["principals and assistant principals"], "", "", "", [⟨x18, "2/9", some 26⟩], "employer violates section 179A.13"⟩], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [⟨.prohibition, "employee", "strike", [], ["written notification of intent served at least 10 days prior"], "", "", "", [], "no employee may strike unless written"⟩,
        ⟨.prohibition, "employee other than teacher", "strike", ["more than 30 days expired after notification"], ["10 days after service of new notification"], "", "", "", [], "if more than 30 days have expired"⟩,
        ⟨.prohibition, "teachers", "strike", [], ["parties agree to extend up to 5 days"], "more than 25 days after service of notification", "25 days", "", [], "no strike may commence more than 25 days"⟩,
        ⟨.permission, "teachers", "renew strike notice for additional 10 days", ["original notice provided", "tentative agreement reached during notice", "tentative agreement rejected"], [], "", "10 days", "", [], "strike notice may be renewed for an additional"⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 17⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 18⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 19⟩, [⟨.effect, "renewed strike notice period", "commence on day following previous expiration or tentative agreement rejection", [], [], "", "", "", [], "first day of the renewed strike notice"⟩,
        ⟨.prohibition, "exclusive representative", "serve notification of intent to strike", [], ["CBA expired or date impasse occurred"], "", "", "", [⟨x24, "1/1/i", some 2⟩, ⟨x24, "2/1/i", some 10⟩, ⟨x23, "", none⟩], "may not be served until the collective"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s179A_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "strikes by public employees", "are illegal", [], ["authorized by section 179A.18"], "", "", "", [⟨x24, "", none⟩], "all strikes by public employees are illegal"⟩,
        ⟨.prohibition, "public employees", "strike based on unfair labor practice or violation", [], ["provided in this section"], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], "gives public employees a right to strike"⟩,
        ⟨.permission, "court", "consider unfair labor practices in mitigation of penalties", [], [], "", "", "", [], "considered, however, by the court in mitigation"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "employer", "terminate appointment or employment of striking employees", [], [], "effective date violation first occurs", "", "", [], "may have their appointment or employment terminated"⟩,
        ⟨.procedure, "employer", "serve written notice upon employee, optionally by certified mail", [], [], "", "", "", [], "termination shall be made by serving written"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "employee absent or abstaining without permission during strike", "is prima facie presumed to have engaged in illegal strike", [], [], "", "", "", [], "is prima facie presumed to have engaged"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "employer", "appoint, reappoint, employ, or reemploy terminated striking employee", [], [], "", "", "", [], "may subsequently be appointed or reappointed"⟩,
        ⟨.effect, "reemployed public employee", "placed on probation for two years", [], [], "", "", "", [], "shall be on probation for two years"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "employee", "receive daily pay, wages, expense reimbursement, or per diem", [], [], "days employee engaged in strike", "", "", [], "No employee is entitled to any daily"⟩], true⟩,
    ⟨⟨x25, "6/a", some 6⟩, [⟨.right, "public employee", "request opportunity to establish nonviolation within 10 days", [], [], "within ten days after notice served", "", "", [], "entitled to request the opportunity to establish"⟩,
        ⟨.duty, "employing officer or body", "commence hearing proceeding within 10 days of request", [], [], "within ten days", "", "", [], "shall within ten days commence a proceeding"⟩,
        ⟨.procedure, "public employee", "elect removal procedure if multiple exist, bindingly terminating alternatives", [], [], "", "", "", [], "hearing shall be conducted in accordance with"⟩,
        ⟨.permission, "employing officer or body", "include multiple employees in same proceeding if defenses similar", [], [], "", "", "", [], "same proceeding may include more than one"⟩,
        ⟨.duty, "employing officer or body", "undertake proceedings without unnecessary delay", [], [], "", "", "", [], "proceedings shall be undertaken without unnecessary delay"⟩], true⟩,
    ⟨⟨x25, "6/b", some 7⟩, [⟨.right, "person whose termination is sustained", "appeal in accordance with chapter 14", [], [], "", "", "", [], "may appeal in accordance with chapter 14"⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.penalty, "employee organization violating this section", "lose exclusive representative status", [], [], "", "", "", [⟨x18, "", none⟩], "shall lose its status, if any"⟩,
        ⟨.prohibition, "commissioner", "certify employee organization as exclusive representative for two years", [], [], "two years following finding", "", "", [], "may not be so certified by the"⟩,
        ⟨.prohibition, "employer", "deduct employee payments to violating employee organization", [], [], "for a period of two years", "", "", [], "No employer may deduct employee payments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s179A_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "exclusive representative and employer", "execute written contract containing agreement or arbitration decision", [], [], "", "", "", [], "shall execute a written contract"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.prohibition, "contract provision", "conflict with the laws of Minnesota", [], [], "", "", "", [], "No provision of a contract shall"⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.prohibition, "contract provision", "conflict with rules, charters, ordinances, or resolutions consistent with chapter", [], [], "", "", "", [], "No provision of a contract shall"⟩], true⟩,
    ⟨⟨x26, "2a", some 4⟩, [⟨.prohibition, "contract", "obligate employer to fund retiree health care beyond contract duration", [], [], "", "", "", [⟨x26, "6", some 13⟩], "may not obligate an employer"⟩,
        ⟨.prohibition, "personnel policy", "obligate employer to fund retiree health care beyond policy duration", [], [], "", "", "", [], "personnel policy may not obligate"⟩,
        ⟨.prohibition, "personnel policy", "extend beyond longest contract termination or budgetary cycle termination", [], [], "", "", "", [], "policy may not extend beyond"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.effect, "duration of contract", "is negotiable but must not exceed three years", [], [], "", "", "", [], "shall not exceed three years"⟩,
        ⟨.duty, "school board and exclusive representative", "make contract term two years beginning July 1 odd-numbered years", [], [], "", "", "", [], "shall be for a term of"⟩,
        ⟨.duty, "school board and exclusive representative", "include compensation for entire term without wage reopening clause", [], [], "", "", "", [], "shall contain the teachers' compensation"⟩], true⟩,
    ⟨⟨x26, "4/a", some 7⟩, [⟨.duty, "parties to contract", "include grievance procedure providing compulsory binding arbitration", [], [], "", "", "", [⟨x3, "3/a/8", some 16⟩], "All contracts must include a grievance"⟩,
        ⟨.duty, "parties to contract", "follow commissioner's grievance procedure", ["parties cannot agree on grievance procedure"], [], "", "", "", [⟨x3, "3/a/8", some 16⟩], "subject to the grievance procedure adopted"⟩], true⟩,
    ⟨⟨x26, "4/b", some 8⟩, [⟨.effect, "disciplinary action", "subject to grievance procedure and binding arbitration after probationary period", [], [], "", "", "", [], "any disciplinary action is subject"⟩], true⟩,
    ⟨⟨x26, "4/c", some 9⟩, [⟨.permission, "covered employees", "pursue grievance through procedure established under section", [], [], "", "", "", [], "may pursue a grievance through"⟩,
        ⟨.prohibition, "covered employee", "proceed in alternative manner after filing written grievance or appeal", [], [], "", "", "", [], "employee may not proceed"⟩], true⟩,
    ⟨⟨x26, "4/d", some 10⟩, [⟨.prohibition, "teacher electing hearing", "proceed in alternative manner or challenge discharge via grievance", [], [], "", "", "", [⟨States.MN.Code.T122A.«s122A.40», "15", some 64⟩, ⟨States.MN.Code.T122A.«s122A.41», "13", some 58⟩], "may not later proceed in"⟩], true⟩,
    ⟨⟨x26, "4/e", some 11⟩, [⟨.exemption, "employers and employee organizations", "negotiating on matters other than terms and conditions of employment", [], [], "", "", "", [], "does not require employers"⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.duty, "employer", "implement executed contract by ordinance or resolution", [], [], "upon execution of the contract", "", "", [], "employer shall implement it in"⟩,
        ⟨.duty, "employer", "make reasonable effort to secure enactment if implementation requires law", ["implementation requires adoption of a law"], [], "", "", "", [], "employer shall make every reasonable effort"⟩], true⟩,
    ⟨⟨x26, "6", some 13⟩, [⟨.effect, "existing contract terms", "continue in effect and remain enforceable", [], [], "after expiration and prior to strike right maturing", "", "", [], "terms of an existing contract shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s179A_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "grievance", "dispute over interpretation or application of contract terms", [], [], "", "", "", [⟨x26, "", none⟩], "dispute or disagreement as to the"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "parties to contract", "alternately strike names from commissioner list until one arbitrator remains", ["parties cannot agree upon arbitrator"], [], "", "", "", [], "parties shall alternately strike names"⟩,
        ⟨.duty, "remaining arbitrator", "decide the grievance", [], [], "", "", "", [], "arbitrator shall decide the grievance"⟩,
        ⟨.effect, "arbitrator decision", "is binding upon the parties", [], [], "", "", "", [], "decision is binding upon the parties"⟩,
        ⟨.duty, "parties to contract", "share equally the costs and fees of the arbitrator", [], [], "", "", "", [], "parties shall share equally the costs"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "grievance arbitration decisions", "subject to limitations in section 179A.16, subdivision 5", [], [], "", "", "", [⟨x22, "5", some 6⟩], "subject to the limitations contained in"⟩,
        ⟨.duty, "arbitrator", "send commissioner copy of arbitration decision and written explanation", [], [], "", "", "", [], "arbitrator shall send the commissioner"⟩,
        ⟨.duty, "arbitrator", "report voluntary settlement to commissioner", ["issues are settled voluntarily before decision"], [], "", "", "", [], "arbitrator shall report the settlement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179A_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "appointing authority", "meaning given by section 43A.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "5", some 7⟩], "\"appointing authority\" has the meaning given"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "commissioner of management and budget", "deemed employer of state executive branch employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "state executive branch", "be represented by commissioner or representative in negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general and each appointing authority", "cooperate with commissioner and make necessary resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.power, "commissioner of management and budget", "enter into agreements with exclusive representatives", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.06», "1/b", some 2⟩, ⟨States.MN.Code.T43A.«s43A.06», "3", some 5⟩], ""⟩,
        ⟨.power, "Board of Trustees of Minnesota State Colleges and Universities", "enter into agreements with exclusive representatives", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.06», "1/c", some 3⟩], ""⟩,
        ⟨.duty, "commissioner or Board of Trustees", "implement negotiated agreements and related arbitration decisions", [], [], "after exclusive representatives approve tentative agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179A_225 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "state court administrator or designated representative", "deemed employer of court employees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x33, "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "state court system", "be represented by administrator or designated representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified judicial personnel", "cooperate with designated representative and make resources available", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "state court administrator", "enter into agreements with exclusive representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s179A_226 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "state Board of Public Defense", "be represented by chief administrator or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each appointing authority", "cooperate with chief administrator and make resources available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appointing authority", "state public defender, deputy, or chief public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "state Board of Public Defense", "enter into agreements with exclusive representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "state of Minnesota or University of Minnesota", "make qualifying service contracts subject to 16C.06 with preferential employment", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.06», "", none⟩, ⟨x11, "", none⟩, ⟨x16, "", none⟩], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "state of Minnesota", "make court reporter or audio transcription contracts subject to 16C.08", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.08», "", none⟩], ""⟩,
        ⟨.right, "court reporter", "receive preference when services needed", ["charges no greater than average of identical local services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "sections 185.07 to 185.19", "apply to all public employees", [], ["inconsistent with section 179A.13"], "", "", "", [⟨States.MN.Code.T185.«s185.07», "", none⟩, ⟨States.MN.Code.T185.«s185.19», "", none⟩, ⟨x2, "14", some 26⟩, ⟨x18, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "state of Minnesota", "establish policy for employee right of independent review of grievances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "provide for grievance review consistent with law or charter", ["review not provided under civil service or merit system"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "present grievance to commissioner under established procedures", ["no other procedure exists for independent review"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179A_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "exclusive representative of employees", "meet and negotiate concerning possible changes in hours or work schedules", [], [], "", "", "", [], "representative of employees may meet and"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "meet and negotiate concerning terms and conditions resulting from residential programs", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.581», "", none⟩, ⟨States.MN.Code.T246C.«s246C.11», "", none⟩], "commissioner of management and budget shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179A_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "Hennepin Healthcare System, Inc. units", "include supervisors, managerial employees, and confidential employees", [], [], "", "", "", [], "All units shall exclude supervisors"⟩,
        ⟨.prohibition, "additional units", "be certified for meeting and negotiating with an exclusive representative", [], [], "", "", "", [], "No additional units of Hennepin Healthcare"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "appropriate employee unit", "registered nurses", [], [], "", "", "", [], "registered nurses"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.definition, "appropriate employee unit", "physicians except those employed as interns, residents, or fellows", [], [], "", "", "", [], "physicians except those employed as interns"⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.definition, "appropriate employee unit", "professionals except for registered nurses and physicians", [], [], "", "", "", [], "professionals except for registered nurses"⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.definition, "appropriate employee unit", "technical and paraprofessional employees", [], [], "", "", "", [], "technical and paraprofessional employees"⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.definition, "appropriate employee unit", "carpenters, electricians, painters, and plumbers", [], [], "", "", "", [], "carpenters, electricians, painters, and plumbers"⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [⟨.definition, "appropriate employee unit", "health general service employees", [], [], "", "", "", [], "health general service employees"⟩], true⟩,
    ⟨⟨x35, "1/7", some 7⟩, [⟨.definition, "appropriate employee unit", "interpreters", [], [], "", "", "", [], "interpreters"⟩], true⟩,
    ⟨⟨x35, "1/8", some 8⟩, [⟨.definition, "appropriate employee unit", "emergency medical technicians, emergency medical dispatchers, and paramedics", [], [], "", "", "", [], "emergency medical technicians/emergency medical dispatchers"⟩], true⟩,
    ⟨⟨x35, "1/9", some 9⟩, [⟨.definition, "appropriate employee unit", "bioelectronics specialists, bioelectronics technicians, and electronics technicians", [], [], "", "", "", [], "bioelectronics specialists, bioelectronics technicians, and"⟩], true⟩,
    ⟨⟨x35, "1/10", some 10⟩, [⟨.definition, "appropriate employee unit", "skilled maintenance employees", [], [], "", "", "", [], "skilled maintenance employees"⟩], true⟩,
    ⟨⟨x35, "1/11", some 11⟩, [⟨.definition, "appropriate employee unit", "clerical employees", [], [], "", "", "", [], "clerical employees"⟩], true⟩,
    ⟨⟨x35, "1/12", some 12⟩, [⟨.definition, "appropriate employee unit", "physicians employed as interns, residents, and fellows", [], [], "", "", "", [], "physicians employed as interns, residents, and"⟩], true⟩,
    ⟨⟨x35, "2", some 13⟩, [⟨.effect, "preexisting nonconforming bargaining units", "continue to be appropriate", [], [], "on June 3, 2005", "", "", [], "that do not conform to one"⟩,
        ⟨.right, "employees residual to an existing nonconforming unit", "vote in an election conducted by the commissioner", ["employee representative seeks to represent them"], [], "", "", "", [], "all of the employees who are"⟩,
        ⟨.duty, "commissioner", "hold an election", ["petition supported by at least 30 percent interest"], [], "", "30 percent", "", [], "An election shall be held when"⟩,
        ⟨.effect, "employees residual to nonconforming unit", "be included within the existing nonconforming unit", ["majority voting favor representation"], [], "", "", "", [], "included within the existing nonconforming unit"⟩,
        ⟨.permission, "exclusive representative and employer", "agree to procedure to add less than all residual employees", [], [], "", "", "", [], "Nothing shall preclude an exclusive representative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s179A_54 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Direct support services", "meaning given under section 256B.0711, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "1/c", some 3⟩], "\"Direct support services\" has the meaning"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "Individual provider", "meaning given under section 256B.0711, subdivision 1, paragraph (d)", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "1/d", some 4⟩], "\"Individual provider\" has the meaning given"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.definition, "Participant", "meaning given under section 256B.0711, subdivision 1, paragraph (e)", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "1/e", some 5⟩], "\"Participant\" has the meaning given to"⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.definition, "Participant's representative", "meaning given under section 256B.0711, subdivision 1, paragraph (f)", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "1/f", some 6⟩], "\"Participant's representative\" has the meaning"⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "individual providers", "considered executive branch state employees employed by commissioner", [], [], "", "", "/us/mn/code/t179A", [⟨States.MN.Code.T3.«s3.736», "", none⟩, ⟨x2, "14/a/5", some 32⟩], "individual providers shall be considered"⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.effect, "state and exclusive representative", "negotiation rights extend to specified subjects excluding reserved subjects", ["exclusive representative is certified"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "4/c", some 12⟩, ⟨x36, "4", some 7⟩], "mutual rights and obligations of the"⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.prohibition, "agreement or arbitration award", "must not interfere with participant's specified managerial and choice rights", [], [], "", "", "", [], "No provision of any agreement reached"⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.power, "commissioner of management and budget", "enter and implement agreements with exclusive representative", [], [], "", "", "", [⟨x28, "4", some 3⟩], "commissioner of management and budget is"⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.prohibition, "individual providers", "prohibited from striking under section 179A.18", [], [], "", "", "", [⟨x24, "", none⟩], "subject to the prohibition on strikes"⟩], true⟩,
    ⟨⟨x36, "7", some 10⟩, [⟨.effect, "individual providers", "subject to interest arbitration procedures under section 179A.16", [], [], "", "", "", [⟨x22, "", none⟩], "subject to the interest arbitration procedures"⟩], true⟩,
    ⟨⟨x36, "8", some 11⟩, [⟨.effect, "appropriate unit", "statewide unit of all individual providers", [], [], "", "", "", [⟨x11, "2", some 11⟩], "only appropriate unit for individual providers"⟩], true⟩,
    ⟨⟨x36, "9", some 12⟩, [⟨.duty, "commissioner of the Bureau of Mediation Services", "provide provider lists to employee organization upon showing", [], [], "within seven days of showing", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "4/f", some 23⟩], "commissioner of the Bureau of Mediation"⟩], true⟩,
    ⟨⟨x36, "10", some 13⟩, [⟨.procedure, "employee organization", "seek exclusive representative status through mail ballot certification election", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T256B.«s256B.0711», "4/f", some 23⟩], "may seek exclusive representative status pursuant"⟩], true⟩,
    ⟨⟨x36, "11/a", some 15⟩, [⟨.power, "state and exclusive representative", "establish Home Care Orientation Trust for voluntary orientation training", [], [], "", "", "", [], "may establish a joint labor and"⟩], true⟩,
    ⟨⟨x36, "11/b", some 16⟩, [⟨.duty, "state", "make contributions to Home Care Orientation Trust under collective bargaining", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "", none⟩], "Financial contributions by the state to"⟩], true⟩,
    ⟨⟨x36, "11/c", some 17⟩, [⟨.permission, "board of trustees", "obtain trust services paid from money held in trust", [], [], "", "", "", [], "Trust administrative, management, legal, and financial"⟩], true⟩,
    ⟨⟨x36, "11/d", some 18⟩, [⟨.power, "state", "purchase liability insurance for state-appointed trustees", [], [], "", "", "", [], "state is authorized to purchase liability"⟩], true⟩,
    ⟨⟨x36, "11/e", some 19⟩, [⟨.exemption, "financial contributions or trust participation", "not an unfair labor practice or violation of Minnesota law", [], [], "", "", "", [⟨x18, "", none⟩], "must not be considered an unfair"⟩], true⟩,
    ⟨⟨x36, "12/a", some 21⟩, [⟨.power, "state and exclusive representative", "establish Minnesota Caregiver Retirement Fund Trust", [], [], "", "", "", [], "may establish a joint labor and"⟩], true⟩,
    ⟨⟨x36, "12/b", some 22⟩, [⟨.duty, "state", "contribute to trust to administer retirement program", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0711», "", none⟩], "state must make financial contributions to"⟩], true⟩,
    ⟨⟨x36, "12/c", some 23⟩, [⟨.permission, "board of trustees", "obtain administrative, legal, and financial services paid from trust money", [], [], "", "", "", [], "third-party administrator, financial management institution"⟩], true⟩,
    ⟨⟨x36, "12/d", some 24⟩, [⟨.power, "state", "purchase liability insurance for governor-appointed trustees", [], [], "", "", "", [], "state is authorized to purchase liability"⟩], true⟩,
    ⟨⟨x36, "12/e", some 25⟩, [⟨.exemption, "financial contributions or trust participation", "not an unfair labor practice or violation of Minnesota law", [], [], "", "", "", [⟨x18, "", none⟩], "must not be considered an unfair"⟩], true⟩,
    ⟨⟨x36, "12/f", some 26⟩, [⟨.prohibition, "anyone", "construed to authorize creation of defined benefit retirement plan", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s179A_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "entity", "operating organization established for joint exercise of governmental powers", [], [], "", "", "", [⟨States.MN.Code.T402A.«s402A.35», "", none⟩], "\"entity\" means an operating organization"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "this section", "governs initial certification and decertification of exclusive representatives for an entity", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x17, "", none⟩], "this section governs the initial certification"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "employees hired, assigned, or transferred", "presumed to be the appropriate bargaining unit", [], ["commissioner determines inappropriate under 179A.09"], "", "", "", [⟨x10, "", none⟩], "shall be presumed to be the appropriate"⟩,
        ⟨.power, "commissioner", "approve an agreed alternative bargaining unit structure", [], [], "", "", "", [], "commissioner may also approve an alternative"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "commissioner", "use the criterion in section 179A.102 in certifying exclusive representatives", [], [], "", "", "", [⟨x13, "", none⟩], "commissioner shall use the criterion set forth"⟩], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.power, "commissioner", "resolve unit determination and certify exclusive representatives prior to effective date", ["governmental units pass resolution", "affected exclusive representatives agree"], [], "", "", "", [], "commissioner may resolve questions of appropriate"⟩], true⟩,
    ⟨⟨x37, "5/a/1", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/a/2", some 7⟩, [], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [⟨.permission, "parties", "negotiate collective bargaining agreement prior to effective date", ["approved by all creating governmental units"], [], "", "", "", [⟨x37, "7", some 15⟩], "new collective bargaining agreement may be negotiated"⟩], true⟩,
    ⟨⟨x37, "6/a", some 10⟩, [⟨.effect, "subdivision 6", "applies only if exclusive representative is certified under subdivision 4", [], [], "", "", "", [⟨x37, "4", some 3⟩], "This subdivision only applies if an exclusive"⟩], true⟩,
    ⟨⟨x37, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x37, "6/b/1", some 12⟩, [⟨.permission, "board and exclusive representatives", "agree to comply with contract of member employing largest portion", [], [], "", "", "6/a applies", [⟨x37, "6/a", some 10⟩], "board of the joint powers entity and"⟩], true⟩,
    ⟨⟨x37, "6/b/2", some 13⟩, [⟨.permission, "board and exclusive representatives", "agree that each contract applies to previously subject employees", [], [], "", "", "6/a applies", [⟨x37, "6/a", some 10⟩], "that each of the contracts shall apply"⟩], true⟩,
    ⟨⟨x37, "6/c", some 14⟩, [⟨.effect, "prior contracts", "apply to respective employees and bind new entity", ["absence of an agreement according to paragraph (b)"], [], "", "", "6/a applies", [⟨x37, "6/a", some 10⟩, ⟨x37, "6/b", some 11⟩], "each of the contracts shall apply to"⟩], true⟩,
    ⟨⟨x37, "7", some 15⟩, [⟨.duty, "exclusive representative", "negotiate new agreement, file grievances, administer prior agreement, receive dues", [], [], "upon certification", "", "", [], "shall upon certification be responsible to negotiate"⟩], true⟩,
    ⟨⟨x37, "8", some 16⟩, [⟨.power, "new joint powers entity", "discipline transferred employee under investigation for just cause", ["employee under investigation and subject to discipline"], [], "", "", "", [], "joint powers entity may discipline the employee"⟩,
        ⟨.right, "employee's union", "file a grievance under applicable collective bargaining agreement", ["employee under investigation and transferred"], [], "", "", "", [], "employee's union may file a grievance under"⟩], true⟩,
    ⟨⟨x37, "9", some 17⟩, [⟨.permission, "governmental units creating entity", "provide new entity access to private and confidential employee data", [], [], "", "", "", [], "may provide the new entity with access"⟩], true⟩,
    ⟨⟨x37, "10", some 18⟩, [⟨.effect, "seniority", "based on continuous service with member and service with entity", [], [], "upon creation of a new entity", "", "", [], "seniority shall be based on the employee's"⟩], true⟩,
    ⟨⟨x37, "11", some 19⟩, [⟨.effect, "layoffs and recalls", "based on seniority as defined herein", [], [], "", "", "", [], "Layoffs and recalls shall be based on"⟩,
        ⟨.right, "employees", "recall rights continue until new collective bargaining agreement is agreed", [], [], "", "", "", [], "Recall rights shall continue to apply until"⟩], true⟩,
    ⟨⟨x37, "12", some 20⟩, [⟨.prohibition, "commissioner", "consider decertification petition for one year after certification", [], [], "", "", "", [], "commissioner may not consider a petition for"⟩,
        ⟨.duty, "commissioner", "consider decertification petition under section 179A.12 after one year", [], [], "", "", "", [⟨x17, "", none⟩], "petition must be considered under the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s179A_01, c_s179A_02, c_s179A_03, c_s179A_04, c_s179A_041, c_s179A_051, c_s179A_052, c_s179A_06, c_s179A_07, c_s179A_08, c_s179A_09, c_s179A_10, c_s179A_101, c_s179A_102, c_s179A_103, c_s179A_104, c_s179A_11, c_s179A_12, c_s179A_13, c_s179A_135, c_s179A_14, c_s179A_15, c_s179A_16, c_s179A_17, c_s179A_18, c_s179A_19, c_s179A_20, c_s179A_21, c_s179A_22, c_s179A_225, c_s179A_226, c_s179A_23, c_s179A_24, c_s179A_25, c_s179A_30, c_s179A_40, c_s179A_54, c_s179A_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179A_01, c_s179A_02, c_s179A_03, c_s179A_04, c_s179A_041, c_s179A_051, c_s179A_052, c_s179A_06, c_s179A_07, c_s179A_08, c_s179A_09, c_s179A_10, c_s179A_101, c_s179A_102, c_s179A_103, c_s179A_104, c_s179A_11, c_s179A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179A_13, c_s179A_135, c_s179A_14, c_s179A_15, c_s179A_16, c_s179A_17, c_s179A_18, c_s179A_19, c_s179A_20, c_s179A_21, c_s179A_22, c_s179A_225, c_s179A_226, c_s179A_23, c_s179A_24, c_s179A_25, c_s179A_30, c_s179A_40, c_s179A_54, c_s179A_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T179A.N0
