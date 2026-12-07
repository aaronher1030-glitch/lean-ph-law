import UsLaw.Kernel.Norm
import States.MN.Code.T103D.S0
import States.MN.Code.T103E.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T164.S0
import States.MN.Code.T368.S0
import States.MN.Code.T375.S0
import States.MN.Code.T388.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0
import States.MN.Code.T549.S0
import States.MN.Code.T574.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T103E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103E.«s103E.005»
noncomputable abbrev x1 : Sec := States.MN.Code.T103E.«s103E.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T103E.«s103E.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T103E.«s103E.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T103E.«s103E.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T103E.«s103E.031»
noncomputable abbrev x6 : Sec := States.MN.Code.T103E.«s103E.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T103E.«s103E.041»
noncomputable abbrev x8 : Sec := States.MN.Code.T103E.«s103E.043»
noncomputable abbrev x9 : Sec := States.MN.Code.T103E.«s103E.045»
noncomputable abbrev x10 : Sec := States.MN.Code.T103E.«s103E.051»
noncomputable abbrev x11 : Sec := States.MN.Code.T103E.«s103E.055»
noncomputable abbrev x12 : Sec := States.MN.Code.T103E.«s103E.061»
noncomputable abbrev x13 : Sec := States.MN.Code.T103E.«s103E.065»
noncomputable abbrev x14 : Sec := States.MN.Code.T103E.«s103E.071»
noncomputable abbrev x15 : Sec := States.MN.Code.T103E.«s103E.075»
noncomputable abbrev x16 : Sec := States.MN.Code.T103E.«s103E.081»
noncomputable abbrev x17 : Sec := States.MN.Code.T103E.«s103E.085»
noncomputable abbrev x18 : Sec := States.MN.Code.T103E.«s103E.091»
noncomputable abbrev x19 : Sec := States.MN.Code.T103E.«s103E.095»
noncomputable abbrev x20 : Sec := States.MN.Code.T103E.«s103E.097»
noncomputable abbrev x21 : Sec := States.MN.Code.T103E.«s103E.101»
noncomputable abbrev x22 : Sec := States.MN.Code.T103E.«s103E.105»
noncomputable abbrev x23 : Sec := States.MN.Code.T103E.«s103E.111»
noncomputable abbrev x24 : Sec := States.MN.Code.T103E.«s103E.115»
noncomputable abbrev x25 : Sec := States.MN.Code.T103E.«s103E.121»
noncomputable abbrev x26 : Sec := States.MN.Code.T103E.«s103E.202»
noncomputable abbrev x27 : Sec := States.MN.Code.T103E.«s103E.212»
noncomputable abbrev x28 : Sec := States.MN.Code.T103E.«s103E.215»
noncomputable abbrev x29 : Sec := States.MN.Code.T103E.«s103E.221»
noncomputable abbrev x30 : Sec := States.MN.Code.T103E.«s103E.225»
noncomputable abbrev x31 : Sec := States.MN.Code.T103E.«s103E.227»
noncomputable abbrev x32 : Sec := States.MN.Code.T103E.«s103E.231»
noncomputable abbrev x33 : Sec := States.MN.Code.T103E.«s103E.235»
noncomputable abbrev x34 : Sec := States.MN.Code.T103E.«s103E.238»
noncomputable abbrev x35 : Sec := States.MN.Code.T103E.«s103E.241»
noncomputable abbrev x36 : Sec := States.MN.Code.T103E.«s103E.245»
noncomputable abbrev x37 : Sec := States.MN.Code.T103E.«s103E.251»
noncomputable abbrev x38 : Sec := States.MN.Code.T103E.«s103E.255»
noncomputable abbrev x39 : Sec := States.MN.Code.T103E.«s103E.261»
noncomputable abbrev x40 : Sec := States.MN.Code.T103E.«s103E.265»
noncomputable abbrev x41 : Sec := States.MN.Code.T103E.«s103E.271»
noncomputable abbrev x42 : Sec := States.MN.Code.T103E.«s103E.275»
noncomputable abbrev x43 : Sec := States.MN.Code.T103E.«s103E.281»
noncomputable abbrev x44 : Sec := States.MN.Code.T103E.«s103E.285»
noncomputable abbrev x45 : Sec := States.MN.Code.T103E.«s103E.291»
noncomputable abbrev x46 : Sec := States.MN.Code.T103E.«s103E.295»
noncomputable abbrev x47 : Sec := States.MN.Code.T103E.«s103E.301»
noncomputable abbrev x48 : Sec := States.MN.Code.T103E.«s103E.305»
noncomputable abbrev x49 : Sec := States.MN.Code.T103E.«s103E.311»
noncomputable abbrev x50 : Sec := States.MN.Code.T103E.«s103E.315»
noncomputable abbrev x51 : Sec := States.MN.Code.T103E.«s103E.321»
noncomputable abbrev x52 : Sec := States.MN.Code.T103E.«s103E.323»
noncomputable abbrev x53 : Sec := States.MN.Code.T103E.«s103E.325»
noncomputable abbrev x54 : Sec := States.MN.Code.T103E.«s103E.331»
noncomputable abbrev x55 : Sec := States.MN.Code.T103E.«s103E.335»
noncomputable abbrev x56 : Sec := States.MN.Code.T103E.«s103E.341»
noncomputable abbrev x57 : Sec := States.MN.Code.T103E.«s103E.345»
noncomputable abbrev x58 : Sec := States.MN.Code.T103E.«s103E.351»
noncomputable abbrev x59 : Sec := States.MN.Code.T103E.«s103E.401»
noncomputable abbrev x60 : Sec := States.MN.Code.T103E.«s103E.405»
noncomputable abbrev x61 : Sec := States.MN.Code.T103E.«s103E.411»
noncomputable abbrev x62 : Sec := States.MN.Code.T103E.«s103E.501»
noncomputable abbrev x63 : Sec := States.MN.Code.T103E.«s103E.505»
noncomputable abbrev x64 : Sec := States.MN.Code.T103E.«s103E.511»
noncomputable abbrev x65 : Sec := States.MN.Code.T103E.«s103E.515»
noncomputable abbrev x66 : Sec := States.MN.Code.T103E.«s103E.521»
noncomputable abbrev x67 : Sec := States.MN.Code.T103E.«s103E.525»
noncomputable abbrev x68 : Sec := States.MN.Code.T103E.«s103E.526»
noncomputable abbrev x69 : Sec := States.MN.Code.T103E.«s103E.53»
noncomputable abbrev x70 : Sec := States.MN.Code.T103E.«s103E.531»
noncomputable abbrev x71 : Sec := States.MN.Code.T103E.«s103E.535»
noncomputable abbrev x72 : Sec := States.MN.Code.T103E.«s103E.541»
noncomputable abbrev x73 : Sec := States.MN.Code.T103E.«s103E.545»
noncomputable abbrev x74 : Sec := States.MN.Code.T103E.«s103E.551»
noncomputable abbrev x75 : Sec := States.MN.Code.T103E.«s103E.555»
noncomputable abbrev x76 : Sec := States.MN.Code.T103E.«s103E.601»
noncomputable abbrev x77 : Sec := States.MN.Code.T103E.«s103E.605»
noncomputable abbrev x78 : Sec := States.MN.Code.T103E.«s103E.611»
noncomputable abbrev x79 : Sec := States.MN.Code.T103E.«s103E.615»
noncomputable abbrev x80 : Sec := States.MN.Code.T103E.«s103E.621»
noncomputable abbrev x81 : Sec := States.MN.Code.T103E.«s103E.625»
noncomputable abbrev x82 : Sec := States.MN.Code.T103E.«s103E.631»
noncomputable abbrev x83 : Sec := States.MN.Code.T103E.«s103E.635»
noncomputable abbrev x84 : Sec := States.MN.Code.T103E.«s103E.641»
noncomputable abbrev x85 : Sec := States.MN.Code.T103E.«s103E.645»
noncomputable abbrev x86 : Sec := States.MN.Code.T103E.«s103E.651»
noncomputable abbrev x87 : Sec := States.MN.Code.T103E.«s103E.655»
noncomputable abbrev x88 : Sec := States.MN.Code.T103E.«s103E.661»
noncomputable abbrev x89 : Sec := States.MN.Code.T103E.«s103E.701»
noncomputable abbrev x90 : Sec := States.MN.Code.T103E.«s103E.705»
noncomputable abbrev x91 : Sec := States.MN.Code.T103E.«s103E.711»
noncomputable abbrev x92 : Sec := States.MN.Code.T103E.«s103E.715»
noncomputable abbrev x93 : Sec := States.MN.Code.T103E.«s103E.721»
noncomputable abbrev x94 : Sec := States.MN.Code.T103E.«s103E.725»
noncomputable abbrev x95 : Sec := States.MN.Code.T103E.«s103E.728»
noncomputable abbrev x96 : Sec := States.MN.Code.T103E.«s103E.729»
noncomputable abbrev x97 : Sec := States.MN.Code.T103E.«s103E.731»
noncomputable abbrev x98 : Sec := States.MN.Code.T103E.«s103E.735»
noncomputable abbrev x99 : Sec := States.MN.Code.T103E.«s103E.741»
noncomputable abbrev x100 : Sec := States.MN.Code.T103E.«s103E.745»
noncomputable abbrev x101 : Sec := States.MN.Code.T103E.«s103E.801»
noncomputable abbrev x102 : Sec := States.MN.Code.T103E.«s103E.805»
noncomputable abbrev x103 : Sec := States.MN.Code.T103E.«s103E.806»
noncomputable abbrev x104 : Sec := States.MN.Code.T103E.«s103E.811»
noncomputable abbrev x105 : Sec := States.MN.Code.T103E.«s103E.812»

