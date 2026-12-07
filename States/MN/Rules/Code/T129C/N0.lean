import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T129C.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0

namespace States.MN.Rules.Code.T129C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T129C.«s129C.10»
noncomputable abbrev x1 : Sec := States.MN.Code.T129C.«s129C.105»
noncomputable abbrev x2 : Sec := States.MN.Code.T129C.«s129C.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T129C.«s129C.20»
noncomputable abbrev x4 : Sec := States.MN.Code.T129C.«s129C.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T129C.«s129C.26»
noncomputable abbrev x6 : Sec := States.MN.Code.T129C.«s129C.27»

noncomputable def c_s129C_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.establishment, "board of the Perpich Center for Arts Education", "consist of 16 persons including commissioner of education or designee", [], [], "", "", "", [], "shall consist of 16 persons"⟩,
        ⟨.duty, "governor", "appoint 15 board members with advice and consent of the senate", [], [], "", "", "", [⟨x0, "1/a", some 1⟩], "appointed by the governor with the advice"⟩,
        ⟨.duty, "governor", "appoint at least one member from each congressional district", [], [], "", "", "", [], "at least one member must be appointed"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "all board members", "complete board training requirements consistent with section 127A.19", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.19», "", none⟩], "must complete board training requirements"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.effect, "board membership terms and vacancies", "be as provided for in section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "shall be as provided for in section"⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "", "", [], "not more than two consecutive terms"⟩], true⟩,
    ⟨⟨x0, "3/a", some 5⟩, [⟨.power, "board", "care, management, and control of the Center and schools", [], [], "", "", "", [], "has the powers necessary for the care"⟩], true⟩,
    ⟨⟨x0, "3/b", some 6⟩, [⟨.power, "board", "employ and discharge employees and contract for services", [], [], "", "", "", [], "may employ and discharge necessary employees"⟩], true⟩,
    ⟨⟨x0, "3/c", some 7⟩, [⟨.power, "board", "receive and award grants, establish a foundation, and accept gifts", [], [], "", "", "", [], "may receive and award grants"⟩,
        ⟨.duty, "board", "adopt internal procedures to administer and monitor aids and grants", [], [], "", "", "", [], "must adopt internal procedures to administer"⟩], true⟩,
    ⟨⟨x0, "3/d", some 8⟩, [⟨.power, "board", "establish or coordinate evening, continuing education, extension, and summer programs", [], [], "", "", "", [], "may establish or coordinate evening"⟩], true⟩,
    ⟨⟨x0, "3/e", some 9⟩, [⟨.power, "board", "identify pupils who have artistic talent in specified arts", [], [], "", "", "", [], "may identify pupils who have artistic"⟩], true⟩,
    ⟨⟨x0, "3/f", some 10⟩, [], true⟩,
    ⟨⟨x0, "3/f/1", some 11⟩, [⟨.duty, "board", "provide interdisciplinary academic and arts program for 11th and 12th grades", [], [], "", "<= 310 pupils", "", [⟨x0, "3/f/2", some 12⟩], "interdisciplinary academic and arts program for"⟩], true⟩,
    ⟨⟨x0, "3/f/2", some 12⟩, [⟨.duty, "board", "provide additional instruction to eligible pupils for a 13th grade", [], [], "", "", "", [], "additional instruction to pupils for a"⟩], true⟩,
    ⟨⟨x0, "3/f/3", some 13⟩, [⟨.duty, "board", "provide intensive arts seminars for pupils in grades 9 to 12", [], [], "", "", "", [], "intensive arts seminars for one or"⟩], true⟩,
    ⟨⟨x0, "3/f/4", some 14⟩, [⟨.duty, "board", "provide summer arts institutes for pupils in grades 9 to 12", [], [], "", "", "", [], "summer arts institutes for pupils in"⟩], true⟩,
    ⟨⟨x0, "3/f/5", some 15⟩, [⟨.duty, "board", "provide artist mentor and extension programs in regional sites", [], [], "", "", "", [], "artist mentor and extension programs in"⟩], true⟩,
    ⟨⟨x0, "3/f/6", some 16⟩, [⟨.duty, "board", "provide teacher education programs for indirect curriculum delivery", [], [], "", "", "", [], "teacher education programs for indirect curriculum"⟩], true⟩,
    ⟨⟨x0, "3/g", some 17⟩, [⟨.power, "board", "determine location for the center and additional facilities, including leases", [], [], "", "", "", [], "may determine the location for the"⟩], true⟩,
    ⟨⟨x0, "3/h", some 18⟩, [⟨.duty, "board", "plan for pupil enrollment on equal basis from each congressional district", [], [], "", "", "", [], "must plan for the enrollment of"⟩], true⟩,
    ⟨⟨x0, "3/i", some 19⟩, [⟨.power, "board", "establish task forces to advise on policies and issues", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "may establish task forces as needed"⟩], true⟩,
    ⟨⟨x0, "3/j", some 20⟩, [⟨.power, "board", "request assistance and services from the commissioner of education", [], [], "", "", "", [], "may request the commissioner of education"⟩], true⟩,
    ⟨⟨x0, "3/k", some 21⟩, [⟨.power, "board", "contract for residential and building maintenance services", ["services provided more efficiently and less expensively"], [], "", "", "", [], "may enter into contracts with other"⟩,
        ⟨.power, "board", "contract with agencies, districts, or cooperatives for supplemental instruction", [], [], "", "", "", [], "enter into contracts with public or"⟩], true⟩,
    ⟨⟨x0, "3/l", some 22⟩, [⟨.power, "board", "provide or contract for services and programs serving center purposes", [], [], "", "", "", [], "may provide or contract for services"⟩], true⟩,
    ⟨⟨x0, "3/m", some 23⟩, [⟨.power, "board", "provide transportation for pupils and charge reasonable transportation fee", [], [], "", "", "", [], "may provide for transportation of pupils"⟩,
        ⟨.duty, "driver providing pupil transportation", "possess all qualifications required by commissioner of education", [], [], "", "", "", [], "must possess all qualifications required by"⟩,
        ⟨.power, "board", "contract for transportation and purchase gasoline for contract carrier", [], [], "", "", "", [], "may contract for furnishing authorized transportation"⟩,
        ⟨.effect, "transportation operational and disciplinary matters", "are within the sole discretion, control, and management of board", [], [], "transportation is provided", "", "", [], "within the sole discretion, control, and"⟩], true⟩,
    ⟨⟨x0, "3/n", some 24⟩, [⟨.power, "board", "provide room and board for its pupils", [], [], "", "", "", [], "may provide room and board for"⟩,
        ⟨.duty, "board", "charge a reasonable fee for room and board", ["board provides room and board"], [], "", "", "", [], "shall charge a reasonable fee for"⟩,
        ⟨.exemption, "room and board fee", "exempt from chapter 14 and sections 123B.34 to 123B.39", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.34», "", none⟩, ⟨States.MN.Code.T123B.«s123B.39», "", none⟩], "not subject to chapter 14 and"⟩], true⟩,
    ⟨⟨x0, "3/o", some 25⟩, [⟨.power, "board", "establish and set fees for services and programs", [], [], "", "", "", [], "may establish and set fees for"⟩,
        ⟨.exemption, "board", "exempt from section 123B.38 requirements when setting certain fees", ["fees not authorized or prohibited by fee law"], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.38», "", none⟩], "may do so without complying with"⟩], true⟩,
    ⟨⟨x0, "3/p", some 26⟩, [⟨.power, "board", "apply for all competitive grants from governmental or nongovernmental sources", [], [], "", "", "", [], "may apply for all competitive grants"⟩], true⟩,
    ⟨⟨x0, "3a", some 27⟩, [⟨.establishment, "center for arts education account", "established in special revenue fund", [], [], "", "", "", [], "center for arts education account is established"⟩,
        ⟨.duty, "board", "deposit all collected money into account", [], [], "", "", "", [], "must be deposited in the account"⟩,
        ⟨.appropriation, "board", "appropriated from account for services and programs", [], [], "", "", "", [], "is appropriated to the board for"⟩], true⟩,
    ⟨⟨x0, "3b", some 28⟩, [⟨.right, "parent", "appeal board action adversely affecting academic program", [], [], "within 30 days of board's action", "", "", [⟨x0, "3b", some 28⟩], "may appeal the board's action to"⟩,
        ⟨.effect, "commissioner's decision", "binding on the board", [], [], "", "", "", [], "shall be binding on the board"⟩,
        ⟨.duty, "board", "inform pupil and parent of appeal right", [], [], "at time of enrolling", "", "", [⟨x0, "3b", some 28⟩], "must inform each pupil and parent"⟩], true⟩,
    ⟨⟨x0, "4/a/1", some 31⟩, [⟨.duty, "board", "appoint director in unclassified service", [], [], "", "", "", [], "must appoint a director of the"⟩,
        ⟨.duty, "director", "hold a Minnesota superintendent license", [], [], "", "", "", [], "must hold a Minnesota superintendent license"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 32⟩, [⟨.duty, "board", "employ coordinator of resource programs in unclassified service", [], [], "", "", "", [], "must employ, upon recommendation of the"⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 33⟩, [⟨.duty, "board", "employ up to six department chairs", [], [], "", "max 6 chairs", "", [], "must employ, upon recommendation of the"⟩,
        ⟨.duty, "department chairs", "be licensed teachers", [], ["no licensure exists for subject or discipline"], "", "", "", [], "chairs shall be licensed teachers unless"⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 34⟩, [⟨.permission, "board", "employ other necessary employees", [], [], "", "", "", [], "may employ other necessary employees"⟩], true⟩,
    ⟨⟨x0, "4/a/5", some 35⟩, [⟨.duty, "board", "employ executive secretary for director", [], [], "", "", "", [], "must employ, upon recommendation of the"⟩], true⟩,
    ⟨⟨x0, "4/a/6", some 36⟩, [⟨.duty, "teachers employed", "hold teaching licenses or board approval", [], [], "", "", "", [], "must hold Minnesota teaching licenses"⟩], true⟩,
    ⟨⟨x0, "4/b", some 37⟩, [⟨.effect, "hired employees", "are state employees in executive branch", [], [], "", "", "", [⟨x0, "4", some 29⟩], "shall be state employees in the"⟩], true⟩,
    ⟨⟨x0, "4a/a", some 39⟩, [⟨.power, "board", "adopt rules for admission, discharge, and operations", [], [], "", "", "", [], "may adopt rules for admission to"⟩,
        ⟨.procedure, "board", "follow chapter 14 for admission rules", [], [], "", "", "", [], "Rules covering admission are governed by"⟩,
        ⟨.duty, "board", "keep discharge rules consistent with 121A.40-121A.56", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.56», "", none⟩], "must be consistent with sections 121A.40"⟩,
        ⟨.exemption, "dormitory discharge rules", "exempt from Pupil Fair Dismissal Act", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.40», "", none⟩, ⟨States.MN.Code.T121A.«s121A.56», "", none⟩], "are not governed by the Pupil"⟩,
        ⟨.exemption, "discharge and operation rules", "exempt from chapter 14", [], [], "", "", "", [], "are not governed by chapter 14"⟩], true⟩,
    ⟨⟨x0, "4a/b", some 40⟩, [⟨.effect, "program proceedings", "governed by board rules and not contested cases", [], [], "", "", "", [], "are not contested cases governed by"⟩], true⟩,
    ⟨⟨x0, "5", some 41⟩, [], true⟩,
    ⟨⟨x0, "5a", some 42⟩, [], true⟩,
    ⟨⟨x0, "6", some 43⟩, [⟨.duty, "public postsecondary institutions", "provide space at no or reasonable cost", ["space is available"], [], "", "", "", [], "must provide space for programs offered"⟩], true⟩,
    ⟨⟨x0, "7", some 44⟩, [⟨.power, "board", "procure technical educational equipment by designation or standards", [], [], "", "", "", [], "may be procured for programs of"⟩], true⟩,
    ⟨⟨x0, "8", some 45⟩, [⟨.permission, "Perpich Center for Arts Education", "begin school year prior to September 1", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.40», "", none⟩], "may begin the school year any"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s129C_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Board of the Perpich Center for Arts Education", "conduct meeting by telephone or other electronic means", ["complying with 13D.02 is impractical", "a/1", "a/2", "a/3", "a/4"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "", none⟩, ⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x1, "a/1", some 1⟩, ⟨x1, "a/2", some 2⟩, ⟨x1, "a/3", some 3⟩, ⟨x1, "a/4", some 4⟩], "may conduct a meeting of its"⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.effect, "participating board members", "hear one another and discussion and testimony", [], [], "", "", "", [], "can hear one another and all"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.effect, "members of the public present", "hear discussion, testimony, and votes", [], [], "", "", "", [], "can hear all discussion and testimony"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "board", "have at least one member physically present", [], [], "", "", "", [], "at least one member of the"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "board", "conduct all votes by roll call", [], [], "", "", "", [], "all votes are conducted by roll"⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.effect, "participating board member", "considered present for quorum and participation", [], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "board", "allow remote electronic monitoring to extent practical", ["telephone or other electronic means used"], [], "", "", "", [], "shall allow a person to monitor"⟩,
        ⟨.permission, "board", "charge documented marginal costs for connection", [], [], "", "", "", [], "may require the person making such"⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.duty, "board", "provide notice of location, electronic participation, and 129C.105(c)", ["telephone or electronic means used"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x1, "c", some 6⟩], "shall provide notice of the regular"⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.duty, "board", "publish meeting minutes on center website", [], [], "", "", "", [], "must publish minutes of all meetings"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s129C_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "center", "offer statewide resource and outreach programs and services", [], [], "", "", "statewide", [], "center must offer resource and outreach"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "center", "develop and demonstrate exemplary curriculum, instructional practices, and assessment", [], [], "", "", "", [], "developing and demonstrating exemplary curriculum"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "center", "disseminate information", [], [], "", "", "", [], "disseminating information"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "center", "provide programs developing technical and creative skills in underrepresented arts", [], [], "", "", "", [], "providing programs for pupils and teachers"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "center", "identify at least one school district per congressional district for magnets", [], [], "", "", "", [], "center must identify at least one"⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 6⟩, [⟨.duty, "center", "provide information and technical services to arts education stakeholders", [], [], "", "", "", [], "provide information and technical services"⟩], true⟩,
    ⟨⟨x2, "3/2", some 7⟩, [⟨.duty, "center", "gather and conduct research in arts education", [], [], "", "", "", [], "gather and conduct research"⟩], true⟩,
    ⟨⟨x2, "3/3", some 8⟩, [⟨.duty, "center", "design and promote arts education opportunities for all Minnesota pupils", [], [], "", "", "", [], "design and promote arts education"⟩], true⟩,
    ⟨⟨x2, "3/4", some 9⟩, [⟨.duty, "center", "serve as liaison for Department of Education to national organizations", [], [], "", "", "", [], "serve as liaison for the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s129C_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Perpich Center for Arts Education", "provide materials, training, and assistance to district arts committees", [], [], "", "", "", [], "must provide materials, training, and assistance"⟩,
        ⟨.permission, "center", "contract with Minnesota Alliance for Arts in Education for program services", [], [], "", "", "", [], "center may contract with the Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s129C_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Perpich Center for Arts Education", "prescribe form and manner of application for site designation", [], [], "", "", "", [], "shall prescribe the form and manner"⟩,
        ⟨.power, "Perpich Center for Arts Education", "select up to 30 sites in consultation with designated entities", [], [], "", "up to 30 sites", "", [], "Up to 30 sites may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s129C_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "each site", "receive $1,250 each year for two years", [], [], "", "$1,250 each year for two years", "", [], "Each site shall receive $1,250"⟩,
        ⟨.right, "each site", "receive additional proportionate share of unused appropriated money", ["fewer than 30 sites are selected"], [], "", "", "", [], "each site shall receive an additional"⟩,
        ⟨.procedure, "site", "submit long-range plan for arts education to Perpich Center", [], [], "before receiving money for second year", "", "", [], "long-range plan for arts education must"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "center", "establish criteria for site selection", [], [], "", "", "", [], "must establish criteria for site selection"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "site selection criteria", "include willingness by district to designate a program chair", [], [], "", "", "", [], "willingness by the district or group"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.effect, "site selection criteria", "include willingness by district to create comprehensive arts education committee", [], [], "", "", "", [], "willingness by the district or group of districts to create"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.effect, "site selection criteria", "include commitment of committee members to participate in training", [], [], "", "", "", [], "commitment on the part of committee"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.effect, "site selection criteria", "include commitment of committee to conduct needs assessment of arts education", [], [], "", "", "", [], "commitment of the committee to conduct"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.effect, "site selection criteria", "include commitment by committee to evaluate involvement in program", [], [], "", "", "", [], "commitment by the committee to evaluate"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.effect, "site selection criteria", "include willingness by district to adopt long-range arts education plan", [], [], "", "", "", [], "willingness by the district to adopt"⟩], true⟩,
    ⟨⟨x5, "2/7", some 8⟩, [⟨.effect, "site selection criteria", "include location assuring urban, suburban, and rural representation and statewide distribution", [], [], "", "", "", [], "location of the district or group"⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.duty, "district receiving funds", "maintain separate account for receipt and disbursement of program funds", [], [], "", "", "", [], "must maintain a separate account"⟩,
        ⟨.prohibition, "district receiving funds", "spend funds for non-arts education program purposes", [], [], "", "", "", [], "funds must be spent only for"⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.permission, "district receiving funds", "receive program funds from private sources and other governmental agencies", [], [], "", "", "", [], "may receive funds for the program"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s129C_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "director", "report specified outreach, enrollment, and achievement information to legislative committees", [], [], "by January 15 of each year", "", "", [], "director must report the following to"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "annual report", "include outreach activities and participation counts", [], [], "", "", "", [], "outreach activities, including the number"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "annual report", "include impact of center's outreach activities", [], [], "", "", "", [], "impact of the center's outreach activities"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "annual report", "include enrollment trends and admissions per congressional district", [], [], "", "", "", [], "enrollment trends, including the number"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "annual report", "include students' academic achievement, assessments, graduation, and postsecondary enrollment", [], [], "", "", "", [], "students' academic achievement, including performance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s129C_10, c_s129C_105, c_s129C_15, c_s129C_20, c_s129C_25, c_s129C_26, c_s129C_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129C_10, c_s129C_105, c_s129C_15, c_s129C_20, c_s129C_25, c_s129C_26, c_s129C_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T129C.N0
