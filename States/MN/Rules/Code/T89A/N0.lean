import UsLaw.Kernel.Norm
import States.MN.Code.T15.S0
import States.MN.Code.T89.S0
import States.MN.Code.T89A.S0

namespace States.MN.Rules.Code.T89A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T89A.«s89A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T89A.«s89A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T89A.«s89A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T89A.«s89A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T89A.«s89A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T89A.«s89A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T89A.«s89A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T89A.«s89A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T89A.«s89A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T89A.«s89A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T89A.«s89A.105»
noncomputable abbrev x11 : Sec := States.MN.Code.T89A.«s89A.11»

noncomputable def c_s89A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "advisory committee", "Forest Resources Research Advisory Committee under section 89A.08", [], ["context clearly indicates different meaning"], "", "", "", [⟨x7, "", none⟩], "\"Advisory committee\" means the Forest"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "biological diversity", "variety and abundance of species, genetic composition, communities, and landscapes", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Biological diversity\" means the variety"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "commissioner", "commissioner of natural resources or commissioner's agent", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "council", "Minnesota Forest Resources Council established by section 89A.03", [], ["context clearly indicates different meaning"], "", "", "", [⟨x2, "", none⟩], "\"Council\" means the Minnesota Forest"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "department", "Department of Natural Resources", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "forest resources", "meaning given in section 89.001, subdivision 8", [], ["context clearly indicates different meaning"], "", "", "", [⟨States.MN.Code.T89.«s89.001», "8", some 7⟩], "\"Forest resources\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "guidelines", "comprehensive timber harvesting and forest management guidelines developed under section 89A.05", [], ["context clearly indicates different meaning"], "", "", "", [⟨x4, "", none⟩], "\"Guidelines\" means the comprehensive timber"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "landscape", "heterogeneous land area composed of interacting sustainable forest resources", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Landscape\" means a heterogeneous land"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "landscape-level", "typically long-term or broad-based efforts requiring extensive analysis or planning", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Landscape-level\" means typically long-term"⟩], true⟩,
    ⟨⟨x0, "10a", some 10⟩, [⟨.definition, "peer review", "scientifically based review by individuals with substantial knowledge and experience", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Peer review\" means a scientifically"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "regional committee", "regional forest resources committee established under section 89A.06", [], ["context clearly indicates different meaning"], "", "", "", [⟨x5, "", none⟩], "\"Regional committee\" means a regional"⟩], true⟩,
    ⟨⟨x0, "12", some 12⟩, [⟨.definition, "site-level", "efforts affecting operational procedures in timber harvesting and forest management", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Site-level\" means efforts affecting"⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [⟨.definition, "sustainable", "meeting present needs without compromising future generations' ability to meet needs", [], ["context clearly indicates different meaning"], "", "", "", [], "\"Sustainable\" means meeting the needs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s89A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "not abolish, repeal, or negate existing forest management authorities", [], [], "", "", "", [], "Nothing in this chapter abolishes,"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "state", "pursue sustainable management, use, and protection of forest resources", [], [], "", "", "", [], "pursue the sustainable management, use,"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "state", "encourage cooperation and collaboration between public and private sectors", [], [], "", "", "", [], "encourage cooperation and collaboration between"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "state", "recognize and consider forest resource issues at site and landscape levels", [], [], "", "", "", [], "recognize and consider forest resource"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "state", "recognize perspectives and establish mechanisms incorporating perspectives in forest planning", [], [], "", "", "", [], "recognize the broad array of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governor", "appoint chair and 15 members to council", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "2", some 17⟩], "governor must appoint a chair and 15"⟩,
        ⟨.duty, "Indian Affairs Council", "appoint one additional member to the council", [], [], "", "", "", [], "Indian Affairs Council will appoint one additional"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "governor", "appoint two representatives from state environmental organizations", [], [], "", "", "", [], "two representatives from organizations representing environmental"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "governor", "appoint a representative from game species management organization", [], [], "", "", "", [], "representative from an organization representing the interests"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "governor", "appoint a representative from a conservation organization", [], [], "", "", "", [], "representative from a conservation organization"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "governor", "appoint a representative from state forest products industry association", [], [], "", "", "", [], "representative from an association representing forest products"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.duty, "governor", "appoint commercial logging contractor active in forest product association", [], [], "", "", "", [], "commercial logging contractor active in a forest"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "governor", "appoint representative from statewide resort and tourism industry association", [], [], "", "", "", [], "representative from a statewide association representing"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.duty, "governor", "appoint faculty or researcher of Minnesota research or higher educational institution", [], [], "", "", "", [], "faculty or researcher of a Minnesota research"⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.duty, "governor", "appoint representative from family forest woodlands association owning 40+ acres", [], [], "", "", "", [], "representative from an association representing family forest"⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.duty, "governor", "appoint owner of nonindustrial, private forest land", [], [], "", "", "", [], "owner of nonindustrial, private forest land"⟩], true⟩,
    ⟨⟨x2, "1/10", some 10⟩, [⟨.duty, "governor", "appoint a representative from the department", [], [], "", "", "", [], "representative from the department"⟩], true⟩,
    ⟨⟨x2, "1/11", some 11⟩, [⟨.duty, "governor", "appoint county land commissioner member of MACLC", [], [], "", "", "", [], "county land commissioner who is a member"⟩], true⟩,
    ⟨⟨x2, "1/12", some 12⟩, [⟨.duty, "governor", "appoint representative from USDA Forest Service unit managing Minnesota land", [], [], "", "", "", [], "representative from the United States Department"⟩], true⟩,
    ⟨⟨x2, "1/13", some 13⟩, [⟨.duty, "governor", "appoint representative from labor organization interested in forest issues", [], [], "", "", "", [], "representative from a labor organization with membership"⟩], true⟩,
    ⟨⟨x2, "1/14", some 14⟩, [⟨.duty, "governor", "appoint individual representing secondary wood products manufacturing organization", [], [], "", "", "", [], "individual representing a secondary wood products"⟩], true⟩,
    ⟨⟨x2, "1/15", some 15⟩, [⟨.duty, "governor", "appoint a council chair", [], [], "", "", "", [], "a chair; and"⟩], true⟩,
    ⟨⟨x2, "1/16", some 16⟩, [⟨.duty, "Indian Affairs Council", "appoint individual representing Minnesota Indian Affairs Council", [], [], "", "", "", [], "individual representing the Minnesota Indian Affairs"⟩], true⟩,
    ⟨⟨x2, "2", some 17⟩, [⟨.duty, "council", "recommend forest resource policies and practices", [], [], "", "", "", [], "council must develop recommendations to the governor"⟩], true⟩,
    ⟨⟨x2, "2/1", some 18⟩, [⟨.duty, "council", "ensure recommended policies acknowledge complex interactions, ownerships, and economic forces", [], [], "", "", "", [], "acknowledge the interactions of complex sustainable"⟩], true⟩,
    ⟨⟨x2, "2/2", some 19⟩, [⟨.duty, "council", "ensure recommended policies give equal consideration to needs and limits", [], [], "", "", "", [], "give equal consideration to the long-term"⟩], true⟩,
    ⟨⟨x2, "2/3", some 20⟩, [⟨.duty, "council", "ensure recommended policies foster productivity of state forests", [], [], "", "", "", [], "foster the productivity of the state's forests"⟩], true⟩,
    ⟨⟨x2, "2/4", some 21⟩, [⟨.duty, "council", "ensure recommended policies enhance forest resources to provide future benefits", [], [], "", "", "", [], "enhance the ability of the state's forest"⟩], true⟩,
    ⟨⟨x2, "2/5", some 22⟩, [⟨.duty, "council", "ensure recommended policies foster no net loss of forest land", [], [], "", "", "", [], "foster no net loss of forest land"⟩], true⟩,
    ⟨⟨x2, "2/6", some 23⟩, [⟨.duty, "council", "ensure recommended policies encourage appropriate forest mixes and age classes", [], [], "", "", "", [], "encourage appropriate mixes of forest cover types"⟩], true⟩,
    ⟨⟨x2, "2/7", some 24⟩, [⟨.duty, "council", "ensure recommended policies encourage multi-constituency collaboration and coordination", [], [], "", "", "", [], "encourage collaboration and coordination with multiple constituencies"⟩], true⟩,
    ⟨⟨x2, "2/8", some 25⟩, [⟨.duty, "council", "ensure recommended policies address impacts and implement mitigations from GEIS", [], [], "", "", "", [], "address the environmental impacts and implement mitigations"⟩], true⟩,
    ⟨⟨x2, "3", some 26⟩, [⟨.duty, "council", "conduct all meetings in accordance with chapter 13D", [], [], "", "", "", [], "meetings of the council and all of"⟩,
        ⟨.duty, "council", "establish additional processes to broaden public involvement", [], ["prohibited by law"], "", "", "", [], "council must establish additional processes to broaden"⟩], true⟩,
    ⟨⟨x2, "4", some 27⟩, [⟨.duty, "council", "employ an executive director", [], [], "", "", "", [], "council shall employ an executive director"⟩,
        ⟨.power, "executive director", "employ staff", [], [], "", "", "", [], "authority to employ staff"⟩,
        ⟨.duty, "interests represented on council", "provide technical expertise to council", [], [], "", "", "", [], "Technical expertise that will enable the council"⟩], true⟩,
    ⟨⟨x2, "5", some 28⟩, [⟨.effect, "council members", "governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Terms, compensation, nomination, appointment, and removal"⟩,
        ⟨.permission, "council member", "receive compensation up to $125 per day", [], [], "", "$125 per day", "", [], "member may be compensated at the rate"⟩], true⟩,
    ⟨⟨x2, "6", some 29⟩, [⟨.duty, "council", "report progress and accomplishments biennially by February 1 of odd years", [], [], "by February 1 of each odd-numbered year", "", "", [], "council must report to the governor and"⟩], true⟩,
    ⟨⟨x2, "7", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s89A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "state", "encourage partnership across forest ownerships to implement council recommendations", [], [], "", "", "", [], "policy of the state to encourage forest"⟩,
        ⟨.duty, "partnership", "serve as forum on implementation issues and be responsive to council", [], [], "", "", "", [], "partnership shall serve as a forum for"⟩,
        ⟨.duty, "partnership", "actively foster collaboration and coordination among managers, landowners, and loggers", [], [], "", "", "", [], "partnership shall also actively foster collaboration"⟩,
        ⟨.permission, "partnership", "advise the council", [], [], "", "", "", [], "partnership may advise the council"⟩,
        ⟨.effect, "partnership", "no extra rights or influence are implied", [], [], "", "", "", [], "Nothing in this section shall imply extra"⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "council", "coordinate development and revision of timber harvesting and forest management guidelines", [], [], "", "", "", [], "council shall coordinate the development and"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "council", "analyze costs and benefits before implementing new practices and programs", [], [], "", "", "", [], "council shall analyze the costs and"⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "council", "identify and quantify acreages no longer available for harvest", [], [], "", "", "", [], "identify and quantify forest and timberland"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "council", "encourage public resource agencies to provide sustainable forest resource benefits", [], [], "", "", "", [], "encourage public resource agencies to provide"⟩], true⟩,
    ⟨⟨x4, "2a", some 4⟩, [], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "council", "develop and periodically assess guideline implementation goals", [], [], "", "", "", [], "council must develop and periodically assess"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "council", "maintain framework enabling long-range strategic planning and coordination", [], [], "", "", "across all forested regions of state", [], "council must maintain a framework that"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "council", "include identification of landscapes delineated based on ecological units", [], [], "", "", "", [], "identification of the landscapes within which"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "council", "include statement of principles and goals for landscape-based planning", [], [], "", "", "", [], "statement of principles and goals for"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "council", "include identification of general process for landscape-based forest planning", [], [], "", "", "", [], "identification of a general process by"⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "council", "maintain regional forest resource committees to foster landscape-based planning", [], [], "", "", "", [], "council must maintain regional forest resource"⟩], true⟩,
    ⟨⟨x5, "2/1", some 5⟩, [⟨.duty, "regional committee", "include representative interests committed to landscape planning activities", [], [], "", "", "", [], "include representative interests in a particular"⟩], true⟩,
    ⟨⟨x5, "2/2", some 6⟩, [⟨.duty, "regional committee", "serve as forum for landowners, managers, and interests", [], [], "", "", "", [], "serve as a forum for landowners"⟩], true⟩,
    ⟨⟨x5, "2/3", some 7⟩, [⟨.duty, "regional committee", "implement open and public process for landscape-based planning", [], [], "", "", "", [], "implement an open and public process"⟩], true⟩,
    ⟨⟨x5, "2/4", some 8⟩, [⟨.duty, "regional committee", "integrate landscape planning with existing public and private planning", [], [], "", "", "", [], "integrate its landscape planning efforts with"⟩], true⟩,
    ⟨⟨x5, "2/5", some 9⟩, [⟨.duty, "regional committee", "facilitate landscape coordination between land managers in the region", [], [], "", "", "", [], "facilitate landscape coordination between land managers"⟩], true⟩,
    ⟨⟨x5, "2/6", some 10⟩, [⟨.duty, "regional committee", "identify and facilitate opportunities for public participation", [], [], "", "", "", [], "identify and facilitate opportunities for public"⟩], true⟩,
    ⟨⟨x5, "2/7", some 11⟩, [⟨.duty, "regional committee", "identify sustainable forest resource goals and objectives for landscape", [], [], "", "", "", [], "identify sustainable forest resource goals for"⟩], true⟩,
    ⟨⟨x5, "2/8", some 12⟩, [⟨.duty, "regional committee", "periodically recommend that council undertake revisions of landscape plan", [], [], "", "", "", [], "periodically recommend that the council undertake"⟩], true⟩,
    ⟨⟨x5, "2/9", some 13⟩, [⟨.duty, "regional committee", "provide regional perspectives to council regarding council activities", [], [], "", "", "", [], "provide regional perspectives to the council"⟩], true⟩,
    ⟨⟨x5, "2a", some 14⟩, [], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.power, "council chair", "appoint a chair from regional committee participants", [], [], "", "", "", [], "council chair may appoint a chair"⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [⟨.duty, "regional committee", "report work activities and accomplishments to council", [], [], "by November 1 of each even-numbered year", "", "", [], "regional committee must report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "maintain program monitoring broad trends and conditions in forest resources", [], [], "", "", "statewide, landscape, and site levels", [], "commissioner shall maintain a program for"⟩,
        ⟨.duty, "council", "provide oversight and program direction for monitoring program implementation", [], [], "", "", "", [], "council shall provide oversight and program"⟩,
        ⟨.duty, "commissioner", "report monitoring info consistent with landscape regions to extent possible", [], [], "", "", "", [⟨x5, "", none⟩], "information generated under the monitoring program"⟩,
        ⟨.duty, "commissioner", "incorporate data generated by existing resource monitoring programs", [], [], "", "", "", [], "program must incorporate data generated by"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "maintain program monitoring timber harvesting and forest management guidelines", [], [], "", "", "statewide, landscape, and site levels", [], "commissioner shall maintain a program for"⟩,
        ⟨.duty, "council", "provide oversight and program direction for monitoring program implementation", [], [], "", "", "", [], "council shall provide oversight and program"⟩,
        ⟨.duty, "commissioner", "report monitoring info consistent with landscape regions to extent possible", [], [], "", "", "", [⟨x5, "", none⟩], "information generated by the monitoring program"⟩,
        ⟨.duty, "commissioner", "report to council on implementation of guidelines", [], [], "", "", "", [], "commissioner shall report to the council"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "council", "evaluate effectiveness of practices mitigating impacts of timber harvesting", [], [], "", "", "", [], "council, in cooperation with research and"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "council", "administer public concerns registration process accepting public comments", [], [], "", "", "", [], "council shall administer a public concerns"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "council chair", "appoint Forest Resources Research Advisory Committee and its chair", [], [], "", "", "", [], "council chair shall appoint a Forest"⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.duty, "Forest Resources Research Advisory Committee", "include representatives of College of Food, Agricultural and Natural Resource Sciences", [], [], "", "", "", [], "College of Food, Agricultural and Natural"⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "Forest Resources Research Advisory Committee", "include representatives of Natural Resources Research Institute, University of Minnesota, Duluth", [], [], "", "", "", [], "Natural Resources Research Institute, University of"⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.duty, "Forest Resources Research Advisory Committee", "include representatives of the department", [], [], "", "", "", [], "the department;"⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.duty, "Forest Resources Research Advisory Committee", "include representatives of Northern Research Station, USDA Forest Service", [], [], "", "", "", [], "Northern Research Station, United States Department"⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "Forest Resources Research Advisory Committee", "include representatives of other organizations deemed appropriate by council", [], [], "", "", "", [], "other organizations as deemed appropriate by"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 7⟩, [⟨.purpose, "advisory committee", "identify and initiate priority research by encouraging collaboration", [], [], "", "", "", [], "collaboration between organizations with responsibilities for"⟩], true⟩,
    ⟨⟨x7, "2/2", some 8⟩, [⟨.purpose, "advisory committee", "identify and initiate priority research by encouraging interdisciplinary linkages", [], [], "", "", "", [], "linkages between researchers in different disciplines"⟩], true⟩,
    ⟨⟨x7, "2/3", some 9⟩, [⟨.purpose, "advisory committee", "identify and initiate priority research by encouraging researcher-practitioner interaction", [], [], "", "", "", [], "interaction and communication between researchers and"⟩], true⟩,
    ⟨⟨x7, "2/4", some 10⟩, [⟨.purpose, "advisory committee", "identify and initiate priority research by encouraging legislative communication", [], [], "", "", "", [], "communication with the legislature on funding"⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.duty, "advisory committee", "periodically undertake assessment of strategic directions in forest resources research", [], [], "", "", "", [], "advisory committee shall periodically undertake an"⟩,
        ⟨.duty, "advisory committee", "make forest resources research assessment widely available", [], [], "", "", "", [], "forest resources research assessment must be"⟩], true⟩,
    ⟨⟨x7, "3/1", some 12⟩, [⟨.duty, "advisory committee", "include assessment of current status of forest resources research", [], [], "", "", "", [], "assessment of the current status of"⟩], true⟩,
    ⟨⟨x7, "3/2", some 13⟩, [⟨.duty, "advisory committee", "include identification of important forest resource issues needing research", [], [], "", "", "", [], "identification of important forest resource issues"⟩], true⟩,
    ⟨⟨x7, "3/3", some 14⟩, [⟨.duty, "advisory committee", "include identification of priority forest research activities on impacts", [], [], "", "", "", [], "identification of priority forest research activities"⟩], true⟩,
    ⟨⟨x7, "3/4", some 15⟩, [⟨.duty, "advisory committee", "include assessment of progress toward addressing priority research needs", [], [], "", "", "", [], "assessment of the progress toward addressing"⟩], true⟩,
    ⟨⟨x7, "4", some 16⟩, [⟨.duty, "advisory committee", "promote research needs and dissemination of findings", [], [], "", "", "", [⟨x7, "3", some 11⟩], "advisory committee shall promote these research"⟩], true⟩,
    ⟨⟨x7, "5", some 17⟩, [⟨.duty, "advisory committee", "periodically facilitate forums increasing communications regarding research", [], [], "", "", "", [], "advisory committee shall periodically facilitate forums"⟩], true⟩,
    ⟨⟨x7, "6", some 18⟩, [⟨.duty, "advisory committee", "report to council accomplishments fulfilling responsibilities under this section", [], [], "", "", "", [⟨x7, "", none⟩], "advisory committee shall report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s89A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Interagency Information Cooperative", "include specified members", [], [], "", "", "", [], "that must include members from"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 9⟩, [⟨.purpose, "cooperative", "coordinate forest resources data development and use", [], [], "", "", "", [], "coordinate the development and use of"⟩], true⟩,
    ⟨⟨x8, "2/2", some 10⟩, [⟨.purpose, "cooperative", "promote statewide guidelines and common sharing language", [], [], "", "", "", [], "promote the development of statewide guidelines"⟩], true⟩,
    ⟨⟨x8, "2/3", some 11⟩, [⟨.purpose, "cooperative", "promote data access information systems development", [], [], "", "", "", [], "promote the development of information systems"⟩], true⟩,
    ⟨⟨x8, "2/4", some 12⟩, [⟨.purpose, "cooperative", "promote accuracy reliability and soundness of data", [], [], "", "", "", [], "promote improvement in the accuracy, reliability"⟩], true⟩,
    ⟨⟨x8, "2/5", some 13⟩, [⟨.purpose, "cooperative", "promote linkages and integration of resources data", [], [], "", "", "", [], "promote linkages and integration of forest"⟩], true⟩,
    ⟨⟨x8, "2/6", some 14⟩, [⟨.purpose, "cooperative", "promote access and use in decision-making", [], [], "", "", "", [], "promote access and use of forest"⟩], true⟩,
    ⟨⟨x8, "2/7", some 15⟩, [⟨.purpose, "cooperative", "promote expanding capacity of ecological models", [], [], "", "", "", [], "promote expanding the capacity and reliability"⟩], true⟩,
    ⟨⟨x8, "3", some 16⟩, [⟨.duty, "information cooperative", "report accomplishments to the council", [], [], "by November 1 of each even-numbered year", "", "", [], "information cooperative shall report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "state", "encourage continuing education programs for forest professions", [], [], "", "", "", [], "policy of the state to encourage"⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "implementation of chapter 89A", "be subject to biennial legislative appropriations", [], [], "", "", "", [], "subject to biennial appropriations of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s89A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 89A.01 through 89A.11", "expire", [], [], "June 30, 2033", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩], "expire June 30, 2033"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89A_01, c_s89A_02, c_s89A_03, c_s89A_04, c_s89A_05, c_s89A_06, c_s89A_07, c_s89A_08, c_s89A_09, c_s89A_10, c_s89A_105, c_s89A_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89A_01, c_s89A_02, c_s89A_03, c_s89A_04, c_s89A_05, c_s89A_06, c_s89A_07, c_s89A_08, c_s89A_09, c_s89A_10, c_s89A_105, c_s89A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T89A.N0