noncomputable def c_s103E_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Affected\"", "benefited or damaged by a drainage system or project", [], [], "", "", "/us/mn/code/t103E", [], "\"Affected\" means benefited or damaged by"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Auditor\"", "auditor of county where petition for drainage project properly filed", [], [], "", "", "/us/mn/code/t103E", [], "\"Auditor\" means the auditor of the county"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Board\"", "county board, joint county board, watershed district managers, or WMO", [], [], "", "", "/us/mn/code/t103E", [], "\"Board\" means the board of commissioners"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Commissioner\"", "commissioner of natural resources", [], [], "", "", "/us/mn/code/t103E", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Director\"", "director of Division of Ecological and Water Resources", [], [], "", "", "/us/mn/code/t103E", [], "\"Director\" means the director of the Division"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Dismissal of proceedings\"", "petition and proceedings related to petition are dismissed", [], [], "", "", "/us/mn/code/t103E", [], "\"Dismissal of proceedings\" means that the"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Ditch\"", "open channel to conduct the flow of water", [], [], "", "", "/us/mn/code/t103E", [], "\"Ditch\" means an open channel"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"Drainage authority\"", "board or joint county drainage authority having jurisdiction", [], [], "", "", "/us/mn/code/t103E", [], "\"Drainage authority\" means the board or"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"Drainage lien\"", "lien recorded on property for costs of drainage proceedings and construction", [], [], "", "", "/us/mn/code/t103E", [], "\"Drainage lien\" means a lien recorded"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Drainage project\"", "new drainage system, improvement of system, improvement of outlet, or lateral", [], [], "", "", "/us/mn/code/t103E", [], "\"Drainage project\" means a new drainage"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Drainage system\"", "system of ditch or tile established and constructed by drainage authority", [], [], "", "", "/us/mn/code/t103E", [], "\"Drainage system\" means a system of"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "\"Engineer\"", "engineer for drainage project appointed by drainage authority", [], [], "", "", "/us/mn/code/t103E", [⟨x35, "1", some 0⟩], "\"Engineer\" means the engineer for a"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "\"Established\"", "drainage authority has made order to construct drainage project", [], [], "", "", "/us/mn/code/t103E", [], "\"Established\" means the drainage authority has"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "\"Lateral\"", "drainage construction by branch or extension or connecting drain", [], [], "", "", "/us/mn/code/t103E", [], "\"Lateral\" means any drainage construction by"⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "\"Municipality\"", "statutory or home rule charter city or specified urban town", [], [], "", "", "/us/mn/code/t103E", [⟨States.MN.Code.T368.«s368.01», "1", some 0⟩, ⟨States.MN.Code.T368.«s368.01», "1a", some 1⟩, ⟨x50, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩, ⟨x105, "", none⟩], "\"Municipality\" means a statutory or home"⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "\"Notice by mail\"", "notice mailed and addressed to each person entitled to receive notice", [], [], "", "", "/us/mn/code/t103E", [], "\"Notice by mail\" means a notice"⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "\"Owner\"", "owner of property or buyer under contract for deed", [], [], "", "", "/us/mn/code/t103E", [], "\"Owner\" means an owner of property"⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "\"Passes over\"", "property bordered by, touched by, or underneath proposed project path", [], [], "", "", "/us/mn/code/t103E", [], "\"Passes over\" means in reference to"⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "\"Person\"", "individual, firm, partnership, association, or private corporation", [], [], "", "", "/us/mn/code/t103E", [], "\"Person\" means an individual, firm, partnership"⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.definition, "\"Political subdivisions\"", "statutory and home rule charter cities, counties, towns, school districts, others", [], [], "", "", "/us/mn/code/t103E", [], "\"Political subdivisions\" means statutory and home"⟩], true⟩,
    ⟨⟨x0, "22", some 21⟩, [⟨.definition, "\"Proceeding\"", "procedure under chapter beginning with petition and ending by dismissal/establishment", [], [], "", "", "/us/mn/code/t103E", [], "\"Proceeding\" means a procedure under this"⟩], true⟩,
    ⟨⟨x0, "23", some 22⟩, [⟨.definition, "\"Property\"", "real property", [], [], "", "", "/us/mn/code/t103E", [], "\"Property\" means real property."⟩], true⟩,
    ⟨⟨x0, "24", some 23⟩, [⟨.definition, "\"Publication\"", "notice published weekly for three successive weeks in affected county newspaper", [], [], "", "", "/us/mn/code/t103E", [], "\"Publication\" means a notice published at"⟩], true⟩,
    ⟨⟨x0, "25", some 24⟩, [⟨.definition, "\"Public health\"", "improving sanitary condition by drainage, relieving unhealthful conditions, preventing overflow", [], [], "", "", "/us/mn/code/t103E", [], "\"Public health\" includes an act or"⟩], true⟩,
    ⟨⟨x0, "26", some 25⟩, [⟨.definition, "\"Public waters\"", "meaning given in section 103G.005, subdivision 15", [], [], "", "", "/us/mn/code/t103E", [⟨States.MN.Code.T103G.«s103G.005», "15", some 48⟩], "\"Public waters\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "27", some 26⟩, [⟨.definition, "\"Public welfare\" or \"public benefit\"", "improving public condition including draining roads, protecting property, cultivating wet land", [], [], "", "", "/us/mn/code/t103E", [], "\"Public welfare\" or \"public benefit\" includes"⟩], true⟩,
    ⟨⟨x0, "28", some 27⟩, [⟨.definition, "\"Road\"", "road used by the public for transportation purposes", [], [], "", "", "/us/mn/code/t103E", [], "\"Road\" means any road used by"⟩], true⟩,
    ⟨⟨x0, "28a", some 28⟩, [⟨.definition, "\"Secretary\"", "secretary of watershed district serving as drainage authority", [], [], "", "", "/us/mn/code/t103E", [], "\"Secretary\" means the secretary of the"⟩], true⟩,
    ⟨⟨x0, "29", some 29⟩, [⟨.definition, "\"Water management authority\"", "entity organized for or authorized to manage storm, surface, floodwaters", [], [], "", "", "/us/mn/code/t103E", [], "\"Water management authority\" means a county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s103E_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.power, "drainage authority", "make orders to construct and maintain drainage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.power, "drainage authority", "make orders to alter channel or bed of natural waterway", [], [], "", "", "", [], "deepen, widen, straighten, or change"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.power, "drainage authority", "make orders to extend drainage system into or through municipality", [], [], "", "", "", [], "extend a drainage system into or through"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.power, "drainage authority", "make orders to construct dikes, dams, structures, pumps, machinery", [], [], "", "", "", [], "construct necessary dikes, dams, and control"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.prohibition, "drainage authority", "drain water body or begin regulated work in watercourse", [], ["commissioner determines water body or watercourse is not public waters"], "", "", "", [⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "may not drain a water body"⟩,
        ⟨.effect, "drainage proceedings", "subject to section 103G.211", ["water body or watercourse determined public waters"], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.211», "", none⟩], "drainage proceedings are subject to section 103G.211"⟩], true⟩,
    ⟨⟨x1, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x1, "3/a/1", some 8⟩, [⟨.duty, "drainage authority", "receive commissioner permission before removing, constructing, or altering dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a/2", some 9⟩, [⟨.duty, "drainage authority", "receive commissioner permission before establishing, raising, or lowering public waters level", [], [], "", "", "", [], "establish, raise, or lower the level"⟩], true⟩,
    ⟨⟨x1, "3/a/3", some 10⟩, [⟨.duty, "drainage authority", "receive commissioner permission before draining any portion of public water", [], [], "", "", "", [], "drain any portion of a public water"⟩], true⟩,
    ⟨⟨x1, "3/b", some 11⟩, [⟨.permission, "petitioners or drainage authority", "apply to commissioner for work permission or public waters determination", [], [], "", "", "", [], "may apply to the commissioner for permission"⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.power, "drainage authority", "construct and maintain dams, structures, improvements for floodwater", [], [], "", "", "", [], "may construct necessary dams, structures, and"⟩], true⟩,
    ⟨⟨x1, "4/1", some 13⟩, [⟨.power, "drainage authority", "lower or establish water level to control floodwaters", [], [], "", "", "non-public water body or watercourse", [], "lower or establish the level of water"⟩], true⟩,
    ⟨⟨x1, "4/2", some 14⟩, [⟨.power, "drainage authority", "build structures and improvements for flood control or public purposes", [], [], "", "", "non-public water body or watercourse", [], "build structures and improvements to maintain"⟩], true⟩,
    ⟨⟨x1, "4/3", some 15⟩, [⟨.power, "drainage authority", "construct dikes or dams to maintain water level and drain", [], [], "", "", "non-public water body or watercourse", [], "construct dikes or dams in a water"⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.power, "drainage authority", "accept and use external funds for wetland, water quality, flood control", [], [], "", "", "within watershed of drainage system", [], "may accept and use funds from sources"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103E_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "drainage authority", "consider private and public benefits and costs of proposed drainage project", [], [], "before establishing drainage project", "", "", [], "private and public benefits and costs"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/2/i", some 3⟩, [⟨.duty, "drainage authority", "consider alternative measures to conserve, allocate, and use drainage waters", [], [], "before establishing drainage project", "", "", [], "conserve, allocate, and use drainage waters"⟩], true⟩,
    ⟨⟨x2, "1/2/ii", some 4⟩, [⟨.duty, "drainage authority", "consider alternative measures to reduce downstream peak flows and flooding", [], [], "before establishing drainage project", "", "", [], "reduce downstream peak flows and flooding"⟩], true⟩,
    ⟨⟨x2, "1/2/iii", some 5⟩, [⟨.duty, "drainage authority", "consider alternative measures to provide adequate drainage system capacity", [], [], "before establishing drainage project", "", "", [], "provide adequate drainage system capacity"⟩], true⟩,
    ⟨⟨x2, "1/2/iv", some 6⟩, [⟨.duty, "drainage authority", "consider alternative measures to reduce erosion and sedimentation", [], [], "before establishing drainage project", "", "", [], "reduce erosion and sedimentation"⟩], true⟩,
    ⟨⟨x2, "1/2/v", some 7⟩, [⟨.duty, "drainage authority", "consider alternative measures to protect or improve water quality", [], [], "before establishing drainage project", "", "", [], "protect or improve water quality"⟩], true⟩,
    ⟨⟨x2, "1/3", some 8⟩, [⟨.duty, "drainage authority", "consider present and anticipated land use within drainage project or system", [], [], "before establishing drainage project", "", "", [], "present and anticipated land use within"⟩], true⟩,
    ⟨⟨x2, "1/4", some 9⟩, [⟨.duty, "drainage authority", "consider flooding characteristics for 5-, 10-, 25-, 50-year events", [], [], "before establishing drainage project", "", "", [], "current and potential flooding characteristics"⟩], true⟩,
    ⟨⟨x2, "1/5", some 10⟩, [⟨.duty, "drainage authority", "consider effects of proposed drainage project on wetlands", [], [], "before establishing drainage project", "", "", [], "effects of the proposed drainage project on wetlands"⟩], true⟩,
    ⟨⟨x2, "1/6", some 11⟩, [⟨.duty, "drainage authority", "consider effects of proposed drainage project on water quality", [], [], "before establishing drainage project", "", "", [], "effects of the proposed drainage project on water quality"⟩], true⟩,
    ⟨⟨x2, "1/7", some 12⟩, [⟨.duty, "drainage authority", "consider effects of proposed drainage project on fish and wildlife", [], [], "before establishing drainage project", "", "", [], "effects of the proposed drainage project on fish"⟩], true⟩,
    ⟨⟨x2, "1/8", some 13⟩, [⟨.duty, "drainage authority", "consider effects of proposed drainage project on shallow groundwater", [], [], "before establishing drainage project", "", "", [], "effects of the proposed drainage project on shallow"⟩], true⟩,
    ⟨⟨x2, "1/9", some 14⟩, [⟨.duty, "drainage authority", "consider overall environmental impact of all criteria", [], [], "before establishing drainage project", "", "", [], "overall environmental impact of all the"⟩], true⟩,
    ⟨⟨x2, "1a", some 15⟩, [⟨.duty, "drainage authority", "investigate external funding and coordinate with local water planning authorities", [], [], "planning drainage project or repair under section 103E.715", "", "", [⟨x92, "", none⟩, ⟨x1, "5", some 16⟩, ⟨x2, "1/2", some 2⟩], "shall investigate the potential use of external"⟩,
        ⟨.permission, "drainage authority", "request funding or technical assistance information from Board executive director", [], [], "", "", "", [⟨x2, "1/2", some 2⟩, ⟨x1, "5", some 16⟩], "may request additional information about potential"⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [⟨.duty, "drainage authority or authority with jurisdiction", "give proper consideration to conservation of natural resources and public interests", [], [], "", "", "", [], "must give proper consideration to conservation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103E_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "authority having jurisdiction", "order spoil banks spread and permanent perennial vegetation established", [], [], "", "", "", [], "shall order spoil banks to be spread"⟩,
        ⟨.prohibition, "approved perennial vegetation", "not impede future maintenance of the ditch", [], [], "", "", "", [], "shall not impede future maintenance"⟩,
        ⟨.effect, "permanent strips of perennial vegetation", "width is 16-1/2 feet measured outward or to crown", [], [], "", "16-1/2 feet", "", [], "shall be 16-1/2 feet in width"⟩,
        ⟨.duty, "authority having jurisdiction", "acquire rights-of-way for acreage required for permanent strips", [], [], "", "", "", [], "must be acquired by the authority"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "authority having jurisdiction", "supervise all necessary reseeding", [], [], "", "", "", [], "shall supervise all necessary reseeding"⟩,
        ⟨.duty, "drainage authority", "maintain permanent strips in same manner as other repairs", [], [], "", "", "", [], "must be maintained in the same"⟩,
        ⟨.right, "fee owner or assigns", "harvest vegetation in manner not harmful to vegetation or system", [], [], "", "", "", [], "is the privilege of the fee"⟩,
        ⟨.power, "drainage inspector", "establish rules for harvesting vegetation", [], [], "", "", "", [], "shall establish rules for the fee"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "person", "conduct agricultural practices on property acquired for perennial vegetation", [], ["required for maintenance of perennial vegetation"], "", "", "", [], "are not permitted on any portion"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "inspection committee or drainage inspector", "notify drainage authority if property owner fails to comply", [], [], "", "", "", [], "must notify the drainage authority"⟩,
        ⟨.duty, "drainage authority", "issue order to have work performed to bring property into compliance", ["owner does not bring into compliance"], [], "", "", "", [⟨x90, "2", some 1⟩], "must issue an order to have"⟩,
        ⟨.duty, "drainage authority", "send statement of incurred expenses to county auditor and property owner", [], [], "after work is completed", "", "", [], "must send a statement of the"⟩], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.effect, "expenses to bring area into compliance", "lien in favor of drainage authority against the property", [], [], "", "", "", [], "is a lien in favor of"⟩,
        ⟨.duty, "county auditor", "certify expenses and enter amount as drainage lien on tax list", [], [], "", "", "", [], "must certify the expenses and enter"⟩,
        ⟨.procedure, "county", "collect amount in same manner as real estate taxes", [], [], "", "", "", [], "must be collected in the same"⟩,
        ⟨.duty, "county auditor", "include notice of collection of compliance expenses with tax statement", [], [], "", "", "", [], "must include a notice of collection"⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "county", "deposit amounts collected into drainage system account", [], [], "", "", "", [], "must be deposited in the drainage"⟩], true⟩,
    ⟨⟨x3, "6/a", some 8⟩, [⟨.power, "drainage authority", "order establishment of permanent buffer strips or side inlet controls", [], [], "", "", "", [], "may make findings and order the"⟩,
        ⟨.prohibition, "approved perennial vegetation", "not impede future maintenance of the ditch", [], [], "", "", "", [], "must not impede future maintenance"⟩,
        ⟨.effect, "permanent strips of perennial vegetation", "width is 16-1/2 feet measured outward from top edge", [], [], "", "16-1/2 feet", "", [], "shall be 16-1/2 feet in width"⟩,
        ⟨.duty, "authority having jurisdiction", "acquire rights-of-way required for permanent strips", [], [], "", "", "", [], "must be acquired by the authority"⟩], true⟩,
    ⟨⟨x3, "6/b", some 9⟩, [⟨.procedure, "drainage authority", "implement project as repair under section 103E.705", [], [], "", "", "", [⟨x90, "", none⟩], "must be implemented as a repair"⟩,
        ⟨.permission, "drainage authority", "appoint engineer to examine system and prepare repair report", [], [], "", "", "", [], "may appoint an engineer to examine"⟩], true⟩,
    ⟨⟨x3, "6/c", some 10⟩, [⟨.duty, "drainage authority or viewers", "determine damages according to section 103E.315, subdivision 8", [], [], "", "", "", [⟨x50, "8", some 20⟩], "Damages must be determined by the"⟩,
        ⟨.duty, "drainage authority or viewers", "prepare and file damages statement with auditor or watershed district", [], [], "", "", "", [], "damages statement must be prepared"⟩,
        ⟨.duty, "auditor or watershed district", "prepare and mail property owners' reports and damages statements", [], [], "within 30 days after filing", "", "", [⟨x52, "1", some 0⟩], "must prepare property owners' reports according"⟩], true⟩,
    ⟨⟨x3, "6/d", some 11⟩, [⟨.duty, "drainage authority", "set hearing date by order not more than 30 days out", [], [], "after damages statement is filed", "<= 30 days", "", [], "must set a time, by order"⟩,
        ⟨.duty, "auditor or watershed district", "give notice by mail of hearing time and location", [], [], "at least 10 days before hearing", ">= 10 days", "", [], "must give notice by mail of"⟩], true⟩,
    ⟨⟨x3, "6/e", some 12⟩, [⟨.duty, "drainage authority", "make findings and order repairs if necessary and within cost limitations", [], [], "", "", "", [⟨x90, "", none⟩], "must make findings and order the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103E_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "drainage proceedings", "procedures are subject to this section", ["state conservation land or water area is affected"], [], "", "", "", [], "all procedures relating to the project"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.permission, "drainage project", "take or damage state conservation land or water area", ["just compensation is paid"], [], "", "", "", [], "may be taken or damaged for"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "drainage authority", "find public necessity exceeds conservation public interest before taking", [], [], "", "", "", [], "shall first find and determine that"⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "drainage authority", "consider conservation value and material elements in determining compensation", [], [], "", "", "", [], "must give proper consideration to the"⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.prohibition, "person", "take, damage, or impair public waters", [], ["expressly authorized by law"], "", "", "", [], "may not be taken, damaged, or"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "drainage authority", "consider conservation purpose and value in determining benefits", [], [], "", "", "", [], "proper consideration must be given to"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.appropriation, "commissioner", "amounts paid for taking or damaging state conservation area", [], [], "", "", "", [], "the amount is appropriated to the"⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "state", "pay benefit assessments from available appropriated funds", [], [], "", "", "", [], "must be paid out of money"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103E_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "drainage authority", "join and contract with adjoining state or country tribunal", ["project must extend into adjoining jurisdiction"], [], "", "", "", [], "may join with the board or"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "adjoining county or district", "pay proper share of necessary construction costs and damages", [], [], "", "", "", [], "must pay its proper share of"⟩,
        ⟨.power, "drainage authority", "direct affected counties to contribute funds to adjoining jurisdiction", ["adjoining benefits insufficient", "Minnesota benefits warrant"], [], "", "", "", [], "may authorize or direct the affected"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "drainage authority", "retains jurisdiction over all parties receiving proper notice", ["notice to other parties is defective"], [], "", "", "", [], "has jurisdiction of all parties that"⟩,
        ⟨.power, "drainage authority", "continue proceedings to give new notice to unnotified parties", [], [], "", "", "", [], "proceedings may be continued by order"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person giving notice", "serve notice personally at least ten days before hearing", [], [], "", "", "", [], "personal service at least ten days"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_043 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "drainage authority", "hold informal meetings to inform affected persons", [], [], "", "", "", [], "may hold informal meetings in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "auditor", "continue hearing and notify drainage authority if authority fails to appear", ["drainage authority does not appear"], [], "", "", "", [], "auditor shall continue the hearing to"⟩,
        ⟨.effect, "drainage authority", "jurisdiction continues until the date set by the auditor", [], [], "", "", "", [], "jurisdiction is continued until the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_051 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "party", "take advantage of error in proceeding or defect in record", [], ["party complaining is directly affected"], "", "", "", [], "may not take advantage of an"⟩,
        ⟨.effect, "assessment collection", "modification or enjoining does not affect other property assessments", [], [], "", "", "", [], "does not affect any other property"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "assessment", "defect or lack of notice does not affect enforcement", ["project established and contract awarded in good faith"], [], "", "", "", [], "does not affect the enforcement of"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "contract", "defect does not invalidate contract performed in good faith", ["project established and contract awarded in good faith"], [], "", "", "", [], "defect does not invalidate the contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103E_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "proper parties", "amount saved in subsequent proceedings must be paid to proper parties", ["former survey made and dismissed or not established", "former survey used for subsequent proceeding in same area"], [], "", "", "", [], "amount saved in the subsequent proceedings"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "drainage authority", "determine amount of benefit derived by subsequent proceedings from former survey", ["parties who paid former survey petition"], [], "", "", "", [], "determine the amount of benefit that"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "drainage authority", "order amount of benefit paid to proper parties", ["parties who paid former survey petition"], [], "", "", "", [], "order the amount of the benefit"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "drainage authority", "charge amount paid as cost of subsequent drainage proceeding", ["parties who paid former survey petition"], [], "", "", "", [], "charge the amount paid as a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103E_061 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "engineer, engineer's assistants, viewers, viewers' assistants", "enter any property to survey, locate drain, examine, or estimate", [], [], "", "", "", [], "may enter any property to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "drainage authority", "appoint a competent person as drainage inspector", [], [], "", "", "counties or watershed districts with constructed systems", [], "drainage authority shall appoint a competent"⟩,
        ⟨.prohibition, "county commissioner", "serve as drainage inspector", [], [], "", "", "", [], "inspector must not be a county"⟩,
        ⟨.permission, "county highway engineer", "serve as drainage inspector", [], [], "", "", "", [], "inspector may be the county highway"⟩,
        ⟨.duty, "drainage inspector", "examine drainage systems designated by drainage authority", [], [], "", "", "", [], "inspector shall examine the drainage systems"⟩,
        ⟨.duty, "drainage authority", "specify appointment period and compensation of drainage inspector", [], [], "", "", "", [], "drainage authority shall specify the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_071 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county attorney", "represent county in all drainage proceedings without special compensation", [], ["provided in section 388.09 subdivision 1"], "", "", "", [⟨States.MN.Code.T388.«s388.09», "1", some 0⟩], "county attorney shall represent the county"⟩,
        ⟨.prohibition, "county attorney, county attorney's assistant, associated attorney", "appear in drainage proceeding for any interested person", [], [], "", "", "", [], "may not otherwise appear in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "board", "notify responsible person or authority and direct removal or show cause", ["board determines drainage system obstructed"], [], "", "", "", [], "board shall notify the person or"⟩,
        ⟨.duty, "board", "set time and location in notice to appear", ["board determines drainage system obstructed"], [], "", "", "", [], "board must set a time and"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "owner of private property", "is responsible for obstruction", ["obstruction is on private property"], ["owner proves otherwise"], "", "", "", [], "owner is responsible for the obstruction"⟩,
        ⟨.duty, "board", "notify private property owner by certified mail", ["obstruction is on private property"], [], "at least ten days before hearing", "", "", [], "owner must be notified by certified"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "board", "hear interested parties and order obstruction removed within reasonable time", ["board determines system obstructed"], [], "", "", "", [], "board shall hear all interested parties"⟩,
        ⟨.duty, "board", "have obstruction removed", ["obstruction not removed by prescribed time"], [], "", "", "", [], "board shall have the obstruction removed"⟩,
        ⟨.duty, "auditor", "make statement of removal cost", ["obstruction not removed by prescribed time"], [], "", "", "", [], "auditor shall make a statement of"⟩,
        ⟨.duty, "auditor", "file removal cost statement in county recorder's office", [], ["owner not responsible for obstruction on private property"], "", "", "", [], "statement must be filed in the"⟩,
        ⟨.effect, "removal cost statement", "constitutes lien on property where obstruction located or against responsible party", [], ["owner not responsible for obstruction on private property"], "", "", "", [], "as a lien on the property"⟩,
        ⟨.procedure, "board", "enforce and collect lien as liens for drainage repairs or civil action", [], [], "", "", "", [], "lien must be enforced and collected"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_081 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "cause or construct drain outletting into lawfully constructed drainage system", [], ["provided in this chapter"], "", "", "", [], "may not cause or construct a"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "person", "willfully obstruct or damage drainage project or system", [], [], "", "", "", [], "may not willfully obstruct or damage"⟩], true⟩,
    ⟨⟨x16, "2a", some 2⟩, [⟨.prohibition, "person", "knowingly plant trees over public drain tile", [], ["receives permission from drainage authority"], "", "", "", [], "must not knowingly plant trees over"⟩], true⟩,
    ⟨⟨x16, "2b", some 3⟩, [⟨.prohibition, "person", "knowingly plant trees over private drain tile draining others' land", [], ["receives permission from all benefited persons"], "", "", "", [], "must not knowingly plant trees over"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.prohibition, "person", "willfully change location or alter markings of engineer's stakes", [], [], "", "", "", [], "may not willfully change the location"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "2", some 1⟩, ⟨x16, "2a", some 2⟩, ⟨x16, "2b", some 3⟩, ⟨x16, "3", some 4⟩], "Violation of this section is a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103E_085 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "enforcement officer", "execute and serve warrants and arrest persons violating sections 103E.005 to 103E.811", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "18", some 26⟩, ⟨States.MN.Code.T97A.«s97A.205», "", none⟩, ⟨States.MN.Code.T97A.«s97A.211», "", none⟩, ⟨x0, "", none⟩, ⟨x104, "", none⟩], "may execute and serve warrants, and"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county attorney", "prosecute all criminal actions arising under this chapter", [], [], "", "", "", [], "county attorney shall prosecute all criminal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_091 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.permission, "party", "appeal benefits determination to district court", [], [], "", "", "", [], "party may appeal to the district"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.permission, "party", "appeal damages determination to district court", [], [], "", "", "", [], "appeal to the district court from"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.permission, "party", "appeal fees or expenses determination to district court", [], [], "", "", "", [], "fees or expenses allowed; or"⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.permission, "party", "appeal environmental, land use, water management criteria determination", [], [], "", "", "", [⟨x2, "1", some 0⟩], "requirements and criteria of section 103E.015"⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.permission, "appellant", "include benefits and damages affecting property not owned", [], [], "", "", "", [], "may include benefits and damages affecting"⟩,
        ⟨.duty, "appellant", "serve notice of appeal on auditor and owner", [], [], "", "", "", [], "Notice of the appeal must be"⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.duty, "appellant", "file notice of appeal with auditor", [], [], "within 30 days after order filed", "", "", [], "must file a notice of appeal"⟩,
        ⟨.duty, "auditor", "file original notice with district court administrator", [], [], "within 30 days after notice filed", "", "", [], "auditor must file the original notice"⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.permission, "party", "appeal fee or expense allowance to district court", [], [], "", "", "county where affected property located", [], "may be to the district court"⟩,
        ⟨.duty, "appellant", "make fee or expense appeal", [], [], "within 30 days after order", "", "", [⟨x18, "4", some 9⟩], "appeal must be made within 30"⟩], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [⟨.right, "parties", "trial by jury in district court", [], [], "", "", "county where drainage proceeding was pending", [], "entitled to a trial by a"⟩], true⟩,
    ⟨⟨x18, "4/b", some 11⟩, [⟨.duty, "district court", "hold trial in county where affected property located", ["requested by appellant"], [], "", "", "", [], "trial must be held at the"⟩,
        ⟨.duty, "court administrator", "certify and transfer transcript to trial court", [], [], "", "", "", [], "shall make, certify, and file"⟩,
        ⟨.duty, "court administrator", "certify and return verdict to original court", [], [], "after final determination of appeal", "", "", [], "certify and return the verdict to"⟩], true⟩,
    ⟨⟨x18, "4/c", some 12⟩, [⟨.effect, "appeal", "takes precedence over all other civil court matters", [], [], "", "", "", [], "appeal shall take precedence over all"⟩,
        ⟨.power, "court", "consolidate and try together two or more appeals", ["more than one appeal in county"], [], "", "", "", [], "court may, on its own motion"⟩,
        ⟨.duty, "appellant", "pay cost of trial", ["appellant does not prevail"], [], "", "", "", [], "cost of the trial must be"⟩], true⟩,
    ⟨⟨x18, "4/d", some 13⟩, [⟨.duty, "court administrator", "file certified copy of final determination with auditor", [], [], "", "", "", [], "shall file a certified copy of"⟩], true⟩,
    ⟨⟨x18, "5", some 14⟩, [⟨.effect, "jury award", "replaces amount that was appealed", [], [], "", "", "", [], "amount awarded by the jury as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103E_095 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "party", "appeal dismissal or establishment order to district court", [], [], "", "", "county where drainage proceedings are pending", [], "party may appeal an order made"⟩,
        ⟨.duty, "appellant", "serve notice of appeal to auditor", [], [], "within 30 days after order filed", "", "", [], "appellant must serve notice of the"⟩,
        ⟨.permission, "party", "bring appeal to trial", ["notifying other party at least 10 days prior"], [], "after notice of appeal is served", "", "", [], "appeal may be brought to trial"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "court", "try appeal without jury", [], [], "", "", "", [], "appeal must be tried by the"⟩,
        ⟨.duty, "court", "examine drainage proceeding and receive evidence", [], [], "", "", "", [], "court shall examine the entire drainage"⟩,
        ⟨.effect, "board findings and order", "prima facie evidence and prima facie reasonable", [], [], "", "", "", [], "findings made by the board are"⟩,
        ⟨.duty, "court", "affirm order appealed", ["order appealed is lawful and reasonable"], [], "", "", "", [], "it shall be affirmed"⟩,
        ⟨.power, "court", "replace appealed order or remand to board", ["order is arbitrary, unlawful, or unsupported"], [], "", "", "", [], "make an order, justified by the"⟩,
        ⟨.duty, "board", "proceed in conformity with court order", [], [], "after appeal determined by court", "", "", [], "board shall proceed in conformity with"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "court", "stay trial of benefits or damages appeals", ["order establishing drainage project is appealed"], [], "until establishment appeal is determined", "", "", [], "trial of appeals related to benefits"⟩,
        ⟨.duty, "court", "try appeals related to benefits and damages", ["order establishing drainage project affirmed"], [], "", "", "", [], "related to benefits and damages must"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "auditor", "give notice by publication of filed establishment order", ["court order establishes drainage project"], [], "", "", "", [], "auditor shall give notice by publication"⟩,
        ⟨.effect, "published notice", "sufficient if designating project, meaning, and filing date", [], [], "", "", "", [], "notice is sufficient if it refers"⟩,
        ⟨.permission, "person", "appeal court establishment order to district court", [], [], "", "", "", [⟨x19, "", none⟩], "person may appeal the establishment order"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.permission, "aggrieved party", "appeal final order or judgment to appellate court", [], [], "", "", "", [], "aggrieved by a final order or"⟩,
        ⟨.duty, "aggrieved party", "make and perfect appeal", [], [], "within 30 days after order or judgment", "", "", [], "appeal must be made and perfected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103E_097 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "award attorney fees to prevailing party", ["commissioner of natural resources appeals and loses"], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "court may award attorney fees to"⟩,
        ⟨.power, "court", "determine attorney fee amount to award", ["commissioner prevails on some issues but not others"], [], "", "", "", [], "court shall determine the amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "specified documents", "are subject to public records provisions in section 15.17", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩], "are subject to the provisions"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [⟨.duty, "preparer", "ensure maps, plats, profiles, plans, and specifications are uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 3⟩, [⟨.duty, "preparer", "mark each sheet to identify proceeding by project and system number", [], [], "", "", "", [], "have each sheet marked to"⟩], true⟩,
    ⟨⟨x21, "2/3", some 4⟩, [⟨.duty, "preparer", "show the name of person preparing the sheet", [], [], "", "", "", [], "show the name of the"⟩], true⟩,
    ⟨⟨x21, "2/4", some 5⟩, [⟨.duty, "preparer", "show the date the sheet was prepared", [], [], "", "", "", [], "show the date the sheet"⟩], true⟩,
    ⟨⟨x21, "2/5", some 6⟩, [⟨.duty, "preparer", "conform to rules and standards prescribed by director", [], [], "", "", "", [], "conform to rules and standards"⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.duty, "auditor or secretary", "keep all orders, exhibits, maps, charts, and records of proceedings", [], [], "", "", "", [], "The auditor or secretary shall"⟩,
        ⟨.prohibition, "anyone", "remove records", [], ["board makes written order to remove them"], "", "", "", [], "These records may not be"⟩,
        ⟨.duty, "auditor or secretary", "keep accurate index of proceedings in resilient, secure manner", [], [], "", "", "", [], "shall keep an accurate index"⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.effect, "specified engineer records", "are public records and property of drainage authority", [], [], "", "", "", [], "are public records and the"⟩,
        ⟨.duty, "engineer", "file public records with auditor or secretary", [], [], "construction completed or engineer stops acting", "", "", [], "These public records must be"⟩], true⟩,
    ⟨⟨x21, "4a/a", some 10⟩, [⟨.power, "drainage authority", "reestablish drainage system records by order", ["drainage system records are lost, destroyed, or incomplete"], [], "", "", "", [], "may, by order, reestablish"⟩,
        ⟨.procedure, "drainage authority", "involve investigation and report by licensed professional engineer", [], [], "", "", "", [], "procedure for reestablishing drainage system"⟩,
        ⟨.duty, "drainage authority", "define alignment, cross section, profile, structures, and right-of-way", [], [], "", "", "", [], "existing and reestablished records together"⟩,
        ⟨.effect, "drainage system records", "do not interrupt prescriptive occupation", [], [], "", "", "", [], "do not interrupt prescriptive occupation"⟩], true⟩,
    ⟨⟨x21, "4a/b", some 11⟩, [⟨.permission, "drainage authority or affected party", "initiate description of drainage system on motion or by petition", [], [], "", "", "", [], "may be initiated by the"⟩,
        ⟨.duty, "affected party", "file petition with county auditor", ["system is under county board jurisdiction"], [], "", "", "", [], "petition must be filed with"⟩,
        ⟨.duty, "affected party", "file petition with auditor of county with largest system area", ["system is under joint county drainage authority"], [], "", "", "", [], "auditor of the county with"⟩,
        ⟨.duty, "affected party", "file petition with secretary", ["system is under watershed district board jurisdiction"], [], "", "", "", [], "petition must be filed with"⟩], true⟩,
    ⟨⟨x21, "4a/c", some 12⟩, [⟨.duty, "drainage authority", "set time and location for hearing", [], [], "engineer's report is complete", "", "", [], "shall set a time and"⟩,
        ⟨.duty, "auditor or secretary", "give hearing notice by mail to specified officials and owners", [], [], "", "", "", [], "shall give notice of the"⟩,
        ⟨.duty, "auditor or secretary", "give notice in newspaper or on authority website", [], [], "", "", "", [], "shall give notice to other"⟩], true⟩,
    ⟨⟨x21, "4a/d", some 13⟩, [⟨.effect, "reestablished records", "constitute official drainage system records", [], [], "", "", "", [], "constitute official drainage system records"⟩,
        ⟨.effect, "finding of drainage system right-of-way", "is defense to trespass claim and given due weight", [], [], "", "", "", [], "is a defense to a"⟩], true⟩,
    ⟨⟨x21, "5", some 14⟩, [⟨.duty, "county boards or watershed district boards", "provide auditor or secretary necessary filing and storage facilities", [], [], "", "", "", [], "boards shall provide the auditor"⟩,
        ⟨.permission, "county boards and watershed district boards", "provide for copying and filing documents by photographic devices", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.17», "", none⟩], "may provide for the copying"⟩,
        ⟨.effect, "authenticated photographic copies", "are originals in the event of loss of originals", [], [], "", "", "", [], "photographic copies are originals after"⟩], true⟩,
    ⟨⟨x21, "5a/a", some 16⟩, [⟨.duty, "county or joint county board", "transfer original drainage system records to watershed district", [], ["provided in paragraph (b)"], "watershed district assumes authority", "", "", [⟨States.MN.Code.T103D.«s103D.625», "", none⟩, ⟨x21, "5a/b", some 17⟩], "shall transfer all of the"⟩], true⟩,
    ⟨⟨x21, "5a/b", some 17⟩, [⟨.permission, "watershed district", "use authenticated copies in place of originals", [], [], "until storage facilities exist or entire system transferred", "", "", [], "may be used in place"⟩], true⟩,
    ⟨⟨x21, "6", some 18⟩, [⟨.effect, "record of proceedings or certified copy", "is prima facie evidence of stated facts and procedural regularity", [], [], "", "", "", [], "is prima facie evidence of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s103E_105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director", "provide advice about engineering questions or problems", ["requested by drainage authority or engineer"], [], "", "", "", [], "director shall provide advice to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "director", "conduct survey or investigation", ["determined necessary or requested in writing"], [], "", "", "", [], "director may conduct the survey or"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "drainage authority", "pay cost as a drainage expense", ["survey made at request of authority"], [], "", "", "", [], "paid by the drainage authority as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_115 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "director", "prepare and publish runoff data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "director", "prepare and publish drain capacity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "director", "prepare and publish ditch and tile specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.power, "director", "prepare and publish public ditch procedural forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.permission, "director", "furnish information to engineers and drainage authorities", [], [], "", "", "", [], "director may furnish the information to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103E_121 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.power, "director", "investigate methods used to manufacture drain tile", [], [], "", "", "", [], "investigate the methods used in the"⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.power, "director", "determine causes of drain tile failure", [], [], "", "", "", [], "determine the causes of drain tile"⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.power, "director", "conduct research to improve drain tile quality", [], [], "", "", "", [], "conduct research and experimentation to improve"⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.power, "director", "inspect and test manufacturing processes and materials", [], [], "", "", "", [], "director may make inspections and tests"⟩,
        ⟨.right, "director or authorized agent", "have free access to manufacturing plants", [], [], "", "", "", [], "must have free access to manufacturing"⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "director", "make public results of inspections and tests", [], [], "", "", "", [], "results of inspections and tests must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103E_202 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.other, "this section applies", "", [], [], "", "", "/us/mn/code/t103E/s103E.202", [], "section applies to a petition for"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "petitioners", "sign petition by requisite number or percentage", [], ["petition for improvement of an outlet"], "", "", "", [⟨x26, "2/c", some 4⟩], "petition must be signed by a"⟩,
        ⟨.permission, "commissioner of transportation or political subdivision", "sign petition for property in their jurisdiction", [], [], "", "", "", [], "petition may be signed by the"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "parcel of property", "counts as one signature if all owners sign", [], [], "", "", "", [], "parcel of property counts as one"⟩,
        ⟨.effect, "entity signature", "counts as one signature regardless of parcels", [], [], "", "", "", [], "signature of each entity regardless of"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "petition for improvement of outlet", "paragraph a signature requirements do not apply", [], [], "", "", "", [⟨x26, "2/a", some 2⟩], "does not apply to a petition"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.prohibition, "petitioner", "withdraw from petition after filing", [], ["written consent of all other petitioners"], "after petition has been filed", "", "", [], "petitioner may not withdraw from the"⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.procedure, "petitioner", "file petition and bond with county auditor", [], [], "", "", "", [], "bond must be filed with the"⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.duty, "one or more petitioners", "file bond with petition", [], [], "", "at least $10,000", "", [], "petitioners must file a bond with"⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.prohibition, "drainage authority", "incur pre-establishment costs exceeding petitioners bond", [], [], "", "", "", [], "may not exceed the amount of"⟩,
        ⟨.prohibition, "drainage authority", "pay claim exceeding bond amount", [], ["additional bond is filed"], "", "", "", [], "may not be paid unless an"⟩,
        ⟨.duty, "drainage authority", "require additional bond within prescribed time", ["costs will exceed bond before established"], [], "", "", "", [], "drainage authority must require an additional"⟩,
        ⟨.duty, "drainage authority", "stop proceeding until additional bond filed", [], [], "", "", "", [], "proceeding must be stopped until the"⟩,
        ⟨.duty, "drainage authority", "dismiss proceeding if additional bond not filed", [], [], "if not filed within time prescribed", "", "", [], "proceeding must be dismissed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103E_212 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "petitioners and drainage authority", "proceed according to this section and provisions", [], [], "", "", "", [], "petitioners and drainage authority must proceed"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "petitioners", "sign petition by majority or 60 percent", [], [], "", "at least 60 percent", "", [], "petition for a new drainage system"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 3⟩, [⟨.duty, "petitioners", "describe tracts and property including owners", [], [], "", "", "", [], "describe the 40-acre tracts or government"⟩], true⟩,
    ⟨⟨x27, "3/2", some 4⟩, [⟨.duty, "petitioners", "describe starting point, course, and terminus", [], [], "", "", "", [], "describe the starting point, the general"⟩], true⟩,
    ⟨⟨x27, "3/3", some 5⟩, [⟨.duty, "petitioners", "state why proposed drainage system is necessary", [], [], "", "", "", [], "state why the proposed drainage system"⟩], true⟩,
    ⟨⟨x27, "3/4", some 6⟩, [⟨.duty, "petitioners", "state proposed system will benefit public and health", [], [], "", "", "", [], "state that the proposed drainage system"⟩], true⟩,
    ⟨⟨x27, "3/5", some 7⟩, [⟨.duty, "petitioners", "state petitioners will pay all proceeding costs", ["dismissed or contract not awarded"], [], "", "", "", [], "state that the petitioners will pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103E_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "petitioner", "use this section's procedure to improve established drainage system", [], [], "", "", "", [], "must be used to improve an established"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "improvement", "tiling, enlarging, extending, straightening, or deepening established drainage system", [], [], "", "", "", [], "\"improvement\" means the tiling, enlarging, extending"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "petitioner", "extend drainage system downstream to a more adequate outlet", [], [], "", "<= 1 mile", "", [], "may only extend a drainage system downstream"⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 5⟩, [⟨.duty, "petitioners", "sign petition by 26 percent of affected property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 6⟩, [⟨.duty, "petitioners", "sign petition by 26 percent of traversed property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/3", some 7⟩, [⟨.duty, "petitioners", "sign petition by owners of 26 percent of affected area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/4", some 8⟩, [⟨.duty, "petitioners", "sign petition by owners of 26 percent of traversed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 9⟩, [⟨.procedure, "petitioners", "file petition with county auditor", [], [], "", "", "", [], "The petition must be filed with the"⟩], true⟩,
    ⟨⟨x28, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x28, "4/c/1", some 11⟩, [⟨.duty, "petitioners", "designate drainage system proposed to be improved", [], [], "", "", "", [], "designate the drainage system proposed to be"⟩], true⟩,
    ⟨⟨x28, "4/c/2", some 12⟩, [⟨.duty, "petitioners", "state system has insufficient capacity or needs enlargement or extension", [], [], "", "", "", [], "state that the drainage system has insufficient"⟩], true⟩,
    ⟨⟨x28, "4/c/3", some 13⟩, [⟨.duty, "petitioners", "describe starting point, course, and terminus of any extension", [], [], "", "", "", [], "describe the starting point, general course"⟩], true⟩,
    ⟨⟨x28, "4/c/4", some 14⟩, [⟨.duty, "petitioners", "describe improvement and owners of traversed tracts or lots", [], [], "", "", "", [], "describe the improvement, including the names"⟩], true⟩,
    ⟨⟨x28, "4/c/5", some 15⟩, [⟨.duty, "petitioners", "state proposed improvement is public utility and promotes public health", [], [], "", "", "", [], "state that the proposed improvement will be"⟩], true⟩,
    ⟨⟨x28, "4/c/6", some 16⟩, [⟨.duty, "petitioners", "agree to pay costs and expenses if proceedings dismissed", [], [], "", "", "", [], "contain an agreement by the petitioners"⟩], true⟩,
    ⟨⟨x28, "5", some 17⟩, [⟨.duty, "auditor", "present petition to board or joint authority", [], [], "at next meeting or within 10 days", "", "", [⟨x26, "", none⟩], "the auditor shall present the petition"⟩,
        ⟨.duty, "drainage authority", "appoint engineer to examine system and make report", [], [], "petition and bond filed", "", "", [], "drainage authority shall appoint an engineer"⟩,
        ⟨.procedure, "drainage authority", "conduct improvement proceedings as provided for original establishment", [], [], "", "", "", [], "improvement proceedings must be conducted under this"⟩,
        ⟨.effect, "benefits and damages", "be determined as a result of proposed improvement", [], [], "", "", "", [], "benefits and damages determined must be"⟩,
        ⟨.effect, "repair assessments", "be based on benefits determined for the improvement", [], [], "", "", "", [], "Assessments for the repair of the improvement"⟩], true⟩,
    ⟨⟨x28, "6/a", some 19⟩, [⟨.permission, "engineer", "include proportionate cost statement for repair and added work", ["system needs repair", "petition is for separable part"], [], "", "", "", [], "engineer may include in the detailed survey"⟩,
        ⟨.duty, "drainage authority", "give notice of hearing by publication and mailing", [], [], "", "", "", [], "notice of hearing on the detailed survey"⟩,
        ⟨.permission, "drainage authority", "hold hearing concurrently with establishment hearing", [], [], "", "", "", [], "hearing may be held at the same"⟩], true⟩,
    ⟨⟨x28, "6/b", some 20⟩, [⟨.duty, "drainage authority", "determine and assess proportionate repair cost by order", ["separable portion improved", "portion needs repair"], [], "at the hearing", "", "", [], "drainage authority shall determine and assess"⟩], true⟩,
    ⟨⟨x28, "6/b/1", some 21⟩, [⟨.duty, "drainage authority", "order repair portion assessed against all benefited property", [], [], "", "", "", [⟨x97, "", none⟩], "repair portion is allocated as repairs"⟩], true⟩,
    ⟨⟨x28, "6/b/2", some 22⟩, [⟨.duty, "drainage authority", "order balance assessed against property benefited by improvement", [], [], "", "", "", [], "balance of the cost of the improvement"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103E_221 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "affected county or overflowed property owners", "start outlet improvement proceedings under this section", ["drainage project causes overflow on adjoining property"], [], "", "", "", [], "may start outlet improvement proceedings under"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.procedure, "petitioner", "sign petition by board or specified owner percentages", [], [], "", "", "", [], "petition must be signed by the board"⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 3⟩, [⟨.procedure, "petition", "describe property overflowed with owner names and addresses", [], [], "", "", "", [], "describe the property that has been"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 4⟩, [⟨.procedure, "petition", "state drainage systems causing or likely to cause overflow", [], [], "", "", "", [], "state in general terms by number"⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 5⟩, [⟨.procedure, "petition", "describe location of overflowed drainage system, watercourse, and outlet", [], [], "", "", "", [], "describe the location of the overflowed"⟩], true⟩,
    ⟨⟨x29, "2/a/4", some 6⟩, [⟨.procedure, "petition", "show necessity of improvement by enlarging system or controlling waters", [], [], "", "", "", [], "show the necessity of the improvement"⟩], true⟩,
    ⟨⟨x29, "2/a/5", some 7⟩, [⟨.procedure, "petition", "show outlet improvement will protect adjoining property from overflow", [], [], "", "", "", [], "show that the outlet improvement will"⟩], true⟩,
    ⟨⟨x29, "2/a/6", some 8⟩, [⟨.procedure, "petition", "state improvement will be of public benefit, utility, and health", [], [], "", "", "", [], "state that the improvement will be"⟩], true⟩,
    ⟨⟨x29, "2/a/7", some 9⟩, [⟨.procedure, "petition", "state petitioners will pay costs if proceedings dismissed or contract unawarded", [], [], "", "", "", [], "state that the petitioners will pay"⟩], true⟩,
    ⟨⟨x29, "2/b", some 10⟩, [⟨.duty, "petitioners", "give required bond", [], ["petition made by the board"], "", "", "", [], "shall give the required bond"⟩], true⟩,
    ⟨⟨x29, "3", some 11⟩, [⟨.procedure, "petitioner", "file petition with county auditor or specified county auditor", [], [], "", "", "", [], "petition shall be filed with the"⟩], true⟩,
    ⟨⟨x29, "4", some 12⟩, [⟨.power, "board or joint county drainage authority", "exercise jurisdiction over petition, improvement, property, proceedings, and assessments", [], [], "after the petition is filed", "", "", [], "has jurisdiction of the petition, the"⟩], true⟩,
    ⟨⟨x29, "5", some 13⟩, [⟨.duty, "engineer", "show causing systems, drained property, and affected property owners", [], [], "", "", "in the preliminary survey report", [], "engineer shall show the existing or"⟩], true⟩,
    ⟨⟨x29, "6", some 14⟩, [⟨.duty, "viewers", "determine and report benefits to all property from outlet improvement", ["detailed survey is ordered and viewers appointed"], [], "", "", "", [], "viewers shall determine and report the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103E_225 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "property owners", "petition for lateral connecting property with drainage system", [], [], "", "", "", [], "may petition for a lateral that"⟩], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.procedure, "petition", "describe starting point, general course, and terminus of lateral", [], [], "", "", "", [], "describe in general terms the starting"⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.procedure, "petition", "describe property traversed by lateral with owner names and addresses", [], [], "", "", "", [], "describe the property traversed by the"⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.procedure, "petition", "state necessity to construct lateral", [], [], "", "", "", [], "state the necessity to construct the"⟩], true⟩,
    ⟨⟨x30, "1/a/4", some 5⟩, [⟨.procedure, "petition", "state lateral will be of public benefit, utility, and health", [], [], "", "", "", [], "state that, if constructed, the"⟩], true⟩,
    ⟨⟨x30, "1/a/5", some 6⟩, [⟨.procedure, "petition", "request lateral be constructed and connected with drainage system", [], [], "", "", "", [], "request that the lateral be constructed"⟩], true⟩,
    ⟨⟨x30, "1/a/6", some 7⟩, [⟨.procedure, "petition", "provide petitioners will pay costs if dismissed or contract unawarded", [], [], "", "", "", [], "provide that the petitioners will pay"⟩], true⟩,
    ⟨⟨x30, "1/b", some 8⟩, [⟨.duty, "petitioners", "give bond required by section 103E.202, subdivision 5", [], [], "", "", "", [⟨x26, "5", some 7⟩], "petitioners shall give the bond required"⟩], true⟩,
    ⟨⟨x30, "2", some 9⟩, [⟨.procedure, "drainage authority", "establish and construct lateral per drainage project procedures", [], [], "after the petition is filed", "", "", [], "procedure to establish and construct the"⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [⟨.prohibition, "drainage authority", "construct lateral draining unassessed property without express outlet authority", [], [], "", "", "", [⟨x59, "", none⟩], "lateral may not be constructed to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103E_227 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "any person or public entity", "petition to impound, reroute, or divert drainage system waters", [], [], "", "", "", [⟨x1, "5", some 16⟩], "may petition to impound, reroute, or"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "petitioner", "file petition with county auditor or watershed district secretary", [], [], "", "", "", [], "the petition must be filed with"⟩,
        ⟨.duty, "county auditor or watershed district secretary", "make a copy of the petition available to the public", [], [], "", "", "", [], "must make a copy of the petition"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "petitioner", "include location, concept plans, and affected areas map in petition", [], [], "", "", "", [], "The petition must contain the location"⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.procedure, "petitioner", "identify funding sources and any requested drainage system funds", [], [], "", "", "", [], "The petition shall identify the sources"⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "petitioner or drainage authority", "acquire public-waters-work or water-use permit from DNR commissioner", ["required under chapter 103G"], [], "", "", "", [], "must also acquire a public-waters-work permit"⟩], true⟩,
    ⟨⟨x31, "2/a", some 7⟩, [⟨.duty, "petitioner", "file a bond as provided in section 103E.202", [], ["2/b"], "upon filing the petition", "", "", [⟨x26, "", none⟩, ⟨x31, "2/b", some 8⟩], "petitioners shall file a bond as provided"⟩], true⟩,
    ⟨⟨x31, "2/b", some 8⟩, [⟨.exemption, "specified public entities", "need not file a bond", [], [], "", "", "", [], "A bond is not required if"⟩], true⟩,
    ⟨⟨x31, "3/a", some 10⟩, [⟨.duty, "drainage authority", "appoint engineer to investigate proposed installation and file report", [], [], "after receiving petition and required bond", "", "", [], "drainage authority must appoint an engineer"⟩], true⟩,
    ⟨⟨x31, "3/b", some 11⟩, [⟨.procedure, "drainage authority", "give notice and hold public hearing under section 103E.261", [], [], "after filing of engineer's report", "", "", [⟨x39, "", none⟩], "notice must be given and a"⟩], true⟩,
    ⟨⟨x31, "3/c", some 12⟩, [⟨.duty, "drainage authority", "order modifying drainage system and authorize project", ["project has benefit and will not impair utility"], [], "", "", "", [], "drainage authority shall make an order"⟩], true⟩,
    ⟨⟨x31, "4", some 13⟩, [⟨.duty, "petitioner or drainage authority", "obtain required permits, rights-of-way, and flowage easements", [], [], "before installing or constructing the project", "", "", [], "shall obtain all required permits and"⟩], true⟩,
    ⟨⟨x31, "5", some 14⟩, [⟨.duty, "drainage authority", "identify responsible parties and any approved drainage system funds", [], [], "", "", "", [], "modifying the drainage system must identify"⟩,
        ⟨.duty, "petitioner's engineer", "estimate cost of separable repairs at time of petition", ["drainage system part needs repairs"], [], "", "", "", [], "petitioner's engineer shall estimate the cost"⟩,
        ⟨.duty, "drainage authority", "consider avoided repair costs and benefits to drainage system", [], [], "determining contributions to petitioned project", "", "", [], "drainage authority shall consider the separable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103E_231 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "majority of petitioners owning 60 percent of area", "dismiss a proceeding under this chapter", [], [], "", "", "", [], "may be dismissed by a majority"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.permission, "petitioners", "dismiss proceeding upon paying costs", [], [], "before proposed drainage project is established", "", "", [], "proceeding may be dismissed at any"⟩,
        ⟨.effect, "petitioners", "each and all liable for unpaid assessments", ["costs cannot be collected"], [], "", "", "", [], "each and all petitioners are liable"⟩,
        ⟨.duty, "drainage authority", "determine and assess cost of proceeding against persons liable", [], [], "", "", "", [], "drainage authority shall determine and assess"⟩,
        ⟨.effect, "any person", "subsequent action on proposed drainage project requires new petition", [], [], "after proceeding is dismissed", "", "", [], "must begin with a new petition"⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.power, "drainage authority", "delay drainage proceedings and project construction", ["majority petitions for delay", "hearing is held"], [], "", "", "", [], "drainage authority may delay drainage proceedings"⟩,
        ⟨.power, "drainage authority", "determine period and costs of delayed proceedings and interest", [], [], "", "", "", [], "drainage authority shall determine the cost"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s103E_235 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "auditor of county with largest area", "designate petition as joint county drainage system and assign number", [], [], "", "", "", [], "must be designated as a joint"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "board where petition is filed", "notify affected county boards and request joint meeting to consider petition", [], [], "", "", "", [], "shall notify the board of each"⟩,
        ⟨.duty, "boards", "select five members to be the drainage authority", [], [], "", "", "", [], "shall select five of their members"⟩,
        ⟨.duty, "boards", "include at least one member from each board", [], [], "", "", "", [], "At least one member must be"⟩,
        ⟨.duty, "boards", "fill vacancy in drainage authority membership by joint action", [], [], "", "", "", [], "must be filled by joint action"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "transfer under chapter 103D", "is not affected by this section", [], [], "", "", "", [], "does not affect the transfer of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_238 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "county attorney", "refer noncompliant petition and bond back to petitioners with opinion", ["petition or bond does not meet requirements"], [], "within 30 days after filing", "", "", [], "refer the petition and bond back"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "county attorney", "refer petition to drainage authority", ["petition meets requirements"], [], "within 30 days after filing", "", "", [], "refer the petition to the drainage"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s103E_241 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "drainage authority", "appoint qualifying engineer by order to make preliminary survey", [], [], "within 30 days after receiving petition", "", "", [], "shall, by order, appoint an engineer"⟩,
        ⟨.power, "drainage authority", "remove appointed engineer at any time", [], [], "", "", "", [], "may be removed by the drainage"⟩,
        ⟨.duty, "drainage authority", "appoint another engineer as soon as possible", ["engineer position is vacant"], [], "", "", "", [], "shall appoint another engineer as soon"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "appointed engineer", "subscribe to oath and file bond with auditor", [], [], "", "", "", [], "must subscribe to an oath to"⟩,
        ⟨.duty, "drainage authority", "set bond amount of at least $5,000", [], [], "within ten days after appointment", "$5,000", "", [], "shall set an amount of at"⟩,
        ⟨.effect, "surety", "aggregate liability for all damages may not exceed bond amount", [], [], "", "", "", [], "may not exceed the amount of"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "engineer", "appoint and remove assistant engineers and hire necessary help", [], [], "", "", "", [], "may appoint assistant engineers and hire"⟩,
        ⟨.effect, "engineer and assistants", "compensation is provided by section 103E.645", [], [], "", "", "", [⟨x85, "", none⟩], "is provided by section 103E.645"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "engineer", "make biweekly expense report and file with auditor", [], [], "every two weeks until contract awarded", "", "", [], "shall make an expense report every"⟩,
        ⟨.prohibition, "engineer", "incur proceeding expenses greater than petitioners bond", [], [], "", "", "", [], "may not incur expenses for the"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "drainage authority", "employ consulting engineer and determine compensation", [], [], "after appointment before construction finished", "", "", [], "may employ an engineer as a"⟩,
        ⟨.duty, "consulting engineer", "advise engineer and drainage authority on engineering matters", [], [], "", "", "", [], "shall advise the engineer and drainage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103E_245 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "engineer", "examine petition and order", [], [], "", "", "", [], "examine the petition and order"⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "engineer", "make preliminary survey of affected area", [], [], "", "", "", [⟨x2, "1", some 0⟩], "make a preliminary survey of the area"⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "engineer", "gather info on whether public waters are affected", [], [], "", "", "", [], "examine and gather information related to"⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.duty, "engineer", "examine nature, capacity of outlet and extensions", ["project requires open channel construction"], [], "", "", "", [], "examine the nature and capacity"⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "engineer", "restrict survey to petition area, with outlet exception", [], [], "", "", "", [⟨x2, "1", some 0⟩], "restrict the preliminary survey to the"⟩], true⟩,
    ⟨⟨x36, "2/1", some 6⟩, [⟨.procedure, "drainage authority", "mail hearing notice to petitioners and bond sureties", [], [], "", "at least 10 days", "", [], "giving notice by mail of a hearing"⟩], true⟩,
    ⟨⟨x36, "2/2", some 7⟩, [⟨.procedure, "drainage authority", "hold hearing on surveying additional areas", [], [], "", "", "", [], "holding the hearing"⟩], true⟩,
    ⟨⟨x36, "2/3", some 8⟩, [⟨.procedure, "drainage authority", "obtain consent of persons liable on bond", [], [], "", "", "", [], "obtaining consent of the persons liable"⟩], true⟩,
    ⟨⟨x36, "2/4", some 9⟩, [⟨.power, "drainage authority", "have other areas surveyed", ["hearing held and consent obtained"], [], "", "", "", [], "ordering the additional area surveyed"⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.permission, "engineer", "adopt federal project and accept federal data", [], [], "", "", "", [], "approve and include as a part"⟩,
        ⟨.exemption, "engineer", "preliminary survey duty", ["US material is sufficient for report"], [], "", "", "", [], "does not need to make the"⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.duty, "engineer", "report drainage plan or recommend alternative", [], [], "", "", "", [⟨x2, "1", some 0⟩], "report the proposed drainage project plan"⟩], true⟩,
    ⟨⟨x36, "4/1", some 12⟩, [⟨.duty, "engineer", "show elevations of outlet and affected property", [], [], "", "", "", [], "the elevation of the outlet and"⟩], true⟩,
    ⟨⟨x36, "4/2", some 13⟩, [⟨.duty, "engineer", "show probable size, character of ditches and laterals", [], [], "", "", "", [], "the probable size and character of"⟩], true⟩,
    ⟨⟨x36, "4/3", some 14⟩, [⟨.duty, "engineer", "show character of outlet and sufficiency", [], [], "", "", "", [], "the character of the outlet and"⟩], true⟩,
    ⟨⟨x36, "4/4", some 15⟩, [⟨.duty, "engineer", "show probable cost of drains and improvements", [], [], "", "", "", [], "the probable cost of the drains"⟩], true⟩,
    ⟨⟨x36, "4/5", some 16⟩, [⟨.duty, "engineer", "show info disclosing practicability, necessity, feasibility", [], [], "", "", "", [], "all other information and data necessary"⟩], true⟩,
    ⟨⟨x36, "4/6", some 17⟩, [⟨.duty, "engineer", "show consideration under statutory criteria", [], [], "", "", "", [⟨x2, "1", some 0⟩], "consideration of the drainage project under"⟩], true⟩,
    ⟨⟨x36, "4/7", some 18⟩, [⟨.duty, "engineer", "show other information ordered by drainage authority", [], [], "", "", "", [], "other information as ordered by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s103E_251 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "engineer", "file completed preliminary survey report in duplicate", [], [], "", "", "", [], "file the completed preliminary survey report"⟩,
        ⟨.duty, "auditor", "send one copy of report to director", [], [], "", "", "", [], "auditor shall send one copy of"⟩,
        ⟨.duty, "engineer", "file copy with auditor of each affected county", ["joint county drainage project or system"], [], "", "", "", [], "copy of the report must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_255 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner", "make preliminary advisory report to drainage authority", [], [], "", "", "", [⟨x2, "1", some 0⟩], "make a preliminary advisory report to"⟩,
        ⟨.duty, "commissioner", "file initial advisory report with auditor", [], [], "before date of preliminary hearing", "", "", [], "file an initial preliminary advisory report"⟩,
        ⟨.permission, "commissioner", "request additional time for review and evaluation", ["additional time necessary for evaluation"], [], "", "", "", [], "request additional time for review and"⟩,
        ⟨.prohibition, "commissioner", "request time extension after five days from notice", [], [], "more than 5 days after notice", "5 days", "", [], "may not be made more than"⟩,
        ⟨.effect, "time extension", "may not exceed two weeks after request date", [], [], "", "2 weeks", "", [], "extension of time may not exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_261 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "auditor", "promptly notify the drainage authority", [], [], "preliminary survey report is filed", "", "", [], "auditor shall promptly notify the drainage"⟩,
        ⟨.duty, "drainage authority", "set hearing time by order within 30 days", [], [], "", "", "", [], "set a time, by order, not"⟩,
        ⟨.duty, "drainage authority", "mail notice of hearing at least ten days prior", [], [], "", "", "", [], "give notice by mail of the"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "engineer", "attend preliminary hearing and provide necessary information", [], [], "", "", "", [], "engineer shall attend the preliminary hearing"⟩,
        ⟨.right, "petitioners and interested parties", "appear and be heard", [], [], "", "", "", [], "petitioners and all other interested parties"⟩,
        ⟨.procedure, "commissioner's advisory report", "publicly read and included in record of proceedings", [], [], "", "", "", [], "commissioner's advisory report on the preliminary"⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "drainage authority", "examine petition and determine legal compliance", [], [], "", "", "", [], "drainage authority shall first examine the"⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.procedure, "hearing", "adjourned until specified resubmission date", ["petition does not meet legal requirements"], [], "", "", "", [], "hearing shall be adjourned until a"⟩,
        ⟨.permission, "petitioners", "amend petition by unanimous action", [], [], "", "", "", [], "by unanimous action, may amend the"⟩,
        ⟨.permission, "petitioners", "obtain signatures of additional property owners", [], [], "", "", "", [], "petitioners may obtain signatures of additional"⟩], true⟩,
    ⟨⟨x39, "3/c", some 5⟩, [⟨.duty, "drainage authority", "dismiss proceedings", ["petition not resubmitted or legally deficient"], [], "hearing is reconvened", "", "", [], "proceedings must be dismissed"⟩], true⟩,
    ⟨⟨x39, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x39, "4/a/1", some 8⟩, [⟨.duty, "drainage authority", "dismiss proceedings", ["proposed drainage project is not feasible"], [], "", "", "", [], "dismiss the proceedings if it determines"⟩], true⟩,
    ⟨⟨x39, "4/a/2", some 9⟩, [⟨.duty, "drainage authority", "dismiss proceedings", ["adverse impact exceeds benefit and no plan"], [], "", "", "", [⟨x2, "1", some 0⟩], "adverse environmental impact is greater than"⟩], true⟩,
    ⟨⟨x39, "4/a/3", some 10⟩, [⟨.duty, "drainage authority", "dismiss proceedings", ["project not of public benefit or utility"], [], "", "", "", [], "proposed drainage project is not of"⟩], true⟩,
    ⟨⟨x39, "4/a/4", some 11⟩, [⟨.duty, "drainage authority", "dismiss proceedings", ["outlet is not adequate"], [], "", "", "", [], "outlet is not adequate"⟩], true⟩,
    ⟨⟨x39, "4/b", some 12⟩, [⟨.procedure, "any other action", "must begin with a new petition", ["proceedings are dismissed"], [], "", "", "", [], "must begin with a new petition"⟩], true⟩,
    ⟨⟨x39, "5/a", some 14⟩, [⟨.duty, "drainage authority", "order findings and required project changes", ["project meets 5/a/1 through 5/a/4"], [], "", "", "", [⟨x39, "5/a/1", some 15⟩, ⟨x39, "5/a/2", some 16⟩, ⟨x39, "5/a/3", some 17⟩, ⟨x39, "5/a/4", some 18⟩], "drainage authority shall state, by order"⟩], true⟩,
    ⟨⟨x39, "5/a/1", some 15⟩, [], true⟩,
    ⟨⟨x39, "5/a/2", some 16⟩, [], true⟩,
    ⟨⟨x39, "5/a/3", some 17⟩, [], true⟩,
    ⟨⟨x39, "5/a/4", some 18⟩, [], true⟩,
    ⟨⟨x39, "5/b", some 19⟩, [⟨.permission, "drainage authority", "describe changes generally or file a map", [], [], "", "", "", [], "Changes may be stated by describing"⟩,
        ⟨.procedure, "order and accompanying documents", "filed with the auditor", [], [], "", "", "", [], "order and accompanying documents must be"⟩], true⟩,
    ⟨⟨x39, "6", some 20⟩, [⟨.power, "drainage authority", "determine outlet adequate and obtain permission to use", ["outlet is an existing drainage system"], [], "", "", "", [], "determine that the outlet is adequate"⟩,
        ⟨.duty, "drainage authority", "assign number and proceed under section 103E.401", [], [], "", "", "", [⟨x59, "", none⟩], "assign a number to the proposed"⟩], true⟩,
    ⟨⟨x39, "7/a", some 22⟩, [⟨.effect, "order", "modifies petition and considered with petition", [], [], "", "", "all further proceedings", [], "order modifies the petition and the"⟩], true⟩,
    ⟨⟨x39, "7/b", some 23⟩, [⟨.effect, "findings and order", "conclusive only as to specified matters and parties", [], [], "", "", "", [], "findings and order of the drainage"⟩,
        ⟨.effect, "practicability and necessity", "subject to additional investigation at final hearing", [], [], "", "", "", [], "subject to additional investigation and consideration"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s103E_265 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "drainage authority", "order engineer to make detailed survey and report", [], [], "preliminary hearing order filed with auditor", "", "", [], "drainage authority shall order the engineer"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "drainage authority", "waive detailed survey order and survey", ["adequate data furnished by US engineer"], [], "", "", "", [], "drainage authority may waive the detailed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_271 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "engineer", "survey lines and examine affected property", [], [], "order for detailed survey is filed", "", "", [], "engineer shall proceed to survey the"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "drainage lines", "surveyed in 100-foot stations with sea level elevations", [], [], "", "", "", [], "All drainage lines must be surveyed"⟩,
        ⟨.procedure, "benchmarks", "established on permanent objects within one mile apart", [], [], "", "<= 1 mile", "", [], "Benchmarks must be established on permanent"⟩,
        ⟨.duty, "engineer", "record field notes in bound books and preserve | until: filed with the auditor", [], [], "", "", "", [], "Field notes made by the engineer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_275 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "engineer", "vary from starting point, line, and plan", ["necessary to drain likely assessed property"], [], "", "", "", [], "engineer may vary from the starting"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.permission, "engineer", "survey and recommend additional ditches and tile", [], [], "", "", "", [], "survey and recommend the location of"⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.permission, "engineer", "extend outlet where better results and outlets secured", [], [], "", "", "", [], "provide for the extension of the"⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.permission, "engineer", "provide drainage to flow differently with multiple outlets", [], [], "", "", "", [], "provide for different parts of the"⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.exemption, "open ditches", "need not connect", ["they drain petition's affected area"], [], "", "", "", [], "open ditches do not have to"⟩,
        ⟨.duty, "engineer", "report variance in detailed survey report", [], [], "", "", "", [], "variance must be reported with similar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103E_281 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "engineer", "make a soil survey", ["drainage authority orders, commissioner requests, or engineer determines necessary"], [], "", "", "", [], "engineer shall make a soil survey"⟩,
        ⟨.duty, "engineer", "show soil nature, character, and findings", [], [], "", "", "", [], "soil survey must show the nature"⟩,
        ⟨.procedure, "engineer", "include report in detailed survey report or file separately", [], [], "before final hearing", "", "", [⟨x44, "", none⟩], "report on the soil survey must"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_285 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "engineer", "prepare detailed survey report including data in section", [], [], "", "", "", [⟨x44, "2", some 1⟩, ⟨x44, "3", some 10⟩, ⟨x44, "4", some 11⟩, ⟨x44, "5", some 12⟩, ⟨x44, "6", some 16⟩, ⟨x44, "7", some 17⟩, ⟨x44, "8", some 18⟩, ⟨x44, "9", some 19⟩, ⟨x44, "10", some 23⟩, ⟨x44, "11", some 24⟩, ⟨x44, "12", some 25⟩], "engineer shall prepare a detailed survey"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 2⟩, [⟨.duty, "engineer", "show drain terminus, course, type, and drainage works", [], [], "", "", "", [], "complete map of the proposed drainage"⟩], true⟩,
    ⟨⟨x44, "2/2", some 3⟩, [⟨.duty, "engineer", "show location and situation of the outlet", [], [], "", "", "", [], "location and situation of the outlet"⟩], true⟩,
    ⟨⟨x44, "2/3", some 4⟩, [⟨.duty, "engineer", "show watershed, subwatershed, bridges, and culverts", [], [], "", "", "", [], "watershed of the proposed drainage project"⟩], true⟩,
    ⟨⟨x44, "2/4", some 5⟩, [⟨.duty, "engineer", "show affected property and names of known owners", [], [], "", "", "", [], "all property affected, with the names"⟩], true⟩,
    ⟨⟨x44, "2/5", some 6⟩, [⟨.duty, "engineer", "show affected public roads and railways", [], [], "", "", "", [], "public roads and railways affected"⟩], true⟩,
    ⟨⟨x44, "2/6", some 7⟩, [⟨.duty, "engineer", "show outline of affected water bodies and wetlands", [], [], "", "", "", [], "outline of any lake basin, wetland"⟩], true⟩,
    ⟨⟨x44, "2/7", some 8⟩, [⟨.duty, "engineer", "show necessary physical characteristics of watershed", [], [], "", "", "", [], "other physical characteristics of the watershed"⟩], true⟩,
    ⟨⟨x44, "2/8", some 9⟩, [⟨.duty, "engineer", "show area acquired to maintain grass strip", [], [], "", "", "", [⟨x3, "", none⟩], "area to be acquired to maintain"⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.duty, "engineer", "present profile of proposed drainage lines showing elevations", [], [], "", "", "", [], "profile of all proposed drainage lines"⟩], true⟩,
    ⟨⟨x44, "4", some 11⟩, [⟨.duty, "engineer", "present plans, capacities, and cost estimates for crossings", [], [], "", "", "", [], "Plans for private bridges and culverts"⟩], true⟩,
    ⟨⟨x44, "5", some 12⟩, [], true⟩,
    ⟨⟨x44, "5/1", some 13⟩, [⟨.duty, "engineer", "show excavation yardage, tile feet, and average depth", [], [], "", "", "", [], "number of cubic yards of excavation"⟩], true⟩,
    ⟨⟨x44, "5/2", some 14⟩, [⟨.duty, "engineer", "show bridges, culverts, and works to be constructed", [], [], "", "", "", [], "bridges, culverts, and works to be"⟩], true⟩,
    ⟨⟨x44, "5/3", some 15⟩, [⟨.duty, "engineer", "show estimated unit, total, and completion costs", [], [], "", "", "", [], "estimated unit cost of each item"⟩], true⟩,
    ⟨⟨x44, "6", some 16⟩, [⟨.duty, "engineer", "show right-of-way acreage taken on each tract", [], [], "", "", "", [⟨x3, "", none⟩], "acreage must be shown that will"⟩], true⟩,
    ⟨⟨x44, "7", some 17⟩, [⟨.duty, "engineer", "specify drain tile complying with ASTM standards", [], ["engineer requires special, higher quality tile"], "", "", "", [], "Specifications for drain tile must be"⟩], true⟩,
    ⟨⟨x44, "8", some 18⟩, [⟨.procedure, "engineer", "include or separately file soil survey report", ["required under section 103E.281"], [], "before final hearing", "", "", [⟨x43, "", none⟩], "report on the soil survey must"⟩], true⟩,
    ⟨⟨x44, "9", some 19⟩, [], true⟩,
    ⟨⟨x44, "9/1", some 20⟩, [⟨.permission, "engineer", "recommend dividing work into sections contracted separately", ["construction would be more economical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/2", some 21⟩, [⟨.permission, "engineer", "recommend contracting ditch, tile, and labor separately", ["construction would be more economical"], [], "", "", "", [], "that the ditch and tile work"⟩], true⟩,
    ⟨⟨x44, "9/3", some 22⟩, [⟨.permission, "engineer", "recommend time and manner for work completion", ["construction would be more economical"], [], "", "", "", [], "time and manner for the work"⟩], true⟩,
    ⟨⟨x44, "10", some 23⟩, [⟨.duty, "engineer", "make available information including multipurpose water management criteria", [], [], "", "", "", [⟨x2, "1", some 0⟩], "Other data and information to inform"⟩], true⟩,
    ⟨⟨x44, "11", some 24⟩, [⟨.duty, "engineer", "describe right-of-way and cost if outlet in adjoining state", ["outlet is only practical in adjoining state"], [], "", "", "", [], "engineer shall describe the right-of-way"⟩], true⟩,
    ⟨⟨x44, "12", some 25⟩, [⟨.duty, "engineer", "prepare detailed survey and complete duplicate report", [], [], "", "", "", [], "engineer shall prepare the detailed survey"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s103E_291 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "engineer", "file detailed survey report with auditor where proceedings pending", [], [], "", "", "", [], "engineer must file the detailed survey"⟩,
        ⟨.duty, "auditor", "deliver copy of detailed survey report to commissioner", [], [], "", "", "", [], "auditor must deliver a copy of"⟩,
        ⟨.duty, "engineer", "file copies of report with auditors of affected counties", [], [], "", "", "", [], "engineer must also file copies of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_295 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "engineer", "revise plans, profiles, and designs on original tracings", [], [], "after final acceptance of drainage project", "", "", [], "engineer shall revise the plan, profiles"⟩,
        ⟨.duty, "engineer", "file revised detailed survey report with auditor", [], [], "after final acceptance of drainage project", "", "", [], "engineer shall file the revised detailed"⟩,
        ⟨.duty, "auditor", "forward original or copy to director as permanent record", [], [], "", "", "", [], "auditor shall forward the original or"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commissioner", "examine detailed survey report and make final advisory report", [], [], "within 30 days of receipt", "", "", [], "commissioner shall examine the detailed survey"⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "commissioner", "state whether detailed survey report is incomplete or nonconforming", [], [], "", "", "", [], "finds the detailed survey report is"⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "commissioner", "state whether detailed survey report is approved as acceptable plan", [], [], "", "", "", [], "approves the detailed survey report as"⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "commissioner", "state whether the plan and change recommendations are disapproved", [], [], "", "", "", [], "does not approve the plan and"⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "commissioner", "state whether proposed project lacks public benefit or utility", [], [], "", "", "", [⟨x2, "1", some 0⟩], "finds the proposed drainage project is"⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "commissioner", "state whether soil survey is needed and request it", [], [], "", "", "", [], "finds a soil survey is needed"⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "commissioner", "direct final advisory report to drainage authority and file", [], [], "", "", "", [], "commissioner shall direct the final advisory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103E_305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "drainage authority", "appoint three disinterested resident viewers to assess benefits and damages", [], [], "when order for detailed survey made", "", "", [], "drainage authority shall, by order, appoint"⟩,
        ⟨.power, "drainage authority", "establish qualifications for viewers", [], [], "", "", "", [], "drainage authority may establish qualifications"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "auditor", "designate first meeting time and location and issue orders", [], [], "within five days after filing", "", "", [], "auditor shall, by order, designate"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "viewers", "subscribe to an oath to faithfully perform duties", [], [], "at first meeting before duties", "", "", [], "viewers shall subscribe to an oath"⟩,
        ⟨.duty, "auditor", "designate another qualified person to replace disqualified viewer", ["appointed viewer does not qualify"], [], "", "", "", [], "auditor shall designate another qualified person"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_311 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "viewers", "determine benefits and damages and make viewers' report", [], [], "", "", "", [], "viewers, with or without the engineer"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_315 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "viewers", "report benefits and damages for state property like taxable lands", [], [], "", "", "", [⟨x4, "", none⟩], "Property owned by the state must"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "viewers", "report benefits and damages to state, counties, and municipalities", [], [], "", "", "", [], "The viewers shall report the benefits"⟩,
        ⟨.permission, "viewers", "assess municipal jurisdiction property as benefits and damages to municipality", [], [], "", "", "", [], "may be assessed as benefits and"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "viewers", "assess benefits or damages to responsible governmental unit", ["public road or street is benefited or damaged"], ["bridge or culvert assessment under 103E.525"], "", "", "", [⟨x67, "", none⟩], "must be assessed benefits or damages"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "viewers", "report benefits and damages to railways and other utilities", [], [], "", "", "", [], "The viewers shall report the benefits"⟩], true⟩,
    ⟨⟨x50, "5/a", some 5⟩, [⟨.duty, "viewers", "determine amount of benefits to watershed property", [], [], "", "", "", [], "The viewers shall determine the amount"⟩], true⟩,
    ⟨⟨x50, "5/a/1", some 6⟩, [⟨.permission, "viewers", "base benefits on increased market value from construction", [], [], "", "", "", [], "an increase in the current market"⟩], true⟩,
    ⟨⟨x50, "5/a/2", some 7⟩, [⟨.permission, "viewers", "base benefits on increased potential for agricultural production", [], [], "", "", "", [], "an increase in the potential for"⟩], true⟩,
    ⟨⟨x50, "5/a/3", some 8⟩, [⟨.permission, "viewers", "base benefits on increased value from potential different use", [], [], "", "", "", [], "an increased value of the property"⟩], true⟩,
    ⟨⟨x50, "5/b", some 9⟩, [⟨.prohibition, "viewers", "assess benefits and damages except against benefited, damaged, or easement property", [], [], "", "", "", [], "Benefits and damages may be assessed"⟩], true⟩,
    ⟨⟨x50, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x50, "6/a/1", some 12⟩, [⟨.duty, "viewers", "equitably determine and assess benefits to each tract or lot", ["project furnishes outlet to existing system benefiting property"], [], "", "", "", [], "the benefits of the proposed drainage"⟩], true⟩,
    ⟨⟨x50, "6/a/2", some 13⟩, [⟨.duty, "viewers", "equitably determine and assess single outlet benefit to existing system", ["project furnishes outlet to existing system benefiting property"], [], "", "", "", [], "a single amount as an outlet"⟩], true⟩,
    ⟨⟨x50, "6/a/3", some 14⟩, [⟨.duty, "viewers", "equitably determine and assess benefits on watershed acre basis", ["project furnishes outlet to existing system benefiting property"], [], "", "", "", [], "benefits on a watershed acre basis"⟩], true⟩,
    ⟨⟨x50, "6/b", some 15⟩, [⟨.effect, "assessments", "conform with subdivision provisions and be valid", [], [], "", "", "", [], "Assessments that conform with the provisions"⟩,
        ⟨.duty, "drainage authority", "prorate outlet benefit assessment lien proportionally on benefited property", ["single sum is assessed as outlet benefit"], [], "", "", "", [], "the lien for the assessment must"⟩], true⟩,
    ⟨⟨x50, "6/c", some 16⟩, [], true⟩,
    ⟨⟨x50, "6/c/1", some 17⟩, [⟨.power, "viewers", "assess outlet benefits on property responsible for increased downstream sedimentation", [], [], "", "", "watershed draining to project area", [], "property that is responsible for increased"⟩], true⟩,
    ⟨⟨x50, "6/c/2", some 18⟩, [⟨.power, "viewers", "assess outlet benefits on property responsible for increased maintenance or capacity", [], [], "", "", "watershed draining to project area", [], "property that is responsible for increased drainage system maintenance"⟩], true⟩,
    ⟨⟨x50, "7", some 19⟩, [⟨.power, "viewers", "assess benefits on project watershed property pro rata", ["increased capacity needed from general watershed drainage"], [], "", "", "", [], "the viewers may assess benefits on"⟩], true⟩,
    ⟨⟨x50, "8/a", some 21⟩, [], true⟩,
    ⟨⟨x50, "8/a/1", some 22⟩, [⟨.permission, "viewers", "include fair market value for ditch channel and vegetation strip", [], [], "", "", "", [⟨x3, "", none⟩], "the fair market value of the"⟩], true⟩,
    ⟨⟨x50, "8/a/2", some 23⟩, [⟨.permission, "viewers", "include diminished value of farm from severing field", [], [], "", "", "", [], "the diminished value of a farm"⟩], true⟩,
    ⟨⟨x50, "8/a/3", some 24⟩, [⟨.permission, "viewers", "include loss of crop production during construction", [], [], "", "", "", [], "loss of crop production during drainage"⟩], true⟩,
    ⟨⟨x50, "8/a/4", some 25⟩, [⟨.permission, "viewers", "include diminished productivity or land value from overflow", [], [], "", "", "", [], "the diminished productivity or land value"⟩], true⟩,
    ⟨⟨x50, "8/a/5", some 26⟩, [⟨.permission, "viewers", "include costs to restore damaged adjacent conservation cover or practice", [], [], "", "", "", [], "costs to restore a perennial vegetative"⟩], true⟩,
    ⟨⟨x50, "8/b", some 27⟩, [⟨.duty, "viewers and drainage authority", "consider prior land use determining fair market value under (a)(1)", [], [], "determining compensation for buffer strips under 103F.48", "", "", [⟨x50, "8/a/1", some 22⟩, ⟨States.MN.Code.T103F.«s103F.48», "3", some 15⟩], "the viewers and drainage authority shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s103E_321 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "viewers", "show description of each tract benefited or damaged", [], [], "", "", "", [], "a description of the lot or tract"⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "viewers", "show names and addresses of owners from tax records", [], [], "", "", "", [], "names of the owners as they appear"⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.duty, "viewers", "show number of acres in each tract or lot", [], [], "", "", "", [], "number of acres in each tract"⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.duty, "viewers", "show acres and value added by public waters drainage", [], [], "", "", "", [], "number and value of acres added"⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.duty, "viewers", "show damage to riparian rights", [], [], "", "", "", [], "damage, if any, to riparian rights"⟩], true⟩,
    ⟨⟨x51, "1/6", some 6⟩, [⟨.duty, "viewers", "show damages paid for permanent strip of perennial vegetation", [], [], "", "", "", [⟨x3, "", none⟩], "damages paid for the permanent strip"⟩], true⟩,
    ⟨⟨x51, "1/7", some 7⟩, [⟨.duty, "viewers", "show total acres and value added by drainage", [], [], "", "", "", [], "total number and value of acres added"⟩], true⟩,
    ⟨⟨x51, "1/8", some 8⟩, [⟨.duty, "viewers", "show acres and benefits assessed requiring specified permits", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "number of acres and amount of benefits"⟩], true⟩,
    ⟨⟨x51, "1/9", some 9⟩, [⟨.duty, "viewers", "show acres and benefits for potential wetland conversion areas", [], [], "", "", "", [], "considered conversion of a wetland under"⟩], true⟩,
    ⟨⟨x51, "1/10", some 10⟩, [⟨.duty, "viewers", "show amount of right-of-way acreage required", [], [], "", "", "", [], "amount of right-of-way acreage required"⟩], true⟩,
    ⟨⟨x51, "1/11", some 11⟩, [⟨.duty, "viewers", "show amount each tract or lot is benefited or damaged", [], [], "", "", "", [], "amount that each tract or lot will"⟩], true⟩,
    ⟨⟨x51, "2/a", some 13⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 14⟩, [⟨.duty, "viewers", "describe existing land use, property value, and economic productivity", [], [], "", "", "", [⟨x51, "2/a", some 13⟩], "existing land use, property value, and"⟩], true⟩,
    ⟨⟨x51, "2/a/2", some 15⟩, [⟨.duty, "viewers", "describe potential land use, property value, and economic productivity", [], [], "", "", "", [⟨x51, "2/a", some 13⟩], "potential land use, property value, and"⟩], true⟩,
    ⟨⟨x51, "2/a/3", some 16⟩, [⟨.duty, "viewers", "describe benefits or damages from proposed drainage project", [], [], "", "", "", [⟨x51, "2/a", some 13⟩], "benefits or damages from the proposed"⟩], true⟩,
    ⟨⟨x51, "2/b", some 17⟩, [⟨.duty, "soil and water conservation districts and county assessors", "cooperate with viewers to provide required information", [], [], "", "", "", [⟨x51, "2/a", some 13⟩], "cooperate with viewers to provide information"⟩], true⟩,
    ⟨⟨x51, "3", some 18⟩, [⟨.duty, "each viewer", "separately state findings on disputed issue", ["viewers are unable to agree"], [], "", "", "", [], "separately state findings on the disputed"⟩,
        ⟨.power, "majority of viewers", "perform required duties under this chapter", [], [], "", "", "", [], "majority of the viewers may perform"⟩], true⟩,
    ⟨⟨x51, "4", some 19⟩, [⟨.duty, "viewers", "file viewers' report with auditor of each affected county", [], [], "viewers complete their duties", "", "", [], "file the viewers' report with the"⟩,
        ⟨.duty, "viewers", "file detailed statement of actual time engaged and costs incurred", [], [], "", "", "", [], "detailed statement must be filed with"⟩,
        ⟨.duty, "viewers", "perform duties and complete report as soon as possible", [], [], "after their first meeting", "", "", [], "perform their duties and complete the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103E_323 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "auditor", "include name and address of each property owner", [], [], "within 30 days after viewers' report filed", "", "", [], "name and address of the property owner"⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "auditor", "include each lot or tract and area benefited or damaged", [], [], "within 30 days after viewers' report filed", "", "", [], "each lot or tract and its area"⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.duty, "auditor", "include total acres and value added by proposed drainage", [], [], "within 30 days after viewers' report filed", "", "", [], "total number and value of acres added"⟩], true⟩,
    ⟨⟨x52, "1/4", some 4⟩, [⟨.duty, "auditor", "include acres and benefits assessed requiring specified permits", [], [], "within 30 days after viewers' report filed", "", "", [⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "number of acres and amount of benefits"⟩], true⟩,
    ⟨⟨x52, "1/5", some 5⟩, [⟨.duty, "auditor", "include acres and benefits assessed for wetland conversion areas", [], [], "within 30 days after viewers' report filed", "", "", [], "considered conversion of a wetland under"⟩], true⟩,
    ⟨⟨x52, "1/6", some 6⟩, [⟨.duty, "auditor", "include damage to riparian rights", [], [], "within 30 days after viewers' report filed", "", "", [], "damage, if any, to riparian rights"⟩], true⟩,
    ⟨⟨x52, "1/7", some 7⟩, [⟨.duty, "auditor", "include amount of right-of-way acreage required", [], [], "within 30 days after viewers' report filed", "", "", [], "amount of right-of-way acreage required"⟩], true⟩,
    ⟨⟨x52, "1/8", some 8⟩, [⟨.duty, "auditor", "include amount each tract or lot will be benefited or damaged", [], [], "within 30 days after viewers' report filed", "", "", [], "amount that each tract or lot will"⟩], true⟩,
    ⟨⟨x52, "1/9", some 9⟩, [⟨.duty, "auditor", "include net damages or benefits to each property owner", [], [], "within 30 days after viewers' report filed", "", "", [], "net damages or benefits to each property"⟩], true⟩,
    ⟨⟨x52, "1/10", some 10⟩, [⟨.duty, "auditor", "include estimated cost assessed to property owner", [], [], "within 30 days after viewers' report filed", "", "", [], "estimated cost to be assessed to the"⟩], true⟩,
    ⟨⟨x52, "1/11", some 11⟩, [⟨.duty, "auditor", "include copy of benefits and damages statement", [], [], "within 30 days after viewers' report filed", "", "", [⟨x51, "2/a", some 13⟩], "copy of the benefits and damages statement"⟩], true⟩,
    ⟨⟨x52, "2", some 12⟩, [⟨.duty, "auditor", "mail copy of property owners' report to affected owners", [], [], "", "", "", [], "mail a copy of the property owners'"⟩,
        ⟨.permission, "auditor", "prepare and file affidavit of mailing", [], [], "", "", "", [], "may prepare and file an affidavit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103E_325 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "drainage authority", "set time and location for final hearing", [], [], "promptly after filing reports", "", "", [], "drainage authority after consulting with the auditor"⟩,
        ⟨.procedure, "drainage authority", "set hearing 25 to 50 days after notice date", [], [], "", "", "", [], "must be set 25 to 50"⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/a/1", some 3⟩, [⟨.duty, "final hearing notice", "state that petition is pending", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "that the petition is pending"⟩], true⟩,
    ⟨⟨x53, "2/a/2", some 4⟩, [⟨.duty, "final hearing notice", "state that detailed survey report is filed", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "detailed survey report is filed"⟩], true⟩,
    ⟨⟨x53, "2/a/3", some 5⟩, [⟨.duty, "final hearing notice", "state that viewers' report is filed", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "viewers' report is filed"⟩], true⟩,
    ⟨⟨x53, "2/a/4", some 6⟩, [⟨.duty, "final hearing notice", "state time and place set for final hearing", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "time and place set for"⟩], true⟩,
    ⟨⟨x53, "2/a/5", some 7⟩, [⟨.duty, "final hearing notice", "state brief description of proposed project and drainage system", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "brief description of the proposed drainage"⟩], true⟩,
    ⟨⟨x53, "2/a/6", some 8⟩, [⟨.duty, "final hearing notice", "state description of property and owners' names", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "description of property benefited and damaged"⟩], true⟩,
    ⟨⟨x53, "2/a/7", some 9⟩, [⟨.duty, "final hearing notice", "state municipal and other corporations affected", [], [], "", "", "", [⟨x53, "2/a", some 2⟩], "municipal and other corporations affected"⟩], true⟩,
    ⟨⟨x53, "2/b", some 10⟩, [⟨.permission, "drainage authority", "list names and affected property in narrative form", [], [], "", "", "", [], "Names may be listed in a"⟩], true⟩,
    ⟨⟨x53, "2/c", some 11⟩, [⟨.permission, "drainage authority", "prepare separate notice for each affected county", [], [], "", "", "joint county proceeding", [], "separate notice may be prepared for"⟩], true⟩,
    ⟨⟨x53, "3", some 12⟩, [⟨.duty, "auditor", "notify authority, county auditors, and interested persons", [], [], "", "", "", [], "auditor shall notify the drainage authority"⟩,
        ⟨.procedure, "auditor", "post printed copy at front door of courthouse", [], [], "at least three weeks before hearing", "", "", [], "posted at least three weeks before"⟩,
        ⟨.duty, "auditor", "give notice by mail to commissioner, owners, and others", [], [], "within one week after first publication", "", "", [], "auditor shall give notice by mail"⟩], true⟩,
    ⟨⟨x53, "4", some 13⟩, [⟨.duty, "auditor", "properly give notice or cure under section 103E.035", ["notice not given or not legally given"], [], "", "", "", [⟨x6, "", none⟩], "auditor shall properly publish, post, and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103E_331 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "drainage authority", "acquire jurisdiction over described property, persons, municipalities, and encumbrancers", [], [], "after final hearing notice is given", "", "", [], "drainage authority has jurisdiction of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_335 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "drainage authority", "consider petition, reports, and testimony of interested parties", [], [], "", "", "", [], "drainage authority shall consider the petition"⟩,
        ⟨.duty, "engineer or assistant and at least one viewer", "be present at final hearing", [], [], "", "", "", [], "engineer or the engineer's assistant and"⟩,
        ⟨.permission, "director", "appear and be heard", [], [], "", "", "", [], "director may appear and be heard"⟩,
        ⟨.duty, "drainage authority", "read final advisory report during hearing", [], ["director appears personally"], "", "", "", [], "final advisory report shall be read"⟩,
        ⟨.permission, "drainage authority", "adjourn and reconvene final hearing as necessary", [], [], "", "", "", [], "final hearing may be adjourned and"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "drainage authority", "amend detailed survey report or viewers' report", ["plan improvable or assessments inequitable"], [], "", "", "", [], "may amend the detailed survey report"⟩,
        ⟨.power, "drainage authority", "resubmit matters to engineer or viewers for immediate consideration", ["plan improvable or assessments inequitable"], [], "", "", "", [], "may resubmit matters to the engineer"⟩,
        ⟨.duty, "engineer or viewers", "promptly reconsider resubmitted matters and file amended findings and reports", [], [], "", "", "", [], "engineer or viewers shall proceed promptly"⟩,
        ⟨.effect, "amended reports", "become part of original reports", [], [], "", "", "", [], "amended reports are a part of"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "drainage authority", "resubmit reports to engineer and viewers", ["omitted property should be included or reexamined"], [], "", "", "", [], "may resubmit the reports to the"⟩,
        ⟨.permission, "drainage authority", "continue final hearing as necessary for reexamination", ["report is resubmitted"], [], "", "", "", [], "final hearing may be continued as"⟩,
        ⟨.power, "drainage authority", "adjourn hearing and order notice for newly included property", ["reexamination report includes new property"], [], "", "", "", [], "adjourn the hearing and direct the"⟩,
        ⟨.effect, "drainage authority", "retain jurisdiction in properly noticed property without additional notice", [], [], "", "", "", [], "jurisdiction of the drainage authority continues"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_341 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.duty, "drainage authority", "dismiss proceedings and petition by order", ["benefits less than total cost"], [], "", "", "", [], "must dismiss the proceedings and petition"⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "drainage authority", "dismiss proceedings and petition by order", ["not of public benefit and utility"], [], "", "", "", [], "will not be of public benefit"⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.duty, "drainage authority", "dismiss proceedings and petition by order", ["project is not practicable"], [], "", "", "", [⟨x2, "1", some 0⟩], "is not practicable after considering"⟩], true⟩,
    ⟨⟨x56, "2/a", some 5⟩, [⟨.duty, "drainage authority", "establish proposed drainage project by order", ["conditions 1 through 6 are met"], [], "", "", "", [], "shall establish, by order, a proposed"⟩], true⟩,
    ⟨⟨x56, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x56, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x56, "2/a/5", some 10⟩, [], true⟩,
    ⟨⟨x56, "2/a/6", some 11⟩, [], true⟩,
    ⟨⟨x56, "2/b", some 12⟩, [⟨.duty, "drainage authority", "include findings, adopt viewers report, establish project", [], [], "", "", "", [], "order must contain the drainage authority's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103E_345 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "auditor where petition filed", "file certified copy of viewers report", [], [], "within 20 days after final order", "", "joint county proceedings", [], "shall file a certified copy"⟩,
        ⟨.duty, "drainage authority", "order percentage of cost for each county", [], [], "final order is made", "", "joint county proceedings", [], "shall determine and order the percentage"⟩,
        ⟨.effect, "drainage project cost", "proportionate to benefits received", [], ["contrary reason exists"], "", "", "joint county proceedings", [], "cost shall be in proportion to"⟩,
        ⟨.permission, "auditor of affected county", "petition drainage authority to allocate costs", [], [], "after final order is made", "", "joint county proceedings", [], "may petition the drainage authority after"⟩,
        ⟨.duty, "drainage authority", "hold hearing on cost allocation", [], [], "five days after giving written notice", "", "joint county proceedings", [], "shall hold a hearing five days"⟩,
        ⟨.power, "drainage authority", "modify or make additional cost allocation order", [], [], "after notice to auditors", "", "joint county proceedings", [], "modify an order or make an"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_351 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "drainage authority", "appoint three viewers to redetermine benefits", ["recorded values or areas changed"], [], "", "", "", [], "may appoint three viewers to redetermine"⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "drainage authority", "make determination on petition under paragraph a", ["qualifying 26 percent petition filed"], [], "", "", "", [⟨x58, "1/a", some 1⟩], "must make a determination on the"⟩], true⟩,
    ⟨⟨x58, "2/a", some 4⟩, [⟨.procedure, "viewers", "proceed under sections 103E.311 to 103E.321", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x51, "", none⟩], "must proceed as provided for viewers"⟩], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [⟨.duty, "auditor or secretary", "prepare and mail property owners report", [], [], "", "", "", [], "must prepare a property owners' report"⟩], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [⟨.duty, "drainage authority", "hold final hearing and confirm benefits", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "must hold a final hearing on"⟩], true⟩,
    ⟨⟨x58, "3", some 7⟩, [⟨.effect, "redetermined benefits and areas", "replace recorded benefits and areas in proceedings", [], [], "", "", "", [], "must be used in place of"⟩], true⟩,
    ⟨⟨x58, "4", some 8⟩, [⟨.right, "person aggrieved", "appeal order confirming redetermination under 103E.091", [], [], "", "", "", [⟨x18, "", none⟩], "may appeal from the order confirming"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103E_401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commissioner", "recognize state should not interfere or delay proceedings", ["commissioner purchases wetlands under section 97A.145", "proceedings conducted according to this chapter"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.145», "", none⟩], "commissioner must recognize that when a"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "person", "construct drainage system using established system as outlet | without: express authority from drainage authority", [], [], "after construction of drainage project", "", "", [], "may not be constructed to use"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "person", "petition drainage authority to use established system as outlet", [], [], "", "", "", [], "seeking authority to use an established"⟩,
        ⟨.duty, "drainage authority", "set hearing time and location and give notice", [], [], "", "", "", [⟨x59, "3", some 2⟩], "shall set a time and location"⟩,
        ⟨.duty, "petitioner", "pay auditor actual costs for hearing notices", [], [], "", "", "", [], "auditor must be paid the actual"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "drainage authority", "consider capacity of outlet drainage system", [], [], "at the hearing", "", "", [], "drainage authority shall consider the capacity"⟩,
        ⟨.duty, "drainage authority", "state terms and set outlet fee by order", ["express authority is given"], [], "", "", "", [], "shall state, by order, the terms"⟩,
        ⟨.duty, "drainage authority", "describe benefited property and state benefits amount in order", ["express authority is given"], [], "", "", "", [], "order must describe the property to"⟩,
        ⟨.effect, "benefited property", "liable for assessments levied after that time", [], [], "", "", "", [], "property benefited is liable for assessments"⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.prohibition, "person", "construct private drainage system using outlet until fee paid", [], [], "", "", "", [⟨x59, "4", some 3⟩], "may not be constructed to use"⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.effect, "outlet fee", "deemed part of proposed project cost paid by assessment", [], [], "", "", "", [⟨x76, "", none⟩], "outlet fee for a proposed drainage"⟩], true⟩,
    ⟨⟨x59, "7/a", some 7⟩, [⟨.duty, "drainage authority", "notify property owner and direct blocking of unauthorized outlet", [], [], "", "", "", [], "drainage authority must notify an owner"⟩], true⟩,
    ⟨⟨x59, "7/a/1", some 8⟩, [⟨.duty, "property owner", "block outlet until retroactive fee paid and petition approved", [], [], "", "", "", [⟨x59, "7/a/2", some 9⟩], "outlet must be blocked and remain"⟩], true⟩,
    ⟨⟨x59, "7/a/2", some 9⟩, [], true⟩,
    ⟨⟨x59, "7/b", some 10⟩, [⟨.duty, "drainage authority", "order work performed to bring outlet into compliance", ["owner does not block outlet"], [], "", "", "", [], "drainage authority must issue an order"⟩,
        ⟨.duty, "drainage authority", "send statement of expenses and outlet fee to auditor and owner", [], [], "after work is completed", "", "", [⟨x59, "7/b", some 10⟩], "drainage authority must send a statement"⟩], true⟩,
    ⟨⟨x59, "8/a", some 12⟩, [⟨.effect, "expenses and outlet fee", "constitute lien against property with unauthorized outlet", [], [], "", "", "", [⟨x59, "7/b", some 10⟩], "amount of the expenses and outlet"⟩,
        ⟨.duty, "auditor", "certify expenses and fee, enter on tax list, include notice", [], [], "", "", "", [⟨x59, "8/a", some 12⟩], "auditor must certify the expenses and"⟩,
        ⟨.procedure, "county", "collect lien in same manner as real estate taxes", [], [], "", "", "", [⟨x59, "8/a", some 12⟩], "amount must be collected in the"⟩], true⟩,
    ⟨⟨x59, "8/b", some 13⟩, [⟨.duty, "county", "deposit amounts collected into drainage system account", [], [], "", "", "", [⟨x59, "8/a", some 12⟩], "amounts collected under this subdivision must"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s103E_405 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "drainage authority", "adjourn hearing on survey and viewers' reports", ["outlet does not exist except through adjoining state"], [], "", "", "", [], "drainage authority may adjourn the hearing"⟩,
        ⟨.duty, "drainage authority", "require auditor to procure right-of-way option", ["hearing is adjourned"], [], "", "", "", [], "drainage authority shall require the auditor"⟩,
        ⟨.prohibition, "drainage authority", "make order establishing drainage project until option procured", [], [], "", "", "", [], "order establishing the drainage project may"⟩,
        ⟨.duty, "drainage authority", "exercise option and pay cost as part of project", ["option procured and project established"], [], "", "", "", [], "option shall be exercised and the"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_411 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "municipality", "use drainage system as outlet for municipal drainage system or overflow", [], [], "", "", "", [], "A municipality may use a drainage system"⟩,
        ⟨.duty, "municipality", "petition drainage authority to use drainage system", [], [], "", "", "", [], "municipality must petition to the drainage authority"⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.duty, "petition", "show necessity for use of drainage system as outlet", [], [], "", "", "", [], "show the necessity for the use of"⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.duty, "petition", "show use will be of public benefit, utility, health", [], [], "", "", "", [], "show that the use of the drainage"⟩], true⟩,
    ⟨⟨x61, "1/3", some 3⟩, [⟨.duty, "petition", "be accompanied by plat showing locations of both drainage systems", [], [], "", "", "", [], "accompanied by a plat showing the location"⟩], true⟩,
    ⟨⟨x61, "1/4", some 4⟩, [⟨.duty, "petition", "be accompanied by specifications showing connection plan", [], [], "", "", "", [], "accompanied by specifications showing the plan"⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [⟨.duty, "plan for connecting municipal drainage system", "be approved by Pollution Control Agency", [], [], "", "", "", [], "must be approved by the Pollution Control"⟩], true⟩,
    ⟨⟨x61, "3/a", some 7⟩, [⟨.procedure, "municipality", "file petition with auditor", ["proceedings to establish outlet drainage project are pending"], [], "", "", "", [], "petition must be filed with the auditor"⟩,
        ⟨.procedure, "drainage authority", "receive municipal petition at final hearing", ["proceedings to establish outlet drainage project are pending"], [], "", "", "", [⟨x61, "3/a", some 7⟩], "petition must be presented to the drainage"⟩,
        ⟨.duty, "drainage authority", "include notice of municipal petition in final hearing notice", ["proceedings to establish outlet drainage project are pending"], [], "", "", "", [], "Notice of the municipal drainage system petition"⟩], true⟩,
    ⟨⟨x61, "3/b", some 8⟩, [⟨.procedure, "municipality", "file petition with auditor", ["drainage system used as outlet is established"], [], "", "", "", [], "petition must be filed with the auditor"⟩,
        ⟨.duty, "drainage authority", "set time and place for hearing by order", ["drainage system used as outlet is established"], [], "petition is filed", "", "", [], "shall, by order, set a time"⟩,
        ⟨.duty, "drainage authority", "give notice of hearing by publication and mailed notice", ["drainage system used as outlet is established"], [], "", "", "", [], "Notice of the hearing must be given"⟩], true⟩,
    ⟨⟨x61, "4/a", some 10⟩, [⟨.power, "drainage authority", "receive all evidence of interested parties", [], [], "at hearing", "", "", [], "may receive all evidence of interested parties"⟩,
        ⟨.power, "drainage authority", "authorize municipality by order to use drainage system", ["drainage authority makes statutory determinations"], [], "", "", "", [⟨x61, "4/a/1", some 11⟩, ⟨x61, "4/a/2", some 12⟩, ⟨x61, "4/a/3", some 13⟩], "may authorize the municipality to use"⟩], true⟩,
    ⟨⟨x61, "4/a/1", some 11⟩, [], true⟩,
    ⟨⟨x61, "4/a/2", some 12⟩, [], true⟩,
    ⟨⟨x61, "4/a/3", some 13⟩, [], true⟩,
    ⟨⟨x61, "4/b", some 14⟩, [⟨.duty, "drainage authority", "make municipality party to proceedings and determine outlet benefits", [], [], "", "", "", [], "must, by order, make the municipality"⟩], true⟩,
    ⟨⟨x61, "5", some 15⟩, [⟨.duty, "drainage authority", "determine amount municipality must pay for outlet privilege", ["drainage system is established"], [], "", "", "", [], "must determine the amount the municipality must"⟩,
        ⟨.duty, "municipality", "pay amount to affected counties credited to drainage system account", ["drainage system is established"], [], "", "", "", [], "amount must be paid to the affected"⟩,
        ⟨.effect, "municipality", "liable for subsequent liens and assessments for repair and maintenance", ["drainage system is established"], [], "", "", "", [], "municipality is liable for all subsequent liens"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s103E_501 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "county attorney, engineer, petitioners' attorney", "prepare contract and bond", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩], "shall prepare the contract and bond"⟩,
        ⟨.duty, "contract and bond", "include required provisions and conditions", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩], "must include the provisions required by"⟩,
        ⟨.duty, "county attorney, engineer, petitioners' attorney", "attach and provide prepared contract and bond to contractor", [], [], "", "", "", [], "must be attached and provided"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "contractor", "file bond with auditor", [], [], "", ">= 75% contract price", "", [], "shall file a bond with the"⟩,
        ⟨.duty, "auditor", "approve bond with adequate surety", [], [], "", "", "", [], "be approved by the auditor"⟩,
        ⟨.duty, "bond", "provide surety liability for damages and allow actions", [], [], "", "", "", [], "bond must provide that the surety"⟩,
        ⟨.permission, "injured persons", "bring successive actions against bond", [], [], "", "", "", [], "Actions may be successive in favor"⟩,
        ⟨.effect, "surety aggregate liability", "capped at the amount of the bond", [], [], "", "", "", [], "aggregate liability of the surety for"⟩,
        ⟨.effect, "surety", "liable for tile work guaranteed by contractor", [], [], "", "", "", [], "surety is liable for the tile"⟩,
        ⟨.effect, "contractor and bond", "deemed public officer and official bond", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.24», "", none⟩], "contractor is considered a public officer"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "contract", "describe work and require completion under plans", [], [], "", "", "", [], "contract must contain a specific description"⟩,
        ⟨.duty, "contract", "provide time is of essence and liquidated damages", [], [], "", "", "", [], "contract must provide that time is"⟩,
        ⟨.duty, "auditor", "fix daily liquidated damages amount for nonperformance", [], [], "", "", "", [], "amount must be fixed by the"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "contract", "empower engineer to modify plans with authority consent", [], [], "", "", "", [], "contract must give the engineer the"⟩,
        ⟨.duty, "contract", "provide drainage authority pays increased costs for changes", [], [], "", "", "", [], "increased cost resulting from the changes"⟩,
        ⟨.prohibition, "engineer", "make changes impairing usefulness, altering character, or increasing costs", [], [], "", "> 10% contract price", "", [], "change may not be made that"⟩,
        ⟨.prohibition, "engineer", "make changes exceeding benefits or causing detrimental effects", [], [], "", "", "", [⟨x2, "1", some 0⟩], "change may not be made that"⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.exemption, "portion of work by US", "exempt from bond or contract", [], ["US requires contract with local units"], "", "", "", [], "bond or contract is not necessary"⟩,
        ⟨.duty, "contract with US", "contain terms and guaranties required by US", ["US requires contract with local units"], [], "", "", "", [], "contract must contain the terms"⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.permission, "majority of affected persons", "request auditor to contract tile work separately", [], [], "before advertising for sale has begun", "", "", [], "may file a written request with"⟩,
        ⟨.duty, "drainage authority", "contract tile work separately", ["request properly made"], [], "", "", "", [], "tile work must be contracted separately"⟩,
        ⟨.duty, "contractor", "guarantee tile work for three years against fault", [], [], "", "", "", [], "contractor must guarantee the tile work"⟩,
        ⟨.duty, "advertisement for bids", "include contractor tile work guarantee requirement", [], [], "", "", "", [], "advertisement for bids must include this"⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.permission, "affected property owners, contractor, surety", "agree to modify construction manner or time", ["engineer recommends in writing", "drainage authority approves"], [], "", "", "", [], "uniting in a written agreement with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103E_505 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "auditor and drainage authority or majority of auditors", "proceed to award contract to construct drainage project", [], [], "30 days after order filed", "", "", [], "shall proceed to award the contract"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], false⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/1", some 3⟩, [⟨.duty, "trade newspaper notice", "state time and location for awarding contract", [], [], "", "", "", [], "time and location for awarding the"⟩], true⟩,
    ⟨⟨x63, "3/2", some 4⟩, [⟨.duty, "trade newspaper notice", "state approximate amount of work and estimated cost", [], [], "", "", "", [], "approximate amount of work and its"⟩], true⟩,
    ⟨⟨x63, "3/3", some 5⟩, [⟨.duty, "trade newspaper notice", "state bid format options if required or advisable", [], [], "", "", "", [], "that bids may be for the"⟩], true⟩,
    ⟨⟨x63, "3/4", some 6⟩, [⟨.duty, "trade newspaper notice", "state requirement for ten percent bid security", [], [], "", "", "", [⟨x62, "", none⟩], "that each bid must be accompanied"⟩], true⟩,
    ⟨⟨x63, "3/5", some 7⟩, [⟨.duty, "trade newspaper notice", "state drainage authority reserves right to reject bids", [], [], "", "", "", [], "reserves the right to reject any"⟩], true⟩,
    ⟨⟨x63, "4", some 8⟩, [], false⟩,
    ⟨⟨x63, "5", some 9⟩, [], false⟩,
    ⟨⟨x63, "6", some 10⟩, [⟨.prohibition, "drainage authority", "accept bids exceeding total estimated construction cost by over 30 percent", [], [], "", "", "", [], "more than 30 percent may"⟩], true⟩,
    ⟨⟨x63, "7", some 11⟩, [⟨.duty, "chair of drainage authority and auditor of each affected county", "contract in county names to construct project according to plans", [], [], "", "", "", [], "shall contract, in the names of"⟩], true⟩,
    ⟨⟨x63, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103E_511 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.permission, "drainage authority", "use the procedure in this section", ["only bids exceed 30 percent or benefits", "after drainage system is established"], [], "", "", "", [], "procedure in this section may be used"⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.permission, "drainage authority", "use the procedure in this section", ["contract cannot be completed within benefits", "after drainage system is established"], [], "", "", "", [], "procedure in this section may be used"⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.permission, "person interested in the drainage project", "petition the drainage authority", ["engineer made error or plans could change"], [], "", "", "", [], "may petition the drainage authority if"⟩,
        ⟨.procedure, "petitioner", "state determinations and request reports be referred back", [], [], "", "", "", [], "petition must state the person's determinations"⟩], true⟩,
    ⟨⟨x64, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x64, "3/a/1", some 6⟩, [⟨.permission, "person interested in the drainage project", "petition to reconsider reports", ["bids exceeded estimate by 30 percent from inflation"], [], "", "", "", [], "may petition the drainage authority for an order"⟩], true⟩,
    ⟨⟨x64, "3/a/2", some 7⟩, [⟨.permission, "person interested in the drainage project", "petition to reconsider reports", ["unavoidable delay and inflation increased construction costs"], [], "", "", "", [], "may petition the drainage authority for an order"⟩], true⟩,
    ⟨⟨x64, "3/b", some 8⟩, [⟨.permission, "person", "request reconsideration and adjustment of original cost estimate", [], [], "", "", "", [], "person may request in the petition"⟩], true⟩,
    ⟨⟨x64, "4", some 9⟩, [⟨.duty, "drainage authority", "order a hearing", [], [], "after receiving a petition", "", "", [], "drainage authority shall order a hearing"⟩,
        ⟨.procedure, "order", "designate time and place and direct published notice", [], [], "", "", "", [], "order must designate the time and place"⟩], true⟩,
    ⟨⟨x64, "5/a", some 11⟩, [⟨.duty, "drainage authority", "consider the petition and hear all interested parties", [], [], "at the hearing", "", "", [], "drainage authority shall consider the petition"⟩], true⟩,
    ⟨⟨x64, "5/b", some 12⟩, [⟨.power, "drainage authority", "authorize engineer to amend detailed survey report", ["estimate erroneous", "plans change", "contract awardable within limits"], [], "", "", "", [⟨x64, "5/b/1", some 13⟩, ⟨x64, "5/b/2", some 14⟩, ⟨x64, "5/b/3", some 15⟩], "may, by order, authorize the engineer"⟩], true⟩,
    ⟨⟨x64, "5/b/1", some 13⟩, [], true⟩,
    ⟨⟨x64, "5/b/2", some 14⟩, [], true⟩,
    ⟨⟨x64, "5/b/3", some 15⟩, [], true⟩,
    ⟨⟨x64, "5/c", some 16⟩, [⟨.duty, "drainage authority", "refer viewers' report to viewers to reexamine", ["changes affect benefits or damages", "or inflated values or costs"], [], "", "", "", [], "shall refer the viewers' report to the viewers"⟩], true⟩,
    ⟨⟨x64, "5/d", some 17⟩, [⟨.power, "drainage authority", "direct engineer and viewers to amend reports", ["bids not received", "or inflationary construction increases prevent completion"], [], "", "", "", [⟨x64, "5/d/1", some 18⟩, ⟨x64, "5/d/2", some 19⟩], "may, by order, direct the engineer"⟩], true⟩,
    ⟨⟨x64, "5/d/1", some 18⟩, [], true⟩,
    ⟨⟨x64, "5/d/2", some 19⟩, [], true⟩,
    ⟨⟨x64, "5/e", some 20⟩, [⟨.power, "drainage authority", "continue the hearing", [], [], "", "", "", [], "may continue the hearing to give"⟩,
        ⟨.effect, "drainage authority", "jurisdiction continues at the adjourned hearing", [], [], "", "", "", [], "jurisdiction of the drainage authority continues"⟩], true⟩,
    ⟨⟨x64, "5/f", some 21⟩, [⟨.power, "drainage authority", "consider amended reports and make findings and orders", [], [], "", "", "", [], "has full authority to consider the amended"⟩,
        ⟨.right, "party", "appeal to district court", [], [], "", "", "", [⟨x18, "1", some 0⟩], "party may appeal to the district court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s103E_515 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of each county", "order awarded damages paid less assessments", [], ["county or municipality requests no deduction"], "before property entered for construction", "", "", [], "must order the awarded damages to be paid"⟩,
        ⟨.prohibition, "board of each county", "deduct assessment", ["county or municipality awarded damages requests it"], [], "", "", "", [], "assessment may not be deducted"⟩,
        ⟨.prohibition, "board of each county", "pay damages", ["there is an appeal"], [], "until final determination", "", "", [], "damages may not be paid until the final"⟩,
        ⟨.power, "board of each county", "pay damages to court administrator", ["not clear who is entitled"], [], "", "", "", [], "board may pay the damages to the court"⟩,
        ⟨.duty, "court", "direct court administrator to pay entitled parties", [], [], "", "", "", [], "court shall direct the court administrator"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_521 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "drainage authority", "require engineer to supervise and inspect construction", [], [], "", "", "", [], "shall require the engineer to supervise"⟩,
        ⟨.duty, "drainage authority", "cause contracts under chapter to be performed properly", [], [], "", "", "", [], "shall cause the contracts under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_525 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "anyone", "construct or maintain bridge or culvert with insufficient hydraulic capacity", [], ["approved in writing by director"], "", "", "", [], "may not be constructed or maintained"⟩,
        ⟨.prohibition, "anyone", "construct bridge or culvert without hydraulic capacity approval", ["detailed survey report lacks hydraulic capacity"], [], "", "", "", [], "may not be constructed without the"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "road authority", "construct and maintain bridges and culverts on public roads", [], ["provided otherwise in this section"], "", "", "", [], "must be constructed and maintained by"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "auditor", "notify entities to construct required bridge or culvert", [], [], "", "", "", [], "auditor shall notify the state and"⟩,
        ⟨.power, "drainage authority", "order bridge or culvert constructed as drainage project", ["work not done in prescribed time"], [], "", "", "", [], "may order the bridge or culvert"⟩,
        ⟨.effect, "cost", "deducted from damages or collected as assessment for benefits", [], [], "", "", "", [], "cost must be deducted from the"⟩,
        ⟨.power, "drainage authority", "retain amount to secure construction of bridge or culvert", ["report shows construction is necessary"], [], "", "", "", [], "may, by order, retain an"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "cities", "pay construction costs jointly in equal shares", [], [], "", "", "non-trunk public road on city boundary", [], "must be paid jointly, in equal"⟩,
        ⟨.duty, "cities", "pay maintenance costs jointly in equal shares", [], [], "", "", "non-trunk public road on city boundary", [], "shall pay jointly, in equal shares"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "adjoining towns or counties", "pay construction and maintenance costs equally", [], [], "", "within 33 feet", "ditch on boundary line between towns/counties", [], "must be paid equally by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103E_526 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "drainage authority", "order construction of private road instead of bridge/culvert", ["private road more cost-effective or practical"], [], "", "", "", [], "may order that a private road"⟩,
        ⟨.duty, "anyone constructing or maintaining", "construct and maintain private road same as bridge/culvert", [], [], "", "", "", [], "must be constructed and maintained in"⟩,
        ⟨.duty, "anyone constructing", "construct road suitable for farm vehicles", [], [], "", "", "", [], "must be constructed in a manner"⟩,
        ⟨.prohibition, "anyone constructing", "create right-of-way wider than 33 feet", [], [], "", "33 feet", "", [], "may not have a right-of-way"⟩,
        ⟨.effect, "drainage authority", "has jurisdiction over land required for private road", [], [], "", "", "", [], "drainage authority has jurisdiction over the"⟩,
        ⟨.effect, "private road", "is part of drainage system", [], [], "", "", "", [], "road is part of the drainage"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_53 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "director", "adopt rules standardizing forms and sizes in drainage proceedings", [], [], "", "", "", [], "director may adopt rules to standardize"⟩,
        ⟨.duty, "director", "require permanent grass strips shown on maps", [], [], "", "", "", [⟨x3, "", none⟩], "director must require the permanent grass"⟩,
        ⟨.duty, "director", "maintain inventory of acquired permanent grass strips", [], [], "", "", "", [], "maintain an inventory of all permanent"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_531 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "engineer", "inspect and require work done according to contract", [], [], "", "", "", [], "engineer shall inspect and require the"⟩,
        ⟨.duty, "engineer", "report monthly in writing on work and materials", [], [], "monthly during the work", "", "", [], "engineer shall report to the drainage"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "engineer", "issue preliminary certificate with monthly report", [], [], "", "", "", [], "engineer shall issue with the monthly"⟩,
        ⟨.duty, "engineer", "deliver duplicate certificate to auditor of each affected county", [], [], "", "", "", [], "duplicate of the certificate must be"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "affected counties", "pay contractor 90 percent of value based on certificate", [], [], "", "90 percent", "", [], "affected counties must pay the contractor"⟩,
        ⟨.prohibition, "contractor", "deliver materials not required in construction and authorized", [], [], "", "", "", [], "materials may only be delivered as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_535 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "contractor", "file verified petition requesting payment of retained value", ["contract exceeds $50,000", "contract is half or more complete", "contractor not in default"], [], "", "$50,000; 40 percent", "", [], "contractor may file a verified petition"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "auditor", "set time and location for hearing on petition", [], [], "petition is filed", "", "", [], "auditor shall set a time and"⟩,
        ⟨.duty, "auditor", "mail notice of hearing at least five days prior", [], [], "at least five days before hearing", "", "", [], "auditor shall give notice by mail"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "drainage authority", "hear all interested parties", [], [], "at the hearing", "", "", [], "drainage authority shall hear all parties"⟩,
        ⟨.power, "drainage authority", "order up to 40 percent of retained value paid", ["facts correct", "work satisfactory", "release does not endanger counties"], [], "", "40 percent", "", [], "may order not more than 40"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_541 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "auditors of affected counties", "extend time for contract performance", ["sufficient reasons are shown"], [], "", "", "", [], "auditors of affected counties may extend"⟩,
        ⟨.permission, "contractor", "apply in writing for contract extension", [], [], "", "", "", [], "contractor may apply, in writing, for"⟩,
        ⟨.duty, "applicant", "give notice of application to specified persons", [], [], "", "", "", [], "Notice of the application must be given"⟩,
        ⟨.effect, "extension", "does not affect specified liquidated damages claims", [], [], "", "", "", [], "extension does not affect a claim for"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_545 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.permission, "contractor", "apply to reduce contractor bond", [], [], "end of season before completion", "", "", [], "contractor, at the end of each season's"⟩], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.duty, "application", "state work certified as completed by engineer", [], [], "", "", "", [], "work certified as completed by the engineer"⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.duty, "application", "state value of certified work", [], [], "", "", "", [], "value of the certified work"⟩], true⟩,
    ⟨⟨x73, "1/a/3", some 4⟩, [⟨.duty, "application", "state money received and amount retained", [], [], "", "", "", [], "amount of money received by the contractor"⟩], true⟩,
    ⟨⟨x73, "1/a/4", some 5⟩, [⟨.duty, "application", "state amount unpaid for labor or material", [], [], "", "", "", [], "amount unpaid by the contractor for labor"⟩], true⟩,
    ⟨⟨x73, "1/a/5", some 6⟩, [⟨.duty, "application", "state request to reduce contractor bond", [], [], "", "", "", [], "request for an order to reduce"⟩], true⟩,
    ⟨⟨x73, "1/b", some 7⟩, [⟨.duty, "contractor", "file application with auditor", [], [], "", "", "", [], "application must be filed with the auditor"⟩], true⟩,
    ⟨⟨x73, "2", some 8⟩, [⟨.duty, "auditor", "set time and location for hearing on application", [], [], "application is filed", "", "", [], "auditor, by order, shall set the"⟩,
        ⟨.duty, "auditor", "publish notice and mail notice ten days prior", [], [], "ten days before hearing", "", "", [], "notice of the hearing must be published"⟩,
        ⟨.duty, "contractor", "pay cost of publishing hearing notice", [], [], "", "", "", [], "contractor must pay the cost of publishing"⟩], true⟩,
    ⟨⟨x73, "3", some 9⟩, [⟨.power, "drainage authority", "reduce contractor bond by order", ["contractor not in default", "loss will not result"], [], "", "", "", [], "drainage authority may, by order, reduce"⟩], true⟩,
    ⟨⟨x73, "3/1", some 10⟩, [⟨.prohibition, "drainage authority", "reduce bond over 35 percent of amount paid", [], [], "", "", "", [], "may not be more than 35"⟩], true⟩,
    ⟨⟨x73, "3/2", some 11⟩, [⟨.prohibition, "drainage authority", "affect remaining amount of bond", [], [], "", "", "", [], "may not affect the remaining amount of"⟩], true⟩,
    ⟨⟨x73, "3/3", some 12⟩, [⟨.effect, "bond reduction", "does not affect prior liability on bond", [], [], "", "", "", [], "does not affect liability incurred on the"⟩], true⟩,
    ⟨⟨x73, "3/4", some 13⟩, [⟨.effect, "bond reduction", "does not affect three-year tile work guaranty", [], [], "", "", "", [], "does not affect a provision for a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103E_551 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "auditor", "mail notice of default specifying required terms", ["contractor defaults in contract performance"], [], "", "", "", [], "auditor shall mail a notice of the"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "affected auditors", "grant extension of time", ["surety promptly proceeds with contract completion"], [], "", "", "", [], "affected auditors may grant an extension"⟩,
        ⟨.duty, "drainage authority", "pay balance due on contract to surety", ["contract completed by surety"], [], "", "", "", [], "balance due on the contract must be"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "auditors of affected counties", "advertise for bids to complete contract", ["surety does not undertake or complete contract"], [], "", "", "", [], "auditors of the affected counties shall advertise"⟩,
        ⟨.power, "drainage authority", "recover increased completion amounts and damages from bond", [], [], "", "", "", [], "drainage authority may recover the increased amounts"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_555 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "engineer", "report contract price, payments, balance, and completed work", [], [], "contract is completed", "", "", [], "engineer shall make a report to the"⟩,
        ⟨.duty, "auditor", "set time and location for hearing on report", [], [], "report is filed", "", "", [], "auditor shall set a time and location"⟩,
        ⟨.duty, "auditor", "give notice of hearing at least ten days prior", [], [], "at least ten days before hearing", "", "", [], "auditor shall give notice of the hearing"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "drainage authority", "direct payment of balance due by order", ["contract completed per plans and specifications"], [], "", "", "", [], "drainage authority may, by order, direct"⟩,
        ⟨.power, "drainage authority", "waive any part of accrued liquidated damages", ["good cause is shown"], [], "", "", "", [], "drainage authority may waive any part of"⟩,
        ⟨.duty, "auditor", "draw warrant on county treasurer for balance due", [], [], "order is filed", "", "", [], "auditor shall draw a warrant on the"⟩,
        ⟨.duty, "auditor", "order affected county auditors to pay proportionate shares", [], [], "joint county project and order filed", "", "", [], "auditor shall make an order to the"⟩,
        ⟨.duty, "auditor of each affected county", "draw warrant on county treasurer for specified amount", [], [], "after receiving order", "", "", [], "auditor of each affected county shall draw"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_601 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "auditor of an affected county", "make statement showing total cost with estimated completion costs", [], [], "construction contract awarded", "", "", [], "shall make a statement showing the"⟩,
        ⟨.duty, "auditor of an affected county", "prorate cost to each tract in direct proportion to benefits", [], [], "", "", "", [], "cost must be prorated to each"⟩,
        ⟨.effect, "tract liability", "tract liability = prorated cost less damages", [], [], "", "", "", [], "The cost, less any damages, is"⟩,
        ⟨.duty, "auditor of an affected county", "show property liability in tabular statement opposite owner and description", [], [], "", "", "", [⟨x76, "2", some 1⟩], "liability must be shown in the"⟩,
        ⟨.prohibition, "auditor of an affected county", "impose liability on tract exceeding benefits determined in proceedings", [], [], "", "", "", [], "may not exceed the benefits determined"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/1", some 2⟩, [⟨.duty, "auditor of each affected county", "show names of benefited or damaged owners, entities, or subdivisions", [], [], "", "", "", [], "make a lien statement in tabular"⟩], true⟩,
    ⟨⟨x76, "2/2", some 3⟩, [⟨.duty, "auditor of each affected county", "show property description and total acres in each tract", [], [], "", "", "", [], "description of the property in the"⟩], true⟩,
    ⟨⟨x76, "2/3", some 4⟩, [⟨.duty, "auditor of each affected county", "show number of acres benefited or damaged in tract", [], [], "", "", "", [], "number of acres benefited or damaged"⟩], true⟩,
    ⟨⟨x76, "2/4", some 5⟩, [⟨.duty, "auditor of each affected county", "show amount of benefits and damages to each tract", [], ["appealed and different amount set"], "", "", "", [], "amount of benefits and damages to"⟩], true⟩,
    ⟨⟨x76, "2/5", some 6⟩, [⟨.duty, "auditor of each affected county", "show amount each tract is liable for and must pay", [], [], "", "", "", [], "amount each tract of property will"⟩], true⟩,
    ⟨⟨x76, "3", some 7⟩, [⟨.duty, "auditor of an affected county", "make and record supplemental lien statement with omitted items", ["cost items omitted from original statement"], [], "", "", "", [], "supplemental drainage lien statement with the"⟩,
        ⟨.prohibition, "auditor of an affected county", "assess original and supplemental liens exceeding benefits", [], [], "", "", "", [], "may not exceed the benefits"⟩], true⟩,
    ⟨⟨x76, "4", some 8⟩, [⟨.duty, "auditor", "certify drainage lien statement and supplemental statements", [], [], "", "", "", [], "must be certified by the auditor"⟩,
        ⟨.duty, "county recorder", "record certified lien on each tract", [], [], "", "", "county where tract located", [], "recorded on each tract by the"⟩,
        ⟨.duty, "county", "pay county recorder's fees for recording", ["allowed by the board"], [], "", "", "", [], "fees for recording must be paid"⟩,
        ⟨.duty, "auditor", "preserve returned drainage lien statement and supplemental statements after recording", [], [], "after recording", "", "", [], "must be returned and preserved by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103E_605 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "recorded liability and interest", "constitutes a drainage lien on the property", [], [], "", "", "", [], "is a drainage lien on the"⟩,
        ⟨.effect, "drainage lien", "is first and paramount lien with priority over other encumbrances", [], ["board subordinates lien to record liens"], "until fully paid", "", "", [], "is a first and paramount lien"⟩,
        ⟨.effect, "recording", "constitutes notice to all parties of drainage lien existence", [], [], "", "", "", [], "is notice to all parties of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_611 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "property owner", "pay drainage liens in 20 or less equal annual installments", [], [], "due on or before November 1", "", "", [], "payable to the treasurer of the county"⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.power, "drainage authority", "direct lien paid by 1/15 principal installments starting within 5 years", [], [], "", "", "", [], "direct the drainage lien to be paid"⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.power, "drainage authority", "order lien paid by one or two installments", ["principal amount is less than $500"], [], "", "< $500", "", [⟨x78, "1/a", some 1⟩, ⟨x78, "1/b", some 2⟩], "paid by one or two installments"⟩], true⟩,
    ⟨⟨x78, "2/a", some 5⟩, [⟨.effect, "interest", "constitutes an additional drainage lien on all property until paid", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "Interest is an additional drainage lien"⟩], true⟩,
    ⟨⟨x78, "2/b", some 6⟩, [⟨.duty, "auditor", "compute interest on unpaid balance before tax lists given to treasurer", [], [], "before tax lists given to county treasurer", "", "", [], "auditor shall compute the interest on"⟩], true⟩,
    ⟨⟨x78, "2/c", some 7⟩, [⟨.effect, "interest", "is due and payable after November 1 of each year", [], [], "after November 1 of each year", "", "", [], "Interest is due and payable after November"⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.duty, "auditor and collector", "enter installment and interest on tax lists and collect with taxes", [], [], "", "", "", [], "Interest and any installment due must"⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.permission, "payer", "pay interest at any time computed to date of payment", [], ["after interest is entered on tax lists"], "", "", "", [], "Interest may be paid at any time"⟩], true⟩,
    ⟨⟨x78, "5", some 10⟩, [⟨.power, "board", "direct county treasurer to accept outstanding county drainage bonds at par", [], [], "", "", "", [], "direct the county treasurer to accept"⟩], true⟩,
    ⟨⟨x78, "6", some 11⟩, [⟨.duty, "auditor", "keep drainage lien record for each project and system", [], [], "", "", "", [], "auditor shall keep a drainage lien"⟩], true⟩,
    ⟨⟨x78, "7", some 12⟩, [⟨.effect, "real estate tax provisions", "apply to payment of drainage liens", [], [], "", "", "", [], "enforcement, collection, penalty, and interest provisions"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s103E_615 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "county auditor and municipality", "pay municipal assessments or extend unpaid amounts against municipal taxable property", [], [], "", "", "", [⟨x78, "", none⟩], "Assessments filed for benefits to a"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "county", "pay road assessment out of county road and bridge fund", ["benefited road is county or state-aid road"], [], "", "", "", [], "paid out of the road and"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "commissioner of transportation", "pay assessments from trunk highway fund upon receipt of certified copy", [], [], "after receipt of a certified copy", "", "", [], "commissioner of transportation shall pay assessments"⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "drainage authority", "cancel assessment for vacated town road upon town board petition", [], [], "", "", "", [⟨States.MN.Code.T164.«s164.07», "", none⟩], "drainage authority may cancel the assessment"⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "state", "pay assessment from appropriated funds after certification to management and budget", [], [], "", "", "", [], "assessment must be paid by the"⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.right, "county", "enforce assessment against railroad or utility by civil action or foreclosure", [], [], "", "", "", [], "right of action against the corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103E_621 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "auditor", "issue certificate of payment and record it when lien fully paid", [], [], "", "25 cents", "", [], "auditor shall issue a certificate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_625 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "tract subdivided by platting", "not complete", [], ["liens apportioned and filed with county recorder"], "", "", "", [], "is not complete and the plat"⟩,
        ⟨.prohibition, "county recorder", "record plat", [], ["liens apportioned and filed with county recorder"], "", "", "", [], "plat may not be recorded until"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_631 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "person with interest in property", "petition drainage authority to apportion drainage lien", ["payments on property not in default"], [], "", "", "", [], "may petition the drainage authority to"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "drainage authority", "set hearing time and location by order", [], [], "petition is filed", "", "", [], "shall, by order, set a time"⟩,
        ⟨.duty, "drainage authority", "give hearing notice by personal service", [], [], "at least ten days before hearing", "", "", [], "shall give notice of the hearing"⟩,
        ⟨.permission, "drainage authority", "give notice by publication", ["personal service cannot be made"], [], "", "", "", [], "notice may be given by publication"⟩,
        ⟨.duty, "petitioner", "pay costs for service or publication", [], [], "", "", "", [], "petitioner shall pay the costs"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "drainage authority", "hear related evidence and apportion lien by order", [], [], "", "", "", [], "shall hear all related evidence and"⟩,
        ⟨.duty, "drainage authority", "record order copy with recorder and auditor", [], [], "", "", "", [], "certified copy of the order must"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_635 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "board of an affected county", "issue bonds to pay cost of establishing and constructing drainage project", [], [], "contract for construction is awarded", "", "", [], "board of an affected county may issue"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "board", "include two or more drainage systems in single bond issue", [], [], "", "", "", [], "may include two or more drainage systems"⟩,
        ⟨.prohibition, "board", "issue drainage bonds exceeding total cost to be assessed", [], [], "", "", "", [], "total amount of the drainage bond issue"⟩,
        ⟨.duty, "board", "determine or estimate total cost to be assessed", [], [], "when drainage bonds are issued", "", "", [], "total cost to be assessed must be"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "county", "issue drainage bonds under chapter 475 and pledge full faith", [], [], "", "", "", [], "drainage bonds must be issued in accordance"⟩,
        ⟨.effect, "drainage bonds", "primarily payable from drainage systems funds or common redemption fund", [], [], "", "", "", [], "drainage bonds are primarily payable from the"⟩,
        ⟨.power, "county board", "create common drainage bond redemption fund by resolution", [], [], "", "", "", [], "common drainage bond redemption fund may be"⟩], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x83, "4/a/1", some 5⟩, [⟨.duty, "board", "determine by resolution time of payment not exceeding 23 years", [], [], "", "", "", [], "time of payment for the drainage bonds"⟩], true⟩,
    ⟨⟨x83, "4/a/2", some 6⟩, [⟨.duty, "board", "determine interest rates not exceeding rate under section 475.55", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "rates of interest for the drainage bonds"⟩], true⟩,
    ⟨⟨x83, "4/a/3", some 7⟩, [⟨.duty, "board", "determine whether drainage bonds are payable annually or semiannually", [], [], "", "", "", [], "whether the drainage bonds are payable annually"⟩], true⟩,
    ⟨⟨x83, "4/b", some 8⟩, [⟨.duty, "board", "determine principal maturities by anticipated collections without section 475.54 limits", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.54», "", none⟩], "board shall determine the years and amounts"⟩], true⟩,
    ⟨⟨x83, "5", some 9⟩, [⟨.power, "board", "issue and sell temporary drainage bonds maturing within two years", [], [], "", "", "", [], "board may issue and sell temporary drainage"⟩,
        ⟨.duty, "county", "issue and sell definitive drainage bonds before temporary bonds mature", [], [], "", "", "", [], "county shall issue and sell definitive drainage"⟩], true⟩,
    ⟨⟨x83, "5/1", some 10⟩, [⟨.right, "temporary bondholders and taxpayers", "enforce assessment levy and collection rights granted to other bondholders", [], ["right to require levies collected before maturity"], "", "", "", [], "all rights respecting the levy and collection"⟩], true⟩,
    ⟨⟨x83, "5/2", some 11⟩, [⟨.right, "temporary bondholders and taxpayers", "require offering or exchange for definitive drainage bonds on par", ["definitive bonds not sold before maturity"], [], "", "", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "right to require the offering of definitive"⟩], true⟩,
    ⟨⟨x83, "6", some 12⟩, [⟨.duty, "county", "number and serially mature definitive drainage bonds exchanged for temporary", [], [], "", "", "", [], "definitive drainage bonds issued in exchange for"⟩,
        ⟨.effect, "definitive bonds", "subject to redemption on interest date upon 30 days notice", [], [], "", "", "", [], "definitive bonds are subject to redemption and"⟩,
        ⟨.duty, "county", "notify registered definitive bondholders by mail 30 days before redemption", [], [], "", "", "", [], "bondholders must be notified by mail 30"⟩,
        ⟨.duty, "county", "deliver definitive bonds in order of serial numbers lowest first", [], [], "", "", "", [], "definitive bonds must be delivered in order"⟩], true⟩,
    ⟨⟨x83, "7", some 13⟩, [⟨.duty, "board", "sell and negotiate definitive drainage bonds under 475.56 and 475.60", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.56», "", none⟩, ⟨States.MN.Code.T475.«s475.60», "", none⟩], "board must sell and negotiate the definitive"⟩], true⟩,
    ⟨⟨x83, "8/a", some 15⟩, [], true⟩,
    ⟨⟨x83, "8/a/1", some 16⟩, [⟨.permission, "county", "purchase temporary drainage bonds when initially issued", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.04», "", none⟩], "purchased by the county when the temporary"⟩], true⟩,
    ⟨⟨x83, "8/a/2", some 17⟩, [⟨.prohibition, "county", "purchase temporary bonds using funds required for other purposes", [], [], "", "", "", [], "purchased only out of funds that the"⟩], true⟩,
    ⟨⟨x83, "8/a/3", some 18⟩, [⟨.prohibition, "county", "resell temporary drainage bonds before maturity unless unforeseen emergency", [], ["unforeseen emergency"], "", "", "", [], "resold before the temporary drainage bonds mature"⟩], true⟩,
    ⟨⟨x83, "8/b", some 19⟩, [⟨.right, "holders of other county bonds", "enforce obligation to sell definitive bonds or exchange other bonds", ["purchase made from money in sinking fund"], [], "", "", "", [], "holders of the other bonds may enforce"⟩], true⟩,
    ⟨⟨x83, "9", some 20⟩, [⟨.permission, "board", "provide bonds delivered as work proceeds and interest paid from delivery", [], [], "", "", "", [], "board may provide in the contract for"⟩], true⟩,
    ⟨⟨x83, "10", some 21⟩, [⟨.duty, "county", "include recital of authority and strict accordance with chapter", [], [], "", "", "", [], "Each drainage bond, temporary drainage bond, and"⟩,
        ⟨.effect, "recital", "conclusive in favor of bondholders regarding establishment, benefits, and proceedings", [], [], "", "", "", [], "recital is conclusive in favor of the"⟩], true⟩,
    ⟨⟨x83, "11", some 22⟩, [⟨.power, "board", "pay drainage bonds from available county treasury funds", ["redemption fund or drainage fund insufficient"], [], "", "", "", [], "board may pay drainage bonds, temporary"⟩,
        ⟨.duty, "county treasury funds", "be reimbursed with seven percent annual interest", [], [], "", "7% per year", "", [], "must be reimbursed, with interest at"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103E_641 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board", "issue drainage funding bonds under this section", [], [], "", "", "", [⟨x84, "", none⟩], "board may issue drainage funding bonds"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 2⟩, [⟨.permission, "county", "issue drainage funding bonds", ["system account or redemption fund insufficient within year"], [], "", "", "", [⟨x84, "2", some 1⟩], "Drainage funding bonds may be issued"⟩], true⟩,
    ⟨⟨x84, "2/2", some 3⟩, [⟨.permission, "county", "issue drainage funding bonds", ["county paid bonds from other funds or warrants"], [], "", "", "", [⟨x84, "2", some 1⟩], "the county has paid any of"⟩], true⟩,
    ⟨⟨x84, "3/a", some 5⟩, [⟨.procedure, "county auditor", "sign, seal, and present certificate to board", [], [], "before bonds are authorized or issued", "", "", [], "auditor shall first sign and seal"⟩,
        ⟨.duty, "board", "enter auditor's certificate in its records", [], [], "", "", "", [], "board shall enter the certificate in"⟩], true⟩,
    ⟨⟨x84, "3/a/1", some 6⟩, [⟨.duty, "certificate", "state amount required to pay existing shortage", [], [], "", "", "", [⟨x84, "2", some 1⟩], "amount that will be required to"⟩], true⟩,
    ⟨⟨x84, "3/a/2", some 7⟩, [⟨.duty, "certificate", "state probable amount required for bonds due within year", [], [], "", "", "", [], "probable amount that will be required"⟩], true⟩,
    ⟨⟨x84, "3/b", some 8⟩, [⟨.effect, "certificate", "is conclusive evidence of county authority to issue bonds", [], [], "", "", "", [], "certificate is conclusive evidence that the"⟩], true⟩,
    ⟨⟨x84, "4", some 9⟩, [⟨.power, "board", "issue and sell county drainage funding bonds", [], [], "after auditor certificate is entered", "", "", [⟨x84, "3/a", some 5⟩, ⟨x83, "", none⟩], "board may issue and sell, from"⟩,
        ⟨.duty, "board", "designate bonds drainage funding bonds and authorize by resolution", [], [], "", "", "", [], "must be designated drainage funding bonds"⟩,
        ⟨.duty, "drainage funding bonds", "be sold, issued, bear interest as drainage bonds", [], [], "", "", "", [⟨x83, "", none⟩], "must be sold, issued, bear interest"⟩,
        ⟨.duty, "drainage funding bonds", "mature serially in annual installments within 15 years", [], [], "", "within 15 years", "", [], "mature serially in annual installments that"⟩], true⟩,
    ⟨⟨x84, "5", some 10⟩, [⟨.duty, "treasury", "apply bond proceeds to purpose issued", [], [], "", "", "", [], "must be applied to the purpose"⟩], true⟩,
    ⟨⟨x84, "6", some 11⟩, [⟨.effect, "drainage funding bonds", "are general obligations of county", [], [], "", "", "", [], "general obligations of the county"⟩,
        ⟨.exemption, "drainage funding bonds", "excluded from county net indebtedness", [], [], "", "", "", [], "not included in determining the county's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s103E_645 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "drainage authority", "allow and pay fees and expenses for services", [], [], "", "", "", [⟨x85, "", none⟩], "fees and expenses in this section"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "drainage authority", "set per diem compensation and expenses for employees by order", [], [], "", "", "", [], "must be set by order of"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.right, "viewer", "receive per diem compensation and actual and necessary expenses", [], [], "", "", "", [], "viewer may be paid for every"⟩,
        ⟨.duty, "drainage authority", "set viewer compensation", [], [], "", "", "", [], "compensation must be set by the"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.permission, "board member", "receive per diem and actual and necessary expenses", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.055», "1", some 0⟩], "member of the board may be"⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.right, "county auditor and petitioners' attorney", "receive reasonable compensation determined by drainage authority", [], [], "", "", "", [], "must each be paid reasonable compensation"⟩,
        ⟨.right, "county officials", "receive fees and compensation in addition to others", [], [], "", "", "", [], "fees and compensation of all county"⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "drainage authority", "allow and pay cost of petitioners' bond", [], [], "", "", "", [], "cost of the petitioners' bond must"⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.procedure, "board or drainage authority", "audit, allow, and pay fees and expenses by order", ["ten days' written notice given to counties"], [], "", "", "", [], "must be audited, allowed, and paid"⟩,
        ⟨.procedure, "auditor", "give notice of hearing and filed bills to affected counties", [], [], "", "", "", [], "notice must be given by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103E_651 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "board", "provide funds to pay drainage project and system costs", [], [], "", "", "", [], "board shall provide funds to pay"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "auditor", "keep separate account for each drainage system", [], [], "", "", "", [], "auditor shall keep a separate account"⟩,
        ⟨.duty, "auditor", "credit drainage system account with bonds, premiums, and revenues", [], [], "", "", "", [], "account must be credited with all"⟩,
        ⟨.duty, "auditor", "debit drainage system account with every expense item", [], [], "", "", "", [], "account must be debited with every"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "board", "invest account or fund surplus in US or state bonds", ["surplus over obligations presently due"], [], "", "", "", [], "board may invest any part of"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "board", "transfer surplus to county general revenue fund by unanimous resolution", ["surplus existed for 20 years without expenditures"], [], "", "20 years or more", "", [], "board, by a unanimous resolution, may"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103E_655 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "drainage authority", "pay drainage project proceeding and construction costs", [], [], "", "", "", [], "must be paid from the drainage"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "board", "transfer funds from another drainage account or general revenue fund", ["money is not available in account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "drainage system receiving transfer", "reimburse transferred money plus interest from proceeds", ["board transfers money from another account"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "be computed at rate charged on drainage liens and assessments", [], [], "", "", "", [], "interest must be computed for the"⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "county treasurer", "endorse unpaid warrant \"Not paid for want of funds\"", ["warrant issued", "insufficient money when presented"], [], "", "", "", [], "county treasurer shall endorse the warrant"⟩,
        ⟨.effect, "warrant interest", "be six percent per year paid annually until called in", [], [], "", "6% per year", "", [], "Interest on the warrant must be"⟩,
        ⟨.prohibition, "county treasurer", "pay interest on warrant after money is available", [], [], "after money is available to pay", "", "", [], "Interest may not be paid on"⟩,
        ⟨.effect, "warrant", "be a general obligation of the issuing county", [], [], "", "", "", [], "warrant is a general obligation of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_661 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "county", "apply to state auditor to examine drainage accounts and records", [], [], "", "", "", [], "county may apply, by resolution, to"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "state auditor", "establish a system of accounts for each applied drainage system", [], [], "", "", "", [], "auditor must establish a system of"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "board", "audit, allow, and pay accountant expenses into state treasury", [], [], "", "", "", [], "must be audited, allowed, and paid"⟩,
        ⟨.effect, "paid money", "be credited to the general fund", [], [], "", "", "", [], "money must be credited to the"⟩,
        ⟨.duty, "county auditor", "apportion expenses among the county drainage systems", [], [], "", "", "", [], "county auditor shall apportion the expenses"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103E_701 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "repair", "restore drainage system capacity to originally constructed or improved state", [], [], "", "", "", [], "means to restore all or a part"⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.definition, "repair", "includes incidental straightening of a tile system", [], [], "", "", "", [], "incidental straightening of a tile system"⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.definition, "repair", "includes replacement with next larger available tile size", ["original size not readily available"], [], "", "", "", [], "replacement of tiles with the next larger"⟩], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.duty, "drainage authority", "notify commissioner before ordering repair", ["repair may affect public waters"], [], "before a repair is ordered", "", "", [], "drainage authority must notify the commissioner"⟩,
        ⟨.duty, "engineer, director's representative, and SWCD technician", "jointly determine repair depth using appropriate data or methods", ["commissioner disagrees with repair depth"], [], "", "", "", [], "must jointly determine the repair depth"⟩,
        ⟨.duty, "drainage system and commissioner", "share determination costs beyond initial meeting equally", ["commissioner disagrees with repair depth"], [], "", "", "", [], "Costs for determining the repair depth"⟩,
        ⟨.duty, "engineer, director's representative, and SWCD technician", "recommend determined repair depth to drainage authority", ["commissioner disagrees with repair depth"], [], "", "", "", [], "determined repair depth must be recommended"⟩,
        ⟨.permission, "drainage authority", "accept joint recommendation and proceed with repair", [], [], "", "", "", [], "drainage authority may accept the joint"⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.power, "town board", "repair town drainage system located within town", [], [], "", "", "", [], "power of a drainage authority to repair"⟩], true⟩,
    ⟨⟨x89, "4/a", some 6⟩, [⟨.duty, "road authority", "maintain highway bridges and culverts under section 103E.525", ["established on or after March 25 1947"], [], "", "", "", [⟨x67, "", none⟩], "must be maintained by the road authority"⟩], true⟩,
    ⟨⟨x89, "4/b", some 7⟩, [⟨.duty, "drainage authority", "maintain private bridges or culverts as part of system", ["proceedings began on or after March 25 1947"], [], "", "", "", [], "must be maintained by the drainage authority"⟩,
        ⟨.permission, "drainage authority", "maintain repair or rebuild private bridges or culverts and pay costs", ["proceedings began before March 25 1947"], [], "", "", "", [], "may be maintained, repaired, or rebuilt"⟩], true⟩,
    ⟨⟨x89, "4/c", some 8⟩, [⟨.permission, "drainage authority", "repair or rebuild certain road bridges or culverts at system cost", ["redetermination of benefits under section 103E.351"], [], "", "", "", [⟨x58, "", none⟩], "drainage authority may repair or rebuild"⟩], true⟩,
    ⟨⟨x89, "5", some 9⟩, [⟨.power, "drainage authority", "order private road constructed under section 103E.526 instead of bridge or culvert", ["constructing private road is more cost-effective or practical"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩, ⟨x68, "", none⟩], "may order a private road to be constructed"⟩], true⟩,
    ⟨⟨x89, "5a", some 10⟩, [⟨.power, "drainage authority", "order compensation paid to directly benefiting landowners for bridge or culvert removal", ["repair more expensive than compensation", "written consent given", "waiver agreed", "compensation plus removal cost less than repair"], [], "", "", "", [⟨x89, "", none⟩, ⟨x100, "", none⟩, ⟨x89, "5a/1", some 11⟩, ⟨x89, "5a/2", some 12⟩, ⟨x89, "5a/3", some 13⟩], "may order an amount of compensation"⟩], true⟩,
    ⟨⟨x89, "5a/1", some 11⟩, [], true⟩,
    ⟨⟨x89, "5a/2", some 12⟩, [], true⟩,
    ⟨⟨x89, "5a/3", some 13⟩, [], true⟩,
    ⟨⟨x89, "6", some 14⟩, [⟨.permission, "drainage authority", "include wetland preservation, replacement, realignment, and water quality measures in repair", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.222», "", none⟩], "Repair of a drainage system may include"⟩], true⟩,
    ⟨⟨x89, "7", some 15⟩, [⟨.duty, "drainage authority", "restore conservation practice according to plan or as determined", ["repair disturbs or destroys practice adjacent to right-of-way"], [], "", "", "", [], "practice must be restored according to"⟩,
        ⟨.duty, "drainage system", "pay restoration costs", ["repair disturbs or destroys adjacent practice"], [], "", "", "", [], "Restoration costs shall be paid by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s103E_705 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "drainage authority", "maintain drainage system, perennial vegetation, and provide repairs", [], [], "after construction completed", "", "", [⟨x3, "", none⟩], "drainage authority shall maintain the drainage"⟩,
        ⟨.duty, "drainage authority", "have drainage system inspected regularly by committee or inspector", [], [], "", "", "", [], "have the drainage system inspected on"⟩,
        ⟨.duty, "drainage authority", "inspect open drainage ditches at minimum every five years", [], ["violation of section 103E.021 is found"], "", "", "", [⟨x3, "", none⟩], "inspected at a minimum of every"⟩,
        ⟨.duty, "drainage authority", "inspect open drainage ditches annually", [], [], "violation found until one year post-correction", "", "", [⟨x3, "", none⟩], "annually when a violation of section"⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "drainage authority", "inspect drainage system for violations of section 103E.021", [], [], "", "", "", [⟨x3, "", none⟩], "must inspect the drainage system for"⟩,
        ⟨.duty, "drainage authority", "send compliance notice to property owner", ["permanent strips not maintained compliant"], [], "", "", "", [⟨x3, "", none⟩], "compliance notice must be sent to"⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/b/1", some 4⟩, [⟨.duty, "drainage authority", "state date ditch was inspected in compliance notice", [], [], "", "", "", [⟨x90, "2/a", some 2⟩], "date the ditch was inspected"⟩], true⟩,
    ⟨⟨x90, "2/b/2", some 5⟩, [⟨.duty, "drainage authority", "state persons making inspection in compliance notice", [], [], "", "", "", [⟨x90, "2/a", some 2⟩], "persons making the inspection"⟩], true⟩,
    ⟨⟨x90, "2/b/3", some 6⟩, [⟨.duty, "drainage authority", "state spoil bank spreading and acquired perennial strip requirements", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x90, "2/a", some 2⟩], "spoil banks are to be spread"⟩], true⟩,
    ⟨⟨x90, "2/b/4", some 7⟩, [⟨.duty, "drainage authority", "state violations of section 103E.021 in compliance notice", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x90, "2/a", some 2⟩], "violations of section 103E.021"⟩], true⟩,
    ⟨⟨x90, "2/b/5", some 8⟩, [⟨.duty, "drainage authority", "state compliance measures and deadline in compliance notice", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x90, "2/a", some 2⟩], "measures that must be taken by"⟩], true⟩,
    ⟨⟨x90, "2/b/6", some 9⟩, [⟨.duty, "drainage authority", "state authority will perform work and charge owner if noncompliant", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x90, "2/a", some 2⟩], "charge the cost of the work"⟩], true⟩,
    ⟨⟨x90, "2/c", some 10⟩, [⟨.duty, "inspection committee or drainage inspector", "notify drainage authority if property owner fails to comply", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x90, "2/a", some 2⟩], "must notify the drainage authority"⟩], true⟩,
    ⟨⟨x90, "2/d", some 11⟩, [⟨.effect, "subdivision 2", "applies to property acquired under section 103E.021", [], [], "", "", "", [⟨x3, "", none⟩], "applies to property acquired under section"⟩], true⟩,
    ⟨⟨x90, "3", some 12⟩, [⟨.duty, "drainage inspector", "submit written inspection report designating needed repairs or maintenance", ["board designates system for examination"], [], "", "", "", [], "drainage inspector shall make a drainage"⟩,
        ⟨.duty, "board", "consider drainage inspection report at next meeting", [], [], "", "", "", [], "board shall consider the drainage inspection"⟩,
        ⟨.power, "board", "repair all or part of drainage system", [], [], "", "", "", [], "may repair all or any part"⟩,
        ⟨.duty, "drainage authority", "maintain permanent strips of perennial vegetation compliant with section 103E.021", [], [], "", "", "", [⟨x3, "", none⟩], "must be maintained in compliance with"⟩], true⟩,
    ⟨⟨x90, "4", some 13⟩, [⟨.duty, "drainage authority", "make maintenance or repairs under this section", ["inspection report approved by authority"], [], "", "", "", [], "maintenance or repairs must be made"⟩], true⟩,
    ⟨⟨x90, "5", some 14⟩, [⟨.permission, "drainage authority", "perform repair work using hired labor without advertising or contracts", ["estimated annual cost under threshold"], [], "", "$1,000 per mile", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩], "may have the repair work done"⟩], true⟩,
    ⟨⟨x90, "6", some 15⟩, [⟨.permission, "drainage authority", "give notice and hold hearing on repair levy before ordering", [], [], "", "", "", [], "may give notice of and hold"⟩,
        ⟨.prohibition, "drainage authority", "levy assessment exceeding greatest statutory limit in calendar year", [], ["repair post-disaster or under petition procedure"], "", "20% benefits, $1000/mile", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩, ⟨x90, "7", some 16⟩], "may not levy an assessment for"⟩], true⟩,
    ⟨⟨x90, "7", some 16⟩, [⟨.power, "drainage authority", "repair and reconstruct drainage system without bidding or cost limitations", ["system destroyed", "disaster declared", "delay damages public"], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "3", some 2⟩, ⟨x90, "7/1", some 17⟩, ⟨x90, "7/2", some 18⟩, ⟨x90, "7/3", some 19⟩], "may repair and reconstruct the drainage"⟩], true⟩,
    ⟨⟨x90, "7/1", some 17⟩, [], true⟩,
    ⟨⟨x90, "7/2", some 18⟩, [], true⟩,
    ⟨⟨x90, "7/3", some 19⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103E_711 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "auditor of a county making repairs", "present a repair cost statement to each affected county", [], [], "end of each year or convenient period", "", "", [], "auditor of a county that has made"⟩,
        ⟨.duty, "repair cost statement", "show nature and cost of repairs based on original apportionment", [], [], "", "", "", [], "repair cost statement must show the nature"⟩,
        ⟨.duty, "affected county board", "pay amount of statement to county submitting statement", ["board approves the repair costs"], [], "", "", "", [], "amount of the statement must be paid"⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.permission, "board of an affected county", "petition the joint county drainage authority", ["county does not pay statement amount"], [], "", "", "", [], "board of an affected county may petition"⟩], true⟩,
    ⟨⟨x91, "2/a/1", some 3⟩, [⟨.duty, "petition", "show nature and necessity of repairs made in county", [], [], "", "", "", [], "show the nature and necessity of the repairs"⟩], true⟩,
    ⟨⟨x91, "2/a/2", some 4⟩, [⟨.duty, "petition", "show the cost of the repairs", [], [], "", "", "", [], "show the cost of the repairs; and"⟩], true⟩,
    ⟨⟨x91, "2/a/3", some 5⟩, [⟨.duty, "petition", "request drainage authority to apportion costs among affected counties", [], [], "", "", "", [], "request the drainage authority to apportion the costs"⟩], true⟩,
    ⟨⟨x91, "2/b", some 6⟩, [⟨.duty, "drainage authority", "set hearing time and location and direct auditor notice", [], [], "petition is filed", "", "", [], "drainage authority shall, by order, set"⟩], true⟩,
    ⟨⟨x91, "2/b/1", some 7⟩, [⟨.duty, "auditor of each affected nonpetitioner county", "file statement of unreimbursed repairs made to drainage system", [], [], "at or before the hearing", "", "", [], "auditor of each affected county, except"⟩], true⟩,
    ⟨⟨x91, "2/b/2", some 8⟩, [⟨.duty, "auditor of each affected nonpetitioner county", "file statement showing nature and necessity of repairs", [], [], "at or before the hearing", "", "", [], "nature and necessity of the repairs; and"⟩], true⟩,
    ⟨⟨x91, "2/b/3", some 9⟩, [⟨.duty, "auditor of each affected nonpetitioner county", "file statement showing cost of the repairs", [], [], "at or before the hearing", "", "", [], "the cost of the repairs."⟩], true⟩,
    ⟨⟨x91, "2/c", some 10⟩, [⟨.power, "drainage authority", "exercise jurisdiction over affected counties and hear all interested parties", [], [], "", "", "", [], "drainage authority has jurisdiction over the affected"⟩,
        ⟨.duty, "drainage authority", "determine which repairs were necessary and reasonable and proper costs", [], [], "", "", "", [], "determine which repairs were necessary and reasonable"⟩,
        ⟨.duty, "drainage authority", "balance accounts among affected counties for allowed repairs", [], [], "", "", "", [], "drainage authority shall balance the accounts among"⟩,
        ⟨.duty, "drainage authority", "order a just reimbursement among the affected counties", [], [], "", "", "", [], "order a just reimbursement among the affected"⟩,
        ⟨.duty, "auditor", "file certified copy of order with auditors of affected counties", [], [], "", "", "", [], "certified copy of the order must be"⟩,
        ⟨.duty, "boards of affected counties", "make the required reimbursement", [], [], "", "", "", [], "boards shall make the required reimbursement."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103E_715 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "individual or entity interested or affected", "file a petition to repair the drainage system", [], [], "", "", "", [], "may file a petition to repair"⟩,
        ⟨.duty, "petition", "state that the drainage system needs repair", [], [], "", "", "", [], "must state that the drainage system"⟩,
        ⟨.duty, "auditor", "present petition to board or drainage authority", [], [], "next meeting or within ten days", "", "", [], "auditor shall present the petition"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "drainage authority", "appoint engineer to examine drainage system and report", ["drainage authority determines repair needed"], [], "", "", "", [], "drainage authority shall appoint an engineer"⟩,
        ⟨.duty, "repair report", "show necessary repairs, estimated cost, details, plans, specifications", [], [], "", "", "", [], "report must show the necessary repairs"⟩,
        ⟨.power, "drainage authority", "give notice and order hearing before appointing engineer", [], [], "", "", "", [], "may give notice and order a"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "auditor", "promptly notify drainage authority", [], [], "repair report is filed", "", "", [], "auditor shall promptly notify the drainage"⟩,
        ⟨.duty, "drainage authority", "set time by order for hearing on repair report", [], [], "not more than 30 days after", "", "", [], "drainage authority in consultation with the"⟩,
        ⟨.duty, "auditor", "give notice by mail of hearing time and location", [], [], "at least ten days before hearing", "", "", [], "auditor shall give notice by mail"⟩], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x92, "4/a/1", some 5⟩, [⟨.duty, "drainage authority", "make findings and order the repair to be made", ["repairs recommended are necessary for property owners"], [], "", "", "", [⟨x92, "4/a", some 4⟩], "shall make findings and order the"⟩], true⟩,
    ⟨⟨x92, "4/a/2", some 6⟩, [⟨.duty, "drainage authority", "make findings and order the repair to be made", ["petition signed by 26 percent", "repair cost within original benefits"], [], "", "", "", [⟨x92, "4/a", some 4⟩], "shall make findings and order the"⟩], true⟩,
    ⟨⟨x92, "4/b", some 7⟩, [⟨.duty, "order", "direct proceeding to prepare and award repair contract", [], [], "", "", "", [], "order must direct the auditor and"⟩,
        ⟨.duty, "contract", "be for repair described and prepared per chapter", [], [], "", "", "", [], "contract must be for the repair"⟩], true⟩,
    ⟨⟨x92, "5", some 8⟩, [⟨.duty, "drainage authority", "apportion repair cost among affected counties by order", [], [], "", "", "joint county drainage system", [], "shall, by order, apportion the repair"⟩], true⟩,
    ⟨⟨x92, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x92, "6/a/1", some 11⟩, [⟨.duty, "drainage authority", "appoint viewers to assess and report damages and benefits", ["repair requires taking property not previously contemplated"], [], "before ordering repair", "", "", [⟨x92, "6/a", some 10⟩], "drainage authority must appoint viewers to"⟩], true⟩,
    ⟨⟨x92, "6/a/2", some 12⟩, [⟨.duty, "drainage authority", "appoint viewers to assess and report damages and benefits", ["leveling or tree removal directly benefits specified property"], [], "before ordering repair", "", "", [⟨x92, "6/a", some 10⟩], "drainage authority must appoint viewers to"⟩], true⟩,
    ⟨⟨x92, "6/b", some 13⟩, [⟨.duty, "viewers", "assess and report damages and benefits", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "viewers shall assess and report damages"⟩,
        ⟨.duty, "drainage authority", "hear and determine damages and benefits", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "drainage authority shall hear and determine"⟩,
        ⟨.procedure, "drainage authority", "hold hearing within 30 days after mailing report", [], [], "within 30 days after report mailed", "", "", [], "hearing shall be held within 30"⟩,
        ⟨.duty, "drainage authority", "pay damages as part of repair cost", [], [], "", "", "", [⟨x50, "", none⟩], "Damages must be paid as provided"⟩,
        ⟨.effect, "benefits", "added to previously determined benefits for pro rata assessment", [], [], "", "", "repair proceeding only", [], "benefits must be added to the"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103E_721 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "engineer", "make hydraulic capacity report to drainage authority", ["drainage system repair proceeding", "bridge or culvert provides inadequate hydraulic capacity"], [], "", "", "", [⟨x99, "", none⟩], "engineer shall make a hydraulic capacity report"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "auditor", "promptly notify the drainage authority", [], [], "hydraulic capacity report is filed", "", "", [], "auditor shall promptly notify the drainage authority"⟩,
        ⟨.duty, "drainage authority", "set hearing date on report by order", [], [], "within 30 days after order date", "", "", [], "set a time not more than 30"⟩,
        ⟨.duty, "auditor", "give notice by mail of hearing", [], [], "at least 10 days before hearing", "", "", [], "auditor shall give notice by mail"⟩,
        ⟨.permission, "auditor", "give hearing notice with repair report notice", [], [], "", "", "", [], "notice may be given in conjunction with"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "drainage authority", "hear all interested parties", [], [], "at hearing on hydraulic capacity report", "", "", [], "drainage authority shall hear all interested parties"⟩,
        ⟨.power, "drainage authority", "make findings and order hydraulic capacity increased", ["bridges and culverts provide insufficient hydraulic capacity"], [], "", "", "", [], "may order that the hydraulic capacity be"⟩,
        ⟨.duty, "drainage authority", "determine and include replacement type and plans", [], [], "", "", "", [], "drainage authority shall determine and include"⟩,
        ⟨.duty, "order", "direct entity to construct bridges or culverts", [], [], "", "", "", [], "order must direct the state, political subdivision"⟩,
        ⟨.duty, "auditor", "notify entity to construct bridges and culverts", [], [], "", "", "", [], "auditor shall notify the state, political subdivision"⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "drainage authority", "order bridges and culverts built and assessed", ["work not done within time specified"], [], "", "", "", [], "drainage authority may order the bridges and"⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "drainage authority", "direct construction cost assessed and collected from entity", ["entity requests bridge or culvert installed in repair"], [], "", "", "", [⟨x97, "", none⟩], "drainage authority may, by order, direct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103E_725 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "repair proceedings fees and costs", "deemed costs of repair and assessed against beneficiaries", [], [], "", "", "", [], "are costs of the repair and must"⟩], true⟩],
    [none]⟩

noncomputable def c_s103E_728 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "drainage authority", "apportion repair cost pro rata on assessed beneficiaries", [], ["as provided in this section"], "", "", "", [], "cost of repairing a drainage system shall"⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.power, "drainage authority", "charge additional assessment on noncompliant property", [], [], "after notice and hearing", "", "", [⟨x3, "", none⟩], "drainage authority may, after notice and hearing"⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.power, "drainage authority", "determine cost of repair per mile of ditch", [], [], "", "", "", [], "drainage authority may determine the cost"⟩,
        ⟨.effect, "property in violation", "assessed 20% of repair cost per mile times length", [], [], "", "0.20 * repair_cost_per_open_ditch_mile * length_in_miles", "", [], "shall be assessed a cost of 20"⟩], true⟩,
    ⟨⟨x95, "2/c", some 4⟩, [⟨.permission, "drainage authority", "apportion balance of repair cost pro rata", [], [], "after additional assessment determined and applied", "", "", [⟨x95, "1", some 0⟩], "balance of the repair cost may be"⟩], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.power, "drainage authority", "make special assessments on property violating ordinance", [], [], "after notice and hearing", "", "", [], "drainage authority after notice and hearing may"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103E_729 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "drainage authority", "apportion repair costs on contributing property based on approved report", [], [], "", "", "", [⟨x96, "2", some 1⟩], "may use the option under this section"⟩,
        ⟨.effect, "repair costs apportioned under this section", "considered repair cost assessments under this chapter", [], [], "", "", "", [], "must be considered repair cost assessments"⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.power, "drainage authority", "apportion costs for repair based on runoff and sediment", [], [], "repair is necessary", "", "", [⟨x90, "3", some 12⟩, ⟨x92, "4", some 3⟩, ⟨x98, "1", some 0⟩], "may apportion costs for repairing a drainage"⟩,
        ⟨.duty, "drainage authority", "determine costs before ordering repair or levying repair fund assessment", ["method under section used"], [], "", "", "", [⟨x90, "3", some 12⟩, ⟨x92, "4", some 3⟩, ⟨x98, "1", some 0⟩], "costs must be determined before ordering"⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.duty, "drainage authority", "appoint qualified persons using GIS and digital data", [], [], "", "", "", [], "must appoint one or more persons qualified"⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.duty, "person conducting cost apportionment", "file report explaining method, data, interpretations, and results", [], [], "", "", "", [], "must file a report to apportion repair"⟩,
        ⟨.duty, "person conducting cost apportionment", "present data and results in accessible parcel-level format", [], [], "", "", "", [], "report must present data and results in"⟩], true⟩,
    ⟨⟨x96, "3/a", some 6⟩, [⟨.procedure, "drainage authority", "set hearing time by order within 30 days", [], [], "report to apportion costs is filed", "", "", [], "must set a time, by order, for"⟩,
        ⟨.procedure, "auditor or secretary", "mail hearing notice and report excerpts at least 20 days prior", [], [], "", "", "", [], "auditor or secretary must give notice by"⟩], true⟩,
    ⟨⟨x96, "3/b", some 7⟩, [⟨.duty, "drainage authority", "hear and consider testimony presented by interested parties", [], [], "at the hearing", "", "", [], "must hear and consider the testimony presented"⟩,
        ⟨.duty, "report preparer", "at least one person responsible must attend initial hearing", [], [], "", "", "", [], "must be present at the initial hearing"⟩], true⟩,
    ⟨⟨x96, "3/c", some 8⟩, [⟨.power, "drainage authority", "amend report or resubmit matters to preparer", ["apportionment of costs is inequitable"], [], "", "", "", [], "may amend the report to apportion repair"⟩,
        ⟨.duty, "report preparer", "promptly reconsider resubmitted matters and file amended report", ["matters resubmitted"], [], "", "", "", [], "report preparer must proceed promptly to reconsider"⟩,
        ⟨.power, "drainage authority", "replace original report with amended report and approve it", [], [], "", "", "", [], "may replace the original report with the"⟩,
        ⟨.effect, "jurisdiction of drainage authority", "continues over properly noticed property without new notice", [], [], "", "", "", [], "jurisdiction of the drainage authority continues"⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.duty, "drainage authority", "make findings, approve report, and apportion costs", ["4/1", "4/2", "4/3"], [], "", "", "", [⟨x96, "4/1", some 10⟩, ⟨x96, "4/2", some 11⟩, ⟨x96, "4/3", some 12⟩], "drainage authority must make findings, approve the"⟩], true⟩,
    ⟨⟨x96, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x96, "4/2", some 11⟩, [], true⟩,
    ⟨⟨x96, "4/3", some 12⟩, [], true⟩,
    ⟨⟨x96, "5", some 13⟩, [⟨.power, "drainage authority", "continue apportioning repair costs consistent with record report", [], [], "", "", "", [], "may continue to apportion repair costs consistent"⟩,
        ⟨.right, "assessed owner, political subdivision, or utility", "request in writing that drainage authority update report", [], [], "after report approved", "", "", [], "may request in writing that the drainage"⟩,
        ⟨.procedure, "assessed owner, political subdivision, or utility", "file update request with county auditor or secretary", [], [], "", "", "", [], "request must be filed with the auditor"⟩,
        ⟨.duty, "drainage authority", "determine if record report reasonably reflects current conditions", [], [], "before approving repair cost assessment", "", "", [], "drainage authority must determine if the report"⟩,
        ⟨.duty, "drainage authority", "make findings and appoint persons to prepare updated report", ["record report does not reasonably reflect conditions"], [], "", "", "", [⟨x96, "2", some 1⟩], "must make findings and must appoint one"⟩], true⟩,
    ⟨⟨x96, "6", some 14⟩, [⟨.duty, "report preparer", "give proper consideration to restricted conservation property", [], [], "", "", "", [], "Proper consideration must be given to property"⟩], true⟩,
    ⟨⟨x96, "7", some 15⟩, [⟨.right, "property owner", "appeal drainage authority findings", [], [], "", "", "", [⟨x19, "", none⟩], "may appeal the findings of the"⟩], true⟩,
    ⟨⟨x96, "8", some 16⟩, [], true⟩,
    ⟨⟨x96, "8/1", some 17⟩, [⟨.definition, "relative runoff", "surface and subsurface runoff potential compared to all other contributing properties", [], [], "", "", "", [], "\"relative runoff\" means the surface and"⟩], true⟩,
    ⟨⟨x96, "8/2", some 18⟩, [⟨.definition, "relative sediment delivery", "sediment delivery potential compared to all other contributing properties", [], [], "", "", "", [], "\"relative sediment delivery\" means the sediment"⟩], true⟩,
    ⟨⟨x96, "9", some 19⟩, [⟨.effect, "section 103E.729", "expires on July 31, 2029", [], [], "July 31, 2029", "", "", [], "This section expires on July 31,"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103E_731 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "board", "assess repair costs on all benefited property and entities", ["not enough money in drainage account"], [], "", "", "", [], "the board shall assess the costs"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "property owner", "pay assessments in annual installments specified in assessment order", [], [], "", "", "", [], "The assessments may be paid in"⟩,
        ⟨.prohibition, "board", "provide more than ten installments", ["assessments not over 50% original cost"], [], "", "", "", [], "installments may not exceed ten"⟩,
        ⟨.power, "board", "order assessments paid in 15 or less installments", ["assessments exceed 50% original cost"], [], "", "", "", [], "the board may order the assessments"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "board", "set interest rate on unpaid assessments in order", ["order provides for installment payments"], [], "", "<= 7% per year", "", [], "must be set by the board"⟩,
        ⟨.duty, "board", "collect interest with each installment", ["order provides for installment payments"], [], "", "", "", [], "must be collected with each installment"⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.exemption, "board", "file a lien", ["assessment is not payable in installments"], [], "", "", "", [], "a lien does not need to"⟩,
        ⟨.duty, "auditor", "enter assessment and interest on tax lists", ["assessment is not payable in installments"], [], "", "", "", [], "must be entered on the tax"⟩,
        ⟨.effect, "assessment and interest", "due and payable as part of real estate taxes", ["assessment is not payable in installments"], [], "", "", "", [], "are due and payable with and"⟩,
        ⟨.duty, "auditor", "file tabular statement in county recorder office", ["assessment is payable in installments"], [], "", "", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x79, "", none⟩], "the auditor shall file for the"⟩,
        ⟨.effect, "installment and interest", "due, payable, entered on tax lists, collected like original lien", ["assessment is payable in installments"], [], "upon filing tabular statement", "", "", [], "Upon the filing of the tabular"⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.power, "board", "issue and sell bonds", ["contract entered or labor hired", "assessments in installments"], [], "", "", "", [⟨x83, "", none⟩], "the board may issue and sell"⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "drainage authority", "appoint viewers and collect assessments", ["state-established system where benefits not assessed"], [], "", "", "", [], "the drainage authority shall proceed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103E_735 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "drainage authority", "apportion and assess amount against benefited properties to create repair fund", [], [], "", "", "", [], "drainage authority may apportion and assess"⟩,
        ⟨.prohibition, "drainage authority", "maintain fund exceeding larger of 20% assessed benefits or $100,000", [], [], "", "<= max(20% assessed benefits, $100,000)", "", [], "fund may not exceed 20 percent"⟩,
        ⟨.prohibition, "drainage authority", "make assessments for fund", ["account exceeds larger of 20% benefits or $100,000"], [], "", "", "", [], "assessments for the fund may not"⟩,
        ⟨.duty, "drainage authority", "make assessments pro rata according to determined benefits", [], [], "", "", "", [], "Assessments must be made pro rata"⟩,
        ⟨.permission, "drainage authority", "make assessments payable in equal annual installments", [], [], "", "", "", [], "Assessments may be made payable, by"⟩,
        ⟨.duty, "auditor", "file tabular statement with county recorder", [], [], "", "", "", [⟨x97, "4", some 3⟩], "auditor shall file a tabular statement"⟩,
        ⟨.duty, "drainage authority", "collect assessments as provided in section 103E.731", [], [], "", "", "", [⟨x97, "", none⟩], "Assessments must be collected as provided"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "board", "transfer remaining repair fund surplus to governing body", ["system taken over by district or governing body"], [], "", "", "", [], "the board may transfer any remaining"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103E_741 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "engineer", "submit a map showing specified drainage information with repair report", ["unassessed benefited property exists"], [], "", "", "", [], "the engineer shall submit a map"⟩,
        ⟨.duty, "auditor", "give notice of repair report hearing by mail", [], [], "at least ten days before hearing", "", "", [], "The auditor must give notice of"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "drainage authority", "appoint viewers as provided by section 103E.305", ["unassessed property was benefited"], [], "before repair contract is awarded", "", "", [⟨x48, "", none⟩], "drainage authority shall appoint viewers as"⟩,
        ⟨.duty, "viewers", "determine benefits to previously unassessed property and entities", [], [], "", "", "", [⟨x50, "", none⟩], "The viewers shall determine the benefits"⟩,
        ⟨.duty, "viewers", "make viewers repair report to drainage authority", [], [], "", "", "", [⟨x50, "", none⟩], "viewers shall make a viewers' repair"⟩,
        ⟨.duty, "auditor", "give notice of hearing as required by section 103E.325", [], [], "viewers repair report is filed", "", "", [⟨x53, "", none⟩], "auditor shall give notice of a"⟩,
        ⟨.effect, "drainage authority", "acquires jurisdiction of each tract described in viewers report", [], [], "viewers repair report is filed", "", "", [⟨x54, "", none⟩], "drainage authority has jurisdiction of each"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "drainage authority", "hear interested parties and determine unassessed property benefits", [], [], "at hearing on viewers repair report", "", "", [], "drainage authority shall hear all interested"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.right, "person", "appeal order determining assessments under section 103E.091", [], [], "", "", "", [⟨x18, "", none⟩], "person may appeal from the order"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.effect, "property benefited in viewers report hearing", "treated as part of benefited property and assessed accordingly", [], [], "", "", "", [], "property benefited in the viewers' report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103E_745 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "drainage system improvement requirements", "requirements of section 103E.215 apply to repair exceeding original benefits", ["repair drains 100+ acres public waters", "waters existed 15+ years", "not repaired 25+ years", "repair started on or after July 1, 1980"], [], "", "", "Anoka County", [⟨x28, "", none⟩, ⟨x100, "1", some 0⟩, ⟨x100, "2", some 1⟩, ⟨x100, "3", some 2⟩, ⟨x100, "4", some 3⟩], "requirements of section 103E.215 for"⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩,
    ⟨⟨x100, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103E_801 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "drainage authority", "consolidate, divide, transfer, or attach abandoned parts of drainage systems", [], [], "after benefited area redetermined", "", "", [⟨x58, "", none⟩, ⟨x102, "", none⟩, ⟨x104, "", none⟩], "drainage authority may divide one system"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "drainage authority or interested party", "initiate consolidation or division by motion or petition", [], [], "", "", "", [], "consolidation or division may be initiated"⟩,
        ⟨.duty, "interested party", "file petition with auditor or board secretary", [], [], "", "", "", [], "petition must be filed with the"⟩], true⟩,
    ⟨⟨x101, "3/a", some 3⟩, [⟨.duty, "drainage authority", "set time and location for hearing", [], [], "resolution directed or petition filed", "", "", [], "drainage authority in consultation with the"⟩,
        ⟨.duty, "auditor or secretary", "give notice of hearing by publication", [], [], "", "", "", [], "auditor or secretary shall give notice"⟩,
        ⟨.power, "drainage authority", "consolidate or divide drainage systems by order", ["consistent with redetermination", "provides efficient administration", "is fair and equitable"], [], "", "", "", [⟨x101, "3/a/1", some 4⟩, ⟨x101, "3/a/2", some 5⟩, ⟨x101, "3/a/3", some 6⟩], "drainage authority may consolidate or divide"⟩], true⟩,
    ⟨⟨x101, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x101, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x101, "3/b", some 7⟩, [⟨.effect, "order to consolidate or divide", "does not release property from prior drainage lien or assessment", [], [], "", "", "", [], "does not release property from a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103E_805 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "owner of benefited property", "petition drainage authority to remove property from drainage system", [], [], "after construction of drainage system", "", "", [], "an owner of benefited property may"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "petitioner", "file petition with county auditor", ["under jurisdiction of county drainage authority"], [], "", "", "", [], "the petition must be filed with"⟩,
        ⟨.duty, "petitioner", "file petition with county having largest area of property", ["under jurisdiction of joint county drainage authority"], [], "", "", "", [], "the petition must be filed with"⟩,
        ⟨.duty, "petitioner", "file petition with secretary of watershed district", ["under jurisdiction of watershed district"], [], "", "", "", [], "petition must be filed with the secretary"⟩], true⟩,
    ⟨⟨x102, "3/a", some 3⟩, [⟨.duty, "drainage authority", "set time and location for hearing on petition", [], [], "when petition is filed", "", "", [⟨x102, "2", some 1⟩], "shall set a time and location"⟩,
        ⟨.duty, "drainage authority", "give notice of hearing by mail and publication", [], [], "when petition is filed", "", "", [⟨x102, "2", some 1⟩], "shall give notice of the hearing"⟩], true⟩,
    ⟨⟨x102, "3/b", some 4⟩, [⟨.duty, "drainage authority", "order petitioners property removed from drainage system", ["waters diverted or cannot use system", "not benefited by drainage system", "removal will not prejudice remaining owners"], [], "", "", "", [⟨x102, "3/b/1", some 5⟩, ⟨x102, "3/b/2", some 6⟩, ⟨x102, "3/b/3", some 7⟩], "shall direct, by order, that the"⟩], true⟩,
    ⟨⟨x102, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x102, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x102, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x102, "4", some 8⟩, [⟨.effect, "removed property", "not affected at later repair or improvement proceedings", [], [], "on or after date of order", "", "", [⟨x102, "3/b", some 4⟩], "is not affected by the drainage"⟩,
        ⟨.prohibition, "drainage authority", "assess or make drainage lien against removed property", [], [], "on or after date of order", "", "", [⟨x102, "3/b", some 4⟩], "assessment for repairs or improvements may"⟩], true⟩,
    ⟨⟨x102, "5", some 9⟩, [⟨.effect, "order under section", "does not release property from prior drainage lien", [], [], "", "", "", [⟨x102, "3/b", some 4⟩], "does not release the property from"⟩,
        ⟨.effect, "order under section", "does not release property from assessment for prior costs", [], [], "", "", "", [⟨x102, "3/b", some 4⟩], "does not release the property from any"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s103E_806 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.permission, "owner of benefited property", "petition drainage authority to abandon part of system", [], [], "after construction of drainage system", "", "", [], "an owner of benefited property may"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "petitioner", "file petition with county auditor", ["under jurisdiction of county drainage authority"], [], "", "", "", [], "the petition must be filed with"⟩,
        ⟨.duty, "petitioner", "file petition with county having largest area of property", ["under jurisdiction of joint county drainage authority"], [], "", "", "", [], "the petition must be filed with"⟩,
        ⟨.duty, "petitioner", "file petition with secretary of watershed district", ["under jurisdiction of watershed district"], [], "", "", "", [], "petition must be filed with the secretary"⟩], true⟩,
    ⟨⟨x103, "3/a", some 3⟩, [⟨.duty, "drainage authority", "set time and location for hearing on petition", [], [], "when petition is filed", "", "", [⟨x103, "2", some 1⟩], "shall set a time and location"⟩,
        ⟨.duty, "drainage authority", "give notice of hearing by mail and publication", [], [], "when petition is filed", "", "", [⟨x103, "2", some 1⟩], "shall give notice of the hearing"⟩], true⟩,
    ⟨⟨x103, "3/b", some 4⟩, [⟨.duty, "drainage authority", "order part of drainage system abandoned", ["part lacks useful purpose and public benefit"], [], "", "", "", [], "shall make findings and direct, by"⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.prohibition, "drainage authority", "accept repair petition for abandoned part of system", [], [], "after partial abandonment", "", "", [⟨x103, "3/b", some 4⟩], "repair petition may not be accepted"⟩,
        ⟨.effect, "drainage authority", "responsibility for abandoned part of system ends", [], [], "after partial abandonment", "", "", [⟨x103, "3/b", some 4⟩], "responsibility of the drainage authority for"⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.effect, "order under section", "does not release property from prior drainage lien", [], [], "", "", "", [⟨x103, "3/b", some 4⟩], "does not release the property from"⟩,
        ⟨.effect, "order under section", "does not release property from assessment for prior costs", [], [], "", "", "", [⟨x103, "3/b", some 4⟩], "does not release the property from any"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103E_811 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "drainage authority", "abandon drainage system", [], [], "after period to pay drainage liens expires", "", "", [], "drainage system may be abandoned as provided"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "petitioners", "petition must be signed by required percentage of property owners or area", [], [], "", "", "", [], "petition must be signed by at least 51 percent"⟩,
        ⟨.effect, "county", "deemed resident owner of tax-forfeited property assessed benefits", [], [], "", "", "", [], "county is the resident owner of all tax-forfeited property"⟩,
        ⟨.power, "board", "execute the petition for the county as an owner", [], [], "", "", "", [], "board may execute the petition for the county"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "petitioners", "designate drainage system and show it lacks public benefit and utility", [], [], "", "", "", [], "petition must designate the drainage system proposed"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.procedure, "petitioners", "file petition with auditor", ["all assessed property is in one county"], ["petition is signed by the board"], "", "", "", [], "petition must be filed with the auditor unless"⟩,
        ⟨.procedure, "petitioners", "make petition to district court and file with court administrator", ["petition is signed by the board", "all assessed property is in one county"], [], "", "", "", [], "petition must be made to the district court"⟩,
        ⟨.procedure, "petitioners", "file petition with auditor", ["assessed property is in two or more counties"], [], "", "", "", [], "petition must be filed with the auditor"⟩,
        ⟨.duty, "drainage authority or court administrator", "set time and location for hearing on petition", [], [], "when the petition is filed", "", "", [], "shall set a time and location for a hearing"⟩,
        ⟨.duty, "auditor or court administrator", "give notice by publication of time and location of hearing", [], [], "", "", "", [], "shall give notice by publication of the time"⟩,
        ⟨.power, "drainage authority or district court", "has jurisdiction of the petition properly filed", [], [], "", "", "", [], "has jurisdiction of the petition"⟩], true⟩,
    ⟨⟨x104, "5/a", some 5⟩, [⟨.duty, "drainage authority or court", "examine petition, determine sufficiency, and hear all interested parties", [], [], "at the hearing", "", "", [], "shall examine the petition and determine whether"⟩], true⟩,
    ⟨⟨x104, "5/b", some 6⟩, [⟨.duty, "drainage authority or court", "appoint three disinterested persons as viewers", ["assessed owner makes written objection"], [], "", "", "", [], "shall appoint three disinterested persons as viewers"⟩,
        ⟨.duty, "drainage authority or court", "adjourn hearing and set reconvene date", ["assessed owner makes written objection"], [], "", "", "", [], "hearing must be adjourned to make the examination"⟩,
        ⟨.duty, "viewers", "examine objecting owner's property and report to drainage authority or court", ["appointed"], [], "", "", "", [], "viewers, if appointed, shall proceed to examine"⟩], true⟩,
    ⟨⟨x104, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x104, "5/c/1", some 8⟩, [⟨.duty, "drainage authority or court", "deny petition for abandonment", ["drainage system serves useful purpose"], [], "when hearing is reconvened", "", "", [⟨x104, "5/c", some 7⟩], "petition for abandonment must be denied"⟩], true⟩,
    ⟨⟨x104, "5/c/2", some 9⟩, [⟨.duty, "drainage authority or court", "make findings and by order abandon drainage system", ["drainage system serves no useful purpose and lacks public benefit"], [], "when hearing is reconvened", "", "", [⟨x104, "5/c", some 7⟩], "shall, by order, abandon the drainage system"⟩], true⟩,
    ⟨⟨x104, "6", some 10⟩, [⟨.prohibition, "drainage authority", "accept a repair petition for the drainage system", [], [], "after abandonment of drainage system", "", "", [], "repair petition for the drainage system may not be accepted"⟩,
        ⟨.effect, "drainage authority", "responsibility for maintenance of drainage system ends", [], [], "after abandonment of drainage system", "", "", [], "responsibility of the drainage authority for the maintenance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103E_812 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "drainage authority", "transfer drainage system to water management authority", [], [], "after period to pay assessment expires", "", "", [], "all or part of a drainage system"⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.procedure, "petitioner and transferee", "petition signed by required owners and transferee", [], [], "", "at least 51 percent", "outside metro area and city boundaries", [], "a petition must be signed by"⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.permission, "city", "petition for transfer if within city boundaries", [], [], "", "", "", [⟨x105, "2/a", some 2⟩], "the city may petition for transfer"⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.permission, "water management authority", "petition for transfer if within its boundaries", [], [], "", "", "within seven-county metropolitan area", [], "the water management authority may petition"⟩], true⟩,
    ⟨⟨x105, "2/d", some 5⟩, [⟨.effect, "county", "is resident owner of specified tax-forfeited property", [], ["acquired by state under chapter 84A"], "", "", "", [], "county is the resident owner"⟩], true⟩,
    ⟨⟨x105, "3/a", some 7⟩, [⟨.procedure, "petitioner", "designate system and show transfer is necessary", [], [], "", "", "", [], "The petition must designate the drainage"⟩], true⟩,
    ⟨⟨x105, "3/b", some 8⟩, [⟨.procedure, "petitioner", "indicate impact on properties utilizing system", [], [], "", "", "", [], "The petition must indicate the impact"⟩], true⟩,
    ⟨⟨x105, "3/c", some 9⟩, [⟨.procedure, "petitioner", "include engineering report prepared by transferee authority", [], [], "", "", "", [], "The petition must include an engineering"⟩], true⟩,
    ⟨⟨x105, "4/a", some 11⟩, [⟨.procedure, "petitioner", "file petition with auditor or court administrator", [], [], "", "", "", [⟨x105, "4/a/1", some 12⟩, ⟨x105, "4/a/2", some 13⟩, ⟨x105, "4/a/3", some 14⟩], "the petition must be filed with"⟩], true⟩,
    ⟨⟨x105, "4/b", some 15⟩, [⟨.procedure, "petitioner", "file petition with secretary or court administrator", [], [], "", "", "", [⟨x105, "4/a", some 11⟩], "the petition must be filed with"⟩], true⟩,
    ⟨⟨x105, "4/c", some 16⟩, [⟨.duty, "drainage authority or court administrator", "set hearing time and give notice to interested persons", [], [], "when the petition is filed", "", "", [⟨x105, "5", some 17⟩], "shall set a time and location"⟩], true⟩,
    ⟨⟨x105, "5/a", some 18⟩, [⟨.duty, "drainage authority or court", "examine petition, determine sufficiency, hear interested parties", [], [], "at the hearing", "", "", [], "examine the petition and determine whether"⟩], true⟩,
    ⟨⟨x105, "5/b", some 19⟩, [⟨.duty, "drainage authority or court", "appoint technical panel and adjourn hearing", ["assessed owner makes written objection"], [], "", "", "", [⟨x85, "3", some 2⟩], "shall appoint a technical panel to"⟩], true⟩,
    ⟨⟨x105, "5/c", some 20⟩, [⟨.duty, "Board of Water and Soil Resources and commissioner", "provide requested technical assistance", ["requested by drainage authority or court"], [], "", "", "", [], "shall provide any technical assistance"⟩], true⟩,
    ⟨⟨x105, "5/d", some 21⟩, [⟨.duty, "drainage authority or court", "authorize transfer of drainage system", ["waters could be better managed"], [], "when the hearing is reconvened", "", "", [], "it shall authorize the transfer of"⟩], true⟩,
    ⟨⟨x105, "6", some 22⟩, [⟨.duty, "proposed transferee water management authority", "pay costs related to proceedings to transfer drainage system", [], [], "", "", "", [], "must be paid by the proposed transferee"⟩,
        ⟨.duty, "drainage authority", "reimburse water management authority for engineering work", ["drainage authority or court orders no transfer"], [], "", "", "", [], "shall reimburse the water management authority"⟩], true⟩,
    ⟨⟨x105, "7/a", some 24⟩, [⟨.duty, "proceeding", "guarantee outlet rights preserved with equal hydraulic efficiency", [], [], "", "", "", [], "must guarantee that all rights to an"⟩], true⟩,
    ⟨⟨x105, "7/b", some 25⟩, [⟨.effect, "transfer of drainage system", "is not a compromise of assessed property owner rights", [], [], "", "", "", [], "is not a compromise of any property"⟩], true⟩,
    ⟨⟨x105, "7/c", some 26⟩, [⟨.duty, "water management authority", "compensate assessed owner for loss or impairment of drainage rights", [], [], "occurring after transfer of drainage system", "", "", [], "shall compensate any owner of property assessed"⟩], true⟩,
    ⟨⟨x105, "8/a", some 28⟩, [⟨.effect, "transferred drainage system", "ceases to be subject to regulation under this chapter", [], ["as provided in this section"], "after transfer of a drainage system", "", "", [], "ceases to be subject to regulation under"⟩,
        ⟨.power, "drainage authority", "assess transferee for improvements or repairs", ["only portion of system transferred"], [], "", "", "", [⟨x28, "", none⟩, ⟨x89, "", none⟩, ⟨x91, "", none⟩, ⟨x50, "", none⟩, ⟨x76, "", none⟩, ⟨x79, "", none⟩], "may be assessed for improvements under section"⟩,
        ⟨.power, "water management authority", "manage water within jurisdictional boundaries under controlling law", [], [], "", "", "", [], "may manage water within its jurisdictional"⟩,
        ⟨.effect, "transferred drainage system", "becomes work and responsibility of transferee water management authority", [], [], "", "", "", [], "shall become a work and a responsibility"⟩,
        ⟨.effect, "drainage authority", "ends all responsibility for the transferred drainage system", [], [], "", "", "", [], "All responsibility of the drainage authority"⟩], true⟩,
    ⟨⟨x105, "8/b", some 29⟩, [⟨.right, "activities in transferred drainage system", "remain eligible for exemptions under sections 103G.2241 and 103G.245", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.2241», "", none⟩, ⟨States.MN.Code.T103G.«s103G.245», "", none⟩], "must continue to be eligible for all"⟩], true⟩,
    ⟨⟨x105, "9", some 30⟩, [⟨.effect, "this section", "does not amend, supersede, or repeal existing transfer laws", [], [], "", "", "", [], "does not amend, supersede, or repeal"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s103E_005, c_s103E_011, c_s103E_015, c_s103E_021, c_s103E_025, c_s103E_031, c_s103E_035, c_s103E_041, c_s103E_043, c_s103E_045, c_s103E_051, c_s103E_055, c_s103E_061, c_s103E_065, c_s103E_071, c_s103E_075, c_s103E_081, c_s103E_085, c_s103E_091, c_s103E_095, c_s103E_097, c_s103E_101, c_s103E_105, c_s103E_111, c_s103E_115, c_s103E_121, c_s103E_202, c_s103E_212, c_s103E_215, c_s103E_221, c_s103E_225, c_s103E_227, c_s103E_231, c_s103E_235, c_s103E_238, c_s103E_241, c_s103E_245, c_s103E_251, c_s103E_255, c_s103E_261, c_s103E_265, c_s103E_271, c_s103E_275, c_s103E_281, c_s103E_285, c_s103E_291, c_s103E_295, c_s103E_301, c_s103E_305, c_s103E_311, c_s103E_315, c_s103E_321, c_s103E_323, c_s103E_325, c_s103E_331, c_s103E_335, c_s103E_341, c_s103E_345, c_s103E_351, c_s103E_401, c_s103E_405, c_s103E_411, c_s103E_501, c_s103E_505, c_s103E_511, c_s103E_515, c_s103E_521, c_s103E_525, c_s103E_526, c_s103E_53, c_s103E_531, c_s103E_535, c_s103E_541, c_s103E_545, c_s103E_551, c_s103E_555, c_s103E_601, c_s103E_605, c_s103E_611, c_s103E_615, c_s103E_621, c_s103E_625, c_s103E_631, c_s103E_635, c_s103E_641, c_s103E_645, c_s103E_651, c_s103E_655, c_s103E_661, c_s103E_701, c_s103E_705, c_s103E_711, c_s103E_715, c_s103E_721, c_s103E_725, c_s103E_728, c_s103E_729, c_s103E_731, c_s103E_735, c_s103E_741, c_s103E_745, c_s103E_801, c_s103E_805, c_s103E_806, c_s103E_811, c_s103E_812]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103E_005, c_s103E_011, c_s103E_015, c_s103E_021, c_s103E_025, c_s103E_031, c_s103E_035, c_s103E_041, c_s103E_043, c_s103E_045, c_s103E_051, c_s103E_055, c_s103E_061, c_s103E_065, c_s103E_071, c_s103E_075, c_s103E_081, c_s103E_085, c_s103E_091, c_s103E_095, c_s103E_097, c_s103E_101, c_s103E_105, c_s103E_111, c_s103E_115, c_s103E_121, c_s103E_202, c_s103E_212, c_s103E_215, c_s103E_221, c_s103E_225, c_s103E_227, c_s103E_231, c_s103E_235, c_s103E_238, c_s103E_241, c_s103E_245, c_s103E_251, c_s103E_255, c_s103E_261, c_s103E_265, c_s103E_271, c_s103E_275, c_s103E_281].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103E_285, c_s103E_291, c_s103E_295, c_s103E_301, c_s103E_305, c_s103E_311, c_s103E_315, c_s103E_321, c_s103E_323, c_s103E_325, c_s103E_331, c_s103E_335, c_s103E_341, c_s103E_345, c_s103E_351, c_s103E_401, c_s103E_405, c_s103E_411, c_s103E_501, c_s103E_505, c_s103E_511, c_s103E_515, c_s103E_521, c_s103E_525, c_s103E_526, c_s103E_53, c_s103E_531, c_s103E_535, c_s103E_541, c_s103E_545, c_s103E_551, c_s103E_555, c_s103E_601, c_s103E_605, c_s103E_611, c_s103E_615, c_s103E_621, c_s103E_625, c_s103E_631, c_s103E_635, c_s103E_641, c_s103E_645].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103E_651, c_s103E_655, c_s103E_661, c_s103E_701, c_s103E_705, c_s103E_711, c_s103E_715, c_s103E_721, c_s103E_725, c_s103E_728, c_s103E_729, c_s103E_731, c_s103E_735, c_s103E_741, c_s103E_745, c_s103E_801, c_s103E_805, c_s103E_806, c_s103E_811, c_s103E_812].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103E.N0
