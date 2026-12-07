import UsLaw.Kernel.Norm
import States.MN.Code.T116J.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T120B.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T136A.S0
import States.MN.Code.T136F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T15D.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T352.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354A.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T356.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T50.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T136F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T136F.«s136F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T136F.«s136F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T136F.«s136F.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T136F.«s136F.045»
noncomputable abbrev x4 : Sec := States.MN.Code.T136F.«s136F.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T136F.«s136F.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T136F.«s136F.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T136F.«s136F.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T136F.«s136F.12»
noncomputable abbrev x9 : Sec := States.MN.Code.T136F.«s136F.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T136F.«s136F.16»
noncomputable abbrev x11 : Sec := States.MN.Code.T136F.«s136F.18»
noncomputable abbrev x12 : Sec := States.MN.Code.T136F.«s136F.19»
noncomputable abbrev x13 : Sec := States.MN.Code.T136F.«s136F.20»
noncomputable abbrev x14 : Sec := States.MN.Code.T136F.«s136F.202»
noncomputable abbrev x15 : Sec := States.MN.Code.T136F.«s136F.22»
noncomputable abbrev x16 : Sec := States.MN.Code.T136F.«s136F.23»
noncomputable abbrev x17 : Sec := States.MN.Code.T136F.«s136F.24»
noncomputable abbrev x18 : Sec := States.MN.Code.T136F.«s136F.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T136F.«s136F.28»
noncomputable abbrev x20 : Sec := States.MN.Code.T136F.«s136F.30»
noncomputable abbrev x21 : Sec := States.MN.Code.T136F.«s136F.301»
noncomputable abbrev x22 : Sec := States.MN.Code.T136F.«s136F.302»
noncomputable abbrev x23 : Sec := States.MN.Code.T136F.«s136F.303»
noncomputable abbrev x24 : Sec := States.MN.Code.T136F.«s136F.305»
noncomputable abbrev x25 : Sec := States.MN.Code.T136F.«s136F.31»
noncomputable abbrev x26 : Sec := States.MN.Code.T136F.«s136F.32»
noncomputable abbrev x27 : Sec := States.MN.Code.T136F.«s136F.36»
noncomputable abbrev x28 : Sec := States.MN.Code.T136F.«s136F.361»
noncomputable abbrev x29 : Sec := States.MN.Code.T136F.«s136F.37»
noncomputable abbrev x30 : Sec := States.MN.Code.T136F.«s136F.38»
noncomputable abbrev x31 : Sec := States.MN.Code.T136F.«s136F.40»
noncomputable abbrev x32 : Sec := States.MN.Code.T136F.«s136F.41»
noncomputable abbrev x33 : Sec := States.MN.Code.T136F.«s136F.42»
noncomputable abbrev x34 : Sec := States.MN.Code.T136F.«s136F.43»
noncomputable abbrev x35 : Sec := States.MN.Code.T136F.«s136F.44»
noncomputable abbrev x36 : Sec := States.MN.Code.T136F.«s136F.45»
noncomputable abbrev x37 : Sec := States.MN.Code.T136F.«s136F.46»
noncomputable abbrev x38 : Sec := States.MN.Code.T136F.«s136F.47»
noncomputable abbrev x39 : Sec := States.MN.Code.T136F.«s136F.48»
noncomputable abbrev x40 : Sec := States.MN.Code.T136F.«s136F.481»
noncomputable abbrev x41 : Sec := States.MN.Code.T136F.«s136F.50»
noncomputable abbrev x42 : Sec := States.MN.Code.T136F.«s136F.52»
noncomputable abbrev x43 : Sec := States.MN.Code.T136F.«s136F.526»
noncomputable abbrev x44 : Sec := States.MN.Code.T136F.«s136F.53»
noncomputable abbrev x45 : Sec := States.MN.Code.T136F.«s136F.54»
noncomputable abbrev x46 : Sec := States.MN.Code.T136F.«s136F.58»
noncomputable abbrev x47 : Sec := States.MN.Code.T136F.«s136F.581»
noncomputable abbrev x48 : Sec := States.MN.Code.T136F.«s136F.59»
noncomputable abbrev x49 : Sec := States.MN.Code.T136F.«s136F.595»
noncomputable abbrev x50 : Sec := States.MN.Code.T136F.«s136F.60»
noncomputable abbrev x51 : Sec := States.MN.Code.T136F.«s136F.61»
noncomputable abbrev x52 : Sec := States.MN.Code.T136F.«s136F.64»
noncomputable abbrev x53 : Sec := States.MN.Code.T136F.«s136F.65»
noncomputable abbrev x54 : Sec := States.MN.Code.T136F.«s136F.66»
noncomputable abbrev x55 : Sec := States.MN.Code.T136F.«s136F.67»
noncomputable abbrev x56 : Sec := States.MN.Code.T136F.«s136F.68»
noncomputable abbrev x57 : Sec := States.MN.Code.T136F.«s136F.70»
noncomputable abbrev x58 : Sec := States.MN.Code.T136F.«s136F.701»
noncomputable abbrev x59 : Sec := States.MN.Code.T136F.«s136F.705»
noncomputable abbrev x60 : Sec := States.MN.Code.T136F.«s136F.71»
noncomputable abbrev x61 : Sec := States.MN.Code.T136F.«s136F.72»
noncomputable abbrev x62 : Sec := States.MN.Code.T136F.«s136F.73»
noncomputable abbrev x63 : Sec := States.MN.Code.T136F.«s136F.74»
noncomputable abbrev x64 : Sec := States.MN.Code.T136F.«s136F.76»
noncomputable abbrev x65 : Sec := States.MN.Code.T136F.«s136F.77»
noncomputable abbrev x66 : Sec := States.MN.Code.T136F.«s136F.79»
noncomputable abbrev x67 : Sec := States.MN.Code.T136F.«s136F.80»
noncomputable abbrev x68 : Sec := States.MN.Code.T136F.«s136F.81»
noncomputable abbrev x69 : Sec := States.MN.Code.T136F.«s136F.90»
noncomputable abbrev x70 : Sec := States.MN.Code.T136F.«s136F.91»
noncomputable abbrev x71 : Sec := States.MN.Code.T136F.«s136F.92»
noncomputable abbrev x72 : Sec := States.MN.Code.T136F.«s136F.93»
noncomputable abbrev x73 : Sec := States.MN.Code.T136F.«s136F.94»
noncomputable abbrev x74 : Sec := States.MN.Code.T136F.«s136F.95»
noncomputable abbrev x75 : Sec := States.MN.Code.T136F.«s136F.96»
noncomputable abbrev x76 : Sec := States.MN.Code.T136F.«s136F.97»
noncomputable abbrev x77 : Sec := States.MN.Code.T136F.«s136F.98»

