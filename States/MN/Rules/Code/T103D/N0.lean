import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103D.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T117.S0
import States.MN.Code.T14.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T326.S0
import States.MN.Code.T351.S0
import States.MN.Code.T429.S0
import States.MN.Code.T444.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T475.S0
import States.MN.Code.T574.S0
import States.MN.Code.T6.S0
import States.MN.Code.T645.S0
import States.MN.Code.T84A.S0

namespace States.MN.Rules.Code.T103D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103D.«s103D.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103D.«s103D.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T103D.«s103D.101»
noncomputable abbrev x3 : Sec := States.MN.Code.T103D.«s103D.105»
noncomputable abbrev x4 : Sec := States.MN.Code.T103D.«s103D.111»
noncomputable abbrev x5 : Sec := States.MN.Code.T103D.«s103D.201»
noncomputable abbrev x6 : Sec := States.MN.Code.T103D.«s103D.205»
noncomputable abbrev x7 : Sec := States.MN.Code.T103D.«s103D.211»
noncomputable abbrev x8 : Sec := States.MN.Code.T103D.«s103D.215»
noncomputable abbrev x9 : Sec := States.MN.Code.T103D.«s103D.221»
noncomputable abbrev x10 : Sec := States.MN.Code.T103D.«s103D.225»
noncomputable abbrev x11 : Sec := States.MN.Code.T103D.«s103D.231»
noncomputable abbrev x12 : Sec := States.MN.Code.T103D.«s103D.251»
noncomputable abbrev x13 : Sec := States.MN.Code.T103D.«s103D.255»
noncomputable abbrev x14 : Sec := States.MN.Code.T103D.«s103D.261»
noncomputable abbrev x15 : Sec := States.MN.Code.T103D.«s103D.265»
noncomputable abbrev x16 : Sec := States.MN.Code.T103D.«s103D.271»
noncomputable abbrev x17 : Sec := States.MN.Code.T103D.«s103D.301»
noncomputable abbrev x18 : Sec := States.MN.Code.T103D.«s103D.305»
noncomputable abbrev x19 : Sec := States.MN.Code.T103D.«s103D.311»
noncomputable abbrev x20 : Sec := States.MN.Code.T103D.«s103D.315»
noncomputable abbrev x21 : Sec := States.MN.Code.T103D.«s103D.321»
noncomputable abbrev x22 : Sec := States.MN.Code.T103D.«s103D.325»
noncomputable abbrev x23 : Sec := States.MN.Code.T103D.«s103D.331»
noncomputable abbrev x24 : Sec := States.MN.Code.T103D.«s103D.335»
noncomputable abbrev x25 : Sec := States.MN.Code.T103D.«s103D.337»
noncomputable abbrev x26 : Sec := States.MN.Code.T103D.«s103D.341»
noncomputable abbrev x27 : Sec := States.MN.Code.T103D.«s103D.345»
noncomputable abbrev x28 : Sec := States.MN.Code.T103D.«s103D.351»
noncomputable abbrev x29 : Sec := States.MN.Code.T103D.«s103D.355»
noncomputable abbrev x30 : Sec := States.MN.Code.T103D.«s103D.357»
noncomputable abbrev x31 : Sec := States.MN.Code.T103D.«s103D.401»
noncomputable abbrev x32 : Sec := States.MN.Code.T103D.«s103D.405»
noncomputable abbrev x33 : Sec := States.MN.Code.T103D.«s103D.501»
noncomputable abbrev x34 : Sec := States.MN.Code.T103D.«s103D.505»
noncomputable abbrev x35 : Sec := States.MN.Code.T103D.«s103D.511»
noncomputable abbrev x36 : Sec := States.MN.Code.T103D.«s103D.515»
noncomputable abbrev x37 : Sec := States.MN.Code.T103D.«s103D.521»
noncomputable abbrev x38 : Sec := States.MN.Code.T103D.«s103D.525»
noncomputable abbrev x39 : Sec := States.MN.Code.T103D.«s103D.531»
noncomputable abbrev x40 : Sec := States.MN.Code.T103D.«s103D.535»
noncomputable abbrev x41 : Sec := States.MN.Code.T103D.«s103D.537»
noncomputable abbrev x42 : Sec := States.MN.Code.T103D.«s103D.539»
noncomputable abbrev x43 : Sec := States.MN.Code.T103D.«s103D.541»
noncomputable abbrev x44 : Sec := States.MN.Code.T103D.«s103D.545»
noncomputable abbrev x45 : Sec := States.MN.Code.T103D.«s103D.551»
noncomputable abbrev x46 : Sec := States.MN.Code.T103D.«s103D.615»
noncomputable abbrev x47 : Sec := States.MN.Code.T103D.«s103D.621»
noncomputable abbrev x48 : Sec := States.MN.Code.T103D.«s103D.625»
noncomputable abbrev x49 : Sec := States.MN.Code.T103D.«s103D.631»
noncomputable abbrev x50 : Sec := States.MN.Code.T103D.«s103D.635»
noncomputable abbrev x51 : Sec := States.MN.Code.T103D.«s103D.641»
noncomputable abbrev x52 : Sec := States.MN.Code.T103D.«s103D.701»
noncomputable abbrev x53 : Sec := States.MN.Code.T103D.«s103D.705»
noncomputable abbrev x54 : Sec := States.MN.Code.T103D.«s103D.707»
noncomputable abbrev x55 : Sec := States.MN.Code.T103D.«s103D.711»
noncomputable abbrev x56 : Sec := States.MN.Code.T103D.«s103D.715»
noncomputable abbrev x57 : Sec := States.MN.Code.T103D.«s103D.721»
noncomputable abbrev x58 : Sec := States.MN.Code.T103D.«s103D.725»
noncomputable abbrev x59 : Sec := States.MN.Code.T103D.«s103D.729»
noncomputable abbrev x60 : Sec := States.MN.Code.T103D.«s103D.730»
noncomputable abbrev x61 : Sec := States.MN.Code.T103D.«s103D.731»
noncomputable abbrev x62 : Sec := States.MN.Code.T103D.«s103D.735»
noncomputable abbrev x63 : Sec := States.MN.Code.T103D.«s103D.741»
noncomputable abbrev x64 : Sec := States.MN.Code.T103D.«s103D.745»
noncomputable abbrev x65 : Sec := States.MN.Code.T103D.«s103D.801»
noncomputable abbrev x66 : Sec := States.MN.Code.T103D.«s103D.805»
noncomputable abbrev x67 : Sec := States.MN.Code.T103D.«s103D.811»
noncomputable abbrev x68 : Sec := States.MN.Code.T103D.«s103D.815»
noncomputable abbrev x69 : Sec := States.MN.Code.T103D.«s103D.821»
noncomputable abbrev x70 : Sec := States.MN.Code.T103D.«s103D.901»
noncomputable abbrev x71 : Sec := States.MN.Code.T103D.«s103D.905»
noncomputable abbrev x72 : Sec := States.MN.Code.T103D.«s103D.911»
noncomputable abbrev x73 : Sec := States.MN.Code.T103D.«s103D.915»
noncomputable abbrev x74 : Sec := States.MN.Code.T103D.«s103D.921»
noncomputable abbrev x75 : Sec := States.MN.Code.T103D.«s103D.925»

