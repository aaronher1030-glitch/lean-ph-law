import UsLaw.Kernel.Norm
import States.KY.Code.T39F.S0

namespace States.KY.Rules.Code.T39F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39F.«s39F.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T39F.«s39F.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T39F.«s39F.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T39F.«s39F.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T39F.«s39F.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T39F.«s39F.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T39F.«s39F.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T39F.«s39F.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T39F.«s39F.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T39F.«s39F.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T39F.«s39F.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T39F.«s39F.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T39F.«s39F.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T39F.«s39F.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T39F.«s39F.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T39F.«s39F.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T39F.«s39F.165»
noncomputable abbrev x17 : Sec := States.KY.Code.T39F.«s39F.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T39F.«s39F.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T39F.«s39F.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T39F.«s39F.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T39F.«s39F.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T39F.«s39F.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T39F.«s39F.990»

noncomputable def c_s39F_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "developmental disability", "same meaning as in KRS 387.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "general rescue squad", "rescue squad performing light rescue, extrication, water/missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "impaired person", "person with disability whose disappearance threatens safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "reports and notification", "reporting and notification of search rescue mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "rescue", "gaining access, care, and transporting safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "rescue squad", "organization engaged in search, rescue, or recovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire or ambulance services", "rescue squad definition", ["performed for ambulance or first responder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "search", "process of looking for distressed missing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "search and rescue", "looking for distressed person and rendering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.definition, "search and rescue mission", "search and rescue activity including terrain rescue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mine rescue missions", "search and rescue mission definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [⟨.definition, "specialized rescue squad", "squad focused on cave, dog, air, dive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 18⟩, [], true⟩,
    ⟨⟨x0, "10/b", some 19⟩, [], true⟩,
    ⟨⟨x0, "10/c", some 20⟩, [], true⟩,
    ⟨⟨x0, "10/d", some 21⟩, [], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.definition, "traumatic brain injury", "same meaning as in KRS 211.470", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.definition, "veteran at risk", "veteran or servicemember with service-related condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 24⟩, [⟨.definition, "victim recovery", "search for and removal of deceased remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39F_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "citizens", "form rescue squads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief elected official", "grant authorization to operate within jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squads", "formally affiliate with local emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squads", "renew affiliation statement annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "rescue squad", "have at least 12 active members", [], ["KRS 39F.040"], "", "at least 12", "", [], ""⟩,
        ⟨.duty, "rescue squad", "maintain at least one rescue vehicle", [], ["KRS 39F.040"], "", "at least 1", "", [], ""⟩,
        ⟨.permission, "rescue squad", "operate with fire division or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "each rescue squad", "develop and maintain bylaws and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "rescue squads", "perform public safety and welfare functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lost person search squads", "cooperate with media regarding impaired persons", ["searching for impaired person"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rescue squads", "engage in law enforcement activities", [], ["traffic control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "division", "administer equipment and training funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate financial assistance regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39F_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "regional or statewide rescue squad", "apply for alternative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "regional or statewide rescue squad", "meet 39F.120 requirements", [], ["local agreement, vehicle, basic equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "director", "accept in writing regional or statewide need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "rescue squad and director", "execute alternative affiliation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "rescue squad", "maintain specialized rescue equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "director", "waive dedicated vehicle requirement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "rescue squad", "notify and coordinate with local officials", ["requested to provide services"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "parties to agreement", "renew agreements annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.right, "participating rescue squads", "participate in rescue grants and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.permission, "operating rescue squad", "respond in agreement counties or statewide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating rescue squad", "respond in non-covered counties", ["requested by local officials or director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39F_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "search dog handlers", "may constitute specialized rescue squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "each dog handler", "have vehicle available for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "each dog handler", "meet statutory and regulatory training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "each dog handler", "certify primary dog per statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "each dog handler", "have required search equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "single search dog handler", "engage in rescue squad activity", [], ["member of rescue squad organization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39F_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "general rescue squad", "organize under 39F.020 or 39F.030", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "general rescue squad", "engage in any non-prohibited mission activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "general rescue squad", "engage in specialized activity as primary mission", [], ["requirements of subsection (3) met"], "", "", "", [], ""⟩,
        ⟨.permission, "general rescue squad", "engage in specialized activity as initial responder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest officer in command", "immediately notify specialized squad, director, and division", ["responding to specialized activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "general rescue squad", "engage in specialized rescue squad activity", ["all conditions in 3/a through 3/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39F_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "general rescue squad", "engage in general and specialized activities", [], [], "", "", "utilizing vehicles holding required equipment", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "specialized rescue squad", "engage in specialized or general activities", [], [], "", "", "utilizing vehicles holding required equipment", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "director", "waive vehicle requirement in writing", ["good cause and written plan shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39F_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "specialized rescue squad", "engage in listed specialized squad activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specialized rescue squad", "engage in unprohibited activity in mission", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "specialized rescue squad", "engage in general rescue as primary", [], ["meets subsection 3 requirements"], "", "", "", [], ""⟩,
        ⟨.permission, "specialized rescue squad", "respond to general rescue initially", [], [], "", "", "within its service area", [], ""⟩,
        ⟨.duty, "highest commanding response officer", "immediately notify general squad, director, division", ["responding initially to general rescue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.permission, "specialized rescue squad", "engage in general rescue squad activity", ["activity specified in mission statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.permission, "specialized rescue squad", "engage in general rescue squad activity", ["has 12 members dedicated to mission"], [], "", "12 persons", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.permission, "specialized rescue squad", "engage in general rescue squad activity", ["assigned persons meet training requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.permission, "specialized rescue squad", "engage in general rescue squad activity", ["has equipment required by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.permission, "specialized rescue squad", "engage in general rescue squad activity", ["has vehicle for transporting equipment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39F_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "director of Division of Emergency Management", "appoint state coordinator of search and rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "state coordinator of search and rescue", "identify, inventory, and coordinate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "state coordinator of search and rescue", "investigate and apply for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "state coordinator of search and rescue", "maintain search and rescue statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "state coordinator of search and rescue", "coordinate assistance during searches and rescues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "state coordinator of search and rescue", "act as liaison with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "state coordinator of search and rescue", "provide assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "state coordinator of search and rescue", "prepare plan for searches and rescues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "state coordinator of search and rescue", "prepare and distribute search and rescue publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "state coordinator of search and rescue", "establish recommendations and certify specialized organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.duty, "state coordinator of search and rescue", "maintain list of certified organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.duty, "state coordinator of search and rescue", "coordinate search and rescue techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.duty, "state coordinator of search and rescue", "coordinate federal assistance requests with AFRCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39F_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "local search and rescue coordinator", "coordinate and plan local rescue activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "search and rescue operators", "operate pursuant to state and local plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local search and rescue coordinator", "notify division duty officer of missions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local search and rescue coordinator", "support local rescue and register workers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief of local law enforcement", "restrict access to rescue area", ["requested by local coordinator"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief of local law enforcement", "restrict access only for necessary time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "interfere with search and rescue mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "chief law enforcement officer", "insure compliance with KRS Chapter 72", ["deceased person or human remains found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39F_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Rescue Aid Program", "reduce loss of life via rescue force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "Rescue Aid Program", "upgrade squad capabilities via financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.purpose, "Rescue Aid Program", "encourage rescue squad development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39F_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "director of division", "administer rescue aid fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "director of division", "serve as liaison and ensure fund utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "director of division", "appoint seven-member rescue aid advisory committee", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "advisory committee members", "serve at director's pleasure without pay", [], [], "maximum 4 years without reappointment", "", "", [], ""⟩,
        ⟨.effect, "advisory committee decisions", "advisory only and not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "director", "make determinations on grants and equipment", [], [], "", "", "with advice of advisory committee", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "division area managers", "explain grant opportunities, review applications, recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "local emergency management directors", "submit applications, documentation, and coordinate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "chief rescue squad officer", "initiate applications, submit documentation, ensure expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39F_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "rescue squad seeking grant funding", "specify squad mission in written bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "rescue squad seeking grant funding", "specify officer election, succession, terms in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "rescue squad seeking grant funding", "specify accounting and property accountability in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "rescue squad seeking grant funding", "specify administrative procedures in written bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "rescue squad seeking grant funding", "define active squad membership in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "rescue squad seeking grant funding", "specify emergency notification and response rules in SOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "rescue squad seeking grant funding", "specify operations and response procedures in SOPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.duty, "rescue squad seeking grant funding", "send bylaws and SOPs to division and local director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squad seeking grant funding", "send amendments within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "division", "maintain file of squad bylaws and SOPs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws and SOP files", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 10⟩, [⟨.duty, "rescue squad seeking grant funding", "have dedicated rescue vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squad seeking grant funding", "supply dedicated vehicle details to officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squad seeking grant funding", "report vehicle change within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 11⟩, [⟨.duty, "rescue squad seeking grant funding", "identify minimum 12 active members", [], [], "", "at least 12 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 12⟩, [⟨.procedure, "rescue squad seeking grant funding", "submit active membership list quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 13⟩, [⟨.duty, "rescue squad seeking grant funding", "maintain active membership list accurately and openly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 14⟩, [⟨.duty, "rescue squad seeking grant funding", "maintain formal training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 15⟩, [⟨.procedure, "rescue squad seeking grant funding", "conduct at least two hours monthly training", [], [], "", "at least 2 hours monthly", "", [], ""⟩,
        ⟨.effect, "actual rescue missions", "do not constitute training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 16⟩, [⟨.duty, "rescue squad seeking grant funding", "report at least 168 annual training man-hours", [], [], "", "at least 168 man-hours annually", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 17⟩, [⟨.permission, "rescue squad seeking grant funding", "utilize rescue school training for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 18⟩, [], true⟩,
    ⟨⟨x11, "9/a", some 19⟩, [⟨.duty, "rescue squad seeking grant funding", "execute affiliation agreement renewed annually", [], ["automatic renewal prohibited"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/1", some 20⟩, [⟨.duty, "chief elected official and local director", "certify rescue squad possesses adequate trained personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/2", some 21⟩, [⟨.duty, "chief elected official and local director", "certify squad possesses adequate working equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/3", some 22⟩, [⟨.duty, "chief elected official and local director", "certify squad possesses adequate working rescue vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/a/4", some 23⟩, [⟨.duty, "chief elected official and local director", "certify squad possesses adequate command and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 24⟩, [⟨.duty, "rescue squad seeking grant funding", "incorporate non-duplication finding into affiliation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/c", some 25⟩, [⟨.duty, "rescue squad seeking grant funding", "incorporate responsibilities into emergency operations plan annex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 26⟩, [⟨.effect, "rescue squad", "without local charter", ["official declines to sign affiliation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squad", "return state-funded equipment within five days", ["affiliation refused"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.exemption, "chief elected official and local director", "state reasons for signing or declining affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 27⟩, [⟨.duty, "incorporated rescue squad members", "be available and capable for rescue services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 28⟩, [⟨.duty, "rescue squads", "maintain full complement of minimum equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate minimum equipment lists by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 29⟩, [⟨.prohibition, "rescue squads", "assess fees or charges for rescue activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s39F_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "chief rescue officer", "initiate grant application to local director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management director", "review, prioritize, consolidate, and recommend applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "review and recommend applications", ["local director absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "local emergency management director", "forward applications to division area manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division area manager", "review, recommend, and forward to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "director", "forward applications to advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "meet thrice yearly to make recommendations", [], [], "", "", "months of April, August, and December", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "advisory committee", "hold only public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "advisory committee", "maintain written minutes of actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review pending applications and matters each session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.procedure, "director and advisory committee", "evaluate funding request by eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director and advisory committee", "count person in more than one squad", [], [], "", "1 rescue squad", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [⟨.procedure, "director and advisory committee", "evaluate funding request by training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 8⟩, [⟨.procedure, "director and advisory committee", "evaluate funding request by rescue responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 9⟩, [⟨.procedure, "director and advisory committee", "evaluate funding request by population served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 10⟩, [⟨.procedure, "director and advisory committee", "evaluate funding request by geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 11⟩, [⟨.procedure, "director and advisory committee", "evaluate request by nearby rescue squads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/g", some 12⟩, [⟨.procedure, "director and advisory committee", "evaluate funding request by possessed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/h", some 13⟩, [⟨.procedure, "director and advisory committee", "evaluate request by emergency management integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.duty, "advisory committee", "forward applications and recommendations to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division's administrative officer", "ensure timely payment of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 15⟩, [⟨.duty, "director", "maintain written funding reasons for one year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 16⟩, [⟨.duty, "director", "provide applicants written decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 17⟩, [⟨.right, "any person", "receive funding decisions and reasons upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 18⟩, [⟨.duty, "local emergency management director", "maintain application files for five years", [], [], "at least 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s39F_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "rescue squad", "order approved items within 15 days", [], [], "within 15 days of funds", "", "", [], ""⟩,
        ⟨.duty, "rescue squad", "provide paid invoices within 90 days", [], [], "within 90 days of funds", "", "", [], ""⟩,
        ⟨.power, "director", "grant or deny time extensions upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squad", "return unexpended grant funds to division", [], ["authorized to make additional purchases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "rescue squad", "select equipment from minimum equipment list", [], ["exception approved by director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "approve optional items before required list acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "rescue squad", "be accountable for grant equipment in Kentucky", [], ["approved out-of-state mission"], "", "", "", [], ""⟩,
        ⟨.duty, "division", "provide serial numbers for equipment over $300", [], [], "", "purchase price $300 or more", "", [], ""⟩,
        ⟨.duty, "rescue squad", "engrave assigned serial number on equipment", [], [], "", "purchase price $300 or more", "", [], ""⟩,
        ⟨.effect, "equipment costing under $300", "released to squad after five years", [], [], "after 5 years; a:less than $300", "", "", [], ""⟩,
        ⟨.power, "director", "release equipment costing over $300", [], [], "", "in excess of $300", "", [], ""⟩,
        ⟨.duty, "rescue squad", "define written justification for equipment release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "director", "permit disposal of unserviceable state-funded equipment", [], ["items released under subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "unreleased state-funded equipment", "reverts to division upon squad disbandment", [], ["released under subsection (3)"], "", "", "", [], ""⟩,
        ⟨.permission, "rescue squad", "return equipment or repay determined amount", ["local funds contributed or depreciated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "director and division", "count squad members' personal equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rescue squad", "use personal equipment to meet minimum list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "unreleased state-funded equipment", "subject to inspection upon 24 hours notice", [], [], "upon 24 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "director, area manager, local director", "inspect equipment if damaged, misuse evident, requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.permission, "local director or area manager", "conduct annual inspection of unreleased equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.effect, "rescue aid program funds", "subject to state audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescue squads", "cooperate fully with audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.right, "aggrieved rescue squad", "appeal fund or equipment withdrawal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39F_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "chief rescue squad officer", "report lost, stolen, or damaged equipment", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "chief rescue squad officer", "report disbandment, charter loss, or incapacity", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "local emergency management directors", "maintain cumulative squad equipment list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local emergency management directors", "submit updated list with each grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "participating rescue squads", "submit quarterly incident and training reports", [], [], "within 10 days of quarter end", "", "", [], ""⟩,
        ⟨.duty, "area manager", "transmit quarterly reports to director", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39F_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "fiscal court", "create rescue squad taxing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "ad valorem tax", "at most $0.10 per $100 valuation", [], [], "", "$0.10 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "established district", "taxing district under Kentucky Constitution Section 157", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "sheriff", "collect district ad valorem taxes like county", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "fee of 4% of collected tax", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "board of directors", "control affairs of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing executive", "appoint board with legislative body approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.duty, "appointing executive", "appoint three directors", ["district consists of one county", "a:3 directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.duty, "county judges/executive", "appoint directors based on population proportion", ["district consists of two counties", "a:3 directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.duty, "county judges/executive", "appoint directors based on population proportion", ["district has over two counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/d", some 8⟩, [⟨.duty, "city legislative body", "appoint one additional director", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "appointing authority", "appoint board of directors", [], [], "within 30 days after establishment", "", "", [], ""⟩,
        ⟨.duty, "each board member", "reside within county or city appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint directors for staggered two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 12⟩, [⟨.effect, "majority of board membership", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 13⟩, [⟨.procedure, "appointing authority", "remove board member under KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 14⟩, [⟨.duty, "board of directors", "provide rescue service to district inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/a", some 15⟩, [⟨.power, "board of directors", "purchase vehicles, equipment, and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/b", some 16⟩, [⟨.power, "board of directors", "adopt rules and regulations for rescue service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/c", some 17⟩, [⟨.power, "board of directors", "employ daily operations administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/d", some 18⟩, [⟨.power, "board of directors", "compensate district employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/e", some 19⟩, [⟨.power, "board of directors", "apply for and receive government funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/f", some 20⟩, [⟨.power, "board of directors", "acquire real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 21⟩, [⟨.right, "district", "eligible for grants and workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 22⟩, [⟨.prohibition, "district", "use tax revenues other than rescue services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "distribute tax revenues among squads proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 23⟩, [⟨.duty, "board of directors", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s39F_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "division", "agree with Fire Commission for program", [], [], "", "", "under KRS 95A.292", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39F_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "rescue squad personnel", "workers' compensation benefits during emergency operations", [], ["limitations in subsections 1 to 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "rescue squad personnel", "no workers' comp for fundraising", [], ["all proceeds dedicated to rescue squad"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "rescue squad personnel", "no workers' comp for law enforcement", [], ["traffic control", "authorized dive evidence recovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "rescue squad personnel", "no workers' comp when primary purpose EMS", [], ["under paragraphs (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.right, "rescue squad personnel", "workers' comp for emergency medical transportation", ["regular ambulance prevented", "EMS requested", "nearest facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.right, "rescue squad personnel", "workers' comp when supplementing overtaxed EMS", ["subsequently declared emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.right, "rescue squad personnel", "workers' comp for first aid in rescue", ["rescue was primary purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.exemption, "rescue squad personnel", "no workers' comp for firefighting", [], ["secondary function protecting rescue mission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.exemption, "rescue squad personnel", "no workers' comp for hazmat technician operations", [], [], "", "", "29 CFR 1910.120", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.prohibition, "person", "workers' comp coverage without enrollment form", [], ["mass emergency or training exercise list"], "", "", "", [], ""⟩,
        ⟨.power, "local emergency management director", "develop emergency worker list and submit", [], [], "within 24 hours of conclusion", "", "great emergency or training exercise", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39F_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "dispatch, public safety and rescue entities", "report missing person searches over two hours", [], [], "if search lasts over 2 hours", "", "to local director and coordinator", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "reporting entity", "immediately report missing minor to State Police", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "search manager or organization", "immediately report Golden Alert D", [], [], "immediately; by county policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.duty, "search manager or organization", "immediately report Golden Alert", [], ["licensed long-term care provider pre-request"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.duty, "search manager or organization", "immediately report Green Alert", [], ["licensed long-term care provider pre-request"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 8⟩, [⟨.duty, "Division duty officer", "contact Transportation Cabinet for highway signs", ["local search coordinator determines need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 9⟩, [⟨.effect, "making required report", "does not relieve other reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.duty, "search agency", "report unresolved 4-hour mission to division", [], [], "within 4 hours of mission initiation", "", "", [], ""⟩,
        ⟨.duty, "search agency", "make subsection (2) notifications within 4 hours", [], ["Golden or Green Alert"], "within 4 hours of search start", "", "", [], ""⟩,
        ⟨.duty, "local search coordinator or director", "report any search to division", [], [], "within 4 hours of initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.duty, "reporting agency", "report mission results on division forms", [], [], "within 20 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x18, "5", some 14⟩, [⟨.duty, "each notifying agency", "develop written SOP for missing person searches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency written SOP", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 15⟩, [⟨.power, "Transportation Cabinet", "promulgate regulations for highway signs SOP", [], [], "", "", "under KRS Chapter 13A", [], ""⟩,
        ⟨.effect, "highway signs standard operating procedure", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 16⟩, [⟨.power, "division", "promulgate regulations on reports and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 17⟩, [⟨.exemption, "any search organization", "no requirement to delay search or rescue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any search organization", "search immediately for lost or missing person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any search organization", "utilize existing search resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "PSAP, dispatch, or 911 center", "delay call reporting missing person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s39F_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "local search coordinator", "assist rescue squads developing search plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x19, "2", some 10⟩, [⟨.duty, "local rescue squads", "incorporate search plan into emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 11⟩, [⟨.effect, "local search and rescue plan", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local rescue squads", "update plan at least annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "local rescue squads", "file copy with division within ten days", [], [], "within 10 days of update", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39F_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "local emergency management director", "assume duties of or appoint coordinator", [], [], "", "", "with local government concurrence", [], ""⟩,
        ⟨.effect, "local search and rescue coordinator", "volunteer or up to 4-year term", [], [], "", "max 4-year term", "", [], ""⟩,
        ⟨.power, "local emergency management director", "reappoint coordinator for similar term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local emergency management director", "remove coordinator for cause", [], [], "", "", "with local government concurrence", [], ""⟩,
        ⟨.duty, "local search and rescue coordinator", "coordinate search and rescue resources and operations", [], [], "", "", "within city or county", [], ""⟩,
        ⟨.duty, "local search and rescue coordinator", "successfully complete required division training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39F_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Division of Emergency Management", "promulgate regulations on training and standards", [], [], "", "", "search and rescue categories 1 to 7", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩,
    ⟨⟨x21, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39F_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Division of Emergency Management", "include 30 minutes disability instruction in basic", [], [], "", "not less than 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Division of Emergency Management", "include 1 hour disability instruction in management", [], [], "", "not less than 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Division of Emergency Management", "seek curriculum recommendations from experienced disability organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "Division of Emergency Management", "promulgate regulations specifying course time and content", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39F_990 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "violator of chapter", "Class A misdemeanor", [], ["another penalty specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39F_010, c_s39F_020, c_s39F_030, c_s39F_040, c_s39F_050, c_s39F_060, c_s39F_070, c_s39F_080, c_s39F_090, c_s39F_100, c_s39F_110, c_s39F_120, c_s39F_130, c_s39F_140, c_s39F_150, c_s39F_160, c_s39F_165, c_s39F_170, c_s39F_180, c_s39F_190, c_s39F_200, c_s39F_210, c_s39F_220, c_s39F_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39F_010, c_s39F_020, c_s39F_030, c_s39F_040, c_s39F_050, c_s39F_060, c_s39F_070, c_s39F_080, c_s39F_090, c_s39F_100, c_s39F_110, c_s39F_120, c_s39F_130, c_s39F_140, c_s39F_150, c_s39F_160, c_s39F_165, c_s39F_170, c_s39F_180, c_s39F_190, c_s39F_200, c_s39F_210, c_s39F_220, c_s39F_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39F.N0