noncomputable def c_s136F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "Board of Trustees of Minnesota State Colleges and Universities", [], [], "", "", "", [], "\"Board\" means the Board of Trustees"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Chancellor", "chancellor of Minnesota State Colleges and Universities", [], [], "", "", "", [], "\"Chancellor\" means the chancellor of"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "State colleges and universities", "Minnesota state colleges and universities governed by board", [], [], "", "", "", [], "\"State colleges and universities\" means Minnesota"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Student activities", "lectures, concerts, athletic activities, and other student-benefiting functions", [], [], "", "", "", [], "\"Student activities\" means lectures, concerts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "board", "consists of 15 members appointed by governor", [], [], "", "", "", [⟨x3, "", none⟩], "The board consists of 15 members"⟩,
        ⟨.duty, "governor", "appoint three qualifying student members", [], [], "", "", "", [], "including three members who are students"⟩,
        ⟨.duty, "governor", "appoint labor member considering section 136F.045 recommendations", [], [], "", "", "", [⟨x3, "", none⟩], "One member representing labor must be"⟩,
        ⟨.duty, "governor", "appoint at least one resident per congressional district", [], [], "", "", "", [], "At least one member of the board"⟩,
        ⟨.duty, "governor", "consider needs, labor/business balance, and demographic composition", [], [], "", "", "", [], "In selecting appointees, the governor must"⟩,
        ⟨.prohibition, "commissioner of a state agency", "not serve as member of the board", [], [], "", "", "", [], "commissioner of a state agency may not"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "members", "compensation, removal, vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "The compensation, removal of members, and"⟩,
        ⟨.effect, "members", "serve six-year terms; student terms are two years", [], [], "", "", "", [], "Members are appointed for a term of"⟩,
        ⟨.permission, "members", "serve until successors are appointed", [], [], "", "", "", [], "members may serve until their successors are"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board", "elect chair and other desired officers", [], [], "", "", "", [], "The board shall elect a chair and"⟩,
        ⟨.duty, "board", "determine meeting dates and places", [], [], "", "", "", [], "It shall determine its meeting dates and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "State University Student Association and State College Student Association", "recruit, screen, and recommend student board candidates", [], [], "", "", "", [], "shall each have the responsibility for recruiting"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "student associations", "jointly develop selection criteria statement after consulting council", [], [], "", "", "", [], "student associations shall jointly develop a statement"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "each student association", "develop candidate identification, recruitment, and screening processes", [], [], "", "", "", [], "Each student association shall develop processes"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "each student association", "recommend two to four candidates for its student member", [], [], "by April 15 of term expiration year", "", "", [], "Each student association shall recommend at least"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136F_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Minnesota AFL-CIO", "recruit and screen qualified labor candidates for board", [], [], "", "", "", [], "Minnesota AFL-CIO shall recruit and screen"⟩,
        ⟨.duty, "Minnesota AFL-CIO", "develop candidate selection process and consistent criteria statement", [], [], "", "", "", [⟨x1, "1", some 0⟩], "organization must develop a process for selecting"⟩,
        ⟨.duty, "Minnesota AFL-CIO", "recommend two to four candidates to governor and legislators", [], [], "by April 15 of appointment year", "", "", [⟨x1, "1", some 0⟩], "organization must recommend at least two and"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "board", "provide programs meeting occupational, general, baccalaureate, graduate needs", [], [], "", "", "", [], "The mission of the board is to"⟩,
        ⟨.effect, "state universities, community colleges, technical colleges", "have distinct missions under section 135A.052, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.052», "1", some 0⟩], "distinct missions as provided in section 135A.052"⟩,
        ⟨.power, "each community college, state university, and technical college", "develop distinct campus mission subject to board approval", [], [], "", "", "", [], "each community college, state university, and technical"⟩,
        ⟨.duty, "board", "develop administrative arrangements facilitating efficient facility and staff use", [], [], "", "", "", [], "board shall develop administrative arrangements that"⟩,
        ⟨.duty, "board", "control administrative costs by eliminating duplicative positions and offerings", [], [], "", "", "", [], "board shall control administrative costs by eliminating"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "possess all powers to govern state colleges, universities, and property", [], [], "", "", "", [], "possess all powers necessary to govern"⟩,
        ⟨.duty, "board", "prescribe admissions, set tuition, approve programs, enter contracts, and adopt policies", [], [], "", "", "", [], "prescribe conditions of admission, set tuition"⟩,
        ⟨.duty, "board", "provide autonomy to campuses while holding them accountable", [], [], "", "", "", [], "provide autonomy to the campuses while"⟩,
        ⟨.exemption, "policies and procedures of the board", "chapter 14 does not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.01», "", none⟩, ⟨States.MN.Code.T14.«s14.47», "", none⟩], "Sections 14.01 to 14.47 do not apply"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "board", "operate and govern state colleges and universities", [], ["directed or prohibited by law"], "", "", "", [], "authority needed to operate and govern"⟩,
        ⟨.duty, "board", "remain responsible for operations and necessary decisions", [], ["delegated by law to another agency"], "", "", "", [], "responsible for its operations and necessary decisions"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "board", "select the location for its central office", [], [], "", "", "", [], "select the location for its central office"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "board", "identify colleges offering flexible programs for laid-off workers and assist others", [], [], "", "", "", [], "identify colleges offering flexible academic programs"⟩,
        ⟨.duty, "colleges", "increase certificate programs to meet needs of unemployed Minnesotans", [], [], "", "", "", [], "increase the number of certificate programs"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "board", "streamline services provided through central service office to reduce expenditures", [], [], "", "", "", [], "streamline services provided through the system's"⟩,
        ⟨.duty, "board", "revise board policies consistently with section requirements", [], [], "", "", "", [⟨x5, "", none⟩], "revise any board policies in a way"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136F_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "appoint chancellor in unclassified service and set salary", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.081», "7c", some 10⟩], "appoint a chancellor who shall serve"⟩,
        ⟨.power, "chancellor", "possess powers and perform duties delegated by board", [], [], "", "", "", [], "possess powers and perform duties as delegated"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "specified colleges and universities", "designated as Minnesota State Colleges and Universities", [], [], "", "", "", [], "designated as the Minnesota State Colleges"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Fond du Lac campus", "serve general education and American Indian and land grant educational needs", [], [], "", "", "", [], "Fond du Lac campus has a unique"⟩,
        ⟨.duty, "board", "govern college in conjunction with Fond du Lac Tribal College board", [], [], "", "", "", [], "governance is accomplished in conjunction with"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "Fond du Lac Tribal and Community College", "offer baccalaureate program in elementary education", ["approved by board and tribal board"], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.052», "1", some 0⟩, ⟨x8, "1", some 0⟩], "offer a baccalaureate program in elementary"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "state university instructional unit", "include faculty teaching upper division courses at college", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "include faculty who teach upper division"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "merge or reorganize campuses for efficiency, placement, access, and other needs", [], [], "", "", "", [], "merge or reorganize campuses for the purpose"⟩,
        ⟨.duty, "board", "report merger or reorganization action to legislature", [], [], "", "", "", [], "report its action to the legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "state", "establish new state college or university without specific legislation", [], [], "", "", "", [⟨x9, "", none⟩], "established only by specific legislation"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "determine exact location and site for each campus or center", [], [], "", "", "", [], "determine the exact location and site"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "board", "establish off-campus centers or permanent sites without authorizing legislation", [], ["set up specifically for telecommunications"], "", "", "", [], "shall not establish off-campus centers or"⟩,
        ⟨.definition, "campus of Metropolitan State University", "seven-county metropolitan area", [], [], "", "", "3", [], "campus of Metropolitan State University is the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "close campus under its jurisdiction according to board policies", [], [], "", "", "", [], "close a campus under its jurisdiction according"⟩,
        ⟨.duty, "board", "hold public hearing in affected area before closing campus", [], [], "prior to closing a campus", "", "", [], "hold a public hearing on the issue"⟩,
        ⟨.right, "affected persons", "present testimony at the public closure hearing", [], [], "", "", "", [], "have an opportunity to present testimony"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "board", "establish and operate power of you program at designated campuses", [], [], "", "", "", [], "board shall establish and operate through"⟩,
        ⟨.duty, "power of you program", "make grants to eligible students", ["available funding"], [], "", "", "", [], "program shall, to the extent of"⟩,
        ⟨.duty, "each campus", "develop partnerships with high schools and school districts", [], [], "", "", "", [], "campus shall develop partnerships with high"⟩,
        ⟨.permission, "board", "accept and expend private funding for the program", [], [], "", "", "", [], "board may accept and expend private"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "campus", "establish procedures to select recipients of grants", [], [], "", "", "", [], "campus shall establish procedures to select"⟩,
        ⟨.effect, "grant award", "equal tuition and mandatory fees minus Pell and state grants", [], [], "", "remaining after deducting Pell and state grants", "", [], "grant award shall be equal to"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 3⟩, [⟨.definition, "eligible student", "student who graduated from public Minneapolis or St. Paul high school", [], [], "", "", "", [⟨x12, "3/2", some 4⟩, ⟨x12, "3/3", some 5⟩, ⟨x12, "3/4", some 6⟩], "graduate from a public Minneapolis or"⟩], true⟩,
    ⟨⟨x12, "3/2", some 4⟩, [⟨.definition, "eligible student", "student enrolled full time immediately after graduation", [], [], "", "", "", [⟨x12, "3/1", some 3⟩, ⟨x12, "3/3", some 5⟩, ⟨x12, "3/4", some 6⟩], "enrolled full time immediately after graduation"⟩], true⟩,
    ⟨⟨x12, "3/3", some 5⟩, [⟨.definition, "eligible student", "participant in a power of you program in high school", [], [], "", "", "", [⟨x12, "3/1", some 3⟩, ⟨x12, "3/2", some 4⟩, ⟨x12, "3/4", some 6⟩], "participant in a power of you"⟩], true⟩,
    ⟨⟨x12, "3/4", some 6⟩, [⟨.definition, "eligible student", "eligible for Pell grant or state grant under section 136A.121", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.121», "", none⟩, ⟨x12, "3/1", some 3⟩, ⟨x12, "3/2", some 4⟩, ⟨x12, "3/3", some 5⟩], "eligible for a Pell grant or"⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "institutions implementing the program", "disseminate implementation information to all MnSCU institutions", [], [], "", "", "", [], "institutions implementing the power of you"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136F_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board", "offer health services for students at each state university", [], [], "", "", "", [], "board shall offer health services for"⟩,
        ⟨.permission, "board", "offer health services for students at each state college", [], [], "", "", "", [], "may offer health services for students"⟩,
        ⟨.permission, "board", "offer health services on campus or in nearby community", [], [], "", "", "", [], "health services may be offered either"⟩,
        ⟨.power, "board", "charge each student a health service fee set by board", [], [], "", "", "", [], "board may charge each student a"⟩,
        ⟨.duty, "board", "use fees to maintain service and equip and construct facilities", [], [], "", "", "", [], "fees shall be used to maintain"⟩,
        ⟨.permission, "board", "use fee to contract for student health, medical, hospitalization insurance", [], [], "", "", "", [], "fee may be used to contract"⟩,
        ⟨.appropriation, "board", "health service fees deposited in activity fund annually appropriated to board", [], [], "", "", "", [], "fees shall be deposited in an"⟩,
        ⟨.duty, "each state college and university", "provide annual financial accounting of health service money to board", [], [], "", "", "", [], "Each state college and university shall"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "board", "contract for hospital and medical benefits coverage for students", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.23», "", none⟩], "board may contract for hospital benefits"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "board", "contract with independent mental health organizations for care at state colleges", [], [], "", "", "up to five state colleges", [], "board must contract with one or"⟩,
        ⟨.definition, "eligible state college", "state college that employs one or more faculty counselors", [], [], "", "", "", [], "college must employ one or more"⟩,
        ⟨.duty, "independent mental health organizations", "provide mental health care without charge to uninsured or underinsured students", ["uninsured, high co-payments, or service uncovered"], [], "", "", "", [], "Mental health services must be provided"⟩,
        ⟨.duty, "college and mental health organization", "develop memorandum of understanding outlining space use, notification, and collaboration", [], [], "", "", "", [], "memorandum of understanding shall be developed"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "mental health organization", "provide information and guidance to students seeking health insurance", [], [], "", "", "", [⟨x13, "3/a", some 3⟩], "must also provide information and guidance"⟩], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.duty, "board", "implement mental health awareness program at each college and university", [], [], "by start of 2022-2023 academic year", "", "", [⟨x13, "4/a/1", some 7⟩, ⟨x13, "4/a/2", some 8⟩, ⟨x13, "4/a/3", some 9⟩, ⟨x13, "4/a/4", some 10⟩, ⟨x13, "4/a/5", some 11⟩], "board shall implement a mental health"⟩], true⟩,
    ⟨⟨x13, "4/a/1", some 7⟩, [⟨.duty, "each institution", "provide web page with self-assessment, campus, community, and emergency resources", [], [], "", "", "", [⟨x13, "4/a", some 6⟩], "web page at each institution that"⟩], true⟩,
    ⟨⟨x13, "4/a/2", some 8⟩, [⟨.duty, "college and university", "provide mandatory mental health training prioritizing direct student-contact roles", [], [], "", "", "", [⟨x13, "4/a", some 6⟩], "mandatory mental health first aid training"⟩], true⟩,
    ⟨⟨x13, "4/a/3", some 9⟩, [⟨.duty, "college and university", "include mental health awareness session in each student orientation program", [], [], "", "", "", [⟨x13, "4/a", some 6⟩], "session at each student orientation program"⟩], true⟩,
    ⟨⟨x13, "4/a/4", some 10⟩, [⟨.duty, "college and university", "implement messaging strategy sending mental health information at least once per term", [], [], "", "", "", [⟨x13, "4/a", some 6⟩], "messaging strategy to send students information"⟩], true⟩,
    ⟨⟨x13, "4/a/5", some 11⟩, [⟨.duty, "college and university", "distribute suicide prevention helpline and text line contact information", [], [], "", "", "", [⟨x13, "4/a", some 6⟩], "distributing the suicide prevention helpline and"⟩], true⟩,
    ⟨⟨x13, "4/b", some 12⟩, [⟨.duty, "board", "create and maintain mental health community of practice", [], [], "", "", "", [], "board shall create and maintain a"⟩], true⟩,
    ⟨⟨x13, "4/c", some 13⟩, [⟨.duty, "board", "make grants to establish student peer support pilot program", [], [], "", "", "", [], "board shall make grants to Minnesota"⟩,
        ⟨.permission, "institution", "house peer support program within counseling, wellness, or resident assistance", [], [], "", "", "", [], "peer support program may be housed"⟩,
        ⟨.duty, "peer support program leaders", "receive training to facilitate discussions, identify crises, and refer students", [], [], "", "", "", [], "peer support program leaders must be"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s136F_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "each college and university", "create and maintain basic needs resources web page with contact person", [], [], "", "", "", [], "Each college and university shall create"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "board", "pursue creation of centralized basic needs online resource web page", [], [], "", "", "", [], "The board shall pursue the creation"⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.duty, "board", "develop and implement SNAP awareness initiatives or campaigns at colleges", [], [], "", "", "", [], "The board shall develop and implement"⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.duty, "board", "develop and utilize financial aid resource trigger to support students", [], [], "", "", "", [], "The board shall develop a financial aid"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s136F_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "recognize one statewide student association for universities and one for colleges", [], [], "", "", "", [], "The board shall recognize one statewide"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "each statewide association", "set fees to be collected and submit changes for review", [], [], "", "", "", [], "Each statewide association shall set its"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "affected campus students", "approve changes to campus student associations", [], [], "", "", "", [], "Changes may be made to student"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "recognized student associations", "purchase goods or materials through state purchasing authority", ["nonprofit 501(c)(3) organizations"], [], "", "", "", [], "the student associations recognized by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "official campus student association", "fund program providing legal counseling and services to students", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.06», "", none⟩], "may fund a program to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "student", "remain on educational program roll during chemical abuse treatment", ["participating in licensed chemical abuse treatment", "requested"], [], "", "", "", [], "the student, upon request, shall remain"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "Southwest Asia veteran", "receive annual state grant for technical college program", ["enrolled in technical college within two years of discharge", "maintains minimum six credits per quarter"], ["completed at least one technical college program"], "", "$500 per year or $1,000 per year", "", [], "is eligible for a state grant"⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.definition, "Southwest Asia veteran", "person meeting military service, medal, residency, and honorable discharge requirements", [], [], "", "", "", [⟨x19, "2/a/1", some 5⟩, ⟨x19, "2/a/2", some 6⟩, ⟨x19, "2/a/3", some 7⟩, ⟨x19, "2/a/4", some 8⟩], "\"Southwest Asia veteran\" means a person"⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/b", some 9⟩, [⟨.definition, "Technical college", "technical college or consolidated community technical college under Minnesota State governance", [], [], "", "", "", [], "\"Technical college\" means a technical college"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s136F_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "review and approve or disapprove campus proposals for study programs", [], [], "", "", "", [], "The board shall review and approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_301 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "the board", "report on policy setting maximum semester credits and waiver requests", [], [], "annually by October 1", "", "", [], "board must annually by October 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_302 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "a state college or university", "require individual to take remedial course", ["received college ready ACT, SAT, or MCA score"], [], "", "", "", [], "must not require an individual to"⟩,
        ⟨.duty, "each state college and university", "post notice of remedial course taking exemption on website", [], [], "", "", "", [], "must post notice of the exemption"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "a state college or university", "consider individual's high school MCA scores for admission or enrollment", [], [], "", "", "", [], "must consider the individual's scores on"⟩], true⟩,
    ⟨⟨x22, "1a/a", some 4⟩, [⟨.prohibition, "a state college or university", "require individual to take remedial course", ["received career and college ready MCA benchmark"], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.305», "2/b", some 6⟩], "must not require an individual to"⟩], true⟩,
    ⟨⟨x22, "1a/b", some 5⟩, [⟨.duty, "the commissioner", "include statement regarding MCA remedial course exemption in notification", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.305», "2/b", some 6⟩], "commissioner shall include a statement that"⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "college or university", "provide testing review materials and sample test prior to test", [], [], "", "", "", [], "must be given reasonable time and"⟩,
        ⟨.duty, "college or university", "provide opportunity and study materials to retake remedial placement test", [], [], "", "", "", [], "must be given an opportunity to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s136F_303 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "the board", "report on activities and achievements improving timely completion of credentials", [], [], "annually by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "5", some 4⟩, [], true⟩,
    ⟨⟨x23, "6", some 5⟩, [], true⟩,
    ⟨⟨x23, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136F_305 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Course", "single unit of teaching led by instructors with definite dates and roster", [], [], "", "", "", [], "\"Course\" means a single unit"⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "Course materials", "hard-copy or digital book, printed pages, workbooks, platforms, content", [], [], "", "", "", [], "\"Course materials\" means a hard-copy"⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.definition, "Course section", "instance of a course", [], [], "", "", "", [], "\"Course section\" means an instance"⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.definition, "Incentive", "anything provided to faculty to identify, review, adapt, author, or adopt OER", [], [], "", "", "", [], "\"Incentive\" means anything provided to"⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.definition, "Open educational resources", "public domain or open-licensed teaching, learning, and research materials", [], [], "", "", "", [], "\"Open educational resources\" means teaching,"⟩], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [⟨.definition, "Open textbook", "OER licensed to allow free obtaining, retaining, reusing, and redistributing", [], [], "", "", "", [], "\"Open textbook\" means a type"⟩], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [⟨.definition, "Library-curated materials", "diverse resources purchased by library at no cost to student", [], [], "", "", "", [], "\"Library-curated materials\" means diverse"⟩], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.definition, "System office", "Minnesota State Colleges and Universities system office", [], [], "", "", "", [], "\"System office\" means the Minnesota"⟩], true⟩,
    ⟨⟨x24, "1/j", some 10⟩, [⟨.definition, "Z-Degree", "complete degree program exclusively using zero-cost course materials", [], [], "", "", "", [], "\"Z-Degree\" means a complete associate's"⟩], true⟩,
    ⟨⟨x24, "2/a", some 12⟩, [⟨.duty, "three additional colleges", "offer opportunity to earn a Z-Degree", [], [], "by academic year 2020-2021", "", "", [], "Three additional colleges must offer"⟩,
        ⟨.duty, "four additional colleges or universities", "offer opportunity to earn a Z-Degree", [], [], "by academic year 2023-2024", "", "", [], "Four additional colleges or universities must"⟩,
        ⟨.duty, "colleges offering Z-Degrees", "include required course offerings in transfer curriculum goal areas", [], [], "", "", "", [], "Course offerings in a Z-Degree program"⟩], true⟩,
    ⟨⟨x24, "2/b", some 13⟩, [⟨.duty, "Minnesota State Colleges and Universities", "support continuous process to implement, expand, and sustain Z-Degrees", [], [], "", "", "", [], "The Minnesota State Colleges and Universities"⟩], true⟩,
    ⟨⟨x24, "3/a", some 15⟩, [⟨.duty, "system office", "provide faculty opportunities regarding open educational resources", [], [], "", "", "", [], "The system office must provide"⟩,
        ⟨.duty, "system office", "develop incentives to academic departments regarding open educational resources", [], [], "", "", "", [], "The system office must develop incentives"⟩], true⟩,
    ⟨⟨x24, "3/b", some 16⟩, [⟨.procedure, "system office", "implement programs and incentives pursuant to collective bargaining agreements", [], [], "", "", "", [], "must be implemented pursuant to faculty"⟩], true⟩,
    ⟨⟨x24, "4", some 17⟩, [⟨.duty, "board", "submit annual reports to legislative higher education committee chairs", [], [], "annually by January 15", "", "", [], "the board must submit reports"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s136F_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "designate at least 3 and up to 8 program centers", [], [], "", "", "", [], "board must designate at least three"⟩,
        ⟨.duty, "board", "determine form and information required in applications from member institutions", [], [], "", "", "", [], "board must determine the form"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "board", "adopt additional criteria promoting general goals of the centers", [], [], "", "", "", [], "board may adopt additional criteria"⟩,
        ⟨.duty, "board", "give priority to programs integrating outcomes with significant multiplier business clusters", [], [], "", "", "", [], "board shall give priority to programs"⟩,
        ⟨.duty, "board", "consult with Department of Employment and Economic Development on clusters", [], [], "", "", "", [], "board shall consult with the Department"⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "board", "select programs demonstrating capacity to build multistate or national recognition", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "board", "select programs demonstrating commitment to expanding center influence to related programs", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.duty, "board", "select programs demonstrating capacity to improve graduate placement and income expectations", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.duty, "board", "select programs demonstrating strong four-year and two-year institution partnership", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/5", some 6⟩, [⟨.duty, "board", "select programs demonstrating comprehensive academic plan supporting career development", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/6", some 7⟩, [⟨.duty, "board", "select programs demonstrating specific development plan for improvement and accountability", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/7", some 8⟩, [⟨.duty, "board", "select programs demonstrating identified employer commitments", [], [], "", "", "", [], "select programs based on institutional proposals"⟩,
        ⟨.duty, "center for teacher education", "demonstrate support from local school districts", [], [], "", "", "", [], "center for teacher education must demonstrate"⟩], true⟩,
    ⟨⟨x25, "2/8", some 9⟩, [⟨.duty, "board", "select programs demonstrating institutional commitment not to supplant budgets", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/9", some 10⟩, [⟨.duty, "board", "select programs demonstrating strong existing program upon which center builds", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "2/10", some 11⟩, [⟨.duty, "board", "select programs demonstrating separate fund for donations within institutional foundations", [], [], "", "", "", [], "select programs based on institutional proposals"⟩], true⟩,
    ⟨⟨x25, "3", some 12⟩, [⟨.duty, "center of excellence", "create advisory committee representing local, statewide, and national leaders", [], [], "", "", "", [], "center of excellence must create"⟩,
        ⟨.procedure, "designated center", "report to governor and higher education finance committee chairs", [], [], "by January 15 of each odd-numbered year", "", "", [], "must provide a report to the"⟩,
        ⟨.duty, "designated center", "include measures of program impact on local economy in report", [], [], "after in existence for three years", "", "", [], "report must include measures of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s136F_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "approve awarding of appropriate certificates, diplomas, or degrees", ["persons complete a prescribed curriculum"], [], "", "", "", [], "board may approve awarding of appropriate"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "technical college or consolidated technical community college", "offer students option of pursuing diplomas or certificates", [], ["board determines degree is only acceptable credential"], "", "", "each technical education program", [], "shall offer students the option of"⟩,
        ⟨.effect, "vocational and technical credits", "apply toward any available degree in same program", ["earned for diploma or certificate"], [], "", "", "", [], "shall be applicable toward any available"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.definition, "certificates and diplomas", "credentials that demonstrate competence in a vocational or technical area", [], [], "", "", "", [], "Certificates and diplomas are credentials that"⟩,
        ⟨.permission, "certificates and diplomas", "include a general education component", ["part of articulation agreement or required by trade"], [], "", "", "", [], "may include a general education component"⟩,
        ⟨.duty, "technical college or consolidated technical community college", "provide students with applied training in general studies", [], [], "", "", "", [], "Students shall be provided with applied"⟩,
        ⟨.permission, "student who earned certificate or diploma", "earn a degree in the same field", ["student completes general education and degree requirements"], [], "", "", "", [], "may earn a degree in the"⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.permission, "technical college or consolidated technical community college", "assess students for skills necessary for vocational competency", [], [], "", "", "", [], "students may be assessed for skills"⟩,
        ⟨.prohibition, "technical college or consolidated technical community college", "prohibit enrollment based on standardized assessment test results", [], [], "", "", "certificate or diploma programs", [], "results of standardized assessment tests shall"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s136F_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "board", "build, sell, or transfer personal property for instructional construction", [], [], "", "", "", [], "may build, sell, or transfer personal"⟩,
        ⟨.power, "board", "acquire real property not intended as permanent educational site", [], [], "", "", "", [], "acquire real property that it does not"⟩,
        ⟨.power, "board", "develop, sell, transfer, or dispose of acquired real property", [], [], "", "", "", [], "develop, sell, transfer, or otherwise dispose"⟩,
        ⟨.duty, "board", "dispose of property at fair market value", [], [], "", "", "", [], "other disposition must be at fair market"⟩,
        ⟨.definition, "fair market value", "sale price from public bidding, auction, or arm's-length negotiation", [], [], "", "", "/us/mn/code/t136F/s136F.36", [], "is fair market value"⟩,
        ⟨.permission, "board", "lease acquired real property under its terms", ["real property cannot be sold"], [], "", "", "", [], "board may lease the real property"⟩,
        ⟨.power, "board", "contract for use of real property it does not own", [], [], "", "", "", [], "contract for the use of real"⟩,
        ⟨.permission, "landowner", "compensate board for fair market value, nominal consideration, or without consideration", ["board improves landowner's real property"], [], "", "", "", [], "landowner may compensate the board"⟩,
        ⟨.exemption, "board", "proceed without other authorizing legislation or legislative approval", [], [], "", "", "", [], "No other authorizing legislation or legislative"⟩,
        ⟨.appropriation, "board", "proceeds from sale, lease, or improvement of real property", [], [], "", "", "", [], "under this section are appropriated to"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "/us/mn/code/t136F/s136F.36", "sale requirements of chapters 92 and 94", [], [], "", "", "", [], "sale requirements of chapters 92 and"⟩,
        ⟨.duty, "board", "develop policies for leasing requirements and construction supervision", [], [], "", "", "", [], "board shall develop policies for leasing"⟩,
        ⟨.permission, "board", "negotiate instructional construction contracts without competitive bidding", [], [], "", "", "", [], "may negotiate contracts without competitive bidding"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "board", "offer chapter 327A warranties, less extensive warranties, or no warranties", [], [], "", "", "", [], "offer the warranties contained in chapter"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "board", "store and retain original carpentry transaction documents at technical college", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.58», "", none⟩], "store and retain at the respective"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "board", "sell instructional construction property to state employee", ["1", "2", "3", "4"], [], "", "", "", [⟨States.MN.Code.T15.«s15.054», "", none⟩, ⟨x27, "5/1", some 5⟩, ⟨x27, "5/2", some 6⟩, ⟨x27, "5/3", some 7⟩, ⟨x27, "5/4", some 8⟩], "may be sold to a state"⟩], true⟩,
    ⟨⟨x27, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "5/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x27, "5/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136F_361 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Board of Trustees of Minnesota State Colleges and Universities System", "provide alternative preparation program for career and technical education instructor certification", [], [], "", "", "", [], "must provide an alternative preparation program"⟩,
        ⟨.permission, "Board of Trustees", "locate first program in seven-county metropolitan area", [], [], "", "", "", [], "may locate the first program in"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Board of Trustees of Minnesota State Colleges and Universities system", "develop standards, pedagogy, and curriculum for alternative preparation program", [], [], "", "", "", [], "must develop the standards, pedagogy, and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_37 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board", "assess labor market data when conducting college program reviews", [], [], "", "", "", [], "board must assess labor market data"⟩,
        ⟨.duty, "colleges", "provide prospective students job placement rate for technical and occupational programs", [], [], "", "", "", [], "Colleges must provide prospective students with"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "board", "include DEED labor market data under section 116J.4011 in assessments", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.4011», "", none⟩, ⟨x29, "1", some 0⟩], "data assessed under subdivision 1 must"⟩,
        ⟨.duty, "board and its colleges and universities", "use market data when deciding upon course and program offerings", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.4011», "", none⟩], "must use this market data when"⟩,
        ⟨.duty, "board", "provide link to labor market data on its Internet portal", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.4011», "", none⟩], "provide a link to this labor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_38 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board", "develop scholarship program for high-demand occupations", [], [], "", "", "", [], "board shall develop a scholarship program"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "program", "award $2,500 scholarships distributed evenly between two terms", [], [], "", "$2,500", "", [], "program shall award scholarships at the"⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.duty, "program", "award scholarships only to eligible resident students in listed fields", [], [], "", "", "", [⟨States.MN.Code.T135A.«s135A.043», "", none⟩, ⟨x30, "3/b", some 15⟩], "Scholarships shall be awarded only to"⟩], true⟩,
    ⟨⟨x30, "3/b", some 15⟩, [⟨.permission, "institution", "add one additional study area based on regional workforce shortage", [], [], "", "", "", [], "institution may add one additional area"⟩], true⟩,
    ⟨⟨x30, "3/c", some 16⟩, [⟨.duty, "student", "be enrolled for at least nine credits in two-year college", ["seeking first- or second-year scholarship"], [], "", "", "", [], "student must be enrolled for at"⟩], true⟩,
    ⟨⟨x30, "3/d", some 17⟩, [⟨.right, "student", "receive one-year transfer scholarship", ["transferred after two terms", "enrolled in nine credits at state university"], [], "", "", "", [], "student is eligible for a one-year"⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.effect, "student", "total lifetime scholarship awards capped at $7,500", [], [], "", "$7,500", "", [], "total lifetime awards are not to"⟩], true⟩,
    ⟨⟨x30, "5/a", some 20⟩, [⟨.duty, "board", "establish application process and guidelines", [], [], "", "", "", [], "board shall establish an application process"⟩], true⟩,
    ⟨⟨x30, "5/b", some 21⟩, [⟨.duty, "board", "give preference to students in financial need", [], [], "", "", "", [], "board shall give preference to students"⟩], true⟩,
    ⟨⟨x30, "5a", some 22⟩, [⟨.duty, "board", "withhold ten percent of appropriation and distribute to leveraging institutions", [], [], "annually beginning 2020", "10%", "", [], "board shall withhold ten percent of"⟩], true⟩,
    ⟨⟨x30, "6", some 23⟩, [], true⟩,
    ⟨⟨x30, "6/1", some 24⟩, [⟨.duty, "board", "report number of students receiving scholarship at each college and university", [], [], "annually by February 1", "", "", [⟨x30, "6", some 23⟩], "number of students receiving a scholarship"⟩], true⟩,
    ⟨⟨x30, "6/2", some 25⟩, [⟨.duty, "board", "report number of scholarships awarded for each program of study", [], [], "annually by February 1", "", "", [⟨x30, "3/a", some 3⟩, ⟨x30, "6", some 23⟩], "number of scholarships awarded for each"⟩], true⟩,
    ⟨⟨x30, "6/3", some 26⟩, [⟨.duty, "board", "report number of recipients completing program of study", [], [], "annually by February 1", "", "", [⟨x30, "3/a", some 3⟩, ⟨x30, "6", some 23⟩], "number of scholarship recipients who completed"⟩], true⟩,
    ⟨⟨x30, "6/4", some 27⟩, [⟨.duty, "board", "report employment outcomes at graduation and within three months", [], [], "annually by February 1", "", "", [⟨x30, "6", some 23⟩], "number of scholarship recipients who secured"⟩], true⟩,
    ⟨⟨x30, "6/5", some 28⟩, [⟨.duty, "board", "report funding under subdivision 5a to institutions", [], [], "annually by February 1", "", "", [⟨x30, "5a", some 22⟩, ⟨x30, "6", some 23⟩], "list of the institutions that received"⟩], true⟩,
    ⟨⟨x30, "6/6", some 29⟩, [⟨.duty, "board", "report occupations recipients are entering", [], [], "annually by February 1", "", "", [⟨x30, "6", some 23⟩], "list of occupations scholarship recipients are"⟩], true⟩,
    ⟨⟨x30, "6/7", some 30⟩, [⟨.duty, "board", "report number of students denied a scholarship", [], [], "annually by February 1", "", "", [⟨x30, "6", some 23⟩], "number of students who were denied"⟩], true⟩],
    [some 0, some 1, some 3, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s136F_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "board", "appoint personnel, prescribe duties, and determine salaries and benefits", [], [], "", "", "", [], "board shall appoint all presidents, teachers"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.permission, "board", "enter into employment contract with chancellor, vice-chancellor, or president", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3a", some 7⟩], "board may enter into a contract"⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.permission, "board", "provide liquidated salary or compensation upon early termination", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.17», "11", some 20⟩], "contract under this section may provide"⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.permission, "board", "include section 457(f) deferred compensation plan in contract", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.24», "", none⟩], "contract under this section may contain"⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.prohibition, "board", "provide discretionary or mandatory bonus or performance-based incentive payment", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3a", some 7⟩], "contract under this section must not"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136F_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "board", "unilaterally change faculty bargaining unit assignments", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.10», "2", some 11⟩], "must not unilaterally change faculty assignments"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "board", "develop policies to allow salaried employees to use negative time reporting", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.17», "1", some 0⟩], "may develop policies to allow system"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "board", "adopt policies approving and administering employee travel arrangements", [], [], "", "", "", [], "may adopt policies for colleges and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "teacher", "specified instructional or administrative staff of state colleges and universities", [], ["chancellor, deputy chancellor, or vice-chancellor"], "", "", "", [], "\"teacher\" means a person on the"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "board", "grant extended leave of absence without salary to full-time teacher", ["employed for at least five years", "at least ten years allowable service"], [], "", "3 to 5 years; at most 1 leave", "", [⟨x34, "1", some 0⟩], "may grant an extended leave of"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.right, "teacher on extended leave", "reinstatement to same or similar position", ["advises board before February 1"], ["discharged, retrenched, laid off, or contract terminated"], "", "", "", [], "shall have the right to be"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "teacher reinstated after extended leave", "retains tenure and previous seniority, but generally accrues no seniority", [], ["collective bargaining agreement allows accrual"], "", "", "", [], "shall not lose tenure or credit"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.prohibition, "board", "include leave years or earned credits in determining post-reinstatement salary", [], [], "", "time equal to extended leave", "", [], "shall not be included in the"⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "board", "grant leave of absence not subject to this section", [], [], "", "", "", [⟨States.MN.Code.T354.«s354.094», "", none⟩, ⟨States.MN.Code.T354A.«s354A.091», "", none⟩], "may grant a teacher a leave"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136F_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "administrators", "displace permanent faculty or staff through student interaction activities", [], [], "", "", "", [], "shall not displace permanent faculty or"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "the board", "negotiate, purchase 403(b)(7) custodial account, allocate salary", ["requested by employee"], [], "", "", "", [], "board may negotiate and purchase"⟩,
        ⟨.duty, "the board", "allocate salary to qualify for 403(b)(7) benefit", [], [], "", "", "", [], "allocation shall be made in a manner"⟩,
        ⟨.effect, "employee", "own account with nonforfeitable rights", [], ["failure to pay contributions"], "", "", "", [], "employee shall own the account"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "the board", "purchase custodial accounts for Office of Higher Education employees", [], [], "", "", "", [⟨States.MN.Code.T136A.«s136A.03», "", none⟩], "board may negotiate and purchase individual"⟩,
        ⟨.duty, "participants", "comply with applicable federal law", [], [], "", "", "", [], "must be in accordance with any applicable"⟩], true⟩,
    ⟨⟨x36, "1a/a", some 4⟩, [⟨.power, "the board", "limit the number of vendors under subdivision 1", [], [], "", "", "", [⟨x36, "1", some 0⟩], "board may limit the number of"⟩], true⟩,
    ⟨⟨x36, "1a/b", some 5⟩, [⟨.power, "the board", "offer Minnesota supplemental investment fund as investment option", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "board may offer as an investment"⟩], true⟩,
    ⟨⟨x36, "1a/c", some 6⟩, [⟨.duty, "the board", "actively solicit and include lower expense no-load mutual funds", [], [], "", "", "", [], "board shall actively solicit participation"⟩,
        ⟨.power, "the board", "charge participants a fee to cover expenses", ["offering increases expenses", "unable to negotiate rebate"], [], "", "max greater of 1% contributions or $20/yr", "", [], "board may charge the participants utilizing"⟩,
        ⟨.duty, "the board", "reimburse excess fee revenue to participant accounts", [], [], "", "", "", [⟨x36, "3a", some 9⟩], "excess fee revenue generated under this subdivision"⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.duty, "the board", "deposit allocated amounts into established account", [], [], "", "", "", [], "amounts so allocated shall be deposited"⟩,
        ⟨.duty, "the board", "pay contributions when due or per salary agreement", [], [], "", "", "", [], "Payment of custodial account contributions shall"⟩,
        ⟨.exemption, "the account money", "exempt from chapter 16A budget allotment incumbrance system", [], [], "", "", "", [], "not subject to the budget, allotment"⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [], true⟩,
    ⟨⟨x36, "3a/a", some 10⟩, [⟨.definition, "gross fee amount", "fees typically charged typical consumer for identical products", [], [], "", "", "", [], "gross fee amount is defined as"⟩,
        ⟨.definition, "net fee amount", "amount reflecting negotiated reduction below gross fees", [], [], "", "", "", [], "net fee amount is an amount"⟩], true⟩,
    ⟨⟨x36, "3a/b", some 11⟩, [⟨.power, "Minnesota State Colleges and Universities system", "negotiate with provider or vendor to establish net fee amount", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2", some 7⟩], "system is authorized to negotiate"⟩], true⟩,
    ⟨⟨x36, "3a/c", some 12⟩, [⟨.power, "Minnesota State Colleges and Universities system", "recapture fee difference via rebate or deduct prior to transmittal", [], [], "", "", "", [], "system is authorized to either make"⟩], true⟩,
    ⟨⟨x36, "3a/d", some 13⟩, [⟨.duty, "the board", "use collected revenues to offset necessary and reasonable expenses", [], [], "", "", "", [], "revenues collected or retained under these"⟩,
        ⟨.duty, "the board", "allocate excess revenues annually to participants' accounts", [], [], "", "", "", [], "excess above the necessary and reasonable"⟩], true⟩,
    ⟨⟨x36, "4", some 14⟩, [⟨.power, "the board", "solicit bids or proposals for options", [], [], "", "", "", [⟨x36, "1", some 0⟩], "it may solicit bids or proposals"⟩,
        ⟨.power, "the board", "retain consulting services for soliciting, evaluating, reviewing", [], [], "", "", "", [⟨x36, "1", some 0⟩], "board may retain consulting services to"⟩,
        ⟨.power, "the board", "annually establish budget for soliciting, evaluating, reviewing costs", [], [], "", "", "", [], "board may annually establish a budget"⟩,
        ⟨.power, "the board", "charge proportional costs to contracted or selected companies", [], [], "", "", "", [], "board may charge a proportional share"⟩,
        ⟨.duty, "the board", "ensure contracts require unbiased presentation, reporting, reasonable solicitation", [], [], "", "", "", [⟨x36, "1", some 0⟩], "Contracts must provide that all options"⟩,
        ⟨.prohibition, "contract", "permit person to jeopardize tax-deferred status of invested money", [], [], "", "", "", [], "contract may not permit any person"⟩,
        ⟨.duty, "selected underwriting companies", "pay all bid solicitation and evaluation costs or fees", [], [], "", "", "", [⟨x36, "1", some 0⟩], "must be paid by the underwriting"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s136F_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "commissioner of management and budget", "deduct requested amount from employee salary", ["employee requests in writing", "foundation meets subdivision 2 requirements"], [], "", "", "", [⟨x37, "2", some 1⟩], "may deduct from an employee's salary"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment of deducted amount to foundation", [], [], "", "", "", [⟨x37, "1", some 0⟩], "commissioner shall issue a payment"⟩,
        ⟨.effect, "Penny Fellowship and Nellie Stone Johnson Scholarship Program", "deemed nonprofit state college and university foundations", [], [], "", "", "", [], "shall be considered nonprofit state college"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "nonprofit state college or university foundation", "apply to board for approval to participate", [], [], "", "", "", [], "shall apply to the board for approval"⟩], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.power, "board", "approve application for participation", ["foundation is 501(c)(3) tax exempt", "foundation meets other requirements"], [], "", "", "", [⟨x37, "2/2", some 3⟩, ⟨x37, "2/3", some 4⟩, ⟨x37, "2/4", some 5⟩], "board may approve the application for participation"⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.other, "foundation", "qualify for tax-deductible contributions", [], [], "", "", "", [], "qualifies for tax-deductible contributions under section"⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.other, "foundation", "secure funding solely for college, university, or scholarships", [], [], "", "", "", [], "secures funding solely for distribution to"⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.other, "foundation", "have been incorporated under chapter 317A for one year", [], [], "", "", "", [], "has been incorporated according to chapter 317A"⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.prohibition, "anyone", "interfere with or conduct deduction efforts during section 43A.50 drive", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨States.MN.Code.T43A.«s43A.50», "", none⟩], "may not interfere with, require a modification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136F_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "assume administrative responsibility for individual retirement account plans", [], [], "", "", "", [], "board shall assume the administrative responsibility"⟩,
        ⟨.duty, "board", "merge separate plans into single plan administration", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.211», "", none⟩], "must be merged into a single individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "person", "section applies", ["retired with ten years combined service credit", "full-time faculty or unclassified administrator before retirement", "begins drawing retirement benefit or annuity", "returns to work one-third to two-thirds time"], [], "", "", "", [⟨x39, "a/1", some 1⟩, ⟨x39, "a/2", some 2⟩, ⟨x39, "a/3", some 3⟩], "This section applies to a person who"⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.duty, "president and employee", "mutually agree on initial participation, time, and duration", [], [], "", "", "", [], "must be mutually agreed upon by the president"⟩,
        ⟨.power, "president", "require up to one-year notice of intent to participate", [], [], "", "", "", [], "president may require up to one-year notice"⟩,
        ⟨.power, "president", "determine the time of year employee shall work", [], [], "", "", "", [], "president shall determine the time of year"⟩,
        ⟨.prohibition, "employer or president", "require person to waive collective bargaining agreement rights", [], [], "", "", "", [], "employer or the president may not require"⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.duty, "employing board", "make same full-time employer contribution for benefits", ["person eligible under paragraphs (a) and (b)"], [], "", "", "", [⟨x39, "a", some 0⟩, ⟨x39, "b", some 5⟩], "employing board shall make the same employer"⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.right, "person", "receive retirement-salary percentage proportional to time worked", ["person works under paragraph (a)"], [], "", "", "", [⟨x39, "a", some 0⟩], "person must receive a percentage of the"⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.duty, "employer", "base early retirement incentive on age when employment ends", ["collective bargaining agreement provides age-based incentive"], [], "", "", "", [], "incentive provided to the person must be"⟩,
        ⟨.effect, "salary for early retirement incentive", "deemed full-time salary for year preceding employment end", ["collective bargaining agreement provides age-based incentive"], [], "", "", "", [], "salary used to determine the amount of"⟩], true⟩,
    ⟨⟨x39, "f", some 9⟩, [⟨.effect, "person returning to work", "deemed member of bargaining unit covered by contract", [], [], "", "", "", [], "is a member of the appropriate bargaining"⟩,
        ⟨.effect, "person returning to work", "subject to contract limits on part-time employees", [], ["provided otherwise in this section"], "", "", "", [], "coverage is subject to any part of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s136F_481 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "the board", "offer targeted early separation incentive program for employees", [], [], "", "", "", [], "board may offer a targeted early"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.permission, "early separation incentive program", "include cash incentives", [], [], "", "<= one year of base salary", "", [], "cash incentives, not to exceed"⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.permission, "early separation incentive program", "include employer contributions to postretirement health care savings plan", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.98», "", none⟩], "employer contributions to the postretirement"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.duty, "employee", "be age 55 and have five years system employment", ["eligible to receive incentive"], [], "", "", "", [], "must be at least age 55"⟩,
        ⟨.duty, "the board", "establish and periodically revise eligibility requirements for incentives", [], [], "", "", "", [], "board shall establish and periodically revise"⟩,
        ⟨.duty, "the board", "file proposed eligibility revisions, post online, hold public hearing", [], [], "at least 30 days before final adoption", "", "", [], "board shall file a copy of"⟩,
        ⟨.permission, "the board", "vary type and additional incentive amount by employee classification", [], [], "", "", "", [], "type and any additional amount of"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 6⟩, [⟨.power, "president of college or university", "designate specific departments or programs eligible for incentive program", [], [], "", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.power, "president of college or university", "designate positions at college or university eligible for incentive program", [], [], "", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x40, "e", some 8⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 9⟩, [⟨.power, "chancellor", "designate system office divisions eligible for incentive program", [], [], "", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 10⟩, [⟨.power, "chancellor", "designate positions at system office eligible for incentive program", [], [], "", "", "", [⟨x40, "b", some 1⟩, ⟨x40, "c", some 4⟩], ""⟩], true⟩,
    ⟨⟨x40, "f", some 11⟩, [⟨.duty, "employee", "accept offered incentive voluntarily and in writing", [], [], "", "", "", [], "Acceptance of the offered incentive must"⟩,
        ⟨.permission, "president of college or university", "offer incentive at sole discretion", [], [], "", "", "", [], "incentive may only be offered at"⟩], true⟩,
    ⟨⟨x40, "g", some 12⟩, [⟨.effect, "decision not to offer incentive", "may not be challenged", [], [], "", "", "", [], "not to offer an incentive may"⟩], true⟩,
    ⟨⟨x40, "h", some 13⟩, [⟨.duty, "college, university, or system office", "pay cost of early separation incentive", [], [], "", "", "", [], "cost of the incentive is payable"⟩,
        ⟨.duty, "successor institution", "bear remaining cost of early separation incentive", ["college or university is merged"], [], "", "", "", [], "remaining cost of any early separation incentive must be borne by the successor"⟩,
        ⟨.duty, "the board", "bear remaining cost of early separation incentive", ["college or university is closed"], [], "", "", "", [], "remaining cost of any early separation incentive must be borne by the board"⟩], true⟩,
    ⟨⟨x40, "i", some 14⟩, [⟨.duty, "chancellor and president of each institution", "report annually on early separation incentives offered and utilized", [], [], "annually on or before September 1", "", "", [⟨x40, "", none⟩], "chancellor and the president of each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s136F_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board, system office, and campuses", "cooperate by contract or otherwise to promote programs and activities", [], [], "", "", "", [], "board, system office, and the campuses"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_52 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "president", "appoint local advisory committee for each campus", [], [], "", "", "", [], "president may appoint a local advisory"⟩,
        ⟨.duty, "advisory committee members", "be qualified people with knowledge and interest in campus", [], [], "", "", "", [], "members must be qualified people who"⟩,
        ⟨.duty, "the board", "define advisory committee role, authority, appointment, terms, and termination", [], [], "", "", "", [], "board shall define the role and"⟩,
        ⟨.duty, "president or appointee", "regularly meet and consult with local advisory committee", [], [], "", "", "", [], "regularly meet and consult with the"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "advisory committee members", "receive compensation or reimbursement for expenses", [], [], "", "", "", [], "serve without compensation and without reimbursement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_526 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "each college and university", "be audited pursuant to board policy", [], [], "", "", "", [], "Each college and university shall be"⟩,
        ⟨.duty, "board policy", "be designed for financial integrity, internal controls, and expenditure compliance", [], [], "", "", "", [], "policy shall be designed to ensure"⟩,
        ⟨.power, "college or university", "arrange additional audits by contracting with auditor or CPA", [], [], "", "", "", [], "may arrange for any additional audits"⟩,
        ⟨.effect, "section", "not limit legislative auditor's audit authority or other duties", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩], "Nothing in this section shall limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_53 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "state college or university", "adopt and enforce traffic and parking policies, regulations, or ordinances", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.966», "", none⟩], "may adopt and enforce policies, regulations"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "state college or university", "collect fine and towing fee for violation", [], [], "", "", "", [], "may collect a fine and a"⟩,
        ⟨.appropriation, "state college or university", "fine and fee collections for maintenance, improvement, and enforcement", [], [], "", "", "", [], "annually appropriated to the state college"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "state college or university", "establish procedures to resolve dispute from policy enforcement", [], [], "", "", "", [], "shall establish procedures to resolve a"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "section", "Chapter 14 does not apply", [], [], "", "", "", [], "Chapter 14 does not apply to"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "sheriff, police officer, or peace officer", "enforce parking and traffic policies and ordinances and arrest offenders", [], [], "", "", "", [⟨x44, "1", some 0⟩], "authority to enforce all policies and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136F_54 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "the board", "contract with housing owners or management firms for facility operations", [], [], "", "", "", [], "board may contract with student housing"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_58 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "state college or university", "operate a bookstore in a state college or university building", [], [], "", "", "", [], "may operate a bookstore in a state"⟩,
        ⟨.permission, "state college or university", "allocate space and permit operation of bookstore without rent", [], [], "", "", "", [], "may allocate space in a state college"⟩,
        ⟨.permission, "board", "provide insurance at no cost to the state for bookstore inventory", [], [], "", "", "", [], "The board may provide insurance, at no"⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "instructor", "attempt to provide adequate notice of intention to order course material", [], [], "", "", "", [], "shall attempt to provide adequate notice"⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/b/1", some 4⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain title, edition, author, and ISBN", [], [], "prior to instructor order request", "", "", [], "A bookstore must make reasonable efforts"⟩], true⟩,
    ⟨⟨x46, "2/b/2", some 5⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain price for course material", [], [], "prior to instructor order request", "", "", [], "the price for the course material"⟩], true⟩,
    ⟨⟨x46, "2/b/3", some 6⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain bundling and unbundling pricing information", [], [], "prior to instructor order request", "", "", [], "whether the course material is bundled"⟩], true⟩,
    ⟨⟨x46, "2/b/4", some 7⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain alternative format availability and cost", [], [], "prior to instructor order request", "", "", [], "whether the material is available in an"⟩], true⟩,
    ⟨⟨x46, "2/b/5", some 8⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain course material availability currently and future", [], [], "prior to instructor order request", "", "", [], "the availability of the course material"⟩], true⟩,
    ⟨⟨x46, "2/b/6", some 9⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain prior edition changes, revision date, availability, cost", [], [], "prior to instructor order request", "", "", [], "changes to the course material from"⟩], true⟩,
    ⟨⟨x46, "2/b/7", some 10⟩, [⟨.duty, "bookstore", "make reasonable efforts to obtain known plans for future revisions", [], [], "prior to instructor order request", "", "", [], "any known plans for future revisions"⟩], true⟩,
    ⟨⟨x46, "2/c", some 11⟩, [⟨.duty, "instructor", "consider information received from bookstore prior to final order", [], [], "", "", "", [], "shall consider the information received"⟩], true⟩,
    ⟨⟨x46, "2a/a", some 13⟩, [⟨.duty, "state college and university", "compile course schedule and include required and recommended materials list", [], [], "", "", "", [⟨x46, "3/c", some 18⟩], "Each state college and university shall"⟩], true⟩,
    ⟨⟨x46, "2a/b", some 14⟩, [⟨.duty, "state college or university", "publish course schedules and material lists on its website", [], [], "", "", "", [⟨x46, "3/c", some 18⟩], "shall publish course schedules and course"⟩], true⟩,
    ⟨⟨x46, "3/a", some 16⟩, [⟨.duty, "instructor or department", "notify bookstore of final order for required and recommended material", [], [], "at least 45 days prior to term", "", "", [], "shall notify a college or university bookstore"⟩], true⟩,
    ⟨⟨x46, "3/b", some 17⟩, [⟨.duty, "instructor or department", "notify bookstore if previous textbook edition is acceptable substitute", [], [], "", "", "", [⟨x46, "3/a", some 16⟩], "must notify the bookstore, as required"⟩], true⟩,
    ⟨⟨x46, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x46, "3/c/1", some 19⟩, [⟨.duty, "bookstore", "make reasonable efforts to notify students of title, edition, author, ISBN", [], [], "at least 30 days prior to term", "", "", [], "The bookstore must make reasonable efforts"⟩], true⟩,
    ⟨⟨x46, "3/c/2", some 20⟩, [⟨.duty, "bookstore", "make reasonable efforts to notify students of retail bookstore price", [], [], "at least 30 days prior to term", "", "", [], "the retail price charged in the college"⟩], true⟩,
    ⟨⟨x46, "3/c/3", some 21⟩, [⟨.duty, "bookstore", "make reasonable efforts to notify students whether previous edition is acceptable", [], [], "at least 30 days prior to term", "", "", [], "whether a previous edition of the textbook"⟩], true⟩,
    ⟨⟨x46, "3/c/4", some 22⟩, [⟨.duty, "bookstore", "make reasonable efforts to notify students of alternative formats and cost", [], [], "at least 30 days prior to term", "", "", [], "whether the material is available in an"⟩], true⟩,
    ⟨⟨x46, "3/c/5", some 23⟩, [⟨.duty, "bookstore", "make reasonable efforts to notify students of relevant copyright dates", [], [], "at least 30 days prior to term", "", "", [], "the most recent copyright date of the"⟩], true⟩,
    ⟨⟨x46, "3/d", some 24⟩, [⟨.definition, "custom textbooks", "course materials compiled by publisher at direction of adopting entity", [], [], "", "", "3", [], "\"custom textbooks\" means course materials that"⟩], true⟩,
    ⟨⟨x46, "4", some 25⟩, [⟨.power, "board", "adopt uniform forms for bookstores to request information", [], [], "", "", "", [⟨x46, "2", some 1⟩], "adopt uniform forms for bookstores to"⟩,
        ⟨.duty, "board", "encourage faculty to utilize information received under subdivision 2", [], [], "", "", "", [⟨x46, "2", some 1⟩], "The board shall encourage faculty to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s136F_581 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "board and colleges and universities", "comply with provisions of section 471.345", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "", none⟩], "subject to the provisions of section"⟩,
        ⟨.permission, "board", "utilize contracting options available under chapter 16A, 16B, or 16C", [], [], "", "", "", [], "may utilize any contracting options"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "board", "develop policies for purchases and contracts consistent with subdivision 1", [], [], "", "", "", [⟨x47, "1", some 0⟩], "board shall develop policies for purchases"⟩,
        ⟨.duty, "board", "develop policies through labor management committees requiring check of available staff", [], [], "", "", "", [], "policies and procedures shall be developed"⟩,
        ⟨.duty, "each college and university", "develop procedures for purchases and contracts without board approval", [], [], "", "", "", [], "each college and university, in consultation"⟩,
        ⟨.duty, "board", "adopt policies allowing local authority for specified construction and purchases", [], [], "", "$250,000, $50,000", "", [], "board policies must allow each college"⟩,
        ⟨.permission, "board", "allow local authority to make purchases over $50,000 without approval", [], [], "", "$50,000", "", [], "board may allow a college or"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "board, colleges, and universities", "include procurement provisions from small targeted and economically disadvantaged businesses", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩], "policies and procedures must include provisions"⟩,
        ⟨.duty, "board, colleges, and universities", "use specified statutory purchasing methods or develop alternative consistent methods", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "8", some 17⟩, ⟨States.MN.Code.T16C.«s16C.16», "6/a", some 16⟩, ⟨States.MN.Code.T16C.«s16C.16», "7", some 27⟩], "shall use the methods contained in"⟩], true⟩,
    ⟨⟨x47, "4/a", some 4⟩, [⟨.duty, "board", "develop policies for professional or technical services contracts allowing local authority", [], [], "", "$15,000", "", [], "board shall develop policies for entering"⟩,
        ⟨.permission, "board", "allow local authority for professional or technical contracts over $15,000", [], [], "", "$15,000", "", [], "board may allow a college or"⟩], true⟩,
    ⟨⟨x47, "4/b", some 5⟩, [⟨.duty, "each college and university", "develop procedures to enter into professional or technical service contracts", [], [], "", "", "", [], "develop procedures to enter into contracts"⟩], true⟩,
    ⟨⟨x47, "4/c", some 6⟩, [⟨.duty, "board, colleges, and universities", "consult employees and bargaining representatives and address specified contract topics", [], [], "", "", "", [], "must be done in consultation with"⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "colleges and universities", "make reasonable attempt to identify and purchase in-state food products", [], [], "", "", "", [], "must make a reasonable attempt to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136F_59 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Office of the Chancellor and campuses", "cooperate with Department of Information Technology Services", [], [], "", "", "", [], "shall cooperate with the Department of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_595 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "specified state agencies and higher education institutions", "collaborate to implement statewide electronic infrastructure for academic and workforce success", [], [], "", "", "", [], "shall collaborate to implement an electronic"⟩,
        ⟨.duty, "specified state agencies and higher education institutions", "first utilize existing assets, tools, and services", [], [], "", "", "", [], "infrastructure shall first utilize existing assets"⟩,
        ⟨.duty, "board", "support efolioMinnesota and GPS LifePlan until at least June 30, 2015", [], [], "until at least June 30, 2015", "", "", [], "board shall support efolioMinnesota and GPS"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "specified state agencies and higher education institutions", "provide basic electronic infrastructure at no charge to residents and students", [], [], "", "", "to the extent possible", [], "basic electronic infrastructure shall be available"⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 4⟩, [⟨.permission, "board", "enhance efolioMinnesota platform to implement portfolio-based individual learning plan solution", [], [], "", "", "", [], "board may enhance the efolioMinnesota platform"⟩], true⟩,
    ⟨⟨x49, "2/2", some 5⟩, [⟨.permission, "board", "enhance efolioMinnesota platform to implement student-owned proficiency portfolio solution", [], [], "", "", "", [], "board may enhance the efolioMinnesota platform"⟩], true⟩,
    ⟨⟨x49, "3/a", some 7⟩, [⟨.permission, "board", "seek and accept contributions to support section goals", [], [], "", "", "", [], "board may seek and accept contributions"⟩,
        ⟨.exemption, "parties listed in subdivision 1", "contribute funds to support section goals", [], [], "", "", "", [⟨x49, "1/a", some 1⟩], "parties listed in subdivision 1 are"⟩,
        ⟨.appropriation, "board", "all contributions received to support section goals", [], [], "", "", "", [], "contributions received are appropriated to the"⟩], true⟩,
    ⟨⟨x49, "3/b", some 8⟩, [⟨.duty, "board", "submit annual progress report to governor and legislature", [], [], "no later than January 15 annually", "", "", [], "board shall submit, no later than"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s136F_60 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "board", "purchase property adjacent to or near campuses", [], [], "", "", "", [], "purchase property adjacent to or in the"⟩,
        ⟨.duty, "board", "consult legislative chairs about proposed purchase | before: taking action", [], [], "", "", "", [⟨x50, "1", some 0⟩], "consult with the chairs of the senate"⟩,
        ⟨.duty, "board", "explain need, specify property, and indicate funding | before: taking action", [], [], "", "", "", [⟨x50, "1", some 0⟩], "explain the need to acquire property"⟩,
        ⟨.permission, "board", "spend needed funds from previously appropriated sums", [], [], "", "", "", [⟨x50, "1", some 0⟩], "funds needed may be spent from"⟩,
        ⟨.permission, "board", "pay relocation costs at its discretion", [], [], "acquiring property", "", "", [⟨x50, "1", some 0⟩], "pay relocation costs, at its discretion"⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.permission, "board", "acquire lands by gift, purchase, or condemnation", ["money appropriated to board for acquisition"], [], "", "", "", [], "acquisition may be by gift, purchase"⟩,
        ⟨.duty, "board", "conduct condemnation proceedings under chapter 117", [], [], "", "", "", [], "Condemnation proceedings must be under chapter"⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/b/1", some 4⟩, [⟨.permission, "board", "accept gifts for remodeling existing facilities", ["square footage does not materially increase"], [], "", "", "", [⟨x50, "2/b", some 3⟩], "accept gifts to improve or acquire"⟩], true⟩,
    ⟨⟨x50, "2/b/2", some 5⟩, [⟨.permission, "board", "accept gifts for facilities with capital appropriations", ["use will not be substantially changed"], [], "", "", "", [⟨x50, "2/b", some 3⟩], "for the acquisition, construction, or remodeling"⟩], true⟩,
    ⟨⟨x50, "2/b/3", some 6⟩, [⟨.permission, "board", "accept gifts for unauthorized capital projects", ["certified non-state funds available without tuition"], [], "", "", "", [⟨x50, "2/b", some 3⟩], "for capital projects not authorized by"⟩], true⟩,
    ⟨⟨x50, "2/c", some 7⟩, [⟨.permission, "board", "convey or lease real property for facilities", ["certified non-state funds available for costs"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "convey or lease real property under"⟩,
        ⟨.duty, "board", "ensure agreement demonstrates financial viability", [], [], "", "", "", [⟨x50, "2/c", some 7⟩], "Agreements under this paragraph must demonstrate"⟩,
        ⟨.duty, "board", "ensure facility siting and design meet standards", [], [], "", "", "", [⟨x50, "2/c", some 7⟩], "Siting and design of the facility"⟩,
        ⟨.permission, "board", "convey or lease following RFP or negotiation", ["lease term 30 years or less"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩, ⟨x50, "2/c", some 7⟩], "lease for a term not to"⟩,
        ⟨.duty, "board", "convey property by approved quitclaim deed", [], [], "", "", "", [⟨x50, "2/c", some 7⟩], "must be by quitclaim deed in"⟩,
        ⟨.effect, "conveyed land", "reverts to state if no longer used", [], [], "", "", "", [⟨x50, "2/c", some 7⟩], "Land conveyed by the board must"⟩], true⟩,
    ⟨⟨x50, "2/d", some 8⟩, [⟨.definition, "facility", "includes specified centers, funded facilities, student housing", [], [], "", "", "", [⟨x50, "2", some 1⟩], "\"facility\" includes student unions, recreational centers"⟩], true⟩,
    ⟨⟨x50, "2/e", some 9⟩, [⟨.duty, "board", "report capital projects of $3,000,000 or more", [], [], "", "$3,000,000", "", [⟨x50, "2/b", some 3⟩, ⟨x50, "2/c", some 7⟩], "report in a timely manner to"⟩], true⟩,
    ⟨⟨x50, "3/a", some 11⟩, [⟨.permission, "board", "grant permanent or temporary easements over land", [], [], "", "", "", [⟨x50, "3/b", some 12⟩, ⟨x50, "3/c", some 13⟩], "grant permanent or temporary easements over"⟩], true⟩,
    ⟨⟨x50, "3/b", some 12⟩, [⟨.permission, "board", "grant revocable easement or permit", [], [], "", "", "", [⟨x50, "3/b", some 12⟩], "grant a revocable easement or permit"⟩,
        ⟨.effect, "easement or permit", "is revocable by written notice", ["conflicts with public use or otherwise"], [], "", "", "", [⟨x50, "3/b", some 12⟩], "revocable by written notice given by"⟩,
        ⟨.procedure, "board", "send certified notice or record if unknown", [], [], "", "", "", [⟨x50, "3/b", some 12⟩], "effective 90 days after the notice"⟩,
        ⟨.permission, "board", "allow reasonable time to vacate affected premises", [], [], "upon revocation of easement or permit", "", "", [⟨x50, "3/b", some 12⟩], "allow a reasonable time to vacate"⟩], true⟩,
    ⟨⟨x50, "3/c", some 13⟩, [⟨.effect, "state land", "remains subject to sale or lease", [], [], "", "", "", [⟨x50, "3/c", some 13⟩], "remains subject to sale or lease"⟩,
        ⟨.effect, "sale or lease", "does not revoke granted permit or easement", [], [], "", "", "", [⟨x50, "3/c", some 13⟩], "does not revoke the permit or"⟩], true⟩,
    ⟨⟨x50, "4", some 14⟩, [⟨.power, "board", "sell, transfer, or dispose of improvements", [], [], "", "", "", [⟨x50, "4", some 14⟩], "sell, transfer, or otherwise dispose of"⟩,
        ⟨.procedure, "board", "accomplish disposition by bill of sale", [], [], "", "", "", [⟨x50, "4", some 14⟩], "accomplished by a bill of sale"⟩,
        ⟨.right, "board", "retain proceeds from sale, transfer, or disposition", [], ["provided otherwise by section 16A.695"], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "Proceeds from the sale, transfer, or"⟩], true⟩,
    ⟨⟨x50, "5/a", some 16⟩, [⟨.power, "board", "declare surplus and offer for public sale", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.282», "", none⟩, ⟨States.MN.Code.T16B.«s16B.286», "", none⟩], "declare state lands or improvements under"⟩,
        ⟨.prohibition, "board", "exchange or transfer parcels for nominal consideration", [], [], "", "", "", [⟨x50, "5/a", some 16⟩], "parcels must not be exchanged or"⟩], true⟩,
    ⟨⟨x50, "5/b", some 17⟩, [⟨.appropriation, "board", "net proceeds for institution capital projects", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩, ⟨x50, "5", some 15⟩], "appropriated to the board for use"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s136F_61 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Minnesota state college and university facilities", "subject to State Building Code and State Fire Code", [], [], "", "", "", [], "All Minnesota state college and university"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_64 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "board", "notify legislative committee chairs in writing", [], ["board determines emergency exists"], "before incurring contractual obligations", "> $1,500,000", "", [], "board must notify the chair"⟩], true⟩,
    ⟨⟨x52, "1/a/1", some 2⟩, [⟨.exemption, "repairs or minor capital projects", "specific legislative authority not required", ["undertaken for asset preservation or code compliance"], [], "", "", "", [], "Specific legislative authority is not required"⟩], true⟩,
    ⟨⟨x52, "1/a/2", some 3⟩, [⟨.exemption, "repairs or minor capital projects", "specific legislative authority not required", ["do not materially increase net square footage", "do not materially increase instructional costs"], [], "", "", "", [⟨x52, "1/a/3", some 4⟩], "Specific legislative authority is not required"⟩], true⟩,
    ⟨⟨x52, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "1/b", some 5⟩, [⟨.duty, "board", "supervise plans, advertise bids, award contracts, and inspect work", [], [], "", "", "", [], "The board shall supervise and control"⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.duty, "plans and specifications", "must include detailed cost, quality, and description statement", [], [], "", "", "", [], "Plans and specifications must be accompanied"⟩,
        ⟨.prohibition, "anyone", "not adopt plan or make improvement exceeding appropriation", [], ["otherwise provided by law"], "", "", "", [], "No plan may be adopted"⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.prohibition, "board", "not restrict litigation access or limit redress to arbitration", [], [], "", "", "", [], "the board must not restrict its"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136F_65 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "accept federal money for building construction and equipping", [], [], "", "", "", [], "empowered to accept any and all money"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_66 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "consider bidders' qualifications documentation when awarding contracts", [], [], "", "", "", [⟨x52, "", none⟩], "board shall consider the documentation provided"⟩,
        ⟨.duty, "board", "set procedures assisting small and disadvantaged businesses", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.16», "", none⟩], "The board shall set procedures to"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_67 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "technical college or community college", "not seek facility financing through Authority without board authorization", [], [], "", "", "", [⟨States.MN.Code.T15D.«s15D.04», "7", some 17⟩], "must not seek financing for child"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "state appropriations", "not be used for over two-thirds of costs", [], [], "", "", "", [], "must not be used for more"⟩,
        ⟨.duty, "campus", "provide remaining costs through local revenue", [], [], "", "", "", [], "The campus must provide the remaining"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_68 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "board", "enter agreement with intermediate school district for property use", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.24», "", none⟩], "board may enter into an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_70 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "board", "set tuition rates for instructional programs", [], [], "", "", "", [], "The board shall set rates of"⟩,
        ⟨.permission, "board", "waive tuition for certain persons, courses, and programs", [], [], "", "", "", [], "board may waive tuition for certain"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "board", "prescribe fees for student unions, activities, and purposes", [], [], "", "", "", [], "board may prescribe fees to be"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.permission, "board", "make refunds to students from imprest cash funds", [], [], "", "", "", [], "board may make refunds to students"⟩,
        ⟨.duty, "imprest cash fund", "be reimbursed periodically from charged funds and accounts", [], [], "", "", "", [], "imprest cash fund shall be reimbursed"⟩,
        ⟨.appropriation, "state funds", "amounts necessary to pay refunds", [], [], "", "", "", [], "amounts necessary to pay the refunds"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_701 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "student", "refund of tuition paid without proper credit", ["resident enlisted or inducted into military"], [], "", "", "", [], "entitled to the refund of all"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "administrative officers", "refund tuition to eligible students", [], [], "", "", "", [⟨x58, "a", some 0⟩], "administrative officers of the state colleges"⟩,
        ⟨.duty, "student", "furnish military enlistment or induction certificate to officers", [], [], "making application for refund", "", "", [], "Any student making application for refund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_705 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.purpose, "the board", "offer entering students a stable tuition plan", [], [], "", "", "", [], "board is encouraged to offer"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "Minnesota resident student", "receive guaranteed stable tuition for up to four consecutive academic years", ["first enrolls in degree program spring 2012 or later"], [], "", "", "", [], "guaranteed a stable tuition for"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "state university", "charge tuition exceeding first semester amount during four-year period", [], [], "", "", "baccalaureate degree program", [], "must not exceed the amount"⟩,
        ⟨.effect, "student continuing past four consecutive academic years", "tuition rate equals rate paid by new enrollees", [], [], "", "", "state university", [], "equal to the tuition rate paid"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "college", "charge tuition exceeding first semester amount during two-year period", [], [], "", "", "associate degree program", [], "must not exceed the amount of"⟩,
        ⟨.effect, "student continuing past two consecutive academic years", "tuition rate equals rate for new enrollees", [], [], "", "", "college", [], "equal to the tuition rate for"⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.exemption, "student in the military", "time limits for stable tuition plan do not apply", [], [], "on active military duty", "", "", [], "do not apply to a student"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136F_71 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.appropriation, "the board", "all receipts not attributable to activity funds", [], [], "", "", "", [⟨x60, "2", some 1⟩], "are appropriated to the board"⟩,
        ⟨.effect, "receipts fund balance", "balance does not cancel on June 30 but remains available", [], [], "on June 30", "", "", [], "shall not cancel on June 30"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.appropriation, "the board", "all receipts attributable to activity funds", [], [], "", "", "", [], "appropriated to the board and are not"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.appropriation, "the board", "interest income attributable to general fund dedicated receipts", [], [], "", "", "", [], "is appropriated to the board"⟩,
        ⟨.duty, "the board", "allocate interest income proportionately among colleges and universities", [], [], "", "", "", [], "allocate the income proportionately among"⟩,
        ⟨.duty, "the board", "report interest income separately in biennial budget requests", [], [], "", "", "", [], "report this income separately in its"⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "the board", "control amount and manner of deposit of all receipts", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.27», "", none⟩, ⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "control the amount and manner"⟩,
        ⟨.permission, "the board", "compensate depository for performing depository-related services", [], [], "", "", "", [], "may compensate the depository"⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "commissioner of management and budget", "provide statewide systems services and fund access to board", ["board has sufficient receipts to continue operations"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1286», "", none⟩], "shall provide the board with statewide"⟩,
        ⟨.duty, "the board", "pay for statewide systems services and treasury operations services", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1286», "", none⟩], "board shall pay for the services"⟩,
        ⟨.appropriation, "Department of Management and Budget", "payments received under subdivision for providing services", [], [], "", "", "", [⟨x60, "5", some 4⟩], "appropriated to the Department of Management"⟩,
        ⟨.permission, "commissioner of management and budget", "transfer payments to chief information officer and commissioner of administration", ["necessary"], [], "", "", "", [], "may transfer payments received under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136F_72 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "the board", "establish an activity fund in each state college and university", [], [], "", "", "", [], "may establish in each state college"⟩,
        ⟨.purpose, "activity funds", "provide for administration of supplemental activities", [], [], "", "", "", [], "purpose of these funds shall be"⟩,
        ⟨.effect, "activity funds", "encompass student activities, health services, aid, and gifts", [], [], "", "", "", [], "activity funds shall encompass accounts"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "the board", "establish fund within board office for managing retirement funds", [], [], "", "", "", [], "establish a fund within the board"⟩,
        ⟨.power, "the board", "establish administrative fund at institutions or within board office", [], [], "", "", "", [], "establish an administrative fund at each"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "each college and university", "administer its activity funds under board policies", [], [], "", "", "", [], "shall administer its activity funds"⟩,
        ⟨.duty, "the board", "administer administrative fund established in system office", [], [], "", "", "", [], "administer the administrative fund established"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "the board", "establish imprest cash fund in each state college and university", [], [], "", "", "", [], "establish an imprest cash fund in"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136F_73 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "establish cash over and short account", [], [], "", "", "", [], "board may establish a cash over"⟩,
        ⟨.duty, "board", "record daily cash receipts overages and shortages", [], [], "", "", "", [], "account shall be used to record"⟩,
        ⟨.duty, "board", "credit or debit overage or shortage to appropriation account", [], [], "at the end of each fiscal year", "", "", [], "board shall credit or debit the"⟩,
        ⟨.permission, "board", "transfer money sufficient to offset debit balance", ["debit balance remaining in account"], [], "", "", "", [], "board may transfer from the maintenance"⟩,
        ⟨.duty, "commissioner of management and budget", "make appropriate adjustments and entries on general books", [], [], "", "", "", [], "commissioner of management and budget shall make"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_74 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "board", "carry over unexpended balance to second year of biennium", [], [], "", "", "", [], "board may carry over any unexpended"⟩,
        ⟨.permission, "board", "carry over unexpended balance into following biennium", [], [], "", "", "", [], "board may carry over any unexpended balance into"⟩,
        ⟨.prohibition, "state", "consider or deduct carried-over amounts regarding later appropriations", [], [], "", "", "", [], "amounts carried over must not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_76 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "board", "keep money received from successful litigation", [], [], "", "", "", [], "board may keep money received from"⟩,
        ⟨.duty, "board", "credit litigation awards to account that funded litigation", [], [], "", "", "", [], "must be kept by the board"⟩,
        ⟨.duty, "board", "use excess litigation award for repair or replacement projects", ["award exceeds litigation costs incurred"], [], "", "", "", [], "shall be used by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_77 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "board", "acquire interest in product or private business entity", [], [], "", "", "", [], "board may acquire an interest in"⟩,
        ⟨.power, "board", "enter into joint venture agreements with private corporations", [], [], "", "", "", [], "board may enter into joint venture"⟩,
        ⟨.appropriation, "board", "proceeds from investments or ventures", [], [], "", "", "", [], "Any proceeds from the investments or"⟩,
        ⟨.effect, "state", "is not liable for obligations arising from investments", [], [], "", "", "", [], "state is not liable for any"⟩,
        ⟨.duty, "board", "report to legislature regarding partnership earnings and disposition", [], [], "annually by September 1", "", "", [], "board must report annually by September"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "board", "consult bargaining representatives and address specified topics", [], [], "prior to entering joint venture agreement", "", "", [], "board shall consult with appropriate exclusive"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "/us/mn/code/t136F/s136F.77", "does not abrogate sections 43A.047 and 136F.581", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.047», "", none⟩, ⟨x47, "", none⟩], "Nothing in this section shall abrogate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136F_79 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "board", "is sole state agency to receive and disburse specified federal funds", [], [], "", "", "", [], "board is the sole state agency"⟩,
        ⟨.duty, "board", "develop and submit state plan for vocational technical education", [], [], "", "", "", [], "board shall develop and submit the"⟩,
        ⟨.duty, "board", "develop state plan according to agreement with state Board of Education", [], [], "", "", "", [], "board shall develop the state plan"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_80 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "board", "apply for, receive, and accept grants, gifts, bequests, and aid", [], [], "", "", "", [], "board may apply for, receive, and"⟩,
        ⟨.permission, "board", "use given money consistent with terms and stated purposes", [], [], "", "", "", [], "board may use any money given"⟩,
        ⟨.appropriation, "board", "all moneys under subdivision for use in colleges and universities", [], [], "", "", "", [], "All moneys under this subdivision are"⟩,
        ⟨.duty, "board", "administer moneys within college and university activity funds", [], [], "", "", "", [], "shall be administered within the college"⟩,
        ⟨.prohibition, "state", "consider moneys in determining appropriations or allocations", [], [], "", "", "", [], "These moneys shall not be taken"⟩,
        ⟨.duty, "grantor or board", "pay full taxes and special assessments before transferring title", [], [], "", "", "", [], "shall be paid in full before"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "board", "provide by policy under chapter 118A for deposit of money", [], [], "", "", "", [], "board shall provide by policy, in"⟩,
        ⟨.power, "board", "authorize college or university president to invest specified amount", ["moneys determined not currently needed"], [], "", "", "", [], "board may by resolution authorize and"⟩,
        ⟨.duty, "president of college or university", "deposit and hold purchased securities in authorized bank or trust company", [], [], "", "", "", [], "Securities so purchased shall be deposited"⟩,
        ⟨.power, "State Board of Investment", "invest assets of board, colleges, and universities upon request", [], [], "", "", "", [], "State Board of Investment may invest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_81 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "college or university", "transfer gift or bequest to approved foundation", ["intended for foundation purposes", "used only for public purposes"], [], "", "", "", [⟨x37, "", none⟩], "may transfer the money to its"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_90 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.power, "board", "acquire, construct, equip, operate revenue-producing buildings and property", [], ["financing approved by legislature"], "", "", "", [], "acquire by purchase or otherwise, construct"⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.power, "board", "maintain and operate buildings, charge fees, and conduct activities", [], [], "", "", "", [], "maintain and operate any buildings"⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.power, "board", "enter into contracts", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "enter into contracts for the purposes"⟩], true⟩,
    ⟨⟨x69, "1/4", some 4⟩, [⟨.power, "board", "acquire sites and structures and pledge revenues for bonds", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "acquire building sites and buildings or structures"⟩], true⟩,
    ⟨⟨x69, "1/5", some 5⟩, [⟨.power, "board", "borrow money, issue and sell bonds, and issue refunding bonds", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x71, "", none⟩, ⟨x77, "", none⟩], "borrow money and issue and sell bonds"⟩,
        ⟨.prohibition, "legislature", "not appropriate money from general fund to pay for bonds", [], [], "", "", "", [], "The legislature shall not appropriate money"⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [], true⟩,
    ⟨⟨x69, "2/1", some 7⟩, [⟨.power, "board", "provide date or dates of bonds by resolution", [], [], "", "", "", [], "bear the date or dates"⟩], true⟩,
    ⟨⟨x69, "2/2", some 8⟩, [⟨.power, "board", "provide serial maturity up to 40 years by resolution", [], [], "", "", "", [], "mature serially at a time or times"⟩], true⟩,
    ⟨⟨x69, "2/3", some 9⟩, [⟨.power, "board", "provide form of bonds by resolution", [], [], "", "", "", [], "be in the form"⟩], true⟩,
    ⟨⟨x69, "2/4", some 10⟩, [⟨.power, "board", "provide registration privileges by resolution", [], [], "", "", "", [], "carry the registration privileges"⟩], true⟩,
    ⟨⟨x69, "2/5", some 11⟩, [⟨.power, "board", "provide place of payment by resolution", [], [], "", "", "", [], "be payable at a place or places"⟩], true⟩,
    ⟨⟨x69, "2/6", some 12⟩, [⟨.power, "board", "provide terms of redemption prior to maturity by resolution", [], [], "", "", "", [], "be subject to terms of redemption"⟩], true⟩,
    ⟨⟨x69, "2/7", some 13⟩, [⟨.power, "board", "provide times and places of delivery to purchasers", [], [], "", "", "", [], "be delivered to the purchasers"⟩], true⟩,
    ⟨⟨x69, "2/8", some 14⟩, [⟨.power, "board", "provide terms and covenants consistent with section 136F.98", [], [], "", "", "", [⟨x77, "", none⟩], "contain terms and covenants, consistent with"⟩], true⟩,
    ⟨⟨x69, "3", some 15⟩, [⟨.duty, "officers of the board", "execute bonds as designated and authorized by section 475.55", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "The bonds must be executed by"⟩], true⟩,
    ⟨⟨x69, "4", some 16⟩, [⟨.duty, "board", "state payable solely from pledged revenues and not state debt", [], [], "", "", "", [⟨x71, "", none⟩], "Each bond shall state upon its face"⟩,
        ⟨.procedure, "board", "file copy of bond issuance proceedings with commissioner", [], [], "", "", "", [], "A copy of the proceedings taken"⟩], true⟩,
    ⟨⟨x69, "5", some 17⟩, [⟨.power, "board", "direct treasurer to invest reserve or unneeded money", ["determined not needed or in reserve"], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "the board in the resolution may direct"⟩,
        ⟨.duty, "treasurer", "hold deposited securities for the board", [], [], "", "", "", [], "The securities must be deposited with"⟩,
        ⟨.duty, "board", "direct treasurer to sell securities", ["invested money is needed"], [], "", "", "", [], "it shall direct the treasurer to sell"⟩,
        ⟨.duty, "treasurer", "credit collections to fund and account of investment", [], [], "", "", "", [], "Money collected from the investment by"⟩], true⟩,
    ⟨⟨x69, "6", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s136F_91 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "public entities, financial institutions, insurers, and fiduciaries", "invest sinking, insurance, or trust funds in bonds", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "may legally invest any sinking funds"⟩,
        ⟨.purpose, "legislature", "authorize investment in bonds of sinking and trust funds", [], [], "", "", "", [], "The purpose of this section is to"⟩,
        ⟨.effect, "any person, firm or corporation", "not relieved from duty of due care in selecting securities", [], [], "", "", "", [], "Nothing in this section may be construed"⟩,
        ⟨.effect, "bonds", "deemed authorized securities under section 50.14", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "The bonds are constituted \"authorized securities\""⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_92 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board or its successor", "adopt resolution describing project, estimated cost, and bond details", [], [], "determining to acquire, construct, or equip revenue-producing building", "", "", [], "shall adopt a resolution describing generally"⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "board or its successor", "include covenants pledging student fees and net facility revenues", [], [], "", "", "", [⟨x71, "", none⟩], "pledging of all or any portion"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "board or its successor", "include covenants regulating building use to assure maximum occupancy", [], [], "", "", "", [⟨x71, "", none⟩], "regulation as to the use of"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "board or its successor", "include covenants specifying amount and kind of insurance carried", [], [], "", "", "", [⟨x71, "", none⟩], "amount and kind of insurance to"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "board or its successor", "include covenants governing operation, maintenance, and auditing of buildings", [], [], "", "", "", [⟨x71, "", none⟩], "operation, maintenance, management, accounting and"⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "board or its successor", "include covenants obligating board to maintain and operate buildings properly", [], [], "", "", "", [⟨x71, "", none⟩], "obligation of the board or its"⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.power, "board or its successor", "include covenants governing amendment or modification of authorizing resolution", [], [], "", "", "", [⟨x71, "", none⟩], "amendment or modification of the resolution"⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "board or its successor", "include other covenants assuring prompt payment of issued bonds", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x69, "", none⟩, ⟨x77, "", none⟩], "other covenants as may be deemed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136F_93 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "board", "establish charges or fees sufficient to pay bonds and reserves", [], [], "bonds are issued under sections 136F.90 to 136F.98", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "duty of the board to establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_94 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "person receiving revenue", "pay bond income, charges, fees, and revenues to board treasurer", [], [], "within three days after receipt", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "within three days after their receipt"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "treasurer of the board", "maintain separate accounts and disburse funds according to resolution", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "duty of the treasurer to keep"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_95 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.appropriation, "board revenue fund moneys", "appropriated first to facility operation expenses and second to bond obligations", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "are appropriated first to the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_96 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "administer sections 136F.90 to 136F.98 independent of other authority", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "under the board independent of other"⟩], true⟩],
    [none]⟩