noncomputable def c_s103D_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as the Watershed Law", [], [], "", "", "/us/mn/code/t103D", [], "may be cited as the \"Watershed"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Affected", "jurisdiction or property receiving benefits, assessed costs, or in district", [], [], "", "", "/us/mn/code/t103D", [], "\"Affected\" means the jurisdiction or property"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Appraisers", "persons appointed by managers to report benefits and damages", [], [], "", "", "/us/mn/code/t103D", [], "\"Appraisers\" means the persons appointed"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Auditor", "county auditor of county affected by watershed district", [], [], "", "", "/us/mn/code/t103D", [], "\"Auditor\" means the county auditor"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Board", "Board of Water and Soil Resources", [], [], "", "", "/us/mn/code/t103D", [], "\"Board\" means the Board of Water"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "City", "statutory or home rule charter city", [], [], "", "", "/us/mn/code/t103D", [], "\"City\" means a statutory or home"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Commissioner", "commissioner of natural resources", [], [], "", "", "/us/mn/code/t103D", [], "\"Commissioner\" means the commissioner of natural"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Court administrator", "court administrator of district court where judicial proceeding pending", [], [], "", "", "/us/mn/code/t103D", [], "\"Court administrator\" means the court administrator"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Director", "director of Division of Ecological and Water Resources", [], [], "", "", "/us/mn/code/t103D", [], "\"Director\" means the director of the"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Engineer", "licensed professional engineer designated by managers", [], [], "", "", "/us/mn/code/t103D", [⟨States.MN.Code.T326.«s326.02», "", none⟩], "\"Engineer\" means a licensed professional engineer"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Establishment petition", "petition to establish watershed district", [], [], "", "", "/us/mn/code/t103D", [], "\"Establishment petition\" means a petition to"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Hearing", "hearing conducted by managers or board", [], [], "", "", "/us/mn/code/t103D", [], "\"Hearing\" means a hearing conducted by"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Interested party", "person or political subdivision with interest in pending subject", [], [], "", "", "/us/mn/code/t103D", [], "\"Interested party\" means a person or"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Notice by mail", "notice mailed to each person entitled if address known", [], [], "", "", "/us/mn/code/t103D", [], "\"Notice by mail\" means a notice"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Managers", "board of managers of a watershed district", [], [], "", "", "/us/mn/code/t103D", [], "\"Managers\" means the board of managers"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Metropolitan area", "metropolitan area defined in section 473.121, subdivision 2", [], [], "", "", "/us/mn/code/t103D", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Metropolitan area\" has the meaning given"⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "Municipality", "statutory or home rule charter city", [], [], "", "", "/us/mn/code/t103D", [], "\"Municipality\" means a statutory or home"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "Person", "individual, firm, partnership, association, or corporation", [], [], "", "", "/us/mn/code/t103D", [], "\"Person\" means an individual, firm, partnership"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Petition", "petition to begin a project", [], [], "", "", "/us/mn/code/t103D", [], "\"Petition\" means a petition to begin"⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "Political subdivision", "county, town, school district, or political division or subdivision", [], [], "", "", "/us/mn/code/t103D", [], "\"Political subdivision\" means a county, town"⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "Project", "planning, development, construction, maintenance, repair, or improvement of district", [], [], "", "", "/us/mn/code/t103D", [], "\"Project\" means planning and development, construction"⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "Publication", "publication once a week for two successive weeks", [], [], "", "", "/us/mn/code/t103D", [⟨States.MN.Code.T645.«s645.11», "", none⟩], "\"Publication\" means publication once a week"⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "Public health", "act or thing improving general sanitary conditions of district", [], [], "", "", "/us/mn/code/t103D", [], "\"Public health\" means an act or"⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.definition, "Public welfare, general welfare, and public benefit", "act or thing benefiting safety, well-being, or inhabitants of district", [], [], "", "", "/us/mn/code/t103D", [], "\"Public welfare,\" \"general welfare,\" and \"public"⟩], true⟩,
    ⟨⟨x1, "25", some 24⟩, [⟨.definition, "Resident owner", "resident of state who owns property or purchases under contract", [], [], "", "", "/us/mn/code/t103D", [], "\"Resident owner\" means a resident of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s103D_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "Board of Water and Soil Resources", "establish a watershed district", [], [], "after filing of establishment petition", "", "", [], "establish a watershed district;"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "Board of Water and Soil Resources", "define boundaries of watershed district", [], [], "after filing of establishment petition", "", "", [], "define the boundaries of the watershed"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.power, "Board of Water and Soil Resources", "appoint first board of managers of watershed district", [], [], "after filing of establishment petition", "", "", [], "appoint the first board of managers"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "chair and members of board", "subpoena witnesses, administer oaths, and compel production of evidence", [], [], "", "", "", [], "may subpoena witnesses, administer oaths, and"⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.right, "parties in board hearings", "examine and cross-examine witnesses as in civil actions", [], [], "", "", "", [], "right to examine and cross-examine witnesses"⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.duty, "all persons", "be sworn in before testifying", [], [], "", "", "", [], "All persons must be sworn in"⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.right, "witnesses", "receive same fees and mileage as in civil actions", [], [], "", "", "", [], "Witnesses must receive the same fees"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "Board of Water and Soil Resources", "keep record of proceedings and maintain record on file", [], [], "", "", "", [], "board must keep a record of"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.power, "Board of Water and Soil Resources", "adopt rules of practice for proceedings and hearings", [], [], "", "", "", [], "board may adopt rules of practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103D_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "board", "conduct rulemaking hearing under chapter 14", [], [], "", "", "", [], "rulemaking hearing must be conducted"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "board", "conduct other hearings under this section", [], ["hearings under paragraph (a)"], "", "", "", [⟨x3, "1/a", some 1⟩], "hearings under this chapter, except hearings"⟩,
        ⟨.power, "board", "refer hearing to members or administrative law judge", [], [], "", "", "", [], "board may refer the hearing"⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.power, "board", "proceed under this subdivision for noncontroversial matters", ["board finds plan or petition is noncontroversial"], ["proceeding to establish or terminate district"], "", "", "", [⟨x3, "1/b", some 2⟩], "board may, except in a proceeding"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [⟨.duty, "board", "give notice of filing by newspaper publication", [], [], "", "", "each county affected by watershed district", [⟨x3, "2/b", some 5⟩], "publication in a legal newspaper"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.duty, "board", "give notice of filing by mail to county auditors", [], [], "", "", "each county affected", [⟨x3, "2/b", some 5⟩], "mail to the auditor of each"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 8⟩, [⟨.duty, "board", "give notice of filing by mail to city chief executives", [], [], "", "", "each city affected", [⟨x3, "2/b", some 5⟩], "mail to the chief executive officer"⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/c/1", some 10⟩, [⟨.duty, "board", "describe proposed actions in notice", [], [], "", "", "", [⟨x3, "2/b", some 5⟩], "describe the actions proposed"⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 11⟩, [⟨.duty, "board", "invite written comments on plan or petition in notice", [], [], "", "", "", [⟨x3, "2/b", some 5⟩], "invite written comments on the plan"⟩], true⟩,
    ⟨⟨x3, "2/c/3", some 12⟩, [⟨.duty, "board", "state in notice how and when to request hearing", [], [], "within 30 days of last publication", "", "", [⟨x3, "2/b", some 5⟩], "state that a person who objects"⟩], true⟩,
    ⟨⟨x3, "2/c/4", some 13⟩, [⟨.duty, "board", "state in notice board may decide if no hearing requested", [], [], "", "", "", [⟨x3, "2/b", some 5⟩], "state that if a timely request"⟩], true⟩,
    ⟨⟨x3, "2/d", some 14⟩, [⟨.duty, "board", "hold hearing on plan or petition", ["timely requests for hearing are received"], [], "", "", "", [], "board must hold a hearing"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103D_111 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "local government or 25 residents", "demand contested case hearing prior to judicial appeal", ["proceeding to establish or terminate district", "board did not refer to Court of Administrative Hearings"], [], "", "", "", [], "demand a contested case hearing"⟩,
        ⟨.power, "administrative law judge", "apportion fees of Court of Administrative Hearings and transcripts", [], [], "", "", "", [], "fees of the Court of Administrative"⟩,
        ⟨.duty, "administrative law judge", "base apportionment on prevailing degree and unnecessary delay or expense", [], [], "", "", "", [], "Apportionment must be based on the"⟩,
        ⟨.duty, "board", "make final decision in accordance with chapter 14", [], [], "following receipt of administrative law judge report", "", "", [], "board shall make a final decision"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "aggrieved party", "appeal final board decision to court of appeals", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "appeal the decision to the court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103D_201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "state", "establish watershed districts to conserve natural resources", [], [], "", "", "", [], "establishment of watershed districts is authorized"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.power, "watershed district", "advance purpose of controlling floodwaters for climate resilience", [], [], "", "", "", [⟨x5, "2", some 1⟩], "control or alleviate damage from floodwaters"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.power, "watershed district", "advance purpose of protecting, improving, or restoring watercourses", [], [], "", "", "", [⟨x5, "2", some 1⟩], "protect, improve, or restore watercourses"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.power, "watershed district", "advance purpose of managing impacts to wet and overflowed land", [], [], "", "", "", [⟨x5, "2", some 1⟩], "manage impacts to, restore, or"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.power, "watershed district", "advance purpose of providing water supply for irrigation", [], [], "", "", "", [⟨x5, "2", some 1⟩], "provide a water supply for irrigation"⟩], true⟩,
    ⟨⟨x5, "2/5", some 6⟩, [⟨.power, "watershed district", "advance purpose of regulating and conserving flow of watercourses", [], [], "", "", "", [⟨x5, "2", some 1⟩], "regulate and conserve the flow of"⟩], true⟩,
    ⟨⟨x5, "2/6", some 7⟩, [⟨.power, "watershed district", "advance purpose of providing or conserving water supply", [], [], "", "", "", [⟨x5, "2", some 1⟩], "provide or conserve water supply for"⟩], true⟩,
    ⟨⟨x5, "2/7", some 8⟩, [⟨.power, "watershed district", "advance sanitation, public health, and waste disposal regulation", [], [], "", "", "", [⟨x5, "2", some 1⟩], "provide for sanitation and public health"⟩], true⟩,
    ⟨⟨x5, "2/8", some 9⟩, [⟨.power, "watershed district", "advance drainage systems repair, improvement, relocation, modification, or abandonment", [], [], "", "", "", [⟨x5, "2", some 1⟩], "repair, improve, relocate, modify, consolidate"⟩], true⟩,
    ⟨⟨x5, "2/9", some 10⟩, [⟨.power, "watershed district", "advance soil erosion and siltation control", [], [], "", "", "", [⟨x5, "2", some 1⟩], "control or alleviate soil erosion and"⟩], true⟩,
    ⟨⟨x5, "2/10", some 11⟩, [⟨.power, "watershed district", "advance riparian improvement regulation of beds, banks, and shores", [], [], "", "", "", [⟨x5, "2", some 1⟩], "regulate improvements by riparian property owners"⟩], true⟩,
    ⟨⟨x5, "2/11", some 12⟩, [⟨.power, "watershed district", "advance purpose of providing hydroelectric power generation", [], [], "", "", "", [⟨x5, "2", some 1⟩], "provide for hydroelectric power generation"⟩], true⟩,
    ⟨⟨x5, "2/12", some 13⟩, [⟨.power, "watershed district", "advance purpose of protecting or enhancing water quality", [], [], "", "", "", [⟨x5, "2", some 1⟩], "protect or enhance the water quality"⟩], true⟩,
    ⟨⟨x5, "2/13", some 14⟩, [⟨.power, "watershed district", "advance groundwater protection and use regulation", [], [], "", "", "", [⟨x5, "2", some 1⟩], "provide for the protection of groundwater"⟩], true⟩,
    ⟨⟨x5, "2/14", some 15⟩, [⟨.power, "watershed district", "advance surface water and groundwater management and protection", [], [], "", "", "", [⟨x5, "2", some 1⟩], "otherwise manage and protect surface waters"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s103D_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "petitioner", "file establishment petition with board", [], [], "", "", "", [], "must be filed with the board"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.procedure, "establishment petition", "state name of proposed district", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "name of the proposed watershed district"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.procedure, "establishment petition", "state description of property to be included", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "description of the property to be included"⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.procedure, "establishment petition", "state necessity and contemplated improvements", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "necessity for the watershed district and"⟩], true⟩,
    ⟨⟨x6, "2/a/4", some 6⟩, [⟨.procedure, "establishment petition", "state reasons district promotes public welfare or purposes", [], [], "", "", "", [⟨x6, "2/a", some 2⟩, ⟨x5, "", none⟩], "reasons why the watershed district and"⟩], true⟩,
    ⟨⟨x6, "2/a/5", some 7⟩, [⟨.procedure, "establishment petition", "illustrate proposed district in map", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "by illustration in a map, the"⟩], true⟩,
    ⟨⟨x6, "2/a/6", some 8⟩, [⟨.procedure, "establishment petition", "state proposed number of managers", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "number of managers proposed for the"⟩], true⟩,
    ⟨⟨x6, "2/a/7", some 9⟩, [⟨.procedure, "establishment petition", "list manager nominees at least twice proposed number", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "list of the nominees for manager"⟩], true⟩,
    ⟨⟨x6, "2/b", some 10⟩, [⟨.prohibition, "proposed number of managers", "not be less than 3 nor more than 9", [], [], "", "3 managers, 9 managers", "", [], "may not be less than three"⟩,
        ⟨.prohibition, "public officer", "not serve as manager", [], ["officer is soil and water conservation supervisor"], "", "", "", [], "must not be a public officer"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 12⟩, [⟨.procedure, "establishment petition", "be signed by one-half or more counties", [], [], "", "", "", [⟨x6, "3", some 11⟩], "one-half or more of the counties"⟩], true⟩,
    ⟨⟨x6, "3/2", some 13⟩, [⟨.procedure, "establishment petition", "be signed by counties having 50 percent area", [], [], "", "", "", [⟨x6, "3", some 11⟩], "counties having 50 percent or more"⟩], true⟩,
    ⟨⟨x6, "3/3", some 14⟩, [⟨.procedure, "establishment petition", "be signed by majority of cities", [], [], "", "", "", [⟨x6, "3", some 11⟩], "a majority of the cities within"⟩], true⟩,
    ⟨⟨x6, "3/4", some 15⟩, [⟨.procedure, "establishment petition", "be signed by 50 or more resident owners", [], ["resident owner is within city signing petition"], "", "50 resident owners", "", [⟨x6, "3", some 11⟩], "50 or more resident owners residing"⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.duty, "petitioners", "file copy of petition with affected county auditors and director", [], [], "", "", "", [], "petitioners must file a copy of"⟩,
        ⟨.procedure, "original establishment petition", "be filed with board with delivery statements", [], [], "", "", "", [], "original establishment petition, with a signed"⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [⟨.effect, "duplicate establishment petition", "be regarded as one establishment petition", [], [], "", "", "", [], "regarded as one establishment petition"⟩,
        ⟨.duty, "board", "consider all petitions filed before hearing as part of original", [], [], "before establishment hearing", "", "", [], "All establishment petitions filed before the"⟩], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.prohibition, "board", "not dismiss petition having requisite signatures for defects", ["petition has requisite number of signatures"], [], "", "", "", [], "may not be dismissed because of"⟩,
        ⟨.duty, "board", "allow petitioners to amend defective petition", [], [], "before end of establishment hearing", "", "", [], "board must allow petitioners to amend"⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [⟨.prohibition, "petitioner", "not withdraw from petition", [], ["obtaining and filing written consent of all petitioners"], "after petition has been filed", "", "", [], "petitioner may not withdraw from the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103D_211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "auditor", "determine if petitioners are resident owners from tax records", [], [], "", "", "", [], "must determine if the petitioners are"⟩,
        ⟨.effect, "tax records", "serve as prima facie evidence of ownership", [], [], "", "", "", [], "tax records are prima facie evidence"⟩,
        ⟨.duty, "auditor", "certify number of resident-owner petitioners and file with board", [], [], "", "", "", [], "auditor must certify the number of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_215 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "director", "notify board and prepare preliminary map and report", [], [], "after receiving copy of petition", "", "", [], "director must notify the board that"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "preliminary watershed map", "show natural watershed boundaries within proposed district", [], [], "", "", "", [], "preliminary watershed map must show the"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "preliminary report", "be based on petition and data and recommend establishment", [], [], "", "", "", [], "preliminary report must be based on"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "director", "submit report and map to board", [], ["time extended by board"], "within 30 days of receiving petition", "30 days", "", [], "director must submit the preliminary report"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103D_221 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "board", "determine whether petition has requisite petitioner signatures", [], [], "after receiving establishment petition", "", "", [], "board must determine whether the establishment"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "board", "dismiss petition and return with explanation", ["petition lacks requisite number of petitioners"], [], "", "", "", [], "board must dismiss the establishment petition"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "board", "set time and location for hearing by order", ["petition has requisite number of signatures"], [], "within 35 days after determination", "35 days", "", [], "board must, by order, set"⟩,
        ⟨.procedure, "establishment hearing", "be held within proposed district", [], ["board selects county location for lack of suitable place"], "", "", "", [], "hearing must be held within the"⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.duty, "board", "publish notice of hearing in legal newspaper", [], [], "last publication at least 10 days before hearing", "10 days", "", [], "board must give notice of the"⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.duty, "board", "mail notice to affected county auditors and municipal executives", [], [], "", "", "", [], "board must give notice of the establishment hearing by mail"⟩], true⟩,
    ⟨⟨x9, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 8⟩, [⟨.procedure, "notice", "state petition was filed with board and auditors", [], [], "", "", "", [⟨x9, "2/c", some 7⟩], "statement that an establishment petition has"⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 9⟩, [⟨.procedure, "notice", "describe need and purpose of contemplated improvements", [], [], "", "", "", [⟨x9, "2/c", some 7⟩], "general description of the need for"⟩], true⟩,
    ⟨⟨x9, "2/c/3", some 10⟩, [⟨.procedure, "notice", "describe property to be included in proposed district", [], [], "", "", "", [⟨x9, "2/c", some 7⟩], "general description of the property to"⟩], true⟩,
    ⟨⟨x9, "2/c/4", some 11⟩, [⟨.procedure, "notice", "state date, time, and location of hearing", [], [], "", "", "", [⟨x9, "2/c", some 7⟩], "date, time, and location of"⟩], true⟩,
    ⟨⟨x9, "2/c/5", some 12⟩, [⟨.procedure, "notice", "state affected or interested persons may attend and speak", [], [], "", "", "", [⟨x9, "2/c", some 7⟩], "statement that all persons affected or"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103D_225 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "the board", "allow interested or affected persons to make statements", [], [], "", "", "", [], "board must allow all persons interested"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "the board", "continue the establishment hearing", [], [], "", "", "", [], "board may continue the establishment hearing"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "the board", "establish watershed district by order", ["establishment benefits public welfare and interest", "establishment advances chapter purpose"], [], "after the establishment hearing", "", "", [], "board must, by order, establish"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/1", some 5⟩, [⟨.duty, "the board", "include findings supporting establishment in order", [], [], "", "", "", [], "findings of the board supporting"⟩], true⟩,
    ⟨⟨x10, "3/2", some 6⟩, [⟨.duty, "the board", "include official name in establishment order", [], [], "", "", "", [], "official name of the watershed district"⟩], true⟩,
    ⟨⟨x10, "3/3", some 7⟩, [⟨.duty, "the board", "include location of principal place of business", [], [], "", "", "", [], "location of the principal place"⟩], true⟩,
    ⟨⟨x10, "3/4", some 8⟩, [⟨.duty, "the board", "include boundaries in establishment order", [], [], "", "", "", [], "boundaries of the watershed district"⟩], true⟩,
    ⟨⟨x10, "3/5", some 9⟩, [⟨.duty, "the board", "include names of first managers in order", [], [], "", "", "", [⟨x10, "4", some 10⟩], "names of the managers for"⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.duty, "the board", "select first board of managers from petition nominees", [], ["provided in paragraph (b)"], "", "3 to 9 managers", "", [⟨x10, "4/b", some 12⟩], "board shall select the first board"⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.duty, "the board", "select managers from city and town nominee lists", ["district entirely within metropolitan area"], ["cities or towns fail to nominate"], "", "", "", [⟨x10, "4/a", some 11⟩], "board must select managers from a"⟩], true⟩,
    ⟨⟨x10, "4/c", some 13⟩, [⟨.duty, "the board", "prescribe terms of office for first managers", [], [], "", "", "", [⟨x10, "4/d", some 14⟩, ⟨x10, "4/e", some 15⟩, ⟨x10, "4/f", some 16⟩], "board must prescribe the terms"⟩], true⟩,
    ⟨⟨x10, "4/d", some 14⟩, [⟨.effect, "first board of managers", "term is one for 1 yr, 2 yrs, 3 yrs", ["first board has three members"], [], "", "", "", [], "term of office for the managers"⟩], true⟩,
    ⟨⟨x10, "4/e", some 15⟩, [⟨.effect, "first board of managers", "terms are 1 one-yr, 2 two-yr, 2 three-yr", ["first board has five members"], [], "", "", "", [], "term of office for the managers"⟩], true⟩,
    ⟨⟨x10, "4/f", some 16⟩, [⟨.effect, "first board of managers", "terms apportioned one-third each to 1, 2, 3 years", [], ["board has three or five members"], "", "", "", [], "managers must be appointed so that"⟩], true⟩,
    ⟨⟨x10, "5", some 17⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 18⟩, [⟨.duty, "the board", "file certified order with secretary of state and mail copies", [], [], "", "", "", [], "file a certified copy of the"⟩], true⟩,
    ⟨⟨x10, "5/2", some 19⟩, [⟨.duty, "the board", "have each manager personally served with order copy", [], [], "", "", "", [], "have each manager personally served with"⟩], true⟩,
    ⟨⟨x10, "6", some 20⟩, [⟨.effect, "watershed district", "is a political subdivision of the state", [], [], "after order filed with secretary of state", "", "", [], "watershed district is a political subdivision"⟩], true⟩,
    ⟨⟨x10, "7", some 21⟩, [⟨.effect, "watershed district", "exists from filing with secretary of state until terminated", [], [], "", "", "", [], "exists from the time the order"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s103D_231 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "the board", "dismiss establishment proceedings and mail order copies", ["establishment would not benefit public or serve chapter"], [], "", "", "", [], "board must, by order, dismiss"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_251 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "watershed district boundaries", "define contiguous areas", [], [], "", "", "", [], "must define contiguous areas"⟩,
        ⟨.permission, "watershed district boundaries", "include all or part of one or more watersheds or counties", [], [], "", "", "", [], "boundaries may include all or part"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "watershed district boundaries", "be changed as provided in this section", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.215», "", none⟩, ⟨States.MN.Code.T103B.«s103B.225», "", none⟩], "boundaries of a watershed district may"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "petitioner", "initiate boundary change proceeding by petition to board", [], [], "", "", "", [], "must be initiated by a petition"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 4⟩, [⟨.duty, "petition", "state names of watershed districts affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/2", some 5⟩, [⟨.duty, "petition", "state general description of affected property", [], [], "", "", "", [], "a description, in general terms"⟩], true⟩,
    ⟨⟨x12, "4/3", some 6⟩, [⟨.duty, "petition", "state reasons proposed boundary change benefits affected districts", [], [], "", "", "", [], "reasons why the proposed boundary change"⟩], true⟩,
    ⟨⟨x12, "4/4", some 7⟩, [⟨.duty, "petition", "state proposed boundary change by illustration in map", [], [], "", "", "", [], "by illustration in a map, the"⟩], true⟩,
    ⟨⟨x12, "4/5", some 8⟩, [⟨.duty, "petition", "state request for board to establish boundary change", [], [], "", "", "", [], "a request for the board to"⟩], true⟩,
    ⟨⟨x12, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x12, "5/a/1", some 11⟩, [⟨.permission, "counties", "sign petition", ["signing counties are at least one-half of counties"], [], "", "", "", [], "at least one-half of the counties"⟩], true⟩,
    ⟨⟨x12, "5/a/2", some 12⟩, [⟨.permission, "counties", "sign petition", ["counties have at least 50 percent area"], [], "", "", "", [], "counties having at least 50 percent"⟩], true⟩,
    ⟨⟨x12, "5/a/3", some 13⟩, [⟨.permission, "cities", "sign petition", ["signing cities are a majority"], [], "", "", "", [], "a majority of the cities within"⟩], true⟩,
    ⟨⟨x12, "5/a/4", some 14⟩, [⟨.permission, "resident owners", "sign petition", ["at least 50 or 50 percent sign"], ["within city limits where city signed"], "", "", "", [], "at least 50 resident owners or"⟩], true⟩,
    ⟨⟨x12, "5/a/5", some 15⟩, [⟨.permission, "managers", "sign petition", [], [], "", "", "", [], "managers of a watershed district affected"⟩], true⟩,
    ⟨⟨x12, "5/b", some 16⟩, [⟨.duty, "managers", "pass resolution authorizing boundary change before signing petition", [], [], "before the managers sign a petition", "", "", [], "managers must pass a resolution authorizing"⟩], true⟩,
    ⟨⟨x12, "6", some 17⟩, [⟨.duty, "board", "set time, location, and give notice of hearing", [], [], "", "", "", [], "board must set a time and"⟩,
        ⟨.duty, "board", "mail notice at least ten days before hearing to affected district", [], [], "at least ten days before hearing", "", "", [], "board must also give notice of"⟩,
        ⟨.duty, "board", "determine watershed district where hearing held", ["petition involves common boundary of multiple districts"], [], "", "", "", [], "board must determine the watershed district"⟩], true⟩,
    ⟨⟨x12, "7/a", some 19⟩, [⟨.duty, "board", "establish proposed boundary change by order", ["establishment benefits public welfare and advances purpose"], [], "after the hearing on the petition", "", "", [], "board must establish the proposed boundary"⟩], true⟩,
    ⟨⟨x12, "7/b", some 20⟩, [], true⟩,
    ⟨⟨x12, "7/b/1", some 21⟩, [⟨.duty, "board", "include findings supporting determination in establishment order", [], [], "", "", "", [], "findings of the board supporting its"⟩], true⟩,
    ⟨⟨x12, "7/b/2", some 22⟩, [⟨.duty, "board", "include boundaries of affected watershed districts in establishment order", [], [], "", "", "", [], "boundaries of watershed districts affected by"⟩], true⟩,
    ⟨⟨x12, "7/c", some 23⟩, [⟨.duty, "board", "file certified findings and order with secretary of state", [], [], "", "", "", [], "board must file a certified copy"⟩,
        ⟨.duty, "board", "mail order copy to auditors, commissioner, director, and managers", [], [], "at the same time", "", "", [], "mail a copy of the order"⟩], true⟩,
    ⟨⟨x12, "7/d", some 24⟩, [⟨.effect, "boundary change", "takes effect day certified order is filed with secretary of state", [], [], "day certified order is filed", "", "", [], "boundary change is effective the day"⟩], true⟩,
    ⟨⟨x12, "8", some 25⟩, [⟨.duty, "board", "dismiss boundary change proceedings by order", ["boundary change would not benefit public welfare"], [], "", "", "", [], "board must, by order, dismiss"⟩,
        ⟨.duty, "board", "mail dismissal order copy to auditors, commissioner, director, and managers", [], [], "", "", "", [], "dismissing the boundary change proceedings must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s103D_255 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "initiator", "initiate withdrawal proceedings by petition filed with board", [], [], "", "", "", [], "must be initiated by a petition"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "majority of managers", "file petition for withdrawal", [], [], "", "", "", [], "managers may file a petition"⟩,
        ⟨.effect, "required petition signatures", "equal establishment petition requirements calculated on proposed withdrawal territory", [], ["filed by majority of managers"], "", "", "", [], "required signatures on a petition"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.duty, "petitioner", "state territory received or will receive no watershed benefits", [], [], "", "", "", [], "The petition must state that"⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.duty, "petitioner", "state district can perform functions without territory", [], [], "", "", "", [], "The petition must state that"⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [⟨.duty, "petitioner", "state territory is not part of watershed", [], [], "", "", "", [], "The petition must state that"⟩], true⟩,
    ⟨⟨x13, "1/d", some 7⟩, [⟨.duty, "petitioner", "request release of described territory from watershed district", [], [], "", "", "", [], "The petition must request the release"⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.duty, "petitioner", "serve petition on board and affected watershed district", [], [], "", "", "", [], "The petition must be served"⟩,
        ⟨.duty, "board", "proceed as prescribed for establishment petition", [], [], "", "", "", [], "board shall proceed as prescribed"⟩,
        ⟨.effect, "notice and public hearing requirements", "equal requirements prescribed for establishment petition", [], [], "", "", "", [], "requirements for notices and public"⟩,
        ⟨.duty, "board", "mail hearing notice to affected districts", [], [], "at least ten days before hearing", "", "", [], "board must also give notice"⟩], true⟩,
    ⟨⟨x13, "2/a", some 10⟩, [⟨.power, "board", "order release of described territory or part thereof", ["2/a/1", "2/a/2", "2/a/3"], [], "after hearing", "", "", [], "board may issue an order"⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/a/3", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 14⟩, [⟨.prohibition, "board", "release property subject to benefits or damages for previous project", [], [], "", "", "", [], "Property may not be released"⟩], true⟩,
    ⟨⟨x13, "2/c", some 15⟩, [⟨.effect, "released property", "remains liable for proportionate share of existing indebtedness", [], [], "", "", "", [], "Property released remains liable"⟩,
        ⟨.effect, "levies on released property", "continue in force until fully paid", [], [], "", "", "", [], "continue in force until fully paid"⟩], true⟩,
    ⟨⟨x13, "2/d", some 16⟩, [⟨.power, "board", "direct redistribution of managers in withdrawal order", ["distribution of managers should be amended"], [], "", "", "", [], "board may direct redistribution"⟩], true⟩,
    ⟨⟨x13, "2/e", some 17⟩, [⟨.duty, "board", "file certified findings and order with specified entities", [], [], "", "", "", [], "board must file a certified"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103D_261 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "initiator", "initiate enlargement proceedings by petition filed with board", [], [], "", "", "", [], "must be initiated by a petition"⟩,
        ⟨.permission, "majority of managers", "file petition to enlarge watershed district", [], [], "", "", "", [], "managers may file a petition"⟩,
        ⟨.effect, "required petition signatures", "equal establishment petition requirements calculated on proposed added territory", [], ["filed by majority of managers"], "", "", "", [], "required signatures on a petition"⟩], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "petitioner", "state area to be added is contiguous to district", [], [], "", "", "", [], "state that the area to be"⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "petitioner", "state area can be feasibly administered by managers", [], [], "", "", "", [], "state that the area can be"⟩], true⟩,
    ⟨⟨x14, "1/a/3", some 4⟩, [⟨.duty, "petitioner", "state reasons enlargement aids public health and welfare", [], [], "", "", "", [], "state reasons why adding the area"⟩], true⟩,
    ⟨⟨x14, "1/a/4", some 5⟩, [⟨.duty, "petitioner", "include map of affected area in petition", [], [], "", "", "", [], "include a map of the affected"⟩], true⟩,
    ⟨⟨x14, "1/a/5", some 6⟩, [⟨.duty, "petitioner", "state proposed enlarged district name if different", [], [], "", "", "", [], "state the name of the proposed"⟩], true⟩,
    ⟨⟨x14, "1/a/6", some 7⟩, [⟨.duty, "petitioner", "state request for addition of proposed territory", [], [], "", "", "", [], "state a request for the addition"⟩], true⟩,
    ⟨⟨x14, "1/b", some 8⟩, [⟨.duty, "petitioner", "serve petition on board and affected watershed districts", [], [], "", "", "", [], "petition must be served on"⟩,
        ⟨.duty, "board", "proceed as prescribed for establishment petition", [], [], "", "", "", [], "board must proceed as prescribed"⟩], true⟩,
    ⟨⟨x14, "1/c", some 9⟩, [⟨.effect, "notice and public hearing requirements", "equal requirements prescribed for establishment petition", [], [], "", "", "", [], "requirement of notice and public"⟩,
        ⟨.duty, "board", "mail hearing notice to affected watershed districts", [], [], "at least ten days before hearing", "", "", [], "board must also give notice"⟩], true⟩,
    ⟨⟨x14, "2/a", some 11⟩, [⟨.duty, "board", "order enlargement of district and file findings and order", ["enlargement serves public welfare and chapter purpose"], [], "after hearing", "", "", [], "board shall, by making findings"⟩], true⟩,
    ⟨⟨x14, "2/b", some 12⟩, [⟨.power, "board", "change district name by order", ["requested in petition to enlarge"], [], "", "", "", [], "name of the watershed district may"⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.duty, "board", "direct distribution of managers among affected counties in order", ["enlarged district affects multiple counties"], [], "", "", "", [], "distribution of the managers among the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s103D_265 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "initiating party", "initiate proceedings by petition filed with board", [], [], "", "", "", [], "must be initiated by a petition"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.procedure, "petition", "be signed by each district and state district names", [], [], "", "", "", [], "names of the watershed districts to"⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.procedure, "petition", "state that the watershed districts are adjoining", [], [], "", "", "", [], "watershed districts are adjoining"⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [⟨.procedure, "petition", "state that consolidated districts can be feasibly administered", [], [], "", "", "", [], "feasibly administered as one watershed district"⟩], true⟩,
    ⟨⟨x15, "1/b/4", some 6⟩, [⟨.procedure, "petition", "state proposed name of consolidated watershed district", [], [], "", "", "", [], "proposed name of the consolidated watershed"⟩], true⟩,
    ⟨⟨x15, "1/b/5", some 7⟩, [⟨.procedure, "petition", "state reasons why consolidation serves public health and welfare", [], [], "", "", "", [], "conducive to the public health, convenience"⟩], true⟩,
    ⟨⟨x15, "1/b/6", some 8⟩, [⟨.procedure, "petition", "state a request for the consolidation", [], [], "", "", "", [], "a request for the consolidation"⟩], true⟩,
    ⟨⟨x15, "1/c", some 9⟩, [⟨.procedure, "board", "serve petition and proceed as for establishment petition", [], [], "", "", "", [], "board shall proceed as prescribed"⟩], true⟩,
    ⟨⟨x15, "2/a", some 11⟩, [⟨.power, "board", "consolidate watershed districts by findings and order", ["consolidation would serve public welfare and interest"], [], "after hearing", "", "", [], "board shall, by its findings and"⟩], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [⟨.duty, "board", "file certified copy of findings and order with secretary", [], [], "", "", "", [], "file a certified copy of the"⟩], true⟩,
    ⟨⟨x15, "2/c", some 13⟩, [⟨.power, "board", "change name of watershed district by order", [], [], "", "", "", [], "may be changed by order of"⟩], true⟩,
    ⟨⟨x15, "3/a", some 15⟩, [⟨.effect, "term of office of managers", "ends on date of consolidation order; distribution directed by board", [], [], "", "", "", [], "ends on the date of the"⟩], true⟩,
    ⟨⟨x15, "3/b", some 16⟩, [⟨.duty, "appointing authority", "appoint five managers from former managers for one-year first term", [], [], "", "", "", [], "Five managers of the consolidated watershed"⟩], true⟩,
    ⟨⟨x15, "4/a", some 18⟩, [⟨.effect, "property assets, claims, and contract obligations", "pass to the new watershed district", [], [], "", "", "", [], "pass to the new watershed district"⟩], true⟩,
    ⟨⟨x15, "4/b", some 19⟩, [⟨.effect, "levies on property of consolidated districts", "continue in force until fully paid", [], [], "", "", "", [], "continue in force until fully paid"⟩], true⟩,
    ⟨⟨x15, "4/c", some 20⟩, [⟨.effect, "property in consolidated districts", "remains liable for proportionate share of existing indebtedness", [], [], "", "", "", [], "remains liable for its proportionate share"⟩], true⟩,
    ⟨⟨x15, "5", some 21⟩, [⟨.effect, "watershed management plans of consolidated districts", "become plan of consolidated watershed district", [], [], "", "", "", [], "become the watershed management plan of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s103D_271 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "watershed district", "be terminated under this section", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.221», "", none⟩, ⟨States.MN.Code.T103B.«s103B.225», "", none⟩], "watershed district may be terminated under"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "petitioner", "initiate termination proceedings only by filing petition with board", [], [], "", "", "", [], "initiated by filing a termination petition"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "board", "accept termination petition or make determinations", [], [], "within 5 years of establishment or previous determination", "", "", [], "board may not accept a termination"⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.procedure, "resident owners", "sign petition with at least 25 percent and state required grounds", [], [], "", "25 percent", "", [], "must be signed by at least"⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.duty, "petitioners", "file copy with affected county auditors and original with board", [], [], "", "", "", [], "petitioners must file a copy of"⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "auditor", "determine and certify number of resident owner petitioners to board", [], [], "", "", "", [], "auditor who receives a termination petition"⟩], true⟩,
    ⟨⟨x16, "6", some 7⟩, [], true⟩,
    ⟨⟨x16, "7", some 8⟩, [⟨.duty, "board", "order termination hearing within 35 days and serve managers", [], [], "within 35 days of determination", "", "", [⟨x16, "4", some 3⟩, ⟨x16, "5", some 6⟩], "board must, by order within 35"⟩], true⟩,
    ⟨⟨x16, "8/a", some 10⟩, [⟨.duty, "board", "publish hearing notice in affected counties", [], [], "last publication at least 10 days before hearing", "", "", [], "board must give notice of the"⟩], true⟩,
    ⟨⟨x16, "8/b", some 11⟩, [⟨.duty, "board", "mail hearing notice to affected county auditors and municipal executives", [], [], "", "", "", [], "board must give notice of the"⟩], true⟩,
    ⟨⟨x16, "8/c", some 12⟩, [], true⟩,
    ⟨⟨x16, "8/c/1", some 13⟩, [⟨.duty, "board", "include in notice statement of petition filing", [], [], "", "", "", [], "statement that a termination petition has"⟩], true⟩,
    ⟨⟨x16, "8/c/2", some 14⟩, [⟨.duty, "board", "include in notice description of termination reasons", [], [], "", "", "", [], "general description of why the watershed"⟩], true⟩,
    ⟨⟨x16, "8/c/3", some 15⟩, [⟨.duty, "board", "include in notice description of property in district", [], [], "", "", "", [], "general description of the property within"⟩], true⟩,
    ⟨⟨x16, "8/c/4", some 16⟩, [⟨.duty, "board", "include in notice date, time, and location of hearing", [], [], "", "", "", [], "date, time, and location of the"⟩], true⟩,
    ⟨⟨x16, "8/c/5", some 17⟩, [⟨.duty, "board", "include in notice statement that affected persons may attend", [], [], "", "", "", [], "statement that all persons affected by"⟩], true⟩,
    ⟨⟨x16, "9", some 18⟩, [⟨.duty, "board", "allow affected or interested persons to make statements", [], [], "", "", "", [], "board must allow all persons affected"⟩], true⟩,
    ⟨⟨x16, "10/a", some 20⟩, [⟨.duty, "board", "issue termination order", ["district does not benefit public interest and not needed"], [], "", "", "", [], "board must issue a termination order"⟩], true⟩,
    ⟨⟨x16, "10/b", some 21⟩, [⟨.duty, "board", "include supporting findings and termination statement in order", [], [], "", "", "", [], "termination order must include findings that"⟩], true⟩,
    ⟨⟨x16, "10/c", some 22⟩, [⟨.duty, "board", "file certified copy of termination order with secretary of state", [], [], "", "", "", [], "board must file a certified copy"⟩], true⟩,
    ⟨⟨x16, "10/d", some 23⟩, [⟨.effect, "watershed district", "ceases to exist and be political subdivision", [], [], "termination order filed with secretary of state", "", "", [], "ceases to be a political subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s103D_301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "distribute managers by residence among affected counties", ["more than one county is affected"], [], "", "", "", [], "board must provide that managers are"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board", "identify manager areas and select county boards to appoint managers", ["more than five counties are affected"], [], "", "", "", [], "board may provide for the orderly"⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.permission, "county board of commissioners", "petition board to redistribute managers", [], [], "after ten years from establishment", "", "", [], "county board of commissioners of a"⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.prohibition, "county board of commissioners", "file redistribution petition more often than once in ten years", [], [], "", "", "", [], "may not be filed with the"⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.duty, "board", "distribute one-, two-, and three-year terms among affected counties", ["more than one county affected"], [], "", "", "", [], "board must distribute the one-, two-,"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s103D_305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "petitioner", "initiate proceeding to increase managers by filing petition with board", [], [], "", "", "", [], "must be initiated by filing a"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.procedure, "counties", "sign petition to increase managers", [], [], "", "", "", [], "one-half or more of the counties"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.procedure, "counties", "sign petition to increase managers", [], [], "", "", "", [], "counties with 50 percent or more"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.procedure, "cities", "sign petition to increase managers", [], [], "", "", "", [], "a majority or greater number of"⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.procedure, "resident owners", "sign petition to increase managers", [], ["city signed petition"], "", "", "", [], "50 or more resident owners residing"⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.procedure, "managers", "sign petition to increase managers by majority resolution", [], [], "", "", "", [], "the managers of the watershed district"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "board", "order hearing on petition to increase managers", [], [], "board receives petition", "", "", [], "the board must order a hearing"⟩], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.duty, "board", "publish notice of hearing in legal newspaper", [], [], "at least ten days before hearing", "", "", [], "board must give notice of the"⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.duty, "board", "mail notice of hearing to auditors and chief executives", [], [], "", "", "", [], "board must give notice of the"⟩], true⟩,
    ⟨⟨x18, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x18, "4/c/1", some 12⟩, [⟨.duty, "board", "include statement that petition has been filed in notice", [], [], "", "", "", [], "a statement that a petition to"⟩], true⟩,
    ⟨⟨x18, "4/c/2", some 13⟩, [⟨.duty, "board", "include general description of district purpose in notice", [], [], "", "", "", [], "general description of the purpose of"⟩], true⟩,
    ⟨⟨x18, "4/c/3", some 14⟩, [⟨.duty, "board", "include general description of property in district in notice", [], [], "", "", "", [], "general description of the property in"⟩], true⟩,
    ⟨⟨x18, "4/c/4", some 15⟩, [⟨.duty, "board", "include date, time, and location of hearing in notice", [], [], "", "", "", [], "the date, time, and location"⟩], true⟩,
    ⟨⟨x18, "4/c/5", some 16⟩, [⟨.duty, "board", "include statement that affected persons may attend in notice", [], [], "", "", "", [], "a statement that all persons affected"⟩], true⟩,
    ⟨⟨x18, "5/a", some 18⟩, [⟨.duty, "board", "increase managers, make findings, and file order", ["increase benefits public welfare and purpose"], [], "", "", "", [], "board must increase the number of"⟩], true⟩,
    ⟨⟨x18, "5/b", some 19⟩, [⟨.duty, "board", "direct distribution of managers among affected counties by order", ["district affects more than one county"], [], "", "", "", [], "board, by order, must direct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s103D_311 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.prohibition, "county commissioners", "appoint manager who is not voting resident of district", [], [], "", "", "", [], "is not a voting resident of"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.prohibition, "county commissioners", "appoint manager who is public officer", [], ["soil and water conservation supervisor"], "", "", "", [], "is a public officer of the"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "county commissioners", "meet and appoint successors for first managers", [], [], "at least 30 days before terms expire", "", "", [], "county commissioners of each county responsible"⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "county commissioners", "meet and appoint successor manager", [], [], "at least 30 days before term expires", "", "", [], "county commissioners must meet at least"⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "appointing county board", "fill vacancy occurring in office of manager", [], [], "", "", "", [], "vacancy occurring in an office of"⟩], true⟩,
    ⟨⟨x19, "2/d", some 7⟩, [⟨.duty, "appointing county boards", "publish notice before appointing or reappointing manager", [], [], "at least 15 days before appointment", "", "", [], "Appointing county boards shall provide public"⟩], true⟩,
    ⟨⟨x19, "3/a", some 9⟩, [⟨.duty, "county commissioners", "appoint managers from list nominated by townships and municipalities", ["establishment petition originated from majority of cities"], [], "list submitted 60 days before expiration", "at least 3 nominees per position", "", [], "county commissioners must appoint the managers"⟩], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [⟨.duty, "county commissioners", "appoint managers from eligible district residents", ["list not submitted 60 days before expiration"], [], "", "", "", [], "county commissioners must appoint the managers"⟩], true⟩,
    ⟨⟨x19, "3/c", some 11⟩, [⟨.duty, "county commissioners", "appoint managers to fairly represent hydrologic areas by residence", [], [], "", "", "district entirely within metropolitan area", [], "Managers of a watershed district entirely"⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.duty, "appointing authority", "file appointment record with county auditors, district secretary, and board", [], [], "", "", "", [], "record of all appointments made under"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103D_315 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "each manager", "take, sign, and file oath with the board", [], [], "", "", "", [], "must take and sign the oath"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "each manager", "file bond with board before assuming duties", [], [], "before assuming manager's duties", "", "", [], "must file a bond with the board"⟩], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [⟨.permission, "manager", "furnish personal bond", [], [], "", "", "", [], "a personal bond for each manager"⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [⟨.permission, "managers", "furnish schedule or position bond", [], [], "", "", "", [], "a schedule or position bond"⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [⟨.permission, "managers", "furnish single corporate surety bond covering managers and employees", [], [], "", "", "", [], "a single corporate surety fidelity"⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [⟨.effect, "bond amount", "set at $1,000 for managers unless increased by board", [], [], "", "$1,000", "", [], "amount of the bond for managers"⟩], true⟩,
    ⟨⟨x20, "2/c", some 7⟩, [⟨.duty, "bond", "condition substantially as provided in section 574.13", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.13», "", none⟩], "must be conditioned substantially as provided"⟩], true⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.duty, "watershed district", "pay premium for the bond", [], [], "", "", "", [], "premium for the bond must be paid"⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.duty, "managers", "elect officers, fill officer vacancies, and provide equipment", [], [], "after filing the bond", "", "", [], "must elect different managers as president"⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "managers", "keep records and keep them open for inspection", [], [], "", "", "", [], "must keep efficient records of all proceedings"⟩], true⟩,
    ⟨⟨x20, "6", some 12⟩, [⟨.effect, "manager", "term of office is three years until successor qualifies", [], ["first board appointed by state or county"], "", "3 years", "", [], "term of office for a manager is"⟩], true⟩,
    ⟨⟨x20, "7", some 13⟩, [⟨.effect, "board of managers members", "section 351.02 regarding vacancies applies", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "provisions of section 351.02 regarding vacancies"⟩], true⟩,
    ⟨⟨x20, "8", some 14⟩, [⟨.effect, "managers", "compensation capped at $125 per day plus expense reimbursement", [], [], "", "$125 per day", "", [], "may not exceed $125 a day"⟩], true⟩,
    ⟨⟨x20, "9/a", some 16⟩, [⟨.duty, "managers", "meet at principal place of business", [], [], "within 30 days after notice of selection", "", "", [], "managers must meet at the watershed"⟩], true⟩,
    ⟨⟨x20, "9/b", some 17⟩, [⟨.duty, "managers", "take oath, provide bond, elect officers, appoint advisory committee", [], [], "at the first meeting", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "2", some 1⟩, ⟨x20, "3", some 9⟩, ⟨x23, "", none⟩], "At the first meeting, the managers must"⟩], true⟩,
    ⟨⟨x20, "10", some 18⟩, [⟨.duty, "managers", "meet annually and at other necessary times", [], [], "", "", "", [], "shall meet annually and at other necessary"⟩], true⟩,
    ⟨⟨x20, "11", some 19⟩, [⟨.duty, "managers", "adopt bylaws for district business and affairs", [], [], "", "", "", [⟨x26, "", none⟩], "shall adopt bylaws for the administration"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103D_321 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board", "designate nearest suitable facility if none within district", ["publicly accessible facilities not available within district"], [], "", "", "", [], "board shall determine and designate the nearest"⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "managers", "initiate change of principal place of business and set hearing", [], [], "", "", "", [], "managers may initiate a change of"⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "managers", "publish and mail notice of hearing", [], [], "at least 10 days before hearing", "", "", [], "must give notice of the hearing"⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.effect, "change of principal place of business", "effective upon filing certified order with secretary and board", [], [], "when a certified copy is filed", "", "", [], "change of the principal place of business"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s103D_325 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "managers", "employ chief engineer, professional assistants, and employees", [], [], "", "", "", [], "managers may employ a chief engineer"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "managers", "require officer or employee bond paid by district", [], [], "", "", "", [], "managers may require an officer or employee"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "chief engineer", "superintend works, submit annual reports to managers and director", [], [], "", "", "", [], "chief engineer is superintendent of all"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "managers", "authorize credit card use by authorized personnel", [], [], "", "", "", [], "managers may authorize the use of a credit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103D_331 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "the managers", "annually appoint an advisory committee to advise and assist", [], [], "", "", "", [], "The managers must annually appoint an"⟩], true⟩,
    ⟨⟨x23, "1a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1a/1", some 2⟩, [⟨.duty, "advisory committee", "elect a chair from its membership", [], [], "", "", "", [], "elect a chair from its membership;"⟩], true⟩,
    ⟨⟨x23, "1a/2", some 3⟩, [⟨.duty, "advisory committee", "elect a recorder from its membership", [], [], "", "", "", [], "elect a recorder from its membership;"⟩], true⟩,
    ⟨⟨x23, "1a/3", some 4⟩, [⟨.duty, "advisory committee", "establish a meeting schedule meeting at least annually", [], [], "", "", "", [], "establish a meeting schedule, which at"⟩], true⟩,
    ⟨⟨x23, "1a/4", some 5⟩, [⟨.duty, "advisory committee", "consider issues pertinent to watershed district functions", [], [], "", "", "", [], "consider issues pertinent to the functions"⟩], true⟩,
    ⟨⟨x23, "1a/5", some 6⟩, [⟨.duty, "advisory committee", "review and comment on reports, minutes, activities, and projects", [], [], "", "", "", [], "review and comment on reports, minutes,"⟩], true⟩,
    ⟨⟨x23, "1a/6", some 7⟩, [⟨.duty, "advisory committee", "report general meeting content and recommendations to managers", [], [], "", "", "", [], "report to the managers the general"⟩], true⟩,
    ⟨⟨x23, "2/a", some 9⟩, [⟨.establishment, "advisory committee", "consists of at least five members serving at managers' pleasure", [], [], "", "", "", [], "The advisory committee consists of at"⟩,
        ⟨.power, "the managers", "appoint other advisory committee members at their discretion", [], [], "", "", "", [], "Other advisory committee members may be"⟩,
        ⟨.duty, "advisory committee members", "reside in watershed district", [], ["representatives from Tribal Nations, SWCDs, counties"], "", "", "", [], "The members must be residents of"⟩], true⟩,
    ⟨⟨x23, "2/b", some 10⟩, [⟨.power, "the managers", "appoint other interested and technical persons serving at pleasure", [], [], "", "", "", [], "managers may appoint other interested and"⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.power, "the managers", "reimburse advisory committee members for actual necessary expenses", [], [], "", "amount as provided for state employees", "", [], "The managers may reimburse members of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s103D_335 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.power, "watershed district", "sue and be sued", [], [], "", "", "", [], "to sue and be sued"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.power, "watershed district", "incur debts, liabilities, and obligations", [], [], "", "", "", [], "incur debts, liabilities, and obligations"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.power, "watershed district", "exercise the power of eminent domain", [], [], "", "", "", [], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.power, "watershed district", "provide assessments and issue certificates, warrants, bonds", [], [], "", "", "", [], "provide for assessments and to issue"⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.power, "watershed district", "perform acts authorized, necessary, and proper", [], [], "", "", "", [], "perform all acts expressly authorized"⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [⟨.effect, "section 471.59", "apply to watershed districts organized under this chapter", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Section 471.59 relating to joint power"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.effect, "section 471.64", "apply to watershed districts organized under this chapter", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.64», "", none⟩], "Section 471.64 relating to acquisition and"⟩], true⟩,
    ⟨⟨x24, "4/a", some 9⟩, [⟨.power, "managers", "use powers in subdivisions 5 to 23", [], [], "", "", "", [⟨x24, "5", some 11⟩, ⟨x24, "23", some 37⟩], "use the powers in subdivisions 5"⟩], true⟩,
    ⟨⟨x24, "4/b", some 10⟩, [⟨.effect, "managers' powers", "subject to review by the board", [], [], "", "", "", [], "subject to review by the board"⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 12⟩, [⟨.power, "managers", "make surveys, use data, and develop projects", [], [], "", "", "", [], "make necessary surveys or use other"⟩], true⟩,
    ⟨⟨x24, "5/2", some 13⟩, [⟨.power, "managers", "establish and maintain hydrological and water quality devices", [], [], "", "", "", [], "establish and maintain devices for acquiring"⟩], true⟩,
    ⟨⟨x24, "6", some 14⟩, [⟨.power, "managers", "initiate, undertake, and implement unpetitioned projects", [], [], "", "", "", [⟨x52, "", none⟩], "initiate, undertake, and implement projects not"⟩], true⟩,
    ⟨⟨x24, "7", some 15⟩, [⟨.power, "managers", "cooperate or contract with specified public or private entities", [], [], "", "", "", [], "cooperate or contract with any state"⟩], true⟩,
    ⟨⟨x24, "8", some 16⟩, [⟨.power, "managers", "construct, clean, repair, alter, abandon, or reclaim waterways", [], [], "", "", "", [], "construct, clean, repair, alter, abandon"⟩], true⟩,
    ⟨⟨x24, "9", some 17⟩, [⟨.power, "managers", "acquire, operate, construct, and maintain dams and water systems", [], [], "", "", "", [], "acquire, operate, construct, and maintain"⟩], true⟩,
    ⟨⟨x24, "10", some 18⟩, [⟨.power, "managers", "regulate, conserve, and control water use in district", [], [], "", "", "", [], "regulate, conserve, and control the use"⟩], true⟩,
    ⟨⟨x24, "11", some 19⟩, [⟨.power, "managers", "acquire and dispose of necessary real and personal property", [], [], "", "", "", [], "acquire by gift, purchase, taking"⟩], true⟩,
    ⟨⟨x24, "12", some 20⟩, [⟨.power, "managers", "contract for or purchase insurance necessary for district", [], [], "", "", "", [], "contract for or purchase insurance the"⟩], true⟩,
    ⟨⟨x24, "13", some 21⟩, [⟨.power, "managers", "enter into authorized construction or implementation contracts", [], [], "", "", "", [], "enter into contracts of construction or"⟩], true⟩,
    ⟨⟨x24, "14", some 22⟩, [⟨.power, "managers", "enter lands inside or outside district for surveys", [], [], "", "", "", [], "enter lands inside or outside the"⟩], true⟩,
    ⟨⟨x24, "15", some 23⟩, [⟨.power, "managers", "take over drainage systems when directed by drainage authority", [], [], "", "", "", [], "take over when directed by a"⟩], true⟩,
    ⟨⟨x24, "16", some 24⟩, [⟨.power, "managers", "provide sanitation and regulate watercourses to prevent pollution", [], [], "", "", "", [], "provide for sanitation and public health"⟩], true⟩,
    ⟨⟨x24, "17", some 25⟩, [⟨.power, "managers", "borrow funds from specified agencies, counties, or financial institutions", [], [], "", "$2,000,000", "", [], "borrow funds from an agency of"⟩], true⟩,
    ⟨⟨x24, "18", some 26⟩, [⟨.power, "managers", "prepare floodplain map conforming to commissioner rules", [], [], "", "", "", [], "prepare a floodplain map of the"⟩], true⟩,
    ⟨⟨x24, "19/a", some 28⟩, [⟨.power, "managers", "prepare open space and greenbelt map for municipalities", [], [], "", "", "", [], "prepare an open space and greenbelt"⟩], true⟩,
    ⟨⟨x24, "19/b", some 29⟩, [⟨.power, "managers", "control land use and development in floodplains and greenbelts", [], [], "", "", "", [], "control the use and development of"⟩], true⟩,
    ⟨⟨x24, "19/c", some 30⟩, [⟨.power, "managers", "adopt rules controlling encroachments and assess restoration costs", [], ["county or municipal ordinances regulate items"], "", "", "", [], "adopt, amend, or repeal rules"⟩], true⟩,
    ⟨⟨x24, "19/d", some 31⟩, [⟨.procedure, "managers", "adopt rules under section 103D.341 applying to state", [], ["provided in section 103D.345, subdivision 3"], "", "", "", [⟨x26, "", none⟩, ⟨x27, "3", some 2⟩], "rules must be adopted in accordance"⟩], true⟩,
    ⟨⟨x24, "20", some 32⟩, [⟨.power, "managers", "appropriate funds for state watershed district association membership", [], [], "", "", "", [], "appropriate necessary funds to provide for"⟩], true⟩,
    ⟨⟨x24, "21/a", some 34⟩, [⟨.power, "managers", "contract or arrange with public or private entities", [], [], "", "", "", [], "make contracts or other arrangements with"⟩], true⟩,
    ⟨⟨x24, "21/b", some 35⟩, [⟨.power, "watershed district", "operate or lease flood property and retain dedicated revenue", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "operated or leased by the district"⟩], true⟩,
    ⟨⟨x24, "22", some 36⟩, [⟨.power, "managers", "acquire property in adjoining states to secure outlets or construct dikes", [], [], "", "", "", [], "purchase, lease, or acquire land"⟩], true⟩,
    ⟨⟨x24, "23/a", some 38⟩, [⟨.power, "watershed district", "exercise duties and powers in section 103B.211", ["wholly within the metropolitan area"], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.211», "", none⟩], "located wholly within the metropolitan area"⟩], true⟩,
    ⟨⟨x24, "23/b", some 39⟩, [⟨.prohibition, "watershed district", "regulate land use and development", ["located entirely within metropolitan area"], ["under conditions specified in section 103B.211, subdivision 1"], "", "", "", [⟨States.MN.Code.T103B.«s103B.211», "1", some 0⟩], "regulate the use and development"⟩], true⟩,
    ⟨⟨x24, "24", some 40⟩, [⟨.exemption, "watershed district", "exempt from political subdivision permit fees for subdivisions 8 to 10 activities", [], [], "", "", "", [⟨x24, "8", some 16⟩, ⟨x24, "9", some 17⟩, ⟨x24, "10", some 18⟩], "exempt from fees charged by"⟩], true⟩,
    ⟨⟨x24, "25", some 41⟩, [⟨.power, "managers", "conduct water resource studies, monitoring, and implement management programs", [], [], "", "", "", [], "conduct studies and monitoring of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s103D_337 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of managers", "establish a technical advisory committee", ["district wholly within metropolitan area"], [], "", "", "", [], "shall establish a technical advisory"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_341 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "managers", "adopt rules to implement regulatory powers", [], [], "", "", "", [], "must adopt rules to implement"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.procedure, "managers", "adopt or amend rules by majority vote after notice and hearing", [], [], "", "", "", [], "must be adopted or amended"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.procedure, "managers", "submit proposed rules to board and notice public transportation authorities 45 days prior", [], [], "at least 45 days prior to adoption", "", "", [], "submitted to the board for"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "managers", "publish hearing/adoption notice, notify transportation authorities, and file with county recorder", [], [], "", "", "", [], "must publish a notice of"⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "managers", "mail copy of rules to governing body of each affected municipality", [], [], "", "", "", [], "must mail a copy of"⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.effect, "rule or resolution", "not effective within city boundaries until city governing body is notified", [], [], "", "", "", [], "is not effective within the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103D_345 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "permit applicant", "accompany application with permit application fee not to exceed $10", [], [], "", "$10 max", "", [], "accompany the application with a"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "managers", "charge additional field inspection fee of at least $35 to cover actual costs", [], [], "", "$35 min", "", [], "charge, in addition, a field"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "managers", "charge fees in subdivisions 1 and 2 to federal, state, or political subdivision", [], [], "", "", "", [⟨x27, "1", some 0⟩, ⟨x27, "2", some 1⟩], "may not be charged to"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "managers", "require applicant to file bond or financial assurance", [], [], "", "", "", [], "may require an applicant for"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "rule requiring permit", "applies to Department of Transportation", [], [], "", "", "", [], "applies to the Department of"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.permission, "watershed district", "issue general permits for public transportation projects on existing roads", [], [], "", "", "", [], "may issue general permits for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103D_351 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "managers", "prepare yearly report of financial conditions, projects, business, and plans", [], [], "", "", "", [], "must prepare a yearly report"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "managers", "transmit copies of report to board, commissioner, and director", [], [], "within a reasonable time", "", "", [], "must be transmitted to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103D_355 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "managers", "have annual audit completed of books and accounts", [], [], "", "", "", [], "managers must have an annual audit"⟩,
        ⟨.permission, "managers", "have audit made by private CPA or state auditor", [], [], "", "", "", [], "annual audit may be made by"⟩,
        ⟨.duty, "managers", "submit annual audit report to board and state auditor", [], [], "within 180 days of fiscal year end", "", "", [], "managers must submit the annual audit"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "resident owners or managers", "initiate state auditor audit by petition or resolution", [], [], "", "", "", [], "may be initiated by a petition"⟩,
        ⟨.duty, "petition", "request annual audit pursuant to sections 6.54 and 6.55", [], [], "", "", "", [⟨States.MN.Code.T6.«s6.54», "", none⟩, ⟨States.MN.Code.T6.«s6.55», "", none⟩], "petition must request an annual audit"⟩,
        ⟨.power, "state auditor", "conduct examinations of accounts and records deemed demanding", [], [], "", "", "", [], "state auditor may conduct such examinations"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "watershed district", "pay state total cost and expenses of examination", ["audit or examination made by state auditor"], [], "", "", "", [], "watershed district receiving the examination must"⟩,
        ⟨.effect, "general fund", "be credited with collections made under this subdivision", [], [], "", "", "", [], "general fund must be credited with"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "managers", "make and submit reports demanded by state auditor", [], [], "", "", "", [], "managers must make and submit reports"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s103D_357 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "appointing authority", "remove manager by majority vote before term expiration", ["provided hearing opportunity", "violation, malfeasance, nonfeasance, or misfeasance"], [], "", "", "", [], "may be removed from the position"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "managers", "adopt and maintain a watershed management plan conforming to board guidelines", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.801», "", none⟩], "managers must adopt and maintain"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "managers", "include a separate section on proposed projects", [], [], "", "", "", [], "plan may include a separate section"⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "managers", "send proposed plan for 60-day review and respond to comments", [], [], "at least ten days before hearing", "", "", [], "managers must send a copy of"⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 6⟩, [⟨.duty, "managers", "give notice and hold hearing on proposed plan", [], [], "no later than 60 days after close", "", "", [], "managers must give notice and hold"⟩], true⟩,
    ⟨⟨x31, "4/b", some 7⟩, [⟨.procedure, "managers", "publish hearing notice in legal newspaper in affected counties", [], [], "at least ten days before hearing", "", "", [], "notice of the hearing by publication"⟩], true⟩,
    ⟨⟨x31, "4/c", some 8⟩, [⟨.procedure, "managers", "mail hearing notice to affected county auditors and municipal executives", [], [], "", "", "", [], "notice of the hearing by mail"⟩], true⟩,
    ⟨⟨x31, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x31, "4/d/1", some 10⟩, [⟨.procedure, "managers", "include statement in hearing notice that plan copy was filed", [], [], "", "", "", [⟨x31, "4/d", some 9⟩], "statement that a copy of the"⟩], true⟩,
    ⟨⟨x31, "4/d/2", some 11⟩, [⟨.procedure, "managers", "include general description of watershed district purpose in notice", [], [], "", "", "", [⟨x31, "4/d", some 9⟩], "general description of the purpose"⟩], true⟩,
    ⟨⟨x31, "4/d/3", some 12⟩, [⟨.procedure, "managers", "include general description of included property in notice", [], [], "", "", "", [⟨x31, "4/d", some 9⟩], "general description of the property"⟩], true⟩,
    ⟨⟨x31, "4/d/4", some 13⟩, [⟨.procedure, "managers", "include general description of proposed plan in notice", [], [], "", "", "", [⟨x31, "4/d", some 9⟩], "general description of the proposed"⟩], true⟩,
    ⟨⟨x31, "4/d/5", some 14⟩, [⟨.procedure, "managers", "include date, time, and location of hearing in notice", [], [], "", "", "", [⟨x31, "4/d", some 9⟩], "date, time, and location"⟩], true⟩,
    ⟨⟨x31, "4/d/6", some 15⟩, [⟨.procedure, "managers", "include statement that affected or interested persons may attend and testify", [], [], "", "", "", [⟨x31, "4/d", some 9⟩], "statement that all persons affected"⟩], true⟩,
    ⟨⟨x31, "5/a", some 17⟩, [⟨.duty, "managers", "submit draft plan, amendments, comments, record, and summary to board", [], [], "after the watershed management plan hearing", "", "", [], "managers must submit the draft plan"⟩], true⟩,
    ⟨⟨x31, "5/b", some 18⟩, [⟨.power, "Board of Water and Soil Resources", "approve, disapprove, or conditionally approve plan by order", [], [], "within 90 days", "", "", [], "board must not prescribe a plan"⟩], true⟩,
    ⟨⟨x31, "5/c", some 19⟩, [⟨.right, "watershed district", "seek reconsideration of board decision by filing appeal to committee", [], [], "within 60 days of receiving decision", "", "", [⟨States.MN.Code.T103B.«s103B.101», "10", some 35⟩], "may seek reconsideration of a decision"⟩], true⟩,
    ⟨⟨x31, "6", some 20⟩, [⟨.duty, "managers", "adopt plan complying with order and send copies to specified entities", [], [], "within 120 days of order", "", "", [], "managers must adopt a plan"⟩], true⟩,
    ⟨⟨x31, "7/a", some 22⟩, [⟨.duty, "managers", "submit plan amendments for review under subdivisions 2 to 5", [], ["amendments are determined minor"], "", "", "", [⟨x31, "2", some 3⟩, ⟨x31, "4/a", some 6⟩, ⟨x31, "5/a", some 17⟩, ⟨x31, "7/a/1", some 23⟩, ⟨x31, "7/a/2", some 24⟩, ⟨x31, "7/a/3", some 25⟩, ⟨x31, "7/a/4", some 26⟩], "all amendments to the adopted plan"⟩], true⟩,
    ⟨⟨x31, "7/a/1", some 23⟩, [], true⟩,
    ⟨⟨x31, "7/a/2", some 24⟩, [], true⟩,
    ⟨⟨x31, "7/a/3", some 25⟩, [], true⟩,
    ⟨⟨x31, "7/a/4", some 26⟩, [], true⟩,
    ⟨⟨x31, "7/b", some 27⟩, [], true⟩,
    ⟨⟨x31, "7/b/1", some 28⟩, [⟨.exemption, "managers", "format or reorganize plan without formal amendment but distribute changes", [], [], "", "", "", [⟨x31, "6", some 20⟩], "formatting or reorganizing the plan"⟩], true⟩,
    ⟨⟨x31, "7/b/2", some 29⟩, [⟨.exemption, "managers", "revise administrative streamlining procedure without formal amendment but distribute changes", [], [], "", "", "", [⟨x31, "6", some 20⟩], "revising a procedure meant to streamline"⟩], true⟩,
    ⟨⟨x31, "7/b/3", some 30⟩, [⟨.exemption, "managers", "clarify existing plan goals or policies without formal amendment", [], [], "", "", "", [⟨x31, "6", some 20⟩], "clarifying existing plan goals or policies"⟩], true⟩,
    ⟨⟨x31, "7/b/4", some 31⟩, [⟨.exemption, "managers", "include additional uninterpreted data without formal amendment but distribute changes", [], [], "", "", "", [⟨x31, "6", some 20⟩], "including additional data not requiring"⟩], true⟩,
    ⟨⟨x31, "7/b/5", some 32⟩, [⟨.exemption, "managers", "expand public process without formal amendment but distribute changes", [], [], "", "", "", [⟨x31, "6", some 20⟩], "expanding a public process"⟩], true⟩,
    ⟨⟨x31, "7/b/6", some 33⟩, [⟨.exemption, "managers", "adjust program activities within discretion without formal amendment", [], [], "", "", "", [⟨x31, "6", some 20⟩], "adjusting how a watershed district carries"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s103D_405 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "managers", "revise plan every ten years conforming with board guidelines", [], [], "", "", "", [⟨x32, "1/b", some 2⟩], "The managers must revise the watershed"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.duty, "managers", "include updates and supplements of hydrological and statistical data", [], [], "", "", "", [], "updates and supplements of the existing"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.duty, "managers", "include specific projects and programs considered for implementation", [], [], "", "", "", [], "specific projects and programs to be"⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [⟨.duty, "managers", "include statement of accomplishment of district purposes", [], [], "", "", "", [], "a statement of the extent that"⟩], true⟩,
    ⟨⟨x32, "1/b/4", some 6⟩, [⟨.duty, "managers", "include description of problems requiring future district action", [], [], "", "", "", [], "a description of problems requiring future"⟩], true⟩,
    ⟨⟨x32, "1/b/5", some 7⟩, [⟨.duty, "managers", "include summary of completed studies including financial data", [], [], "", "", "", [], "a summary of completed studies on"⟩], true⟩,
    ⟨⟨x32, "1/b/6", some 8⟩, [⟨.duty, "managers", "include effectiveness analysis of rules and permits", [], [], "", "", "", [], "an analysis of the effectiveness of"⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [], true⟩,
    ⟨⟨x32, "3", some 10⟩, [], true⟩,
    ⟨⟨x32, "4", some 11⟩, [], true⟩,
    ⟨⟨x32, "5", some 12⟩, [], true⟩,
    ⟨⟨x32, "6", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103D_501 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "anyone", "chapter construed and administered to effectuate section 103D.201 subdivision 1", [], [], "", "", "", [⟨x5, "1", some 0⟩], "This chapter shall be construed and"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_505 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "drainage laws", "referenced drainage law sections treated as set forth herein", [], [], "", "", "", [], "If this chapter refers to particular"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_511 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "project financed by special assessment", "section 117.155 regarding condemnation damages does not apply", [], [], "", "", "", [⟨States.MN.Code.T117.«s117.155», "", none⟩], "Section 117.155 relating to payment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_515 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "private or corporate landowners", "water use rights continue as existed at organization", [], [], "", "", "", [], "The rights of private or corporate"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "managers", "recognize preexisting water rights", [], [], "", "", "", [], "All preexisting rights must be recognized"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "watershed district", "lease or assign rights for reasonable compensation", [], [], "", "", "", [], "The watershed district may lease or"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "board and managers", "follow notice and hearing procedures before water use contracts", [], [], "", "", "", [], "Leases, assignments, permits, or contracts"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103D_521 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "state", "deprive or divest previously established beneficial use without due process", [], [], "", "", "", [], "A person may not be deprived"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_525 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "board, managers, or district court", "jurisdiction retained and proceedings valid despite improper notice", [], [], "", "", "", [], "do not lose jurisdiction and the"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board, managers, or court", "order proper notice and continue defective hearing", [], [], "", "", "", [], "the board, managers, or court shall"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.procedure, "board, managers, or court", "limit re-notification to affected tracts or county", [], [], "", "", "", [], "only the persons interested in those"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103D_531 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "board, managers, or court administrator", "continue hearing to another date if body fails to appear", [], [], "", "", "", [], "shall continue the hearing to another"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_535 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [⟨.permission, "any party", "appeal order determining amount of benefits", [], [], "", "", "", [], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [⟨.permission, "any party", "appeal order determining amount of damages allowed", [], [], "", "", "", [], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x40, "1/a/3", some 4⟩, [⟨.permission, "any party", "appeal order determining allowance of fees or expenses", [], [], "", "", "", [], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x40, "1/a/4", some 5⟩, [⟨.permission, "any party", "appeal order determining matter affecting substantial right", [], [], "", "", "", [], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x40, "1/a/5", some 6⟩, [⟨.permission, "any party", "appeal order authorizing or refusing project", [], [], "", "", "", [], "may appeal to the district court"⟩], true⟩,
    ⟨⟨x40, "1/b", some 7⟩, [⟨.exemption, "actions not relating to projects", "exempt from review under this section", [], [], "", "", "", [], "are not reviewable under this section"⟩], true⟩,
    ⟨⟨x40, "1/c", some 8⟩, [⟨.exemption, "specified metropolitan watershed district projects", "exempt from review under this section", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.201», "", none⟩], "are not reviewable under this section"⟩], true⟩,
    ⟨⟨x40, "2", some 9⟩, [⟨.effect, "amount awarded on appeal", "stand in place of amount appealed from", [], [], "", "", "", [], "shall stand for and in the place"⟩], true⟩,
    ⟨⟨x40, "3/a", some 11⟩, [⟨.procedure, "district court or board", "stay trial of benefits or damages appeal", ["appeal taken from project authorization order"], [], "until the appeal is decided", "", "", [], "must be stayed until the appeal is decided"⟩], true⟩,
    ⟨⟨x40, "3/b", some 12⟩, [⟨.duty, "secretary or administrator of watershed district", "give published notice of filing of project order", ["court or board orders previously refused project"], [], "", "", "", [], "shall give notice by publication of the filing"⟩], true⟩,
    ⟨⟨x40, "4/a", some 14⟩, [⟨.permission, "person or political subdivision", "include benefits or damages affecting other property", ["appealing amount of benefits or damages"], [], "", "", "", [], "may include and have considered and determined"⟩], true⟩,
    ⟨⟨x40, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x40, "4/b/1", some 16⟩, [⟨.duty, "appellant", "serve notice of appeal on other owner or attorney", [], [], "", "", "", [], "must be served on"⟩], true⟩,
    ⟨⟨x40, "4/b/2", some 17⟩, [⟨.duty, "appellant", "serve notice of appeal on county auditor", [], [], "", "", "", [], "must be served on"⟩], true⟩,
    ⟨⟨x40, "4/b/3", some 18⟩, [⟨.duty, "appellant", "serve notice of appeal on court administrator or board", [], [], "", "", "", [], "must be served on"⟩], true⟩,
    ⟨⟨x40, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x40, "5/a/1", some 21⟩, [⟨.procedure, "appellant", "file notice of appeal within 30 days", [], [], "within 30 days of final order", "", "", [], "be filed within 30 days"⟩], true⟩,
    ⟨⟨x40, "5/a/2", some 22⟩, [⟨.procedure, "appellant", "state grounds upon which appeal is taken", [], [], "", "", "", [], "state the grounds upon which"⟩], true⟩,
    ⟨⟨x40, "5/a/3", some 23⟩, [⟨.procedure, "appellant", "accompany appeal with bond of at least $250", [], [], "", ">= $250", "", [], "accompanied by an appeal bond"⟩], true⟩,
    ⟨⟨x40, "5/b", some 24⟩, [⟨.duty, "court administrator or board", "approve appeal bond conditioned on specified terms", [], [], "", "", "", [], "must be approved by the court administrator"⟩], true⟩,
    ⟨⟨x40, "5/b/1", some 25⟩, [], true⟩,
    ⟨⟨x40, "5/b/2", some 26⟩, [], true⟩,
    ⟨⟨x40, "5/b/3", some 27⟩, [], true⟩,
    ⟨⟨x40, "6/a", some 29⟩, [⟨.procedure, "district court or board", "try appeal by jury or board", [], [], "", "", "", [], "must be tried by a jury"⟩], true⟩,
    ⟨⟨x40, "6/b", some 30⟩, [⟨.effect, "appeal under this section", "takes precedence over all other civil matters", [], [], "", "", "", [], "takes precedence over all other civil matters"⟩], true⟩,
    ⟨⟨x40, "6/c", some 31⟩, [⟨.power, "court or board", "consolidate multiple appeals involving same project or county", [], [], "", "", "", [], "may consolidate the appeals and try them"⟩], true⟩,
    ⟨⟨x40, "7", some 32⟩, [⟨.procedure, "district court", "hold trial in property's county upon request", ["appeal relates to property in other county"], [], "", "", "", [], "trial must be held at the next term"⟩], true⟩,
    ⟨⟨x40, "8", some 33⟩, [⟨.duty, "board", "file decision with board secretary", ["appeal is to the board"], [], "", "", "", [], "board shall file its decision with the board's secretary"⟩], true⟩,
    ⟨⟨x40, "9", some 34⟩, [⟨.power, "district court", "refer questions of fact to board as referee", [], [], "", "", "", [], "court may refer to the board"⟩], true⟩,
    ⟨⟨x40, "10", some 35⟩, [⟨.duty, "board", "make record meeting district court trial requirements", [], [], "", "", "", [], "board shall make a record"⟩], true⟩,
    ⟨⟨x40, "11", some 36⟩, [⟨.duty, "board", "conform proceedings to sections 14.57 to 14.62", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "Proceedings before the board must conform"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s103D_537 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "interested party", "appeal permit decision, order, or rule", [], [], "within 30 days of decision", "", "", [⟨x40, "", none⟩], "interested party may appeal a permit decision"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "public transportation authority", "appeal watershed district permit decision to board", [], [], "", "", "", [⟨x41, "a", some 0⟩], "public transportation authority may appeal a watershed"⟩,
        ⟨.duty, "board", "conduct expedited appeal hearing", ["requested by public transportation authority"], [], "within 30 days of acceptance", "", "", [], "board shall, upon request of the public"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "board", "adopt rules governing appeals under paragraphs (a) and (b)", [], [], "by January 1, 2005", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "b", some 1⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "board shall adopt rules governing appeals"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103D_539 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "interested party", "request dispute resolution meeting before appeal or declaratory action", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "interested party may request a meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_541 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "party", "appeal court order as in other civil cases", ["aggrieved by final order or original order"], [], "", "", "", [], "party may appeal a court order"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "party", "right of appeal as in other civil cases", [], [], "", "", "proceeding for project repair, improvement, maintenance, consolidation, abandonment", [], "right of appeal is the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103D_545 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor penalty for violating chapter, rule, order, permit", [], [], "", "", "", [], "is a misdemeanor"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "managers", "enforce provisions, rules, orders, agreements, permits by legal actions", [], [], "", "", "", [], "may be enforced by criminal prosecution"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "court", "award reasonable attorney fees and costs to prevailing party", [], [], "", "", "civil action arising under this chapter", [], "court may award the prevailing party"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103D_551 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "district court", "enforce chapter provisions, rules, or orders by injunction", [], [], "", "", "", [], "district court may enforce the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_615 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "managers", "declare emergency and designate location, nature, and extent", ["imminent danger and delay prejudices interests or harms"], [], "", "", "", [], "managers may declare the existence of"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "managers", "order work done without a contract", ["emergency declared to protect watershed district"], [], "", "", "", [], "managers may order that work be"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "managers", "assess costs against benefited properties or levy ad valorem tax", [], [], "", "cost <= 25% of most recent administrative levy", "", [], "cost of work undertaken without a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103D_621 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "legislature", "simplify procedure to improve and repair drainage systems", [], [], "", "", "metropolitan area", [], "The legislature finds that because"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.definition, "drainage system", "meaning given in section 103E.005, subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.005», "12", some 11⟩], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.definition, "watershed district", "watershed district established under chapter wholly or partially in metropolitan county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.definition, "metropolitan county", "any one of Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.definition, "metropolitan area", "combined area of the metropolitan counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.power, "managers of a watershed district", "improve and repair drainage system transferred under section 103D.625", ["concurrence of governing bodies of cities and towns"], [], "", "", "", [⟨x48, "", none⟩, ⟨States.MN.Code.T429.«s429.031», "", none⟩, ⟨States.MN.Code.T429.«s429.041», "1", some 0⟩, ⟨States.MN.Code.T429.«s429.041», "2", some 1⟩, ⟨States.MN.Code.T429.«s429.051», "", none⟩, ⟨States.MN.Code.T429.«s429.061», "", none⟩, ⟨States.MN.Code.T429.«s429.071», "", none⟩], "managers of a watershed district where"⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [⟨.power, "managers", "improve and repair drainage system under powers in chapter", ["concurrence of governing bodies of cities and towns"], [], "", "", "", [], "managers may improve and repair"⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [⟨.right, "person aggrieved", "appeal order for improvement, repair, or assessment", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x43, "", none⟩], "person aggrieved by an order"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103D_625 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "managers", "take over joint county or county drainage system and maintenance", ["directed by joint county drainage authority or county board"], [], "", "", "", [], "The managers shall take over"⟩], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 5⟩, [⟨.procedure, "joint county drainage authority or county board", "give two weeks' published notice and hold hearing before transfer", [], [], "", "", "", [], "transfer may not be made until"⟩], true⟩,
    ⟨⟨x48, "1/c", some 6⟩, [⟨.duty, "joint county drainage authority or county board", "order watershed district to take over drainage system", [], ["takeover would not serve chapter purpose or public welfare"], "after the hearing", "", "", [], "shall order the watershed district to"⟩], true⟩,
    ⟨⟨x48, "2", some 7⟩, [⟨.effect, "taken over drainage system", "is part of the works of the watershed district", [], [], "", "", "", [], "is part of the works of"⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.procedure, "proceedings for repair and maintenance", "conform to chapter 103E", [], ["done pursuant to section 103D.621, subdivision 4"], "after the transfer is ordered", "", "", [⟨x47, "4", some 8⟩], "all proceedings for repair and maintenance"⟩], true⟩,
    ⟨⟨x48, "4", some 9⟩, [⟨.procedure, "person or entity", "initiate construction or improvement by filing petition with managers", [], [], "", "", "", [⟨x47, "4", some 8⟩], "Construction of new drainage systems or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103D_631 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "managers", "maintain projects of the watershed district to accomplish construction purposes", [], [], "", "", "", [], "The managers are responsible for maintaining"⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "cost of normal maintenance and removing obstructions", "paid from maintenance fund on order of managers", [], [], "", "", "", [], "shall be paid from the maintenance"⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.power, "managers", "assess previously assessed parcels and municipal corporations pro rata", [], ["maintenance fund exceeds 20 percent of original cost"], "", "max 20% original cost", "", [], "managers may assess all the parcels"⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.procedure, "county", "collect assessment as provided in order under section 103E.731", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.731», "", none⟩], "The assessment shall be collected as"⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.permission, "managers", "give notice of hearing on assessment and fund establishment", [], [], "before ordering levy of an assessment", "", "", [], "managers may give notice of a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103D_635 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "managers", "order engineer to prepare technical and cost specifications", ["engineer certifies project cannot be restored by maintenance"], [], "before ordering repairs other than routine maintenance", "", "", [], "The managers shall order the engineer"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "managers", "order engineer to prepare technical and cost specifications", ["engineer certifies ditch or channel must be widened"], [], "before ordering repairs other than routine maintenance", "", "", [], "The managers shall order the engineer"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "managers", "order engineer to prepare technical and cost specifications", ["engineer certifies project must be altered or improved"], [], "before ordering repairs other than routine maintenance", "", "", [], "The managers shall order the engineer"⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.duty, "managers", "set hearing date and give notice", [], [], "after receiving engineer's report", "", "", [], "The managers shall set a date"⟩], true⟩,
    ⟨⟨x50, "3/a", some 6⟩, [⟨.power, "managers", "order repair or improvement and assess cost against benefited properties", ["repair complies with plan", "necessary", "cost will not exceed benefits"], [], "", "", "", [], "The managers may order the repair"⟩,
        ⟨.effect, "cost of repair or improvement", "apportioned and assessed pro rata upon all originally assessed property", [], [], "", "", "", [], "The cost of the repair or improvement"⟩], true⟩,
    ⟨⟨x50, "3/b", some 7⟩, [⟨.prohibition, "managers", "impose single levy exceeding amount of benefits originally determined", [], [], "", "", "", [], "A single levy for the repair"⟩,
        ⟨.duty, "managers", "file copy of order for levy with county auditor", [], [], "", "", "", [], "The managers shall file a copy"⟩,
        ⟨.duty, "auditor of each affected county", "extend levy against affected properties", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.601», "", none⟩, ⟨States.MN.Code.T103E.«s103E.631», "", none⟩], "The auditor shall extend the levy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s103D_641 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "managers", "have work done by contract without advertising for bids", ["estimated cost of repair is under $25,000"], [], "", "$25,000", "", [], "the managers may have the work"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_701 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "initiate projects before board approves watershed management plan", [], [], "", "", "", [], "Projects may not be initiated until"⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "watershed district project", "initiated by project petition filed with managers", [], [], "", "", "", [], "by a project petition filed with"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "watershed district project", "initiated by resolution of majority of managers", [], [], "", "", "", [], "by resolution of a majority"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.procedure, "watershed district project", "initiated as otherwise prescribed by chapter 103D", [], [], "", "", "", [], "as otherwise prescribed by this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103D_705 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.permission, "petitioner", "initiate project conforming with watershed management plan by petition", [], [], "", "", "", [], "may be initiated by a project"⟩], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.duty, "project petition", "contain a description of proposed project and purpose", [], [], "", "", "", [], "a description of the proposed project"⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.duty, "project petition", "contain description of property project passes over or is located", [], [], "", "", "", [], "a description of the property where"⟩], true⟩,
    ⟨⟨x53, "1/a/3", some 4⟩, [⟨.duty, "project petition", "contain general description of affected part of watershed district", ["less than entire watershed district"], [], "", "", "", [], "a general description of the part"⟩], true⟩,
    ⟨⟨x53, "1/a/4", some 5⟩, [⟨.duty, "project petition", "contain the necessity for the proposed project", [], [], "", "", "", [], "the necessity for the proposed project"⟩], true⟩,
    ⟨⟨x53, "1/a/5", some 6⟩, [⟨.duty, "project petition", "contain statement project is conducive to public health, convenience, welfare", [], [], "", "", "", [], "a statement that the proposed project"⟩], true⟩,
    ⟨⟨x53, "1/a/6", some 7⟩, [⟨.duty, "project petition", "contain statement petitioners will pay costs if proceedings dismissed", [], [], "", "", "", [], "a statement that the petitioners will"⟩], true⟩,
    ⟨⟨x53, "1/b", some 8⟩, [⟨.permission, "petition", "request resolution allowing sources of funding other than assessment", [], [], "", "", "", [⟨x54, "1", some 0⟩], "may request that the managers adopt"⟩,
        ⟨.duty, "managers", "release deposit or bond required under subdivision 3", [], [], "upon adopting requested resolution", "", "", [⟨x53, "3", some 18⟩], "managers must release the deposit or"⟩], true⟩,
    ⟨⟨x53, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x53, "2/a/1", some 11⟩, [⟨.duty, "project petition", "be signed by 25 percent of owners or owners of 25 percent", [], ["project establishes or improves drainage system"], "", "", "", [⟨States.MN.Code.T103E.«s103E.005», "12", some 11⟩], "at least 25 percent of the"⟩], true⟩,
    ⟨⟨x53, "2/a/2", some 12⟩, [⟨.duty, "project petition", "be signed by specified majority or 60 percent area owners", ["project establishes new drainage system"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.005», "12", some 11⟩], "a majority of the owners of"⟩], true⟩,
    ⟨⟨x53, "2/a/3", some 13⟩, [⟨.duty, "project petition", "be signed by at least 26 percent of owners or area", ["project improves existing drainage system"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.215», "2", some 1⟩], "at least 26 percent of the"⟩], true⟩,
    ⟨⟨x53, "2/a/4", some 14⟩, [⟨.duty, "project petition", "be signed by county board of affected county", [], [], "", "", "", [], "a county board of a county"⟩], true⟩,
    ⟨⟨x53, "2/a/5", some 15⟩, [⟨.duty, "project petition", "be signed by governing body of city within area", [], [], "", "", "", [], "the governing body of a city"⟩], true⟩,
    ⟨⟨x53, "2/b", some 16⟩, [⟨.duty, "petition", "originate from governing body of city", ["project improves property entirely within a city"], [], "", "", "", [], "must originate from the governing body"⟩], true⟩,
    ⟨⟨x53, "2/c", some 17⟩, [⟨.effect, "easement holders for electric or telephone lines", "not considered owners for signature on project petition", [], [], "", "", "", [], "are not considered owners"⟩], true⟩,
    ⟨⟨x53, "3/a", some 19⟩, [⟨.duty, "one or more petitioners", "deposit at least $2,000 conditioned to pay costs", [], [], "when petition filed and before action taken", "$2,000", "", [], "must deposit at least $2,000"⟩], true⟩,
    ⟨⟨x53, "3/b", some 20⟩, [⟨.permission, "one or more petitioners", "file bond payable to watershed district for at least $2,000", [], [], "", "$2,000", "", [], "may make and file a bond"⟩], true⟩,
    ⟨⟨x53, "3/c", some 21⟩, [⟨.duty, "watershed district", "require additional deposit or bond and stop proceedings", ["deposit or bond is insufficient"], [], "before project is established", "", "", [], "watershed district must require an additional"⟩,
        ⟨.power, "managers", "dismiss proceedings", ["additional deposit or bond not furnished within time set"], [], "", "", "", [], "proceedings may be dismissed"⟩], true⟩,
    ⟨⟨x53, "3/d", some 22⟩, [⟨.prohibition, "watershed district", "incur expenses before project established exceeding deposit or bond", [], [], "", "", "", [], "expenses incurred before the project is"⟩,
        ⟨.prohibition, "watershed district", "audit or pay claim in excess of deposit or bond", [], ["petitioners file additional deposit or bond"], "", "", "", [], "may not be audited or paid"⟩], true⟩,
    ⟨⟨x53, "3/e", some 23⟩, [⟨.exemption, "county board or city governing body", "bond is not required", ["petition signed by county board or city"], [], "", "", "", [], "a bond is not required"⟩], true⟩,
    ⟨⟨x53, "4", some 24⟩, [⟨.permission, "petitioners", "dismiss the petition upon payment of costs and expenses", [], [], "", "", "", [], "may dismiss the petition upon payment"⟩], true⟩,
    ⟨⟨x53, "5", some 25⟩, [], true⟩,
    ⟨⟨x53, "5/1", some 26⟩, [⟨.duty, "managers", "identify project by name and number", ["proper petition filed, project promotes welfare, is practicable, conforms"], [], "", "", "", [], "identify the project by name and"⟩], true⟩,
    ⟨⟨x53, "5/2", some 27⟩, [⟨.duty, "managers", "designate engineer to make surveys, maps, and report", ["proper petition filed, project promotes welfare, is practicable, conforms"], [], "", "", "", [], "designate an engineer to make surveys"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s103D_707 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "majority of board of managers", "initiate project by resolution finding watershed plan conformity", [], [], "", "", "", [], "may initiate a project by a resolution"⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.duty, "resolution", "identify project by name and number", [], [], "", "", "", [], "identify the project by name and"⟩], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [⟨.duty, "resolution", "identify intended sources of project funding", [], [], "", "", "", [], "identify intended sources of project funding"⟩], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [⟨.duty, "resolution", "designate engineer to make surveys, maps, and report", [], [], "", "", "", [], "designate an engineer to make surveys"⟩], true⟩,
    ⟨⟨x54, "2/a", some 5⟩, [⟨.permission, "watershed district", "fund project from one or more available sources", [], [], "", "", "", [⟨x54, "", none⟩], "may be funded from one or"⟩], true⟩,
    ⟨⟨x54, "2/b", some 6⟩, [⟨.effect, "funding source finding", "not binding on managers, but assessment expansion triggers chapter procedures", [], [], "", "", "", [⟨x54, "1", some 0⟩], "finding under subdivision 1 as to"⟩], true⟩,
    ⟨⟨x54, "3", some 7⟩, [⟨.effect, "procedures in section 103D.715", "apply to manager-initiated project only if funded by assessment", [], [], "", "", "", [⟨x56, "", none⟩], "apply to a project initiated by resolution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s103D_711 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.duty, "engineer", "include findings, recommendations, and project plan if feasible", [], [], "", "", "", [], "engineer's report must include findings and"⟩], true⟩,
    ⟨⟨x55, "2/a/1", some 3⟩, [⟨.duty, "proposed project plan", "include scaled map showing proposed improvements location", [], [], "", "", "", [], "map of the project area, drawn"⟩], true⟩,
    ⟨⟨x55, "2/a/2", some 4⟩, [⟨.duty, "proposed project plan", "include estimated total completion cost", [], [], "", "", "", [], "estimated total cost of completing the"⟩], true⟩,
    ⟨⟨x55, "2/a/3", some 5⟩, [⟨.duty, "proposed project plan", "include required right-of-way acreage by tract under separate ownership", ["required to implement the project"], [], "", "", "", [], "acreage required as right-of-way listed"⟩], true⟩,
    ⟨⟨x55, "2/a/4", some 6⟩, [⟨.duty, "proposed project plan", "include other details informing managers of practicability and necessity", [], [], "", "", "", [], "other details and information to inform"⟩], true⟩,
    ⟨⟨x55, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x55, "2/b/1", some 8⟩, [⟨.duty, "map of the area", "include outlet location and adequacy", ["project is related to drainage"], [], "", "", "", [], "location and adequacy of the outlet"⟩], true⟩,
    ⟨⟨x55, "2/b/2", some 9⟩, [⟨.duty, "map of the area", "include watershed of the project area", [], [], "", "", "", [], "watershed of the project area;"⟩], true⟩,
    ⟨⟨x55, "2/b/3", some 10⟩, [⟨.duty, "map of the area", "include location of existing highways, bridges, and culverts", [], [], "", "", "", [], "location of existing highways, bridges, and"⟩], true⟩,
    ⟨⟨x55, "2/b/4", some 11⟩, [⟨.duty, "map of the area", "include affected property, highways, utilities, and known owners", [], [], "", "", "", [], "property, highways, and utilities affected by"⟩], true⟩,
    ⟨⟨x55, "2/b/5", some 12⟩, [⟨.duty, "map of the area", "include location of affected public land and water", [], [], "", "", "", [], "location of public land and water"⟩], true⟩,
    ⟨⟨x55, "2/b/6", some 13⟩, [⟨.duty, "map of the area", "include other physical characteristics necessary to understand area", [], [], "", "", "", [], "other physical characteristics of the watershed"⟩], true⟩,
    ⟨⟨x55, "3", some 14⟩, [⟨.permission, "engineer", "adopt government project and omit subdivision 2 items if sufficient", [], [], "", "", "", [⟨x55, "2", some 1⟩], "engineer may adopt, approve, and include"⟩], true⟩,
    ⟨⟨x55, "4/a", some 16⟩, [⟨.duty, "managers", "set hearing time and place within district", ["project petitioned and engineer report unfavorable"], [], "within 35 days", "", "", [], "managers shall, by order, within 35"⟩], true⟩,
    ⟨⟨x55, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x55, "4/b/1", some 18⟩, [⟨.duty, "hearing notice", "state that engineer's report is unfavorable", [], [], "", "", "", [], "that the engineer's report is unfavorable"⟩], true⟩,
    ⟨⟨x55, "4/b/2", some 19⟩, [⟨.duty, "hearing notice", "state that engineer's report is on file for review", [], [], "", "", "", [], "that the engineer's report is on"⟩], true⟩,
    ⟨⟨x55, "4/b/3", some 20⟩, [⟨.duty, "hearing notice", "state time and place for hearing", [], [], "", "", "", [], "the time and place for the"⟩], true⟩,
    ⟨⟨x55, "4/c", some 21⟩, [⟨.duty, "managers", "mail notice copy to each petitioner", [], [], "at least 14 days before hearing", "", "", [], "mail a copy of the notice"⟩], true⟩,
    ⟨⟨x55, "5/a", some 23⟩, [⟨.duty, "managers", "send complete copy of engineer's report to director and board", [], [], "when engineer's report is filed", "", "", [], "managers shall send a complete copy"⟩], true⟩,
    ⟨⟨x55, "5/b", some 24⟩, [⟨.duty, "director and board", "examine report and make advisory report", [], [], "by 30 days after receiving report", "", "", [], "examine the engineer's report and by"⟩], true⟩,
    ⟨⟨x55, "5/b/1", some 25⟩, [⟨.duty, "advisory report", "include statement whether engineer's report is incomplete or noncompliant", [], [], "", "", "", [], "statement on whether the engineer's report"⟩], true⟩,
    ⟨⟨x55, "5/b/2", some 26⟩, [⟨.duty, "advisory report", "include statement whether engineer's report is approved as practical", [], [], "", "", "", [], "statement of whether the engineer's report"⟩], true⟩,
    ⟨⟨x55, "5/b/3", some 27⟩, [⟨.duty, "advisory report", "state recommended changes or opinion project is not practical", ["project as planned does not meet approval"], [], "", "", "", [], "recommendations for changes considered advisable must"⟩], true⟩,
    ⟨⟨x55, "5/b/4", some 28⟩, [⟨.duty, "advisory report", "include recommendation whether soil survey appears advisable", [], [], "", "", "", [], "recommendation as to whether a soil"⟩], true⟩,
    ⟨⟨x55, "5/c", some 29⟩, [⟨.duty, "director and board", "direct to and file advisory reports with managers", [], [], "", "", "", [], "shall be directed to and filed"⟩], true⟩,
    ⟨⟨x55, "5/d", some 30⟩, [⟨.effect, "advisory reports", "considered advisory only", [], [], "", "", "", [], "shall be considered advisory only."⟩], true⟩,
    ⟨⟨x55, "6", some 31⟩, [⟨.prohibition, "person", "issue notice for final hearing before reports filed or deadline expired", [], ["reports filed or time expired"], "", "", "", [⟨x54, "", none⟩], "notice may not be issued for"⟩], true⟩,
    ⟨⟨x55, "7", some 32⟩, [⟨.duty, "engineer", "conform findings, recommendations, and content nearly as practicable to section", [], [], "", "", "", [⟨x55, "", none⟩], "content of the engineering report shall"⟩], true⟩,
    ⟨⟨x55, "8", some 33⟩, [⟨.duty, "engineer", "make soil survey and submit report to managers before final hearing", ["soil survey is recommended in advisory report"], [], "before the final hearing", "", "", [], "engineer shall make the soil survey"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s103D_715 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "managers", "appoint three disinterested resident owners as appraisers", ["project funded partly by benefited landowners"], [], "after engineer report is filed", "", "", [], "managers shall, with the least possible"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "appraiser", "subscribe to an oath", [], [], "", "", "", [], "appraiser must subscribe to an oath"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "appraisers", "determine benefits and damages to affected property", [], [], "", "", "", [], "appraisers shall with or without the engineer"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.procedure, "watershed district", "determine state property benefits and damages under 103E", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.025», "", none⟩, ⟨States.MN.Code.T103E.«s103E.315», "1", some 0⟩], "must be determined using the procedure"⟩,
        ⟨.prohibition, "watershed district", "not take, damage, or benefit state land", [], ["required state permit is issued"], "", "", "", [], "state land may not be taken"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.permission, "appraiser", "receive per diem pay and actual necessary expenses", [], [], "", "", "", [], "appraiser may be paid on a"⟩,
        ⟨.duty, "managers", "set compensation paid by district included in project cost", [], [], "", "", "", [], "compensation shall be set by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103D_721 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "managers", "use procedure in this section to determine benefits", [], [], "", "", "", [], "managers may, in their discretion, use"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "managers", "determine benefits or damages to affected property", [], [], "after engineer report is filed", "", "", [], "managers, with the assistance of the"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.procedure, "watershed district", "determine state property benefits and damages under 103E", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.025», "", none⟩, ⟨States.MN.Code.T103E.«s103E.315», "1", some 0⟩], "shall be determined using the procedure"⟩,
        ⟨.prohibition, "watershed district", "not take, damage, or benefit state land", [], ["required state permit is issued"], "", "", "", [], "state land may not be taken"⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "managers", "determine amount assessed for basic water management portion", [], [], "", "", "", [], "managers must determine the amount to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103D_725 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "appraisers", "be governed by sections 103E.311 to 103E.321", ["project includes watercourse work or flood structures"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.311», "", none⟩, ⟨States.MN.Code.T103E.«s103E.321», "", none⟩], "appraisers shall be governed by sections"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "watershed district", "base assessments on benefits to property from project", [], [], "", "", "", [], "assessments for benefits shall be made"⟩], true⟩,
    ⟨⟨x58, "2/1", some 2⟩, [⟨.effect, "benefited property", "includes all property receiving direct benefits", [], [], "", "", "", [], "all property, including property owned by"⟩], true⟩,
    ⟨⟨x58, "2/2", some 3⟩, [⟨.effect, "benefited property", "includes property contributing water or furnished improved outlet", [], [], "", "", "", [], "all property that is contributing water"⟩], true⟩,
    ⟨⟨x58, "2/3", some 4⟩, [⟨.effect, "benefited property", "includes property needing drainage furnishing project waters", [], [], "", "", "", [], "all property that is not receiving"⟩], true⟩,
    ⟨⟨x58, "2/4", some 5⟩, [⟨.effect, "benefited property", "includes fish and wildlife benefits assessable against state", [], [], "", "", "", [⟨States.MN.Code.T84A.«s84A.55», "9", some 9⟩], "benefits to the state by reason"⟩], true⟩,
    ⟨⟨x58, "2/5", some 6⟩, [⟨.effect, "benefited property", "includes general municipal benefits", [], [], "", "", "", [], "benefits to municipal corporations that occur"⟩], true⟩,
    ⟨⟨x58, "2/6", some 7⟩, [⟨.effect, "benefited property", "includes benefits resulting to railway or utility property", [], [], "", "", "", [], "benefits that will result to property"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103D_729 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "watershed district", "establish water management districts", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.231», "", none⟩, ⟨x52, "", none⟩, ⟨x60, "", none⟩], "may establish a water management district"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.procedure, "watershed district", "establish district only by plan amendment and compliance", [], [], "", "", "", [⟨x31, "", none⟩, ⟨States.MN.Code.T103B.«s103B.231», "", none⟩, ⟨x59, "3", some 2⟩, ⟨x59, "4", some 3⟩], "establish a water management district only"⟩,
        ⟨.duty, "watershed district", "include described territory, charges, methods, and duration in amendment", [], [], "", "", "", [], "amendment must describe with particularity"⟩,
        ⟨.duty, "watershed district", "file adopted amendment with county auditor and county recorder", [], [], "after adoption", "", "", [], "amendment must be filed with"⟩,
        ⟨.duty, "watershed district", "collect charges according to section 444.075 subdivision 2a", [], [], "", "", "", [⟨States.MN.Code.T444.«s444.075», "2a", some 9⟩], "Charges must be collected according to"⟩,
        ⟨.power, "watershed district", "dissolve water management district by establishment procedure", [], [], "", "", "", [], "may be dissolved by the procedure"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "managers", "provide notice to affected city, town, or county", [], [], "ten days prior to hearing", "", "", [], "The managers shall, ten days prior"⟩,
        ⟨.duty, "city, town, or county", "submit concerns relating to project implementation to managers", [], [], "", "", "", [], "receiving notice shall submit to the"⟩,
        ⟨.duty, "managers", "consider local government concerns in project decision", [], [], "", "", "", [], "managers shall consider the concerns"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.permission, "local governments and managers", "bring unresolved differences before dispute resolution committee", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.101», "10", some 35⟩], "may be brought before the committee"⟩,
        ⟨.duty, "committee on dispute resolution", "consider concerns of local government", [], [], "within 45 days of request", "", "", [], "committee must consider the concerns"⟩,
        ⟨.duty, "committee on dispute resolution", "issue recommendation to board for final decision", [], [], "30 days after meeting", "", "", [], "has 30 days after meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103D_730 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "watershed district", "obtain, maintain, and operate stormwater systems and acquire land", [], [], "", "", "", [], "may build, construct, reconstruct, repair"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "authority", "is in addition to all other granted powers", [], [], "", "", "", [], "authority granted is in addition to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103D_731 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "appraisers", "prepare report of benefits and damages and file with managers", [], [], "", "", "", [], "appraisers shall prepare an appraisers' report"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "managers", "examine report and determine conformity with chapter requirements", [], [], "after appraisers' report is filed", "", "", [], "report was made in conformity with"⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "managers", "determine whether property benefits exceed costs to be assessed", [], [], "after appraisers' report is filed", "", "", [], "benefits are greater than the costs"⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.power, "managers", "return report to appraisers for study and report", ["appraisers' report is inadequate in any manner"], [], "", "", "", [], "managers may return the report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103D_735 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "managers", "order final hearing", [], [], "by 35 days after reports filed or time expired", "", "", [⟨x62, "a/1", some 1⟩, ⟨x62, "a/2", some 2⟩, ⟨x62, "a/3", some 3⟩], "managers shall order a final hearing"⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.duty, "managers", "set time and place within district in hearing order", [], [], "", "", "", [], "order for a final hearing must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103D_741 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "managers", "publish final hearing notice stating pendency of petition or resolution", [], [], "", "", "", [⟨x63, "1", some 0⟩], "notice by publication of the final"⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "managers", "publish final hearing notice stating time and place for hearing", [], [], "", "", "", [⟨x63, "1", some 0⟩], "time and place for hearing"⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.duty, "managers", "publish final hearing notice stating engineer's and appraisers' reports are filed", [], [], "", "", "", [⟨x63, "1", some 0⟩], "engineer's report and appraisers' report"⟩], true⟩,
    ⟨⟨x63, "1/4", some 4⟩, [⟨.duty, "managers", "publish final hearing notice containing brief description of proposed project", [], [], "", "", "", [⟨x63, "1", some 0⟩], "brief description of the proposed"⟩], true⟩,
    ⟨⟨x63, "1/5", some 5⟩, [⟨.duty, "managers", "publish notice describing affected properties and owners or map of area", [], [], "", "", "", [⟨x63, "1", some 0⟩], "properties benefited or damaged, the names"⟩], true⟩,
    ⟨⟨x63, "1/6", some 6⟩, [⟨.duty, "managers", "publish notice requiring interested parties to appear and present objections", [], [], "", "", "", [⟨x63, "1", some 0⟩], "statement requiring all parties interested"⟩], true⟩,
    ⟨⟨x63, "2/a", some 8⟩, [⟨.duty, "managers", "mail final hearing notice to director and affected property owners", [], [], "within one week after publication", "", "", [], "final hearing notice by mail"⟩], true⟩,
    ⟨⟨x63, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x63, "2/b/1", some 10⟩, [⟨.duty, "managers", "include brief description of proposed project in mailed notice", [], [], "", "", "", [⟨x63, "2/b", some 9⟩], "brief description of the proposed"⟩], true⟩,
    ⟨⟨x63, "2/b/2", some 11⟩, [⟨.duty, "managers", "include statement in mailed notice that reports are filed", [], [], "", "", "", [⟨x63, "2/b", some 9⟩], "engineer's report and appraisers' report"⟩], true⟩,
    ⟨⟨x63, "2/b/3", some 12⟩, [⟨.duty, "managers", "include time and place of hearing in mailed notice", [], [], "", "", "", [⟨x63, "2/b", some 9⟩], "time and place of hearing"⟩], true⟩,
    ⟨⟨x63, "2/b/4", some 13⟩, [⟨.duty, "managers", "include statement in mailed notice that addressee is affected party", [], [], "", "", "", [⟨x63, "2/b", some 9⟩], "addressee's name appears as an"⟩], true⟩,
    ⟨⟨x63, "3/a", some 15⟩, [⟨.duty, "managers", "record notice of pendency of proceeding stating acquisition purpose", ["watershed district must acquire real property"], [], "before appraisers' report is filed", "", "", [], "record a notice of pendency"⟩], true⟩,
    ⟨⟨x63, "3/b", some 16⟩, [⟨.duty, "managers", "serve final hearing notice on owners like civil summons", [], [], "by 20 days before final hearing", "", "", [⟨x63, "1", some 0⟩, ⟨x63, "2", some 7⟩], "served on the owners of the"⟩], true⟩,
    ⟨⟨x63, "3/b/1", some 17⟩, [⟨.duty, "managers", "describe property to be acquired in notice to owners", [], [], "", "", "", [⟨x63, "3/b", some 16⟩], "describe the property to be acquired"⟩], true⟩,
    ⟨⟨x63, "3/b/2", some 18⟩, [⟨.duty, "managers", "state by whom and for what purpose property is taken", [], [], "", "", "", [⟨x63, "3/b", some 16⟩], "state by whom and for what"⟩], true⟩,
    ⟨⟨x63, "3/b/3", some 19⟩, [⟨.duty, "managers", "give names of all known or record owners", [], [], "", "", "", [⟨x63, "3/b", some 16⟩], "give the names of all persons"⟩], true⟩,
    ⟨⟨x63, "3/b/4", some 20⟩, [⟨.duty, "managers", "state in notice that benefits and damages are determined", [], [], "", "", "", [⟨x63, "3/b", some 16⟩], "state that benefits and damages have"⟩], true⟩,
    ⟨⟨x63, "3/b/5", some 21⟩, [⟨.duty, "managers", "state time and place of final hearing in notice", [], [], "", "", "", [⟨x63, "3/b", some 16⟩], "final hearing will be held by"⟩], true⟩,
    ⟨⟨x63, "4", some 22⟩, [⟨.duty, "managers", "prepare and publish separate final hearing notices in each affected county", ["project affects property in multiple counties"], [], "", "", "", [], "separate final hearing notices must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103D_745 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "managers", "hear interested parties and confirm engineer's and appraisers' reports", [], [], "at time and place in notice", "", "", [], "hear all parties interested for and"⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.procedure, "managers", "determine project questions by evidence; prior findings subject to determination", [], [], "", "", "", [], "determined by evidence presented at the"⟩], true⟩,
    ⟨⟨x64, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x64, "2/a/1", some 5⟩, [⟨.power, "managers", "order and direct modification of engineer's report", [], [], "", "", "within scope of watershed management plan", [⟨x64, "2/a", some 4⟩], "order and direct the modification of"⟩], true⟩,
    ⟨⟨x64, "2/a/2", some 6⟩, [⟨.power, "managers", "order and direct modification of assessment of benefits and damages", [], [], "", "", "", [⟨x64, "2/a", some 4⟩], "assessment of benefits and damages"⟩], true⟩,
    ⟨⟨x64, "2/a/3", some 7⟩, [⟨.power, "managers", "order amendment of assessable property list", [], [], "", "", "", [⟨x64, "2/a", some 4⟩], "amendment or change of the list"⟩], true⟩,
    ⟨⟨x64, "2/b", some 8⟩, [⟨.duty, "managers", "adjourn hearing and publish and mail amended notice", ["amended reports include property not in originals"], [], "", "", "", [], "adjourn the hearing and have an"⟩], true⟩,
    ⟨⟨x64, "3/a", some 10⟩, [⟨.duty, "managers", "make findings, order project, and confirm reports", ["project meets public health, welfare, compliance, and benefit criteria"], [], "at end of final hearing", "", "", [⟨x64, "3/a/1", some 11⟩, ⟨x64, "3/a/2", some 12⟩, ⟨x64, "3/a/3", some 13⟩, ⟨x64, "3/a/4", some 14⟩], "make findings, order and direct construction"⟩], true⟩,
    ⟨⟨x64, "3/a/1", some 11⟩, [], true⟩,
    ⟨⟨x64, "3/a/2", some 12⟩, [], true⟩,
    ⟨⟨x64, "3/a/3", some 13⟩, [], true⟩,
    ⟨⟨x64, "3/a/4", some 14⟩, [], true⟩,
    ⟨⟨x64, "3/b", some 15⟩, [⟨.power, "managers", "authorize project construction as a whole or in separate parts", [], [], "", "", "", [], "authorize the construction or implementation of"⟩], true⟩,
    ⟨⟨x64, "3/c", some 16⟩, [⟨.duty, "managers", "order engineer to make surveys, prepare plans, and report results", [], [], "", "", "", [], "order the engineer to proceed with"⟩], true⟩,
    ⟨⟨x64, "4", some 17⟩, [⟨.procedure, "managers", "recess final hearing until report and bids received or for 103D.801", [], [], "", "", "", [⟨x65, "", none⟩], "final hearing shall be recessed until"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103D_801 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "managers", "follow procedure described in section 103E.511", ["all bids exceed estimate by >30% or exceed net benefits"], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.511», "", none⟩], "follow the procedure described in section"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_805 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "managers", "file project establishment order immediately with secretary or administrator and specified agencies", [], [], "", "", "", [], "order of the managers establishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s103D_811 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "managers", "call for bids and publish notice specifying bid opening details", [], [], "after establishment order is made", "", "", [], "managers shall call for bids"⟩,
        ⟨.permission, "managers", "award contract in sections or as a whole", [], [], "", "", "", [], "contract may be awarded in sections"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "managers", "publish bid notice in at least one newspaper usually publishing notices", [], [], "", "", "in the state", [], "bid notice shall be published"⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.power, "managers", "accept or reject bids and award contract to lowest responsible bidder", [], [], "", "", "", [], "managers may accept or reject"⟩,
        ⟨.duty, "winning bidder", "provide bond conditioned by satisfactory completion of contract", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩], "must give a bond, as required"⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.prohibition, "managers", "consider bids exceeding total estimated cost by more than 30 percent", [], [], "", "", "", [], "Bids must not be considered which"⟩], true⟩,
    ⟨⟨x67, "3/c", some 5⟩, [⟨.power, "managers", "issue RFP and award contract to best-value vendor", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩, ⟨x67, "3/a", some 3⟩], "managers may issue a request for"⟩], true⟩,
    ⟨⟨x67, "3/d", some 6⟩, [⟨.duty, "managers", "execute contract in writing referencing engineer's plans and specifications", [], [], "", "", "", [], "contract must be in writing"⟩,
        ⟨.effect, "plans and specifications", "become part of the contract", [], [], "", "", "", [], "shall become a part of the"⟩], true⟩,
    ⟨⟨x67, "3/e", some 7⟩, [⟨.duty, "managers", "approve the contract", [], [], "", "", "", [], "contract must be approved by the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103D_815 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "managers", "exercise full control of watershed district contracts and related matters", [], [], "", "", "", [], "managers have full control of contracts"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/1", some 2⟩, [⟨.power, "managers", "extend time for completion", ["contractor fails to complete project"], [], "", "", "", [], "extend the time for completion"⟩], true⟩,
    ⟨⟨x68, "2/2", some 3⟩, [⟨.power, "managers", "refuse an extension of time", ["contractor fails to complete project"], [], "", "", "", [], "refuse an extension of time"⟩], true⟩,
    ⟨⟨x68, "2/3", some 4⟩, [⟨.power, "managers", "cancel contract, readvertise, and award new contract", ["contractor fails to complete project"], [], "", "", "", [], "cancel the contract, readvertise, and"⟩], true⟩,
    ⟨⟨x68, "2/4", some 5⟩, [⟨.power, "managers", "require contractor's surety to complete project", ["contractor fails to complete project"], [], "", "", "", [], "require surety for the contractor"⟩], true⟩,
    ⟨⟨x68, "2/5", some 6⟩, [⟨.power, "managers", "have contract completed at expense of contractor and surety", ["contractor fails to complete project"], [], "", "", "", [], "proceed to have the contract otherwise"⟩], true⟩,
    ⟨⟨x68, "2/6", some 7⟩, [⟨.power, "managers", "take other action on contract in interest of watershed district", ["contractor fails to complete project"], [], "", "", "", [], "take other action with reference to"⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [⟨.effect, "chapter 103E provisions", "govern relations between engineer and contractor", [], [], "", "", "", [], "provisions of chapter 103E govern"⟩], true⟩,
    ⟨⟨x68, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x68, "4/a/1", some 11⟩, [⟨.duty, "managers", "keep accurate account of engineer and assistant compensation expenses", [], [], "", "", "", [], "managers shall keep an accurate account"⟩], true⟩,
    ⟨⟨x68, "4/a/2", some 12⟩, [⟨.duty, "managers", "keep accurate account of appraiser compensation and expenses", [], [], "", "", "", [⟨x56, "5", some 4⟩], "compensation and expenses of the appraisers"⟩], true⟩,
    ⟨⟨x68, "4/a/3", some 13⟩, [⟨.duty, "managers", "keep accurate account of petitioners' attorney compensation", [], [], "", "", "", [], "compensation of the petitioners' attorney"⟩], true⟩,
    ⟨⟨x68, "4/a/4", some 14⟩, [⟨.duty, "managers", "keep accurate account of cost of petitioners' bond", [], [], "", "", "", [], "cost of petitioners' bond"⟩], true⟩,
    ⟨⟨x68, "4/a/5", some 15⟩, [⟨.duty, "managers", "keep accurate account of necessitated county official fees", [], [], "", "", "", [], "fees of all county officials necessitated"⟩], true⟩,
    ⟨⟨x68, "4/a/6", some 16⟩, [⟨.duty, "managers", "keep accurate account of district employees' and managers' project expenses", [], [], "", "", "", [], "time and expenses of all employees"⟩], true⟩,
    ⟨⟨x68, "4/b", some 17⟩, [⟨.procedure, "managers", "audit, allow, and order payment of fees and expenses as project cost", [], [], "", "", "", [], "Fees and expenses shall be audited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103D_821 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "managers", "give 20 days notice before equipment removal through bridge or grade", ["necessary to pass equipment through bridge or grade"], [], "", "", "", [], "managers shall give notice to the"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "bridge or grade owner", "keep itemized account of cost of removal and replacement", [], [], "", "", "", [], "owner of the bridge or grade"⟩,
        ⟨.duty, "watershed district", "pay actual cost of removal and replacement of bridge or grade", [], [], "", "", "", [], "actual cost must be paid by"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "managers", "remove bridge or grade at district expense minimizing traffic interruption", ["owner refuses to provide for equipment passage"], [], "", "", "", [], "managers may remove the bridge or"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.penalty, "bridge or grade owner", "be liable for delay damages", ["managers are prevented from moving equipment"], [], "", "", "", [], "owner of the bridge or grade is liable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103D_901 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.duty, "county auditor", "assess amount specified against property, municipalities, or corporations", [], [], "after managers file approved assessment statement", "", "", [], "auditor shall assess the amount specified"⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.duty, "auditor", "mail assessment notice to benefited and damaged property owners and corporations", [], [], "before assessment made under paragraph (a)", "", "watershed district entirely within metropolitan area", [⟨x70, "1/a", some 1⟩], "auditor must mail an assessment notice"⟩], true⟩,
    ⟨⟨x70, "1/b/1", some 3⟩, [⟨.duty, "assessment notice", "include amount to be specially assessed against the property", [], [], "", "", "watershed district entirely within metropolitan area", [], "amount to be specially assessed against"⟩], true⟩,
    ⟨⟨x70, "1/b/2", some 4⟩, [⟨.duty, "assessment notice", "include prepayment right and payee", [], [], "", "", "watershed district entirely within metropolitan area", [], "right of the property owner to"⟩], true⟩,
    ⟨⟨x70, "1/b/3", some 5⟩, [⟨.duty, "assessment notice", "include whether partial prepayment is authorized", [], [], "", "", "watershed district entirely within metropolitan area", [], "whether partial prepayment of the assessment"⟩], true⟩,
    ⟨⟨x70, "1/b/4", some 6⟩, [⟨.duty, "assessment notice", "include time prepayment may be made without interest", [], [], "", "", "watershed district entirely within metropolitan area", [], "time within which prepayment may be"⟩], true⟩,
    ⟨⟨x70, "1/b/5", some 7⟩, [⟨.duty, "assessment notice", "include interest rate charged if not prepaid in time", [], [], "", "", "watershed district entirely within metropolitan area", [], "rate of interest to be charged"⟩], true⟩,
    ⟨⟨x70, "2", some 8⟩, [⟨.duty, "county board", "provide funds to meet its proportionate share of total project cost", [], [], "after assessment statement filed with auditor", "", "", [], "county board of each affected county"⟩,
        ⟨.permission, "county", "issue county bonds", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.635», "", none⟩], "county may issue bonds of the"⟩], true⟩,
    ⟨⟨x70, "3/a", some 10⟩, [⟨.duty, "county auditors and county treasurers", "levy and collect amount shown in tabular statement and lien", [], [], "", "", "", [⟨States.MN.Code.T103E.«s103E.601», "", none⟩, ⟨States.MN.Code.T103E.«s103E.631», "", none⟩], "shall levy and collect the amount"⟩], true⟩,
    ⟨⟨x70, "3/b", some 11⟩, [⟨.duty, "auditor", "mail assessment notice to owners of affected property", [], [], "before assessment is levied", "", "watershed district entirely within metropolitan area", [⟨x70, "1/b", some 2⟩, ⟨x70, "3/c", some 12⟩, ⟨x70, "3/d", some 13⟩], "auditor must mail an assessment notice"⟩], true⟩,
    ⟨⟨x70, "3/c", some 12⟩, [⟨.right, "property owner or corporation", "prepay entire assessment with accrued interest", [], ["interest charged if prepaid within 30 days"], "before first installment entered on tax lists", "", "watershed district entirely within metropolitan area", [], "may prepay the entire assessment at"⟩], true⟩,
    ⟨⟨x70, "3/d", some 13⟩, [⟨.right, "property owner or corporation", "prepay entire assessment remaining due before November 15 with interest", [], [], "after first installment entered on tax list", "", "", [], "prepay the entire assessment remaining due"⟩], true⟩,
    ⟨⟨x70, "3/e", some 14⟩, [⟨.duty, "auditor and county treasurer", "account for and pay district money to watershed district treasurer", [], [], "", "", "", [], "accounted for by the auditor and"⟩], true⟩,
    ⟨⟨x70, "4/a", some 16⟩, [⟨.prohibition, "county auditor", "levy assessment exceeding amount of benefits received", [], [], "", "", "", [], "assessment may not be levied against"⟩], true⟩,
    ⟨⟨x70, "4/b", some 17⟩, [⟨.duty, "managers", "determine that project benefits exceed total costs including damages awarded", ["damages awarded and confirmed"], [], "", "", "", [], "managers must determine that the project's"⟩], true⟩,
    ⟨⟨x70, "4/c", some 18⟩, [⟨.duty, "managers", "amend project statement filed with auditor to reflect damages awarded", [], [], "", "", "", [], "managers shall amend the project's statement"⟩], true⟩,
    ⟨⟨x70, "5", some 19⟩, [⟨.duty, "managers", "pay damages awarded less assessment from county board funds", [], [], "before entering property to begin construction", "", "", [⟨x70, "2", some 8⟩], "managers shall pay the amount of"⟩,
        ⟨.prohibition, "managers", "pay damages until final determination of appeal", ["amount of damages is appealed"], [], "", "", "", [], "damages may not be paid until"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103D_905 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "watershed district", "money consists of funds established in this section", [], [], "", "", "", [], "The money of a watershed district"⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.duty, "watershed district", "limit organizational expense fund levy", [], [], "", "min(0.01596% of estimated market value, $60,000)", "", [], "shall not exceed 0.01596 percent"⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.power, "managers", "borrow from affected counties up to 75 percent anticipated funds", [], [], "", "<= 75%", "", [], "The managers may borrow from the"⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.duty, "affected counties", "apportion advancement of anticipated funds by net tax capacity ratio", [], [], "", "", "", [], "The advancement of anticipated funds shall"⟩], true⟩,
    ⟨⟨x71, "2/d", some 5⟩, [⟨.permission, "watershed district", "transfer unexpended organizational expense funds to administrative fund", [], [], "", "", "", [], "Unexpended funds collected for the organizational"⟩], true⟩,
    ⟨⟨x71, "3", some 6⟩, [⟨.duty, "watershed district", "limit general fund levy", [], [], "", "min(0.096% of estimated market value, $500,000)", "", [⟨x72, "", none⟩], "may not exceed 0.096 percent"⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.effect, "bond fund", "consists of designated proceeds, charges, repayments, and levies", [], [], "", "", "", [], "A bond fund consists of the"⟩], true⟩,
    ⟨⟨x71, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x71, "5/a/1", some 10⟩, [⟨.effect, "construction or implementation fund", "includes proceeds of district bonds, notes, or county bonds", [], [], "", "", "", [], "the proceeds of watershed district bonds"⟩], true⟩,
    ⟨⟨x71, "5/a/2", some 11⟩, [⟨.effect, "construction or implementation fund", "includes construction or implementation loans or grants", [], [], "", "", "", [], "construction or implementation loans or grants"⟩], true⟩,
    ⟨⟨x71, "5/a/3", some 12⟩, [⟨.effect, "construction or implementation fund", "includes special assessments, charges, repayments, and levies", [], [], "", "", "", [], "special assessments, stormwater charges, loan"⟩], true⟩,
    ⟨⟨x71, "5/b", some 13⟩, [⟨.permission, "watershed district", "repay construction or implementation loans or grants from designated sources", [], [], "", "", "", [], "may be repaid from the proceeds"⟩], true⟩,
    ⟨⟨x71, "6", some 14⟩, [⟨.establishment, "watershed district", "preliminary fund established for preliminary work on proposed works", [], [], "", "", "", [], "A preliminary fund consists of funds"⟩], true⟩,
    ⟨⟨x71, "7", some 15⟩, [⟨.establishment, "watershed district", "repair and maintenance funds established under section 103D.631, subdivision 2", [], [], "", "", "", [⟨x49, "2", some 1⟩], "Repair and maintenance funds are established"⟩], true⟩,
    ⟨⟨x71, "8/a", some 17⟩, [⟨.establishment, "watershed district", "survey and data acquisition fund established if other funds unavailable", ["other funds are not available"], [], "", "", "", [], "A survey and data acquisition fund"⟩], true⟩,
    ⟨⟨x71, "8/b", some 18⟩, [⟨.effect, "survey and data acquisition fund", "consists of property tax levy once every five years", [], [], "", "<= 0.02418% of estimated market value", "", [], "The survey and data acquisition fund"⟩], true⟩,
    ⟨⟨x71, "8/c", some 19⟩, [⟨.duty, "watershed district", "maintain survey and data acquisition fund balance at or below $50,000", [], [], "", "<= $50,000", "", [], "may not exceed $50,000"⟩], true⟩,
    ⟨⟨x71, "8/d", some 20⟩, [⟨.duty, "watershed district", "include attributable survey cost in project work and repay fund", [], [], "", "", "", [], "the attributable cost of the survey"⟩], true⟩,
    ⟨⟨x71, "9/a", some 22⟩, [], true⟩,
    ⟨⟨x71, "9/a/1", some 23⟩, [⟨.power, "watershed district", "levy tax to pay costs of state grant- or loan-funded projects", [], [], "", "", "", [], "to pay the costs of projects"⟩], true⟩,
    ⟨⟨x71, "9/a/2", some 24⟩, [⟨.power, "watershed district", "levy tax to pay principal, premium, surcharge, and interest on bonds or notes", [], [], "", "", "", [], "to pay the principal of, or"⟩], true⟩,
    ⟨⟨x71, "9/a/3", some 25⟩, [⟨.power, "watershed district", "levy tax to repay such loans", [], [], "", "", "", [], "to repay such loans"⟩], true⟩,
    ⟨⟨x71, "9/b", some 26⟩, [⟨.duty, "watershed district", "comply with section 475.61 for taxes levied for bonds and notes", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "must comply with section 475.61"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s103D_911 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "managers", "hold public hearing on proposed budget before adopting budget", [], [], "", "", "", [], "the managers shall hold a public"⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "managers", "publish notice of hearing and budget summary in newspapers", [], [], "once weekly for two weeks, last at least two days before", "", "", [], "The managers shall publish a notice"⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.duty, "managers", "adopt next year budget and decide required ad valorem levies", [], [], "on or before September 15 annually", "", "", [], "the managers shall adopt a budget"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s103D_915 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "secretary of the watershed district", "certify to each county auditor the county's proportionate share of tax", [], [], "after adoption of budget, by September 15", "", "", [], "secretary of the watershed district shall certify"⟩,
        ⟨.prohibition, "watershed district", "levy tax exceeding maximum amount provided in section 103D.905", [], [], "", "", "", [⟨x71, "", none⟩], "levy may not exceed the amount"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "auditor of each county", "add levy amount to other property tax levies in watershed district", [], [], "", "", "", [], "auditor of each county in the watershed"⟩,
        ⟨.duty, "county treasurer", "settle collected taxes with watershed district treasurer like other taxes", [], [], "", "", "", [], "county treasurer shall make settlement"⟩,
        ⟨.effect, "levy authorized by this section", "is in addition to other county taxes authorized by law", [], [], "", "", "", [], "is in addition to other county"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103D_921 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.permission, "managers", "petition district court to create preliminary expense fund for watershed district", ["project petition filed with managers"], [], "", "", "", [], "managers may file a petition"⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.permission, "managers", "amend or supplement the preliminary fund petition if necessary", [], [], "", "", "", [], "managers may subsequently amend or supplement"⟩,
        ⟨.duty, "managers", "give at least ten days' notice of petition to affected county auditors", [], [], "", "", "", [], "ten days' notice of a petition"⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.effect, "preliminary fund", "size must be proportionate to watershed district needs for preliminary work", [], [], "", "", "", [], "preliminary fund must be of a size"⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.power, "district court", "designate fund amount and set proportionate county amounts by affected area", [], [], "after the hearing", "", "", [], "district court after the hearing may designate"⟩,
        ⟨.duty, "district court", "order each county auditor to draw warrant payable to district treasurer", [], [], "", "", "", [], "court shall order the auditor"⟩,
        ⟨.duty, "watershed district", "repay county advancement with interest as soon as funds are available", [], [], "", "", "", [], "must be repaid with interest as soon"⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "managers", "use preliminary fund for preliminary work", [], [], "", "", "", [], "preliminary fund must be used"⟩,
        ⟨.effect, "expenses for preliminary work", "included in cost of construction or implementation of proposed project", ["managers incur preliminary expenses"], [], "", "", "", [], "shall be included in the cost"⟩,
        ⟨.duty, "managers", "repay money advanced from preliminary fund from project assessments", ["project construction or implementation authorized"], [], "", "", "", [], "money advanced from the preliminary fund"⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.permission, "state, state agencies, and political subdivisions", "appropriate money for proportionate share of preliminary expenses", [], [], "", "", "", [], "political subdivisions may appropriate money"⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.power, "district court", "order preliminary fund for watershed district works instituted under 103D.701", [], [], "", "", "", [⟨x52, "", none⟩], "district court may order a preliminary fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103D_925 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "managers", "issue warrants to pay approved project contracts, general expenses, and repairs", ["sufficient funds available in district treasury"], [], "", "", "", [], "managers may issue warrants of the watershed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s103D_001, c_s103D_011, c_s103D_101, c_s103D_105, c_s103D_111, c_s103D_201, c_s103D_205, c_s103D_211, c_s103D_215, c_s103D_221, c_s103D_225, c_s103D_231, c_s103D_251, c_s103D_255, c_s103D_261, c_s103D_265, c_s103D_271, c_s103D_301, c_s103D_305, c_s103D_311, c_s103D_315, c_s103D_321, c_s103D_325, c_s103D_331, c_s103D_335, c_s103D_337, c_s103D_341, c_s103D_345, c_s103D_351, c_s103D_355, c_s103D_357, c_s103D_401, c_s103D_405, c_s103D_501, c_s103D_505, c_s103D_511, c_s103D_515, c_s103D_521, c_s103D_525, c_s103D_531, c_s103D_535, c_s103D_537, c_s103D_539, c_s103D_541, c_s103D_545, c_s103D_551, c_s103D_615, c_s103D_621, c_s103D_625, c_s103D_631, c_s103D_635, c_s103D_641, c_s103D_701, c_s103D_705, c_s103D_707, c_s103D_711, c_s103D_715, c_s103D_721, c_s103D_725, c_s103D_729, c_s103D_730, c_s103D_731, c_s103D_735, c_s103D_741, c_s103D_745, c_s103D_801, c_s103D_805, c_s103D_811, c_s103D_815, c_s103D_821, c_s103D_901, c_s103D_905, c_s103D_911, c_s103D_915, c_s103D_921, c_s103D_925]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103D_001, c_s103D_011, c_s103D_101, c_s103D_105, c_s103D_111, c_s103D_201, c_s103D_205, c_s103D_211, c_s103D_215, c_s103D_221, c_s103D_225, c_s103D_231, c_s103D_251, c_s103D_255, c_s103D_261, c_s103D_265, c_s103D_271, c_s103D_301, c_s103D_305, c_s103D_311, c_s103D_315, c_s103D_321, c_s103D_325, c_s103D_331, c_s103D_335].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103D_337, c_s103D_341, c_s103D_345, c_s103D_351, c_s103D_355, c_s103D_357, c_s103D_401, c_s103D_405, c_s103D_501, c_s103D_505, c_s103D_511, c_s103D_515, c_s103D_521, c_s103D_525, c_s103D_531, c_s103D_535, c_s103D_537, c_s103D_539, c_s103D_541, c_s103D_545, c_s103D_551, c_s103D_615, c_s103D_621, c_s103D_625, c_s103D_631, c_s103D_635, c_s103D_641, c_s103D_701, c_s103D_705, c_s103D_707, c_s103D_711, c_s103D_715, c_s103D_721, c_s103D_725, c_s103D_729, c_s103D_730, c_s103D_731, c_s103D_735, c_s103D_741, c_s103D_745, c_s103D_801, c_s103D_805, c_s103D_811, c_s103D_815].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103D_821, c_s103D_901, c_s103D_905, c_s103D_911, c_s103D_915, c_s103D_921, c_s103D_925].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103D.N0
