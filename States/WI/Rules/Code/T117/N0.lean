import UsLaw.Kernel.Norm
import States.WI.Code.T117.S0

namespace States.WI.Rules.Code.T117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T117.«s117.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T117.«s117.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T117.«s117.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T117.«s117.08»
noncomputable abbrev x4 : Sec := States.WI.Code.T117.«s117.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T117.«s117.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T117.«s117.105»
noncomputable abbrev x7 : Sec := States.WI.Code.T117.«s117.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T117.«s117.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T117.«s117.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T117.«s117.132»
noncomputable abbrev x11 : Sec := States.WI.Code.T117.«s117.14»
noncomputable abbrev x12 : Sec := States.WI.Code.T117.«s117.15»
noncomputable abbrev x13 : Sec := States.WI.Code.T117.«s117.17»
noncomputable abbrev x14 : Sec := States.WI.Code.T117.«s117.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T117.«s117.22»
noncomputable abbrev x16 : Sec := States.WI.Code.T117.«s117.25»
noncomputable abbrev x17 : Sec := States.WI.Code.T117.«s117.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T117.«s117.30»
noncomputable abbrev x19 : Sec := States.WI.Code.T117.«s117.35»

noncomputable def c_s117_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "chapter 117", "does not apply to ch. 119 reorganizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "affected school district", "district from which territory is detached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "affected school district", "district to which territory is attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "affected school district", "district consolidated with other districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "affected school district", "district dissolved or proposed dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "appeal panel", "panel appointed under s. 117.05 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "board", "school district boundary appeal board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3g", some 7⟩, [⟨.definition, "boundary dispute", "dispute between districts concerning territory location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 8⟩, [⟨.definition, "enrollment", "pupils enrolled under s. 121.05(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.definition, "equalized valuation", "meaning given under s. 121.004 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 10⟩, [⟨.definition, "interested school district", "school district involved in boundary dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.definition, "reorganization", "consolidation, dissolution, transfer of territory, creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s117_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state superintendent", "appoint 3 board members to appeal panel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state superintendent", "appoint 2 members of same enrollment tier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 1⟩, [⟨.duty, "state superintendent", "set time and place for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 3⟩, [⟨.duty, "state superintendent", "appoint 7 board members for review", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "board", "requires affirmative vote of 4 members", [], [], "", "at least 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 4⟩, [⟨.procedure, "school board", "requires majority vote of full membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.permission, "affected school boards", "hold joint meetings or joint public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 8⟩, [⟨.effect, "reorganization proceeding", "pending until order granting takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 9⟩, [⟨.effect, "reorganization proceeding", "pending until denial appeal periods expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 11⟩, [⟨.effect, "competing reorganization proceeding", "void while another proceeding is pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 12⟩, [⟨.procedure, "department", "apportion state aid as if not initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/c/1", some 14⟩, [⟨.prohibition, "any person", "file transfer petition before 2nd July 1", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/2", some 15⟩, [⟨.power, "affected school boards", "adopt resolution waiving one-year limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal denial of waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 16⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 17⟩, [⟨.prohibition, "any person", "file petition or resolution before 5th July", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 18⟩, [⟨.power, "affected school boards", "adopt resolution waiving four-year limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal denial of waiver request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 19⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 20⟩, [⟨.duty, "state", "include all territory in school districts", [], ["whole grade sharing agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "reorganization order", "detach territory without concurrent attachment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reorganization order", "detach high school territory without high attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 21⟩, [⟨.prohibition, "reorganization order", "detach territory making high school noncontiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 22⟩, [⟨.prohibition, "any person", "attack legality of formation after s. 893.74", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "validate and make certain school district existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 23⟩, [⟨.duty, "department", "prepare written description of reorganization procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "give description upon request or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 24⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 25⟩, [⟨.power, "state superintendent", "charge fee reimbursing board costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a/1", some 26⟩, [], true⟩,
    ⟨⟨x2, "9/a/1m", some 27⟩, [], true⟩,
    ⟨⟨x2, "9/a/2", some 28⟩, [], true⟩,
    ⟨⟨x2, "9/a/3", some 29⟩, [], true⟩,
    ⟨⟨x2, "9/a/4", some 30⟩, [], true⟩,
    ⟨⟨x2, "9/a/5", some 31⟩, [], true⟩,
    ⟨⟨x2, "9/a/6", some 32⟩, [], true⟩,
    ⟨⟨x2, "9/b", some 33⟩, [⟨.duty, "school district clerk", "pay dissolution or review fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "pay detachment fee to state superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "allocate detachment fee among detaching districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "forward collected fees to state superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 34⟩, [⟨.power, "state superintendent", "charge fee for appeal panel costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "collect fee and forward to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state superintendent", "charge additional fee for board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 35⟩, [⟨.duty, "state superintendent", "advise and consult regarding school reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent", "make recommendations to affected school boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s117_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "affected school boards", "adopt resolutions to consider consolidating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified copy of resolution", [], [], "", "", "affected school boards and board secretary", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "affected school boards", "order school districts consolidated", [], [], "first July after resolutions", "", "", [], ""⟩,
        ⟨.effect, "school board failure", "failure to act before August 1 denies", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send and file certified copy of resolution", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "ordered consolidation", "takes effect on following July 1", [], ["referendum required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 4⟩, [⟨.power, "affected school board", "direct holding of referendum", [], [], "at time of adopting resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 5⟩, [⟨.right, "electors", "petition for referendum by 2nd September Tuesday", ["signed by 10 percent electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.duty, "school district clerk", "notify other school boards, secretary, municipalities", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "affected school districts", "hold referendum under s. 117.20", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected school districts", "count votes separately for each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "consolidation", "takes effect following July 1", ["majority vote in favor in each"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected school boards", "make and file reorganization order", [], [], "at canvassing of returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x3, "5/a/1", some 10⟩, [⟨.procedure, "affected school boards", "adopt consolidation resolution in first December", [], [], "first December; failure before Jan 1 denies", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/2", some 11⟩, [⟨.procedure, "electors", "file referendum petition before 2nd February Tuesday", [], [], "before 2nd Tuesday of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a/3", some 12⟩, [⟨.effect, "consolidation", "takes effect 2nd following July 1", ["majority votes favor consolidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 14⟩, [⟨.procedure, "affected school boards", "adopt consolidation resolution in first May", [], [], "first May; failure before June 1 denies", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 15⟩, [⟨.procedure, "electors", "file referendum petition before 2nd July Tuesday", [], [], "before 2nd Tuesday of July", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 16⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 17⟩, [⟨.appropriation, "department", "pay $150 per enrolled pupil annually", [], [], "year takes effect and next 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 18⟩, [⟨.appropriation, "department", "pay 50 percent of year 4 amount", [], [], "5th school year following effective year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 19⟩, [⟨.appropriation, "department", "pay 25 percent of year 4 amount", [], [], "6th school year following effective year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s117_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "school boards", "adopt resolutions to consider consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified resolution copy to boards, secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "high and elementary boards", "order consolidation by adopting resolution", [], [], "first July after resolutions; a:at least 55% equalized valuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "failure to adopt resolution", "constitutes denial of consolidation", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified copies and file resolution", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "ordered consolidation", "takes effect following July 1", [], ["referendum required under sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [⟨.power, "affected school district board", "direct holding of referendum", [], [], "before 2nd Tuesday of September", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [⟨.right, "electors in affected district", "petition for referendum", [], [], "before 2nd Tuesday of September; a:at least 10% of electors", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 8⟩, [⟨.duty, "school district clerk", "notify boards, secretary, and municipal clerks", ["referendum directed or petitioned"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "hold referendum as provided under s. 117.20", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "canvassers", "count votes separately for high and elementary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.effect, "consolidation", "takes effect following July 1", ["majority vote in high and elementary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected school boards", "make and file reorganization order", [], [], "at time of canvassing returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.power, "multi-district elementary school district", "consolidate only with primary high school district", [], [], "", "more than 50% territory valuation", "", [], ""⟩,
        ⟨.effect, "territory in high school district", "included in newly created school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.duty, "reorganization order", "attach remaining territory to elementary school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 13⟩, [⟨.duty, "board", "determine elementary district for attached territory", ["upon request of school board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue order affirming or modifying territory attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 14⟩, [⟨.duty, "board", "review proposed asset apportionment and issue order", ["upon request of school board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 16⟩, [⟨.appropriation, "department", "pay $150 per enrolled pupil", [], [], "consolidation year and next 4 years; a:$150 per enrolled pupil", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.appropriation, "department", "pay 50% of year 4 amount", [], [], "5th school year following consolidation; a:50% of year 4 amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 18⟩, [⟨.appropriation, "department", "pay 25% of year 4 amount", [], [], "6th school year following consolidation; a:25% of year 4 amount", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s117_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "school board", "adopt resolution to consider dissolving district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified resolution copy to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "school board", "order dissolution by adopting resolution", [], [], "first July after resolution", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution", "constitutes denial of dissolution", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "file certified copy of resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school board dissolution order", "not effective unless affirmed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [⟨.power, "school board", "direct advisory referendum on dissolution", [], [], "at time of adopting resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [⟨.right, "electors in affected district", "petition for advisory referendum", [], [], "before 2nd Tuesday of September; a:at least 10% of electors", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.duty, "school district clerk", "notify secretary and municipal clerks", ["advisory referendum directed or petitioned"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "hold advisory referendum under s. 117.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "board", "review dissolution and issue affirming/denying order", [], [], "before following January 15", "", "", [], ""⟩,
        ⟨.duty, "board", "issue order assigning assets, liabilities, territory, employees", ["board affirms dissolution order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "dissolved on following July 1", ["board affirms dissolution order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.prohibition, "school district", "dissolve if new building constructed with debt", ["constructed within 3 years", "u:assignee accepts debt or sold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s117_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "electors in affected districts", "file petition to create school district", [], [], "before July 1", "", "", [], ""⟩,
        ⟨.procedure, "petition to create school district", "signed by 20% total, 5% each district", [], [], "", "at least 20%; at least 5%", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified notice to boards and secretary", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "petition to create school district", "include approximate boundaries of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "affected school boards", "adopt resolution to consider district creation", [], [], "before July 1", "", "", [], ""⟩,
        ⟨.procedure, "resolution under this paragraph", "include approximate boundaries of proposed district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified resolution to boards and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 3⟩, [], true⟩,
    ⟨⟨x6, "1m/a", some 4⟩, [⟨.duty, "affected school board", "hold public hearing on proposed reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/b", some 5⟩, [⟨.power, "majority of affected school boards", "agree by resolution on boundaries and apportionment", [], [], "before following October 15", "", "", [], ""⟩,
        ⟨.power, "majority of affected school boards", "establish alternative asset and liability method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "majority of affected school boards", "detach territory from additional school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest valuation district clerk", "notify board of agreement or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m/c", some 6⟩, [⟨.duty, "board", "issue order determining boundaries and apportionment", ["boards fail to agree", "by Feb 15"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "detach territory from additional school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.duty, "affected school boards", "adopt resolution ordering or denying creation", [], [], "before following January 15 or April 15", "", "", [], ""⟩,
        ⟨.procedure, "resolution ordering or denying creation", "state rationale and evaluate statutory factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution", "constitutes denial of creation by board", [], [], "before applicable date", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified copies within 5 days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 8⟩, [], true⟩,
    ⟨⟨x6, "2m/a", some 9⟩, [], true⟩,
    ⟨⟨x6, "2m/a/1", some 10⟩, [⟨.duty, "board", "review reorganization if granted and electors petition", [], [], "by Feb 15 or May 15", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/a/2", some 11⟩, [⟨.duty, "board", "review reorganization if denied and electors petition", [], [], "by Feb 15 or May 15", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/b", some 12⟩, [⟨.duty, "secretary of board", "immediately notify school boards of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearing on proposed reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "modify boundaries and apportionment", [], ["board determined under sub. (1m) (c)"], "before May 15", "", "", [], ""⟩,
        ⟨.prohibition, "board", "modify boundaries by detaching additional territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/bm", some 13⟩, [⟨.duty, "board", "immediately notify affected school boards of modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "affected school boards", "issue order granting or denying modified reorganization", [], [], "before June 15", "", "", [], ""⟩,
        ⟨.procedure, "board", "proceed under par. (c) without new petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue order under par. (c) before June 21", [], [], "before June 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/c", some 14⟩, [⟨.duty, "board", "issue order granting or denying reorganization", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.procedure, "board", "state rationale and evaluate statutory factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "overturn school boards' decision", [], ["factual failure or misapplication of factors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/a/1", some 17⟩, [⟨.duty, "affected entities", "hold referendum under par. (b)", ["boards grant and no petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 18⟩, [⟨.duty, "affected entities", "hold referendum under par. (b)", ["boards grant, petition filed, board grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 19⟩, [⟨.duty, "affected entities", "hold referendum under par. (b)", ["board denies, petition filed, board grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 20⟩, [⟨.duty, "board", "immediately notify school boards and municipal clerks", ["referendum required under par. (a)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum under par. (a)", "held in proposed school district territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 21⟩, [⟨.duty, "affected entities", "hold referendum under par. (d)", ["par. (a) 3. applies", "20% elector petition"], [], "before 2nd Tuesday of September", "at least 20%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 22⟩, [⟨.duty, "school district clerk", "immediately notify school boards and municipal clerks", ["referendum required under par. (c)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum under par. (c)", "held in territory of affected districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 23⟩, [⟨.duty, "affected school boards", "make and file reorganization order", ["majorities favor creation in required referenda"], [], "canvassing returns", "", "", [], ""⟩,
        ⟨.effect, "school district reorganization", "takes effect following July 1", [], ["resolution for 2nd July 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m", some 24⟩, [], true⟩,
    ⟨⟨x6, "4m/a", some 25⟩, [], true⟩,
    ⟨⟨x6, "4m/a/1", some 26⟩, [⟨.definition, "Eligible unified school district", "meaning given in s. 115.999 (2m) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/a/2", some 27⟩, [⟨.definition, "Village board", "village board of village in eligible district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/b", some 28⟩, [⟨.duty, "village board", "submit adopted resolution to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/c/1", some 30⟩, [⟨.duty, "board", "hold public hearing on proposed reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine apportionment of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/c/2", some 31⟩, [⟨.duty, "board", "issue order of territory and apportionment", [], [], "within 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/d", some 32⟩, [⟨.procedure, "referendum under par. (c) 2.", "held in territory of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/e/1", some 34⟩, [⟨.duty, "village boards", "adopt resolution designating school board details", ["referendum favors creation"], [], "within 60 days after referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/e/1/a", some 35⟩, [], true⟩,
    ⟨⟨x6, "4m/e/1/b", some 36⟩, [], true⟩,
    ⟨⟨x6, "4m/e/1/c", some 37⟩, [], true⟩,
    ⟨⟨x6, "4m/e/2", some 38⟩, [⟨.duty, "village", "submit resolution to eligible unified district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/e/3", some 39⟩, [⟨.duty, "eligible unified school board", "make and file reorganization order", ["referendum favors creation", "resolution received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible unified school board", "designate first board election at spring election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district reorganization", "takes effect July 1 described in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4m/f", some 40⟩, [⟨.exemption, "reorganization under this subsection", "subsections (1) to (4) and listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 41⟩, [⟨.exemption, "reorganization yielding identical boundaries", "this section inapplicable", [], ["district operates only elementary grades"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 42⟩, [⟨.prohibition, "created school district", "consolidate or attach territory within 10 years", [], ["rejoining original single district"], "within 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s117_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "this section", "applies to territory detachment and attachment", ["territory equalized valuation is 7% or more"], [], "", "at least 7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "this section", "applies to territory detachment and attachment", ["7% or more enrollment resides in territory"], [], "", "at least 7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "electors or property owners", "file petition for detachment and attachment", [], [], "", "majority electors or over 50% valuation", "", [], ""⟩,
        ⟨.procedure, "petition under this section", "include certified description and pupil count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified notice to board and secretary", ["receipt of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "affected school boards", "order detachment and attachment by resolution", [], [], "first July after receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution", "constitutes denial of reorganization", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send and file certified copy of resolution", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "detachment and attachment", "takes effect July 1 following adoption", [], ["referendum required under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 7⟩, [⟨.duty, "affected entities", "hold referendum on proposed reorganization", ["either board directs", "before September date"], [], "before 2nd Tuesday of September", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 8⟩, [⟨.duty, "affected entities", "hold referendum on proposed reorganization", ["10% elector petition filed", "before September date"], [], "before 2nd Tuesday of September", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.duty, "school district clerk", "immediately notify other board, secretary, and clerks", ["referendum directed or petition filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum under par. (a)", "held in affected districts; votes counted separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.effect, "school district reorganization", "takes effect on following July 1", ["majority in each district favors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected school boards", "make and file reorganization order", ["majority in each district favors"], [], "canvassing returns", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s117_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "section", "applies to detachment and attachment", ["sub. (1) (a) and (b) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "territory assessed value divided by ratio", "is less than 7 percent equalized valuation", [], [], "", "<7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "territory enrollment", "is less than 7 percent school enrollment", [], [], "", "<7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.permission, "elector majority or 50% owners", "file detachment and attachment petition", [], [], "", ">=50 percent", "", [], ""⟩,
        ⟨.duty, "petitioners", "include certified accurate description and pupil count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified petition copy to other board", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.permission, "affected school boards", "order detachment and attachment by resolution", [], [], "first February after petition receipt", "", "", [], ""⟩,
        ⟨.duty, "each school board", "give electors and owners opportunity to meet", [], [], "before adopting resolution", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution before March 1", "constitutes reorganization denial", [], [], "before March 1", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send and file certified copy of resolution", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "reorganization ordered by both boards", "takes effect on following July 1", [], [], "following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.right, "elector majority or 50% owners", "appeal denial to panel", [], [], "before March 15 following denial; u:sub. (5)", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "send notice of appeal to affected boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal panel", "issue affirming or ordering detachment order", [], [], "before June 15 following notice; u:sub. (5)", "", "", [], ""⟩,
        ⟨.procedure, "appeal panel", "issue written order with reasons and file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal panel detachment order", "takes effect on following July 1", [], [], "following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x8, "5/a/1", some 8⟩, [⟨.duty, "board", "review all appeals", [], [], "before March 15; a:>=7 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/2", some 9⟩, [⟨.duty, "board", "review all appeals", [], [], "before March 15; a:>=7 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/am", some 10⟩, [], true⟩,
    ⟨⟨x8, "5/am/1", some 11⟩, [⟨.duty, "board", "review appeal", [], [], "", ">=2 percent equalized valuation", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/am/2", some 12⟩, [⟨.duty, "board", "review appeal", [], [], "", ">=2 percent enrollment", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 13⟩, [⟨.duty, "secretary of the board", "notify affected boards and appealing signers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue order affirming denial or ordering detachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider collective or cumulative detachment effects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue written order before June 15", [], [], "before June 15 following notice", "", "", [], ""⟩,
        ⟨.effect, "board detachment order", "takes effect on following July 1", [], [], "following July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s117_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "section", "applies to detachment and attachment", ["sub. (1) (a) and (b) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "territory assessed value divided by ratio", "is less than 7 percent equalized valuation", [], [], "", "<7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "territory enrollment", "is less than 7 percent school enrollment", [], [], "", "<7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "adjoining school boards", "order detachment and attachment by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining school boards", "include certified description and pupil count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining school boards", "give electors and owners notice and meeting", [], [], "prior to adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send and file certified resolution copy", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "reorganization ordered by both boards", "takes effect first July 1 after March", [], ["appeal filed under sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.right, "elector majority or 50% owners", "appeal reorganization to panel", [], [], "before first March 15 following adoption; a:>=50 percent", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "send copy of notice to affected boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal panel", "issue order detaching territory or denying reorganization", [], [], "before June 15 following notice", "", "", [], ""⟩,
        ⟨.procedure, "appeal panel", "issue written order with reasons and file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal panel affirmance", "takes effect on following July 1", [], [], "following July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_132 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "section", "applies to attachment in certain counties", [], [], "", ">325,000 and <750,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 1⟩, [], true⟩,
    ⟨⟨x10, "1m/a", some 2⟩, [⟨.definition, "Annexed", "annexed or attached under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 3⟩, [⟨.definition, "Less than 50 percent developed", "less than 50 percent occupied by improvements", [], [], "", "<50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/c", some 4⟩, [⟨.definition, "Municipality", "city or village in specified populated county", [], [], "", ">325,000 and <750,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d", some 5⟩, [⟨.definition, "Municipal school district", "district including over 50 percent municipal territory", [], [], "", ">50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.power, "municipal school board", "adopt resolution requesting meeting on detachment", ["annexed territory not in district", "<50% developed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal school board", "include certified territory description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal school district clerk", "send certified copy to board, owners, secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 8⟩, [⟨.right, "owners of over 50%", "petition for detachment and attachment", ["annexed territory not in municipal district", "a:>50 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "include certified description of territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send certified copy of petition", [], [], "upon receipt of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.permission, "affected school boards", "order detachment and attachment by resolution", [], [], "first July after resolution or petition", "", "", [], ""⟩,
        ⟨.effect, "failure to adopt resolution before August", "constitutes denial of reorganization", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send and file certified copy of resolution", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "reorganization ordered by both boards", "takes effect on following July 1", [], [], "following July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x10, "4/a/1", some 12⟩, [⟨.duty, "board", "review proposed reorganization", ["board petition filed before September 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 13⟩, [⟨.duty, "board", "review proposed reorganization", ["owner petition filed before September 1", "a:>50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 14⟩, [⟨.duty, "secretary of the board", "immediately notify other board and owners", ["petition filed under par. (a) 1."], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "immediately notify each affected school board", ["petition filed under par. (a) 2."], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue order affirming denial or detaching territory", [], [], "before following January 15", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue written order with reasons and file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board detachment order", "takes effect on following July 1", [], [], "following July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s117_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "person aggrieved", "appeal order to circuit court", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "person appealing", "file with circuit court of affected county", ["order under ss. 117.08 to 117.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "person appealing", "file with circuit court of specified county", ["order under ss. 117.105 to 117.132"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1m", some 3⟩, [⟨.right, "person aggrieved by boundary dispute", "appeal order to circuit court", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "person aggrieved by boundary dispute", "file in county with disputed territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "person appealing", "serve and file written notice of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "school board, board, appeal panel", "consider educational welfare factors", [], [], "", "", "decisions under ss. 117.08 to 117.132", [], ""⟩,
        ⟨.permission, "school board, board, appeal panel", "consider other appropriate factors", [], [], "", "", "decisions under ss. 117.08 to 117.132", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.other, "characteristics of affected districts", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.other, "educational needs and programs", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 2⟩, [⟨.other, "adverse effect on program", "relevant factor for reorganization decision", ["detachment or new district proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.other, "resident testimony and written statements", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.other, "estimated fiscal effect on districts", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.other, "noncontiguity of school district territory", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.other, "socioeconomic, racial, and risk factors", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 7⟩, [⟨.other, "results of referendum under s. 117.10", "relevant factor for reorganization decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "school board or reorganization board", "state required details in reorganization order", [], [], "", "", "under s. 117.08, 117.09, 117.105", [], ""⟩,
        ⟨.duty, "secretary of the board", "give notice of first annual meeting", ["meeting to be held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "designate temporary chairperson for annual meeting", ["meeting to be held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "school board or reorganization board", "state dissolved district; describe territory and assets", [], [], "", "", "under s. 117.10", [], ""⟩,
        ⟨.duty, "school board or reorganization board", "describe allocated territory, assets, and liabilities", [], [], "", "", "under s. 117.10 (4)", [], ""⟩], true⟩,
    ⟨⟨x13, "1/bm", some 3⟩, [⟨.duty, "school board or reorganization board", "describe detached and created school district territories", [], [], "", "", "under s. 117.105", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 4⟩, [⟨.duty, "school board or reorganization board", "state detached and attached districts; describe territory", [], [], "", "", "under ss. 117.11 to 117.132", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 5⟩, [⟨.duty, "school board or reorganization board", "state effective date in order", [], [], "", "", "under ss. 117.08 to 117.132, 117.27, 117.35", [], ""⟩,
        ⟨.power, "court", "stay enforcement of order under s. 227.54", ["substantial probability of success", "irreparable harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "adopting or issuing authority", "file certified copy of resolution or order", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "date-stamp received resolution or order immediately", [], [], "upon receipt", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "mail certified copy of affirming/granting order", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.duty, "secretary of the board", "mail copy to affected municipal/county clerks", [], ["order under s. 117.12 or 117.13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.duty, "secretary of the board", "mail copy to specified clerks", ["order under s. 117.12 or 117.13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 10⟩, [⟨.effect, "reorganization order or boundary order", "presumptive evidence of facts and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 11⟩, [⟨.effect, "officer failure to perform duty", "does not invalidate reorganization order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonperforming officer", "subject to s. 946.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s117_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.procedure, "elections officials", "hold referendum on Tuesday after November Monday", [], ["paragraph (b) applies"], "following petition receipt or resolution adoption", "", "", [], ""⟩,
        ⟨.procedure, "elections officials", "hold referendum on Tuesday after 2nd November", ["referendum under s. 117.105 (3)"], [], "following petition or resolution under 117.105(1)", "", "", [], ""⟩,
        ⟨.procedure, "elections officials", "hold referendum on Tuesday after November Monday", ["referendum under s. 117.105 (4m)"], [], "following board order under 117.105(4m)(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.procedure, "elections officials", "hold referendum on first Tuesday in April", ["alternative timeline under s. 117.08(5)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.procedure, "elections officials", "hold referendum on 2nd Tuesday in September", ["alternative timeline under s. 117.08(5)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "clerk of affected school district", "publish notice under s. 8.55", [], [], "", "", "in school district territory", [], ""⟩,
        ⟨.procedure, "elections officials", "apply school board election procedures to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board and clerk", "perform election functions under referenced subsections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections commission", "prescribe ballot form under statutory sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of affected school district", "file certified statement of referendum results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5]⟩

noncomputable def c_s117_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.establishment, "school boards of consolidating districts", "constitute joint interim school board", ["districts consolidated under 117.08 or 117.09"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.procedure, "joint interim school board", "takes office on specified Tuesday", [], ["referendum required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2m", some 4⟩, [⟨.procedure, "joint interim school board", "takes office on 31st day post-filing", ["referendum required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.procedure, "joint interim school board", "serves until school board elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint interim school board", "exercise all powers and duties of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "joint interim school board", "act by affirmative vote of quorum majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 8⟩, [⟨.definition, "school district clerk", "clerk of district with highest equalized valuation", [], [], "", "", "order under s. 117.08 or 117.105", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 9⟩, [⟨.definition, "school district clerk", "clerk of affected union high school district", [], [], "", "", "order under s. 117.09", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [⟨.duty, "reorganization authority", "designate first election date within 4 months", [], ["paragraph (cm)"], "within 4 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/bm", some 11⟩, [⟨.procedure, "school district clerk", "hold first election at spring election", [], [], "", "", "order under s. 117.105", [], ""⟩], true⟩,
    ⟨⟨x15, "2/cm", some 12⟩, [⟨.prohibition, "school district clerk", "hold election during specified prohibited blackout periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 13⟩, [⟨.duty, "school district clerk", "publish type A notice of election", [], [], "at least 12 weeks before election", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "file declaration of candidacy and nomination papers", [], [], "by 5 p.m. 10 weeks pre-election", "", "", [], ""⟩,
        ⟨.definition, "qualified elector", "candidate residing in reorganized territory under 117.105", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "file amended declaration as provided in statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "notify successful candidates of election", [], [], "within 8 days after first election", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "administer or receive official oath", [], [], "2nd Tuesday following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 14⟩, [⟨.procedure, "school district clerk", "hold primary election 4 weeks before election", ["primary required under s. 120.06(7)(b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "notify municipal clerks of primary election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "give notices on Monday before elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 15⟩, [⟨.duty, "school board of new district", "pay all costs chargeable under referenced sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 16⟩, [⟨.exemption, "elected person", "serve on new board", [], ["resigns from affected board before oath"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s117_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "consolidated school districts", "cease to exist", [], [], "on effective date of consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "property and assets of consolidated districts", "vest in new consolidated school district", [], [], "on effective date of consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "claims, obligations, contracts of consolidated districts", "become claims and contracts of new district", [], [], "on effective date of consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [⟨.effect, "employees of consolidated districts", "become employees of new consolidated school district", [], [], "on effective date of consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 6⟩, [⟨.effect, "new consolidated school district", "assumes rights and obligations under bargaining agreement", [], [], "on effective date of consolidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/3", some 7⟩, [⟨.effect, "collective bargaining agreement", "remains in effect until expiration or replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1m", some 8⟩, [], true⟩,
    ⟨⟨x16, "1m/a", some 9⟩, [⟨.effect, "written consolidation program or facility agreement", "binding upon joint interim and successor boards", [], [], "", "not to exceed 5 years", "", [], ""⟩,
        ⟨.duty, "school district clerk", "file copy of agreement with state superintendent", [], [], "", "", "district with largest equalized valuation", [], ""⟩], true⟩,
    ⟨⟨x16, "1m/b", some 10⟩, [⟨.right, "ten or more electors", "petition circuit court to enforce agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 12⟩, [⟨.effect, "assets and liabilities", "assigned under s. 66.0235 on effective date", [], [], "", "", "detachment and attachment under 117.11-117.132", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 14⟩, [⟨.right, "laid-off employee from detached district", "priority for new and vacant qualified positions", [], ["employees or laid-off of attached district"], "for 3 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 15⟩, [⟨.duty, "person seeking priority", "notify attached school district in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.duty, "board", "specify employee provisions and identify applicable districts", ["board affirms dissolution order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 18⟩, [⟨.right, "laid-off employee from detached district", "priority for qualified positions in new district", [], [], "for 3 years after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 19⟩, [⟨.duty, "person seeking priority", "notify created school district in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s117_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "electors", "change school district type by petition", [], [], "at least 30 days pre-election", "at least 10 percent of electors", "", [], ""⟩,
        ⟨.effect, "petition validity", "governed by rules under s. 8.40 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "petitioners", "state predecessor board becomes first successor board", [], [], "", "", "in petition", [], ""⟩,
        ⟨.duty, "school district clerk", "publish class 1 notice of petition filing", [], [], "upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "school board", "hold public hearing on proposed change", [], [], "at least 7 days pre-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "school district clerk", "include ballot question statement in election notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections commission", "prescribe ballot form corresponding to statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "school board", "issue reorganization order effective following July 1", ["majority vote in favor of change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "file certified copy of order under 117.17(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.effect, "predecessor property, assets, claims, liabilities", "become property and liabilities of successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "board", "attach nonoperating district territory to operating districts", ["failed to operate sufficient classes 2+ years"], ["pars. (b) to (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent", "notify district clerk and municipal clerks", [], [], "within 60 days of becoming subject", "", "", [], ""⟩,
        ⟨.duty, "board", "issue reorganization order attaching territory", [], [], "prior to August 30 of subject year", "", "", [], ""⟩,
        ⟨.effect, "reorganization order", "takes effect upon filing under s. 117.17(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board of attached district", "levy and collect proportionate special tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "school board of created district", "request one-year extension of 2-year period", [], [], "before end of first school year", "", "", [], ""⟩,
        ⟨.power, "department", "grant or renew one-year extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "board", "reattach territory to original districts in order", ["school district created under 117.105 fails", "original districts still operating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.exemption, "school district", "attachment under par. (a) does not apply", ["whole grade sharing agreement under 118.50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "nonoperating school district", "arrange attendance and transportation for pupils", ["order under section is voided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonoperating school district", "use operating funds or levy taxes", [], [], "until valid order has been issued", "", "", [], ""⟩,
        ⟨.duty, "board", "issue new reorganization orders within succeeding year", ["order is voided"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s117_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "interested school boards", "resolve boundary dispute by resolution", ["boundary dispute exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested school boards", "notify electors and owners by certified mail", [], [], "before adopting resolution", "", "", [], ""⟩,
        ⟨.procedure, "interested school boards", "include description, meeting time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "adopted resolution", "include legal descriptions of disputed territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district clerk", "send resolution to boards, file, notify", [], [], "within 5 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "dispute resolution", "takes effect first July 1 after March 1", ["each interested board adopts resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.permission, "interested school board", "submit written dispute request to board", ["boundary dispute exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested school board", "state particulars, send copy by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/b/1", some 6⟩, [⟨.duty, "board", "determine or request certified territory description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 7⟩, [⟨.duty, "board", "determine or request enrolled pupil counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 9⟩, [⟨.duty, "board", "issue order resolving boundary dispute", [], ["boards resolved under sub. (1)"], "within 60 days after request", "", "", [], ""⟩,
        ⟨.duty, "board", "send certified copy to boards; file resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "takes effect on following July 1", [], ["board stays until 2nd July 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 10⟩, [⟨.duty, "board", "give greatest weight to previous decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider section 117.15 criteria and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 11⟩, [⟨.power, "board", "permit pupils to continue attending school", [], [], "until July 1 following effective date", "", "", [], ""⟩,
        ⟨.duty, "board", "base decision on estimated fiscal effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.prohibition, "interested school board", "commence court action regarding boundary dispute", [], ["sub. (3) order filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s117_01, c_s117_03, c_s117_05, c_s117_08, c_s117_09, c_s117_10, c_s117_105, c_s117_11, c_s117_12, c_s117_13, c_s117_132, c_s117_14, c_s117_15, c_s117_17, c_s117_20, c_s117_22, c_s117_25, c_s117_27, c_s117_30, c_s117_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s117_01, c_s117_03, c_s117_05, c_s117_08, c_s117_09, c_s117_10, c_s117_105, c_s117_11, c_s117_12, c_s117_13, c_s117_132, c_s117_14, c_s117_15, c_s117_17, c_s117_20, c_s117_22, c_s117_25, c_s117_27, c_s117_30, c_s117_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T117.N0