noncomputable def c_s136F_97 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "bond provisions and authorizing proceedings", "constitute a contract enforceable in law or equity with bondholders", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "shall constitute a contract with the holders"⟩,
        ⟨.duty, "board or its successor", "establish and adjust facility fees to ensure sufficient debt service and operating income", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "establish by resolution from time to time"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "contracts, actions, and obligations of board", "bind successor if the board is abolished", ["board is abolished"], [], "", "", "", [⟨x69, "", none⟩, ⟨x77, "", none⟩], "deemed to be contracts of, actions taken"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136F_98 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "board or a successor", "issue revenue bonds up to $405,000,000 aggregate principal and use proceeds for facilities", [], [], "", "$405,000,000", "", [⟨x69, "", none⟩, ⟨x73, "", none⟩, ⟨x76, "", none⟩], "may issue revenue bonds under sections 136F.90"⟩,
        ⟨.procedure, "board", "consult with and obtain advisory recommendations of specified legislative committee chairs", [], [], "before issuing bonds or any part", "", "", [], "shall consult with and obtain the advisory"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.permission, "board", "issue bonds regardless of federal taxability of interest", [], [], "", "", "", [], "may be issued without regard to whether"⟩,
        ⟨.duty, "officer of the board", "certify facts and estimates regarding federal tax exemption", ["interest is intended to be federally tax-exempt"], [], "on the date of issue", "", "", [], "shall certify for the board on the date"⟩,
        ⟨.power, "board", "covenant with bondholders to comply with federal tax exemption requirements", ["interest is intended to be federally tax-exempt"], [], "", "", "", [], "may covenant and agree with the holders"⟩,
        ⟨.duty, "officers of the board", "take actions or refrain from acting to comply with tax covenants", ["tax compliance covenants are made"], [], "", "", "", [], "shall take the actions or refrain"⟩,
        ⟨.appropriation, "board", "appropriate money from section 136F.94 fund to comply with tax covenants", [], [], "", "", "", [⟨x73, "", none⟩], "may be appropriated by the board from"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "board", "is deemed successor to the State University Board", [], [], "", "", "", [], "is the successor to the State"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s136F_01, c_s136F_02, c_s136F_04, c_s136F_045, c_s136F_05, c_s136F_06, c_s136F_07, c_s136F_10, c_s136F_12, c_s136F_14, c_s136F_16, c_s136F_18, c_s136F_19, c_s136F_20, c_s136F_202, c_s136F_22, c_s136F_23, c_s136F_24, c_s136F_25, c_s136F_28, c_s136F_30, c_s136F_301, c_s136F_302, c_s136F_303, c_s136F_305, c_s136F_31, c_s136F_32, c_s136F_36, c_s136F_361, c_s136F_37, c_s136F_38, c_s136F_40, c_s136F_41, c_s136F_42, c_s136F_43, c_s136F_44, c_s136F_45, c_s136F_46, c_s136F_47, c_s136F_48, c_s136F_481, c_s136F_50, c_s136F_52, c_s136F_526, c_s136F_53, c_s136F_54, c_s136F_58, c_s136F_581, c_s136F_59, c_s136F_595, c_s136F_60, c_s136F_61, c_s136F_64, c_s136F_65, c_s136F_66, c_s136F_67, c_s136F_68, c_s136F_70, c_s136F_701, c_s136F_705, c_s136F_71, c_s136F_72, c_s136F_73, c_s136F_74, c_s136F_76, c_s136F_77, c_s136F_79, c_s136F_80, c_s136F_81, c_s136F_90, c_s136F_91, c_s136F_92, c_s136F_93, c_s136F_94, c_s136F_95, c_s136F_96, c_s136F_97, c_s136F_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136F_01, c_s136F_02, c_s136F_04, c_s136F_045, c_s136F_05, c_s136F_06, c_s136F_07, c_s136F_10, c_s136F_12, c_s136F_14, c_s136F_16, c_s136F_18, c_s136F_19, c_s136F_20, c_s136F_202, c_s136F_22, c_s136F_23, c_s136F_24, c_s136F_25, c_s136F_28, c_s136F_30, c_s136F_301, c_s136F_302, c_s136F_303, c_s136F_305, c_s136F_31, c_s136F_32, c_s136F_36, c_s136F_361, c_s136F_37, c_s136F_38, c_s136F_40, c_s136F_41, c_s136F_42, c_s136F_43, c_s136F_44, c_s136F_45, c_s136F_46, c_s136F_47, c_s136F_48, c_s136F_481, c_s136F_50, c_s136F_52, c_s136F_526, c_s136F_53, c_s136F_54, c_s136F_58, c_s136F_581, c_s136F_59, c_s136F_595, c_s136F_60, c_s136F_61, c_s136F_64, c_s136F_65, c_s136F_66, c_s136F_67, c_s136F_68, c_s136F_70, c_s136F_701, c_s136F_705, c_s136F_71, c_s136F_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s136F_73, c_s136F_74, c_s136F_76, c_s136F_77, c_s136F_79, c_s136F_80, c_s136F_81, c_s136F_90, c_s136F_91, c_s136F_92, c_s136F_93, c_s136F_94, c_s136F_95, c_s136F_96, c_s136F_97, c_s136F_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T136F.N0
