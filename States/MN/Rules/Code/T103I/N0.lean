import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T103G.S0
import States.MN.Code.T103I.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T326.S0
import States.MN.Code.T471.S0
import States.MN.Code.T514.S0
import States.MN.Code.T549.S0
import States.MN.Code.T93.S0

namespace States.MN.Rules.Code.T103I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103I.«s103I.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103I.«s103I.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T103I.«s103I.101»
noncomputable abbrev x3 : Sec := States.MN.Code.T103I.«s103I.103»
noncomputable abbrev x4 : Sec := States.MN.Code.T103I.«s103I.105»
noncomputable abbrev x5 : Sec := States.MN.Code.T103I.«s103I.111»
noncomputable abbrev x6 : Sec := States.MN.Code.T103I.«s103I.113»
noncomputable abbrev x7 : Sec := States.MN.Code.T103I.«s103I.115»
noncomputable abbrev x8 : Sec := States.MN.Code.T103I.«s103I.205»
noncomputable abbrev x9 : Sec := States.MN.Code.T103I.«s103I.208»
noncomputable abbrev x10 : Sec := States.MN.Code.T103I.«s103I.209»
noncomputable abbrev x11 : Sec := States.MN.Code.T103I.«s103I.210»
noncomputable abbrev x12 : Sec := States.MN.Code.T103I.«s103I.221»
noncomputable abbrev x13 : Sec := States.MN.Code.T103I.«s103I.231»
noncomputable abbrev x14 : Sec := States.MN.Code.T103I.«s103I.235»
noncomputable abbrev x15 : Sec := States.MN.Code.T103I.«s103I.236»
noncomputable abbrev x16 : Sec := States.MN.Code.T103I.«s103I.241»
noncomputable abbrev x17 : Sec := States.MN.Code.T103I.«s103I.301»
noncomputable abbrev x18 : Sec := States.MN.Code.T103I.«s103I.311»
noncomputable abbrev x19 : Sec := States.MN.Code.T103I.«s103I.315»
noncomputable abbrev x20 : Sec := States.MN.Code.T103I.«s103I.325»
noncomputable abbrev x21 : Sec := States.MN.Code.T103I.«s103I.335»
noncomputable abbrev x22 : Sec := States.MN.Code.T103I.«s103I.341»
noncomputable abbrev x23 : Sec := States.MN.Code.T103I.«s103I.345»
noncomputable abbrev x24 : Sec := States.MN.Code.T103I.«s103I.401»
noncomputable abbrev x25 : Sec := States.MN.Code.T103I.«s103I.501»
noncomputable abbrev x26 : Sec := States.MN.Code.T103I.«s103I.505»
noncomputable abbrev x27 : Sec := States.MN.Code.T103I.«s103I.515»
noncomputable abbrev x28 : Sec := States.MN.Code.T103I.«s103I.521»
noncomputable abbrev x29 : Sec := States.MN.Code.T103I.«s103I.525»
noncomputable abbrev x30 : Sec := States.MN.Code.T103I.«s103I.531»
noncomputable abbrev x31 : Sec := States.MN.Code.T103I.«s103I.535»
noncomputable abbrev x32 : Sec := States.MN.Code.T103I.«s103I.541»
noncomputable abbrev x33 : Sec := States.MN.Code.T103I.«s103I.545»
noncomputable abbrev x34 : Sec := States.MN.Code.T103I.«s103I.601»
noncomputable abbrev x35 : Sec := States.MN.Code.T103I.«s103I.605»
noncomputable abbrev x36 : Sec := States.MN.Code.T103I.«s103I.621»
noncomputable abbrev x37 : Sec := States.MN.Code.T103I.«s103I.641»
noncomputable abbrev x38 : Sec := States.MN.Code.T103I.«s103I.661»
noncomputable abbrev x39 : Sec := States.MN.Code.T103I.«s103I.681»
noncomputable abbrev x40 : Sec := States.MN.Code.T103I.«s103I.685»
noncomputable abbrev x41 : Sec := States.MN.Code.T103I.«s103I.691»
noncomputable abbrev x42 : Sec := States.MN.Code.T103I.«s103I.706»
noncomputable abbrev x43 : Sec := States.MN.Code.T103I.«s103I.707»
noncomputable abbrev x44 : Sec := States.MN.Code.T103I.«s103I.708»
noncomputable abbrev x45 : Sec := States.MN.Code.T103I.«s103I.709»
noncomputable abbrev x46 : Sec := States.MN.Code.T103I.«s103I.711»
noncomputable abbrev x47 : Sec := States.MN.Code.T103I.«s103I.715»

noncomputable def c_s103I_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "protect health and welfare by protecting groundwater resources", [], [], "", "", "", [], "intended to protect the health and"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "everyone", "definitions in this chapter apply to this chapter", [], [], "", "", "", [], "definitions in this chapter apply"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "bored geothermal heat exchanger", "earth-coupled heating or cooling device with sealed closed-loop piping without discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.definition, "boring", "hole or excavation including exploratory, bored geothermal, temporary, elevator borings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2a", some 3⟩, [⟨.definition, "certified representative", "person certified by commissioner to represent certain contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "commissioner", "commissioner of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a", some 6⟩, [⟨.definition, "dewatering well", "nonpotable well used to lower groundwater levels for construction/use", [], ["4a/1", "4a/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a/1", some 7⟩, [⟨.exemption, "dewatering well", "excavation 25 feet or less deep for temporary construction dewatering", [], [], "", "", "", [], "excavation 25 feet or less"⟩], true⟩,
    ⟨⟨x1, "4a/2", some 8⟩, [⟨.exemption, "dewatering well", "well lowering groundwater levels for contamination control or removal", [], [], "", "", "", [], "well used to lower groundwater"⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.definition, "drive point well", "well constructed by forcing pointed well screen into ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "elevator boring", "hole or excavation constructed to install elevator hydraulic cylinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.definition, "elevator boring contractor", "person with commissioner-issued elevator boring contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [], true⟩,
    ⟨⟨x1, "8a", some 13⟩, [], true⟩,
    ⟨⟨x1, "8a/1", some 14⟩, [⟨.definition, "environmental well", "excavation 15+ feet constructed to test groundwater", [], ["8a/3"], "", "", "", [], "conduct physical, chemical, or biological"⟩], true⟩,
    ⟨⟨x1, "8a/2", some 15⟩, [⟨.definition, "environmental well", "excavation 15+ feet constructed to lower groundwater for contamination control", [], ["8a/3"], "", "", "", [], "lower a groundwater level to"⟩], true⟩,
    ⟨⟨x1, "8a/3", some 16⟩, [⟨.definition, "environmental well", "excavation 15+ feet constructed to monitor earth parameters/fluids/vapor systems", [], ["8a/3"], "", "", "", [], "monitor or measure physical, chemical"⟩], true⟩,
    ⟨⟨x1, "8a/3/i", some 17⟩, [⟨.definition, "environmental well", "excavation 15+ feet used to measure groundwater levels", [], ["8a/3"], "", "", "", [], "measure groundwater levels, including a"⟩], true⟩,
    ⟨⟨x1, "8a/3/ii", some 18⟩, [⟨.definition, "environmental well", "excavation 15+ feet used to determine groundwater flow direction/velocity", [], ["8a/3"], "", "", "", [], "determine groundwater flow direction or"⟩], true⟩,
    ⟨⟨x1, "8a/3/iii", some 19⟩, [⟨.definition, "environmental well", "excavation 15+ feet used to measure earth properties", [], ["8a/3"], "", "", "", [], "measure earth properties such as"⟩], true⟩,
    ⟨⟨x1, "8a/3/iv", some 20⟩, [⟨.definition, "environmental well", "excavation 15+ feet used to obtain geologic samples for testing", [], ["8a/3"], "", "", "", [], "obtain samples of geologic materials"⟩], true⟩,
    ⟨⟨x1, "8a/3/v", some 21⟩, [⟨.definition, "environmental well", "excavation 15+ feet used to remediate pollution via vent/vapor/sparge", [], ["8a/3"], "", "", "", [], "remove or remediate pollution or"⟩], true⟩,
    ⟨⟨x1, "8b", some 22⟩, [⟨.definition, "environmental well contractor", "person with commissioner-issued environmental well contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 23⟩, [⟨.definition, "exploratory boring", "surface drilling done to explore or prospect for specified minerals/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 24⟩, [⟨.definition, "explorer", "person with commissioner-issued explorer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10a", some 25⟩, [⟨.definition, "gas", "includes hydrocarbon and nonhydrocarbon gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10b", some 26⟩, [⟨.definition, "gas well", "excavation constructed to locate, extract, or produce gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10c", some 27⟩, [⟨.definition, "gas well contractor", "person with commissioner-issued gas well contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 28⟩, [⟨.definition, "groundwater thermal exchange device", "heating/cooling device depending on extraction and reinjection of aquifer groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11a", some 29⟩, [⟨.definition, "hydraulic fracturing treatment", "pressurized fluid treatment of gas well to initiate/propagate geologic fractures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 30⟩, [⟨.definition, "limited well/boring contractor", "person with commissioner-issued limited well/boring contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/1", some 31⟩, [⟨.power, "commissioner", "issue limited well/boring license for constructing, repairing, sealing bored geothermal heat exchangers", [], [], "", "", "", [], "constructing, repairing, and sealing bored"⟩], true⟩,
    ⟨⟨x1, "12/2", some 32⟩, [⟨.power, "commissioner", "issue limited well/boring license for installing, repairing, modifying specified well equipment", [], [], "", "", "", [], "installing, repairing, and modifying pitless"⟩], true⟩,
    ⟨⟨x1, "12/3", some 33⟩, [⟨.power, "commissioner", "issue limited well/boring license for constructing, repairing, sealing dewatering wells", [], [], "", "", "", [], "constructing, repairing, and sealing dewatering"⟩], true⟩,
    ⟨⟨x1, "12/4", some 34⟩, [⟨.power, "commissioner", "issue limited well/boring license for sealing wells and borings", [], [], "", "", "", [], "sealing wells and borings"⟩], true⟩,
    ⟨⟨x1, "13", some 35⟩, [], true⟩,
    ⟨⟨x1, "14", some 36⟩, [], true⟩,
    ⟨⟨x1, "15", some 37⟩, [], true⟩,
    ⟨⟨x1, "16", some 38⟩, [⟨.definition, "person", "individual, firm, partnership, association, corporation, or public or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 39⟩, [⟨.definition, "provisions of this chapter", "sections in this chapter and commissioner rules adopted hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17a", some 40⟩, [⟨.definition, "submerged closed loop heat exchanger", "heating and cooling device with specified features and necessary appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17a/1", some 41⟩, [⟨.definition, "submerged closed loop heat exchanger", "heat exchanger installed in water supply well", [], [], "", "", "", [], "installed in a water supply"⟩], true⟩,
    ⟨⟨x1, "17a/2", some 42⟩, [⟨.definition, "submerged closed loop heat exchanger", "heat exchanger utilizing convective groundwater flow for heat exchange", [], [], "", "", "", [], "utilizes the convective flow of"⟩], true⟩,
    ⟨⟨x1, "17a/3", some 43⟩, [⟨.definition, "submerged closed loop heat exchanger", "heat exchanger containing water as heat transfer fluid", [], [], "", "", "", [], "contains water as the heat"⟩], true⟩,
    ⟨⟨x1, "17a/4", some 44⟩, [⟨.definition, "submerged closed loop heat exchanger", "heat exchanger operating using nonconsumptive recirculation", [], [], "", "", "", [], "operates using a nonconsumptive recirculation"⟩], true⟩,
    ⟨⟨x1, "17b", some 45⟩, [], true⟩,
    ⟨⟨x1, "17b/1", some 46⟩, [⟨.definition, "temporary boring", "excavation 15+ feet sealed within 72 hours to test groundwater", [], [], "", "", "", [], "conduct physical, chemical, or biological"⟩], true⟩,
    ⟨⟨x1, "17b/2", some 47⟩, [⟨.definition, "temporary boring", "excavation 15+ feet sealed within 72 hours to monitor earth parameters/fluids", [], [], "", "", "", [], "monitor or measure physical, chemical"⟩], true⟩,
    ⟨⟨x1, "17b/3", some 48⟩, [⟨.definition, "temporary boring", "excavation 15+ feet sealed within 72 hours to measure groundwater levels", [], [], "", "", "", [], "measure groundwater levels, including use"⟩], true⟩,
    ⟨⟨x1, "17b/4", some 49⟩, [⟨.definition, "temporary boring", "excavation 15+ feet sealed within 72 hours to determine groundwater flow", [], [], "", "", "", [], "determine groundwater flow direction or"⟩], true⟩,
    ⟨⟨x1, "18", some 50⟩, [], true⟩,
    ⟨⟨x1, "19", some 51⟩, [], true⟩,
    ⟨⟨x1, "20", some 52⟩, [], true⟩,
    ⟨⟨x1, "20a", some 53⟩, [⟨.definition, "water supply well", "well not dewatering or environmental well, including specified uses", [], [], "", "", "", [], "\"Water supply well\" means a well"⟩], true⟩,
    ⟨⟨x1, "20a/1", some 54⟩, [⟨.definition, "water supply well", "includes wells used for potable water supply", [], [], "", "", "", [], "for potable water supply"⟩], true⟩,
    ⟨⟨x1, "20a/2", some 55⟩, [⟨.definition, "water supply well", "includes wells used for irrigation", [], [], "", "", "", [], "for irrigation"⟩], true⟩,
    ⟨⟨x1, "20a/3", some 56⟩, [⟨.definition, "water supply well", "includes wells used for agricultural, commercial, or industrial water supply", [], [], "", "", "", [], "for agricultural, commercial, or industrial"⟩], true⟩,
    ⟨⟨x1, "20a/4", some 57⟩, [⟨.definition, "water supply well", "includes wells used for heating or cooling", [], [], "", "", "", [], "for heating or cooling"⟩], true⟩,
    ⟨⟨x1, "20a/5", some 58⟩, [⟨.definition, "water supply well", "includes wells used for containing submerged closed loop heat exchanger", [], [], "", "", "", [], "for containing a submerged closed"⟩], true⟩,
    ⟨⟨x1, "20a/6", some 59⟩, [⟨.definition, "water supply well", "includes wells used for testing water yield for specified uses", [], [], "", "", "", [], "for testing water yield for"⟩], true⟩,
    ⟨⟨x1, "21", some 60⟩, [⟨.definition, "well", "excavation constructed for groundwater location, diversion, recharge, monitoring, testing, remediation, acquisition", [], [], "", "", "", [], "\"Well\" means an excavation that"⟩], true⟩,
    ⟨⟨x1, "21/1", some 61⟩, [⟨.exemption, "excavation", "not well", ["temporary dewatering during construction", "excavation depth 25 feet or less"], [], "", "", "", [], "an excavation by backhoe, or otherwise"⟩], true⟩,
    ⟨⟨x1, "21/2", some 62⟩, [⟨.exemption, "excavation", "not well", ["made to obtain or prospect for oil, gas, minerals, mining products"], [], "", "", "", [], "an excavation made to obtain or"⟩], true⟩,
    ⟨⟨x1, "21/3", some 63⟩, [⟨.exemption, "excavation", "not well", ["to insert media to repressure formations or store products"], [], "", "", "", [], "an excavation to insert media to"⟩], true⟩,
    ⟨⟨x1, "21/4", some 64⟩, [⟨.exemption, "excavation", "not well", ["nonpotable use for wildfire suppression activities"], [], "", "", "", [], "an excavation for nonpotable use for"⟩], true⟩,
    ⟨⟨x1, "21/5", some 65⟩, [⟨.exemption, "borings", "not well", [], [], "", "", "", [], "borings; or"⟩], true⟩,
    ⟨⟨x1, "21/6", some 66⟩, [⟨.exemption, "gas and oil wells", "not well", [], [], "", "", "", [], "gas and oil wells."⟩], true⟩,
    ⟨⟨x1, "22", some 67⟩, [⟨.definition, "well disclosure certificate", "certificate containing requirements of section 103I.235 subdivision 1 paragraph (j)", [], [], "", "", "", [⟨x14, "1/j", some 12⟩], "\"Well disclosure certificate\" means a certificate"⟩], true⟩,
    ⟨⟨x1, "23", some 68⟩, [⟨.definition, "well contractor", "person with a well contractor's license", [], [], "", "", "", [], "\"Well contractor\" means a person"⟩], true⟩,
    ⟨⟨x1, "23a", some 69⟩, [⟨.definition, "well that is in use", "well that operates on daily, regular, or seasonal basis", [], [], "", "", "", [], "A \"well that is in use\""⟩], true⟩,
    ⟨⟨x1, "24", some 70⟩, [⟨.definition, "wellhead protection area", "surface and subsurface area surrounding public water supply well or field", [], [], "", "", "", [], "\"Wellhead protection area\" means the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s103I_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "exercise powers reasonable and necessary to effectively exercise chapter authority", [], [], "", "", "", [], "powers reasonable and necessary to effectively"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "commissioner", "regulate drilling, construction, modification, repair, and sealing of wells and borings", [], [], "", "", "", [], "regulate the drilling, construction, modification, repair"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/2/i", some 4⟩, [⟨.duty, "commissioner", "examine and license well contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/ii", some 5⟩, [⟨.duty, "commissioner", "examine and license persons constructing, repairing, and sealing bored geothermal heat exchangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2/iii", some 6⟩, [⟨.duty, "commissioner", "examine and license persons modifying, repairing casings, screens, diameters, or installing pumps", [], [], "", "", "", [], "persons modifying or repairing well casings"⟩], true⟩,
    ⟨⟨x2, "2/2/iv", some 7⟩, [⟨.duty, "commissioner", "examine and license persons constructing, repairing, and sealing dewatering wells", [], [], "", "", "", [], "persons constructing, repairing, and sealing dewatering"⟩], true⟩,
    ⟨⟨x2, "2/2/v", some 8⟩, [⟨.duty, "commissioner", "examine and license persons sealing wells or borings", [], [], "", "", "", [], "persons sealing wells or borings"⟩], true⟩,
    ⟨⟨x2, "2/2/vi", some 9⟩, [⟨.duty, "commissioner", "examine and license persons excavating or drilling holes for elevator borings", [], [], "", "", "", [], "persons excavating or drilling holes for"⟩], true⟩,
    ⟨⟨x2, "2/2/vii", some 10⟩, [⟨.duty, "commissioner", "examine and license persons installing, removing, maintaining groundwater devices or heat exchangers", [], [], "", "", "", [], "persons installing, removing, or maintaining groundwater"⟩], true⟩,
    ⟨⟨x2, "2/3", some 11⟩, [⟨.duty, "commissioner", "examine and license environmental well contractors", [], [], "", "", "", [], "examine and license environmental well contractors"⟩], true⟩,
    ⟨⟨x2, "2/4", some 12⟩, [⟨.duty, "commissioner", "license explorers and examine individuals supervising exploratory boring", [], [], "", "", "", [], "license explorers engaged in exploratory boring"⟩], true⟩,
    ⟨⟨x2, "2/5", some 13⟩, [⟨.duty, "commissioner", "establish standards for design, location, construction, repair, and sealing", [], [], "", "", "Minnesota", [], "establish standards for the design, location"⟩], true⟩,
    ⟨⟨x2, "2/6", some 14⟩, [⟨.duty, "commissioner", "issue permits for wells, thermal devices, heat exchangers, and elevator borings", [], [], "", "", "", [], "issue permits for wells, groundwater thermal"⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.duty, "commissioner", "establish procedures for application, approval, and issuance of permits", [], [], "", "", "", [], "establish procedures for application, approval, and"⟩], true⟩,
    ⟨⟨x2, "4", some 16⟩, [⟨.permission, "commissioner", "inspect, collect water samples, and access well or boring sites", [], [], "at all reasonable times", "", "", [], "inspect, collect water samples, and have"⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [], true⟩,
    ⟨⟨x2, "5/1", some 18⟩, [], true⟩,
    ⟨⟨x2, "5/1/i", some 19⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for qualified well contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1/ii", some 20⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for dewatering well contractors", [], [], "", "", "", [], "persons constructing, repairing, and sealing dewatering"⟩], true⟩,
    ⟨⟨x2, "5/1/iii", some 21⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for persons sealing wells or borings", [], [], "", "", "", [], "persons sealing wells or borings"⟩], true⟩,
    ⟨⟨x2, "5/1/iv", some 22⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for persons installing, modifying, repairing casings, equipment", [], [], "", "", "", [], "persons installing, modifying, or repairing well"⟩], true⟩,
    ⟨⟨x2, "5/1/v", some 23⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for bored geothermal heat exchanger contractors", [], [], "", "", "", [], "persons constructing, repairing, and sealing bored"⟩], true⟩,
    ⟨⟨x2, "5/1/vi", some 24⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for elevator boring contractors", [], [], "", "", "", [], "persons constructing, repairing, and sealing elevator"⟩], true⟩,
    ⟨⟨x2, "5/1/vii", some 25⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for environmental well contractors", [], [], "", "", "", [], "persons constructing, repairing, and sealing environmental"⟩], true⟩,
    ⟨⟨x2, "5/1/viii", some 26⟩, [⟨.duty, "commissioner", "adopt rules for license issuance for groundwater thermal exchange and submerged loop contractors", [], [], "", "", "", [], "persons installing, removing, or maintaining groundwater"⟩], true⟩,
    ⟨⟨x2, "5/2", some 27⟩, [⟨.duty, "commissioner", "adopt rules establishing examination and review conditions for license and certification", [], [], "", "", "", [], "establishment of conditions for examination and"⟩], true⟩,
    ⟨⟨x2, "5/3", some 28⟩, [⟨.duty, "commissioner", "adopt rules establishing revocation and suspension conditions for license and certification", [], [], "", "", "", [], "establishment of conditions for revocation and"⟩], true⟩,
    ⟨⟨x2, "5/4", some 29⟩, [⟨.duty, "commissioner", "adopt rules establishing minimum standards for design, location, construction, repair, sealing", [], [], "", "", "", [], "establishment of minimum standards for design,"⟩], true⟩,
    ⟨⟨x2, "5/5", some 30⟩, [⟨.duty, "commissioner", "adopt rules establishing reporting system on wells and borings drilled and sealed", [], [], "", "", "", [], "establishment of a system for reporting"⟩], true⟩,
    ⟨⟨x2, "5/6", some 31⟩, [⟨.duty, "commissioner", "adopt rules establishing standards for construction, maintenance, sealing, and monitoring", [], [], "", "", "areas of known or suspected contamination", [], "establishment of standards for the construction,"⟩], true⟩,
    ⟨⟨x2, "5/7", some 32⟩, [⟨.duty, "commissioner", "adopt rules establishing wellhead protection measures for public water supply wells", [], [], "", "", "", [], "establishment of wellhead protection measures for"⟩], true⟩,
    ⟨⟨x2, "5/8", some 33⟩, [⟨.duty, "commissioner", "adopt rules establishing procedures to coordinate well and boring data collection", [], [], "", "", "", [], "establishment of procedures to coordinate collection"⟩], true⟩,
    ⟨⟨x2, "5/9", some 34⟩, [⟨.duty, "commissioner", "adopt rules establishing criteria and procedures for submitting logs, samples, cuttings", [], [], "", "", "", [], "establishment of criteria and procedures for"⟩], true⟩,
    ⟨⟨x2, "5/10", some 35⟩, [⟨.duty, "commissioner", "adopt rules establishing minimum standards and conservation related to borings", [], [], "", "", "", [⟨x1, "9", some 23⟩], "establishment of minimum standards for design,"⟩], true⟩,
    ⟨⟨x2, "6", some 36⟩, [⟨.duty, "commissioner", "charge nonrefundable application fee", [], [], "", "$325", "", [], "charge a nonrefundable application fee of"⟩], true⟩,
    ⟨⟨x2, "7", some 37⟩, [⟨.duty, "commissioner of health", "inspect at least 25 percent of well construction notifications each year", [], [], "", "25%", "", [], "inspect at least 25 percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s103I_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner of natural resources", "require owners of wells to prevent waste to conserve groundwater supply", [], [], "", "", "Minnesota", [], "require the owners of wells, especially"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.establishment, "Advisory Council on Wells and Borings", "established as advisory council to commissioner", [], [], "", "", "", [], "Advisory Council on Wells and Borings"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "commissioner of health", "appoint one member from Department of Health", [], [], "", "", "", [], "one member must be from the"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "commissioner of natural resources", "appoint one member from Department of Natural Resources", [], [], "", "", "", [], "commissioner of natural resources"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "director of Minnesota Geological Survey", "appoint one member from Minnesota Geological Survey", [], [], "", "", "", [], "appointed by the director"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "commissioner", "appoint one responsible individual for licensed explorer", [], [], "", "", "", [], "responsible individual for a licensed explorer"⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "commissioner", "appoint one certified representative of licensed elevator boring contractor", [], [], "", "", "", [], "certified representative of a licensed elevator"⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "commissioner", "appoint two public members not connected with boring or drilling", [], [], "", "", "", [], "two members must be members of"⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "appoint one member from Pollution Control Agency", [], [], "", "", "", [], "appointed by the commissioner of the"⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.duty, "commissioner of transportation", "appoint one member from Department of Transportation", [], [], "", "", "", [], "appointed by the commissioner of transportation"⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.duty, "chair of Board of Water and Soil Resources", "appoint one member from Board of Water and Soil Resources", [], [], "", "", "", [], "Board of Water and Soil Resources"⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.duty, "commissioner", "appoint one certified representative of environmental well contractor", [], [], "", "", "", [], "representative of an environmental well contractor"⟩], true⟩,
    ⟨⟨x4, "a/11", some 11⟩, [⟨.duty, "commissioner", "appoint six residents who are certified representatives of licensed well contractors", [], [], "", "6 members", "", [], "six members must be residents of"⟩], true⟩,
    ⟨⟨x4, "a/12", some 12⟩, [⟨.duty, "commissioner", "appoint one certified representative of licensed bored geothermal heat exchanger contractor", [], [], "", "", "", [], "representative of a licensed bored geothermal"⟩], true⟩,
    ⟨⟨x4, "b", some 13⟩, [⟨.prohibition, "appointee of the well drilling industry", "not serve more than two consecutive terms", [], [], "", "", "", [], "may not serve more than two"⟩], true⟩,
    ⟨⟨x4, "c", some 14⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 15⟩, [⟨.duty, "appointees from the well drilling industry", "have been state residents for at least three years", [], [], "", "", "", [], "residents of this state for at"⟩], true⟩,
    ⟨⟨x4, "c/2", some 16⟩, [⟨.duty, "appointees from the well drilling industry", "have at least five years experience in well drilling business", [], [], "", "", "", [], "five years' experience in the well"⟩], true⟩,
    ⟨⟨x4, "d", some 17⟩, [⟨.effect, "all members", "terms, compensation, and removal governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "governed by section 15.059"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103I_111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "commissioner of health", "delegate inspection, reporting, and enforcement duties to community health board", [], [], "", "", "", [], "may enter into an agreement with"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "community health board", "delegate powers and duties to other community health boards", ["approved by commissioner", "subject to subdivision 3"], [], "", "", "", [⟨x5, "3", some 15⟩], "may delegate its powers and duties"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.procedure, "delegating authority and designated agent", "execute delegation agreements in writing and signed", [], [], "", "", "", [], "must be in writing and signed"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "delegating authority", "list performance criteria in agreement", [], [], "", "", "", [], "must list criteria the delegating"⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.permission, "delegating authority", "include staff qualifications, cost procedures, and termination procedures in agreement", [], [], "", "", "", [], "may specify minimum staff requirements"⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.prohibition, "designated agent", "perform duties in territory outside jurisdiction", [], ["approved by governing body for territory"], "", "", "", [], "must not perform licensing, inspection"⟩], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.effect, "delegation agreement", "scope is limited to agreed duties and responsibilities", [], [], "", "", "", [], "is limited to duties and responsibilities"⟩], true⟩,
    ⟨⟨x5, "2/f", some 9⟩, [⟨.prohibition, "delegating authority", "perform duties required of designated agent during agreement", [], ["conducting compliance inspections", "agreed by parties"], "", "", "", [], "shall not perform duties that the"⟩], true⟩,
    ⟨⟨x5, "2/g", some 10⟩, [⟨.duty, "delegating authority", "consult with, advise, and assist designated agent", [], [], "", "", "", [], "shall consult with, advise, and"⟩], true⟩,
    ⟨⟨x5, "2/h", some 11⟩, [⟨.effect, "delegating authority", "legal responsibility for duties is not altered", [], [], "", "", "", [], "does not alter the responsibility of"⟩], true⟩,
    ⟨⟨x5, "2a", some 12⟩, [⟨.power, "community health board", "charge fees exceeding section 103I.208 amounts", ["fees do not exceed direct and indirect costs"], [], "", "", "", [⟨x9, "", none⟩], "may charge permit and notification fees"⟩], true⟩,
    ⟨⟨x5, "2b", some 13⟩, [⟨.power, "political subdivision", "adopt ordinances enforcing delegated powers and duties", ["ordinances meet state and county consistency standards"], [], "", "", "", [], "may adopt ordinances to enforce and"⟩], true⟩,
    ⟨⟨x5, "2c", some 14⟩, [⟨.power, "community health board", "require permits instead of required notifications", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x17, "", none⟩], "may require permits in lieu of"⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.prohibition, "political subdivision", "regulate construction, repair, or sealing of wells or borings", [], ["commissioner delegates authority under subdivisions 1 and 2"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 3⟩], "may not regulate the construction, repair"⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [⟨.effect, "local unit of government", "authority over mineral exploration is not limited", [], [], "", "", "", [], "does not limit the authority of"⟩], true⟩,
    ⟨⟨x5, "5/a", some 18⟩, [⟨.power, "governing body of local unit", "regulate open wells and recharging basins and define nuisances", [], [], "", "", "", [], "may regulate open wells and recharging"⟩], true⟩,
    ⟨⟨x5, "5/b", some 19⟩, [⟨.effect, "local unit of government", "nuisance abatement may include covering or fencing", [], [], "", "", "", [], "abatement of the public nuisance may"⟩], true⟩,
    ⟨⟨x5, "6", some 20⟩, [⟨.effect, "unsealed well or boring", "is a public health nuisance abatable by county", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T145A.«s145A.04», "8", some 35⟩], "is a public health nuisance"⟩], true⟩,
    ⟨⟨x5, "7/a", some 22⟩, [⟨.prohibition, "political subdivision", "require licensed well contractor to pay license or registration fee", [], [], "", "", "", [], "may not require a licensed well"⟩], true⟩,
    ⟨⟨x5, "7/b", some 23⟩, [⟨.duty, "commissioner of health", "provide list of licensed well contractors upon request", [], [], "", "", "", [], "must provide a political subdivision with"⟩], true⟩,
    ⟨⟨x5, "8", some 24⟩, [⟨.power, "municipality", "regulate specified drilling in mined underground space development areas", [], [], "", "", "", [], "may regulate all drilling, except well"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s103I_113 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "mining activities and specified kaolin clay borings", "chapter provisions do not apply", [], ["well or boring from which water is withdrawn"], "", "", "", [⟨States.MN.Code.T93.«s93.481», "", none⟩], "provisions of this chapter do not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "construct, repair, or seal a well or boring", [], ["provided under provisions of this chapter"], "", "", "", [], "may not construct, repair, or seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "person", "not construct specified wells without filing notification and fee", [], ["1/d applies"], "", "", "", [⟨x9, "", none⟩, ⟨x8, "1/d", some 4⟩, ⟨x8, "1/e", some 5⟩], "a person may not construct"⟩,
        ⟨.exemption, "person", "need not file new notification after unsuccessful construction attempt", [], ["information relating to successful well substantially changed"], "", "", "", [], "a new notification is not required"⟩,
        ⟨.exemption, "person", "need not file notification prior to construction of temporary boring", [], [], "", "", "", [], "notification is not required prior to"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "property owner, agent, or licensed contractor", "file well notification with the commissioner", [], [], "", "", "", [], "must file the well notification with"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "well notification", "preempt local permits and notifications", [], [], "", "", "", [⟨x5, "", none⟩], "preempts local permits and notifications"⟩,
        ⟨.prohibition, "counties or cities", "not require permit or notification for wells", [], ["commissioner delegated permitting or notification authority"], "", "", "", [⟨x5, "", none⟩], "may not require a permit or"⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "individual", "complete and mail notification form to commissioner within ten days", [], [], "ten days after well completed", "", "", [], "must notify the commissioner of the"⟩,
        ⟨.prohibition, "commissioner", "not charge fee for drive point well notification", [], [], "", "", "", [], "fee may not be charged for"⟩,
        ⟨.duty, "retail seller of drive point wells", "provide buyers notification forms and informational materials", [], [], "", "", "", [], "must provide buyers with notification forms"⟩,
        ⟨.duty, "commissioner", "provide notification forms and informational materials to sellers", [], [], "", "", "", [], "commissioner must provide the notification forms"⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.prohibition, "person", "not begin well construction before submitting information and receiving approval", ["operation requires DNR appropriation permit"], [], "", "", "", [⟨x8, "1/e/1", some 6⟩, ⟨x8, "1/e/2", some 7⟩, ⟨x8, "1/e/3", some 8⟩, ⟨x8, "1/e/4", some 9⟩, ⟨States.MN.Code.T103G.«s103G.287», "1/c", some 8⟩], "may not begin construction of the"⟩,
        ⟨.permission, "person", "begin construction after receiving preliminary approval from commissioner of natural resources", [], [], "", "", "", [], "may begin construction after receiving preliminary"⟩], true⟩,
    ⟨⟨x8, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.power, "commissioner", "adopt rules modifying procedures for filing notification or permit", ["specified emergency or urgent construction conditions occur"], [], "", "", "", [⟨x8, "2/1", some 11⟩, ⟨x8, "2/2", some 12⟩], "may adopt rules that modify the"⟩], true⟩,
    ⟨⟨x8, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.duty, "well owner", "seal unused well or obtain maintenance permit", [], ["3/b applies"], "", "", "", [⟨x8, "3/b", some 15⟩], "must be sealed or have a"⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.duty, "property owner", "obtain and annually renew maintenance permit from commissioner", ["environmental or dewatering well unsealed after 14 months"], [], "14 months after completion", "", "", [], "must obtain and annually renew a"⟩], true⟩,
    ⟨⟨x8, "4/a", some 17⟩, [⟨.prohibition, "person", "not drill, construct, repair, or seal well without contractor license", [], ["4/b", "4/c", "4/d", "4/e", "/us/mn/code/t103I/s103I.401/2", "/us/mn/code/t103I/s103I.601/2"], "", "", "", [⟨x8, "4/b", some 18⟩, ⟨x8, "4/c", some 24⟩, ⟨x8, "4/d", some 29⟩, ⟨x8, "4/e", some 30⟩, ⟨x24, "2", some 3⟩, ⟨x34, "2", some 6⟩], "may not drill, construct, repair, or"⟩], true⟩,
    ⟨⟨x8, "4/b", some 18⟩, [⟨.permission, "licensed environmental well contractor", "construct, repair, and seal environmental well or temporary boring", ["qualified under clauses (1) to (5)"], [], "", "", "", [⟨x8, "4/b/1", some 19⟩, ⟨x8, "4/b/2", some 20⟩, ⟨x8, "4/b/3", some 21⟩, ⟨x8, "4/b/4", some 22⟩, ⟨x8, "4/b/5", some 23⟩], "may construct, repair, and seal an"⟩,
        ⟨.duty, "environmental well contractor", "be licensed by commissioner on forms provided by commissioner", [], [], "", "", "", [], "must be licensed by the commissioner"⟩], true⟩,
    ⟨⟨x8, "4/b/1", some 19⟩, [], true⟩,
    ⟨⟨x8, "4/b/2", some 20⟩, [], true⟩,
    ⟨⟨x8, "4/b/3", some 21⟩, [], true⟩,
    ⟨⟨x8, "4/b/4", some 22⟩, [], true⟩,
    ⟨⟨x8, "4/b/5", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/c", some 24⟩, [⟨.permission, "limited well/boring contractor", "perform specified work with limited contractor license in possession", [], [], "", "", "", [⟨x8, "4/c/1", some 25⟩, ⟨x8, "4/c/2", some 26⟩, ⟨x8, "4/c/3", some 27⟩, ⟨x8, "4/c/4", some 28⟩], "may do the following work with"⟩,
        ⟨.duty, "limited well/boring contractor", "hold separate license for each of the four activities", [], [], "", "", "", [⟨x8, "4/c/1", some 25⟩, ⟨x8, "4/c/2", some 26⟩, ⟨x8, "4/c/3", some 27⟩, ⟨x8, "4/c/4", some 28⟩], "separate license is required for each"⟩], true⟩,
    ⟨⟨x8, "4/c/1", some 25⟩, [], true⟩,
    ⟨⟨x8, "4/c/2", some 26⟩, [], true⟩,
    ⟨⟨x8, "4/c/3", some 27⟩, [], true⟩,
    ⟨⟨x8, "4/c/4", some 28⟩, [], true⟩,
    ⟨⟨x8, "4/d", some 29⟩, [⟨.permission, "elevator boring contractor", "construct, repair, and seal elevator boring with license", [], [], "", "", "", [], "may construct, repair, and seal an"⟩], true⟩,
    ⟨⟨x8, "4/e", some 30⟩, [⟨.exemption, "qualifying individual", "need not obtain license for well construction or labor", ["4/e/1 or 4/e/2 applies"], [], "", "", "", [⟨x8, "4/e/1", some 31⟩, ⟨x8, "4/e/2", some 32⟩], "a license is not required for"⟩], true⟩,
    ⟨⟨x8, "4/e/1", some 31⟩, [], true⟩,
    ⟨⟨x8, "4/e/2", some 32⟩, [], true⟩,
    ⟨⟨x8, "5", some 33⟩, [⟨.permission, "person", "install at-grade environmental wells without variance", [], [], "", "", "", [], "At-grade environmental wells are authorized"⟩,
        ⟨.duty, "person installing at-grade environmental well", "install well per rules with approved impermeable cap and label", [], [], "", "", "", [], "must be installed in accordance with"⟩], true⟩,
    ⟨⟨x8, "6/a", some 35⟩, [⟨.prohibition, "person", "place contamination source closer to well than prescribed distance", [], ["variance prescribed by rule"], "", "", "", [], "may not place, construct, or install"⟩], true⟩,
    ⟨⟨x8, "6/b", some 36⟩, [⟨.duty, "commissioner", "establish reduced isolation distances for safeguarded facilities by rule", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "26", some 66⟩, ⟨States.MN.Code.T18C.«s18C.005», "29", some 45⟩], "commissioner shall establish by rule reduced"⟩], true⟩,
    ⟨⟨x8, "7", some 37⟩, [⟨.duty, "person constructing well", "attach label showing unique well number", [], [], "after well has been constructed", "", "", [], "must attach a label to the"⟩], true⟩,
    ⟨⟨x8, "8", some 38⟩, [⟨.prohibition, "person", "construct well on another's property for own use", [], ["signed agreement or written statement submitted"], "", "", "", [], "may not construct or have constructed"⟩,
        ⟨.permission, "intended well user", "state in writing responsibility for permits fees and sealing", ["property owner refuses to sign agreement"], [], "", "", "", [], "intended well user may, in lieu"⟩,
        ⟨.effect, "subdivision", "does not eliminate property owner responsibilities or authorize nonconsensual construction", [], [], "", "", "", [], "Nothing in this subdivision eliminates the"⟩], true⟩,
    ⟨⟨x8, "9", some 39⟩, [⟨.duty, "person completing or sealing well or boring", "submit verified report to commissioner containing rule-specified information", [], [], "within 60 days after completion or sealing", "", "", [], "must submit a verified report to"⟩,
        ⟨.duty, "commissioner", "send or provide access to report to specified entities", [], [], "within 30 days after receiving report", "", "", [], "commissioner shall send or otherwise provide"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s103I_208 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "property owner", "pay notification fee", [], [], "", "$325", "", [], "construction of a water supply well"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "property owner", "pay notification fee per well or boring", [], ["temporary borings <25 feet deep", "all sealed within 72 hours"], "", "$125", "", [], "well sealing, $125 for each"⟩,
        ⟨.duty, "property owner", "pay single notification fee for temporary borings", ["sealed within 72 hours of construction"], [], "", "$125", "", [], "single notification and fee of $125"⟩,
        ⟨.exemption, "temporary borings", "exempt from notification and fee requirements", ["less than 25 feet in depth"], [], "", "", "", [], "temporary borings less than 25 feet"⟩], true⟩,
    ⟨⟨x9, "1/3", some 5⟩, [⟨.duty, "property owner", "pay dewatering well notification fee", [], ["dewatering project comprises >=5 dewatering wells"], "", "$330", "", [], "construction of a dewatering well, $330"⟩,
        ⟨.duty, "property owner", "pay single dewatering project notification fee", ["project comprises 5 or more wells"], [], "", "$1,620", "", [], "single fee of $1,620 for"⟩], true⟩,
    ⟨⟨x9, "1/4", some 6⟩, [⟨.duty, "property owner", "pay environmental well notification fee", [], ["project comprises >=5 environmental wells"], "", "$330", "", [], "construction of an environmental well, $330"⟩,
        ⟨.duty, "property owner", "pay single environmental well project notification fee", ["project comprises 5 or more wells"], [], "", "$1,620", "", [], "assessed a single fee of $1,620"⟩], true⟩,
    ⟨⟨x9, "1a", some 7⟩, [], true⟩,
    ⟨⟨x9, "1a/1", some 8⟩, [⟨.effect, "state core function fee", "set at $40 for new well", [], [], "", "$40", "", [], "for a new well, $40"⟩], true⟩,
    ⟨⟨x9, "1a/2", some 9⟩, [⟨.effect, "state core function fee", "set at $15 for well sealing", [], [], "", "$15", "", [], "for a well sealing, $15"⟩], true⟩,
    ⟨⟨x9, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 12⟩, [⟨.duty, "property owner", "pay annual unused water supply well permit fee", [], [], "", "$225 annually", "", [], "water supply well that is not"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 13⟩, [⟨.exemption, "government agency", "pay no fee for unsealed environmental well", ["owned by federal, state, or local government"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "no fee is required for an"⟩,
        ⟨.definition, "local unit of government", "statutory or home rule charter city, town, county, etc.", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 14⟩, [], true⟩,
    ⟨⟨x9, "2/a/3/i", some 15⟩, [⟨.duty, "property owner", "pay annual unsealed environmental wells permit fee", ["1 to 10 wells per site"], [], "", "$225 annually", "", [], "$225 annually for one to ten"⟩], true⟩,
    ⟨⟨x9, "2/a/3/ii", some 16⟩, [⟨.duty, "property owner", "pay annual unsealed environmental wells permit fee", ["11 to 20 wells per site"], [], "", "$325 annually", "", [], "$325 annually for 11 to"⟩], true⟩,
    ⟨⟨x9, "2/a/3/iii", some 17⟩, [⟨.duty, "property owner", "pay annual unsealed environmental wells permit fee", ["21 or more wells per site"], [], "", "$425 annually", "", [], "$425 annually for 21 or"⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 18⟩, [⟨.duty, "property owner", "pay groundwater thermal exchange device permit fee", ["using 20 gpm or less"], [], "", "$350", "", [], "$350 for systems using 20 gallons"⟩,
        ⟨.duty, "property owner", "pay groundwater thermal exchange device permit fee", ["using over 20 gpm"], [], "", "$590", "", [], "$590 for systems using over 20"⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 19⟩, [⟨.duty, "property owner", "pay bored geothermal heat exchanger permit fee", ["capacity < 10 tons"], [], "", "$350", "", [], "bored geothermal heat exchanger with less"⟩], true⟩,
    ⟨⟨x9, "2/a/6", some 20⟩, [⟨.duty, "property owner", "pay bored geothermal heat exchanger permit fee", ["capacity 10 to 50 tons"], [], "", "$590", "", [], "bored geothermal heat exchanger with ten"⟩], true⟩,
    ⟨⟨x9, "2/a/7", some 21⟩, [⟨.duty, "property owner", "pay bored geothermal heat exchanger permit fee", ["capacity > 50 tons"], [], "", "$815", "", [], "greater than 50 tons of heating/cooling"⟩], true⟩,
    ⟨⟨x9, "2/a/8", some 22⟩, [⟨.duty, "property owner", "pay annual unsealed dewatering well permit fee", [], ["project comprises >=5 dewatering wells"], "", "$330 annually", "", [], "$330 annually for each dewatering"⟩,
        ⟨.duty, "property owner", "pay single annual dewatering project permit fee", ["project comprises 5 or more wells"], [], "", "$1,620 annually", "", [], "issued a single permit for $1,620"⟩], true⟩,
    ⟨⟨x9, "2/a/9", some 23⟩, [⟨.duty, "property owner", "pay elevator boring permit fee", [], [], "", "$325 each", "", [], "for an elevator boring, $325"⟩], true⟩,
    ⟨⟨x9, "2/a/10", some 24⟩, [⟨.duty, "property owner", "pay submerged closed loop heat exchanger permit fee", [], [], "", "$3,250", "", [], "submerged closed loop heat exchanger system"⟩], true⟩,
    ⟨⟨x9, "2/b", some 25⟩, [⟨.definition, "environmental well site", "all environmental wells on a single property", [], [], "", "", "", [], "environmental well site includes all of"⟩,
        ⟨.definition, "single property", "one tax parcel or multiple contiguous parcels, same owner", [], [], "", "", "", [], "single property is considered one tax"⟩], true⟩,
    ⟨⟨x9, "3", some 26⟩, [⟨.duty, "commissioner", "adopt rules for submerged closed loop heat exchangers", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.389», "5", some 4⟩], "commissioner shall adopt rules to implement"⟩,
        ⟨.power, "commissioner", "use monitoring data to amend rules", [], [], "", "", "", [], "may use the monitoring data required"⟩,
        ⟨.permission, "commissioner", "adopt rules using expedited rulemaking process", [], [], "notice published before December 31, 2025", "", "", [⟨States.MN.Code.T14.«s14.389», "5", some 4⟩], "may be adopted using the expedited"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s103I_209 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "install submerged closed loop heat exchanger without permit", [], [], "after May 25, 2023", "", "", [], "must not install a submerged closed"⟩,
        ⟨.permission, "owner of approved system", "continue operating without permit", ["approved by variance prior to May 25, 2023"], [], "", "", "", [⟨x11, "", none⟩], "may continue to operate without obtaining"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "licensed well contractor", "construct water supply well for heat exchanger", [], [], "", "", "", [], "must be constructed by a licensed"⟩,
        ⟨.duty, "licensed well contractor", "install submerged closed loop heat exchanger", [], [], "", "", "", [], "exchanger must be installed by a"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.power, "commissioner", "consider variance to screen configuration requirements", [], [], "", "", "", [], "commissioner may consider a variance under"⟩,
        ⟨.duty, "commissioner", "consider rules for screen configurations during expedited rulemaking", [], [], "", "", "", [⟨x9, "3", some 26⟩], "commissioner must consider rules for these"⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "owner of water supply well", "comply with chapter 103I and Minnesota Rules chapter 4725", [], [], "", "", "", [], "must comply with the requirements of"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "person", "source heat transfer fluid water from potable supply", [], [], "", "", "", [], "Water used as heat transfer fluid"⟩,
        ⟨.permission, "person", "amend heat transfer fluid with additives", [], [], "", "", "", [], "fluid may be amended with additives"⟩,
        ⟨.duty, "person", "use ANSI/NSF-60 certified additive", ["additive is used"], [], "", "", "", [], "Any additive used must be ANSI/NSF-60"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103I_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "permit holder", "persons who receive a permit under this section", [], [], "", "", "", [], "\"permit holder\" means persons who"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "commissioner", "issue a permit for installation of submerged closed loop heat exchanger", [], [], "", "", "", [], "commissioner must issue a permit for"⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing contractor name, license number, and signature", [], [], "", "", "", [], "must submit to the commissioner a"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing owner and property owner name, address, signature", [], [], "", "", "", [], "application must be legible and must"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing location details and property street address", [], [], "", "", "", [], "application must be legible and must"⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 6⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing description of existing or proposed wells", [], [], "", "", "", [], "application must be legible and must"⟩], true⟩,
    ⟨⟨x11, "2/a/5", some 7⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing piping specifications, treatment protocol, pressure testing", [], [], "", "", "", [], "application must be legible and must"⟩], true⟩,
    ⟨⟨x11, "2/a/6", some 8⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing diagram of proposed system", [], [], "", "", "", [], "application must be legible and must"⟩], true⟩,
    ⟨⟨x11, "2/a/7", some 9⟩, [⟨.duty, "property owner or property owner's agent", "submit application containing additional information deemed necessary by commissioner", [], [], "", "", "", [], "application must be legible and must"⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "commissioner", "deposit collected fees in state government special revenue fund", [], [], "", "", "", [], "fees collected under this subdivision must"⟩], true⟩,
    ⟨⟨x11, "2/c", some 11⟩, [⟨.duty, "permit holders", "allow inspection of heat exchanger system during working hours", [], [], "", "", "", [], "Permit holders must allow for the"⟩], true⟩,
    ⟨⟨x11, "2/d", some 12⟩, [⟨.prohibition, "commissioner", "limit number of permits available or size of systems", [], [], "", "", "", [], "commissioner must not limit the number"⟩,
        ⟨.effect, "submerged closed loop heat exchanger system", "may consist of more than one submerged closed loop heat exchanger", [], [], "", "", "", [], "system may consist of more than"⟩,
        ⟨.exemption, "person", "variance not required to install or operate submerged heat exchanger", [], [], "", "", "", [], "variance is not required to install"⟩], true⟩,
    ⟨⟨x11, "2/e", some 13⟩, [⟨.duty, "permit holders", "comply with section, chapter, and Minnesota Rules chapter 4725", [], [], "", "", "", [], "Permit holders must comply with this"⟩], true⟩,
    ⟨⟨x11, "2/f", some 14⟩, [⟨.duty, "permit holder", "inform Minnesota Duty Officer of failure or leak of exchanger", [], [], "", "", "", [], "permit holder must inform the Minnesota"⟩], true⟩,
    ⟨⟨x11, "2/g", some 15⟩, [⟨.duty, "water supply well containing exchanger", "meet isolation distance requirements under Minnesota Rules part 4725.4450", [], [], "", "", "", [], "containing a submerged closed loop heat"⟩,
        ⟨.power, "commissioner", "consider variance to isolation distance requirements for heating and cooling", ["limited space and well cannot meet requirements"], [], "", "", "", [], "commissioner may consider a variance under"⟩,
        ⟨.duty, "commissioner", "consider including isolation distance requirements during expedited rulemaking process", [], [], "", "", "", [⟨x9, "3", some 26⟩], "commissioner shall consider including isolation distance"⟩], true⟩,
    ⟨⟨x11, "3", some 16⟩, [⟨.duty, "permit holders", "construct, install, operate, maintain, and report complying with permit conditions", [], [], "", "", "", [], "Permit holders must construct, install, operate,"⟩], true⟩,
    ⟨⟨x11, "3/1", some 17⟩, [⟨.duty, "commissioner", "address notification intervals in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 18⟩, [⟨.duty, "commissioner", "address material and design specifications in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 19⟩, [⟨.duty, "commissioner", "address heat exchange fluid requirements in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/4", some 20⟩, [⟨.duty, "commissioner", "address signage requirements in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/5", some 21⟩, [⟨.duty, "commissioner", "address backflow prevention requirements in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/6", some 22⟩, [⟨.duty, "commissioner", "address pressure tests of system in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/7", some 23⟩, [⟨.duty, "commissioner", "address documentation of system construction in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/8", some 24⟩, [⟨.duty, "commissioner", "address maintenance and repair requirements in permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/9", some 25⟩, [⟨.duty, "commissioner", "address system removal upon termination of use or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10", some 26⟩, [⟨.duty, "commissioner", "address disclosure of system at time of property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/11", some 27⟩, [⟨.duty, "commissioner", "address prior approval requirement for deviation from plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/12", some 28⟩, [⟨.duty, "commissioner", "address additional information deemed necessary to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s103I_221 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "person", "use plastic casings in wells", [], [], "", "", "", [], "use of plastic casings in wells"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules relating to installation of plastic well casing", [], [], "", "", "", [], "commissioner may adopt rules relating to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103I_231 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "commissioner", "order property owner to take remedial measures", ["well or boring contaminated or may spread contamination"], [], "", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "commissioner", "order property owner to take remedial measures", ["well or boring required to be sealed is unsealed"], [], "", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "commissioner", "order property owner to take remedial measures", ["state of disrepair endangers quality of groundwater"], [], "", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "commissioner", "order property owner to take remedial measures", ["well or boring is a health or safety hazard"], [], "", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.power, "commissioner", "order property owner to take remedial measures", ["location or construction endangers quality of groundwater"], [], "", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.power, "commissioner", "enforce order in district court of county where well located", [], [], "", "", "", [], "order of the commissioner may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103I_235 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "seller", "disclose in writing status and location of known wells", [], [], "before signing agreement to sell", "", "", [], "seller must disclose in writing to the"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "seller or authorized person", "provide disclosure statement info on well disclosure certificate", [], [], "at time of closing of sale", "", "", [], "must be provided on a well disclosure"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.exemption, "seller", "need not provide well disclosure certificate", ["seller knows no wells on property", "deed contains statutory certification"], [], "", "", "", [⟨x14, "1/b", some 2⟩], "well disclosure certificate need not be provided"⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "buyer or authorized person", "sign well disclosure certificate", ["deed given pursuant to contract for deed"], [], "", "", "", [⟨x14, "1/b", some 2⟩], "shall be signed by the buyer"⟩,
        ⟨.exemption, "buyer", "well disclosure certificate not required", ["buyer knows of no wells", "specified statement appears on deed"], [], "", "", "", [⟨x14, "1/b", some 2⟩], "well disclosure certificate is not required if"⟩,
        ⟨.permission, "buyer", "place statement and signature on front, back, or attached sheet", [], [], "", "", "", [], "statement and signature of the grantee may"⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/e/1", some 6⟩, [⟨.exemption, "real property transfer", "subdivision does not apply", ["transfer consists solely of severed mineral interests"], [], "", "", "", [⟨x14, "1", some 0⟩], "consists solely of a sale or transfer"⟩], true⟩,
    ⟨⟨x14, "1/e/2", some 7⟩, [⟨.exemption, "real property transfer", "subdivision does not apply", ["transfer consists of individual condominium unit"], [], "", "", "", [⟨x14, "1", some 0⟩], "consists of an individual condominium unit as"⟩], true⟩,
    ⟨⟨x14, "1/f", some 8⟩, [⟨.duty, "association or responsible person", "report location and status of common area wells", [], [], "by July 1, 1992", "", "", [], "must report to the commissioner by July"⟩,
        ⟨.duty, "association or responsible person", "notify commissioner of status change of wells", [], [], "within 30 days of change", "", "", [], "must notify the commissioner within 30 days"⟩], true⟩,
    ⟨⟨x14, "1/g", some 9⟩, [⟨.permission, "buyer or authorized person", "sign well disclosure certificate based on available information", ["seller fails to provide certificate"], [], "", "", "", [⟨x14, "1/b", some 2⟩], "may sign a well disclosure certificate based"⟩], true⟩,
    ⟨⟨x14, "1/h", some 10⟩, [⟨.prohibition, "county recorder or registrar of titles", "record deed or conveyance instrument", [], ["contains required statement or well disclosure certificate"], "dated after October 31, 1990", "", "", [⟨x14, "1/b", some 2⟩, ⟨x14, "1/c", some 3⟩, ⟨x14, "1/d", some 4⟩, ⟨States.MN.Code.T272.«s272.115», "", none⟩], "may not record a deed or other"⟩,
        ⟨.prohibition, "county recorder or registrar of titles", "accept certificate unless containing all required information", [], [], "", "", "", [], "must not accept a certificate unless it"⟩,
        ⟨.duty, "county recorder or registrar of titles", "note on deed that disclosure certificate was received", [], [], "", "", "", [], "shall note on each deed or other"⟩,
        ⟨.prohibition, "county recorder or registrar of titles", "file or record well disclosure certificate in records", [], [], "", "", "", [], "shall not be filed or recorded in"⟩,
        ⟨.duty, "county recorder or registrar of titles", "destroy or return certificate after noting no wells", [], [], "", "", "", [], "shall destroy or return to the buyer"⟩,
        ⟨.duty, "county recorder or registrar of titles", "collect fee for receipt of well disclosure certificate", [], [], "", "$54", "", [], "shall collect from the buyer or the"⟩,
        ⟨.duty, "county recorder or registrar of titles", "transmit well disclosure certificates to commissioner", [], [], "by tenth day of each month", "", "", [], "shall transmit the well disclosure certificates to"⟩,
        ⟨.duty, "county recorder or registrar of titles", "transmit fee portion to commissioner of health", [], [], "by tenth day after calendar quarter", "$46.50 per certificate", "", [], "shall transmit to the commissioner of health"⟩,
        ⟨.duty, "commissioner of health", "maintain well disclosure certificate for at least six years", [], [], "", "", "", [], "shall maintain the well disclosure certificate for"⟩,
        ⟨.permission, "commissioner of health", "store certificate as an electronic image", [], [], "", "", "", [], "commissioner may store the certificate as an"⟩,
        ⟨.effect, "copy of electronic image", "copy of electronic image is as valid as original", [], [], "", "", "", [], "copy of that image shall be as"⟩], true⟩,
    ⟨⟨x14, "1/i", some 11⟩, [⟨.exemption, "buyer or seller", "no new well disclosure certificate required", ["non-change certified on deed or conveyance instrument"], [], "", "", "", [⟨x14, "1", some 0⟩], "No new well disclosure certificate is required"⟩,
        ⟨.permission, "person making statement", "place certification and signature on front, back, or attached sheet", [], [], "", "", "", [], "certification and signature may be on the"⟩], true⟩,
    ⟨⟨x14, "1/j", some 12⟩, [⟨.power, "commissioner", "prescribe and provide well disclosure certificate form", [], [], "", "", "", [], "commissioner in consultation with county recorders shall"⟩], true⟩,
    ⟨⟨x14, "1/k", some 13⟩, [], true⟩,
    ⟨⟨x14, "1/k/1", some 14⟩, [⟨.effect, "deed or instrument", "failure to comply does not impair validity between parties", [], [], "", "", "", [⟨x14, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x14, "1/k/2", some 15⟩, [⟨.effect, "record of deed or instrument", "failure to comply does not impair record as notice", [], [], "", "", "", [⟨x14, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x14, "2", some 16⟩, [⟨.penalty, "seller", "liable to buyer for well sealing costs and fees", [], ["buyer and seller agree otherwise in writing"], "within six years after closing", "", "", [], "liable to the buyer for costs relating"⟩], true⟩,
    ⟨⟨x14, "3", some 17⟩, [⟨.exemption, "temporary borings or unsuccessful wells", "exempt from this section", ["sealed by licensed contractor under chapter"], [], "", "", "", [⟨x14, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103I_236 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "seller", "disclose in writing if property is within special well construction area", ["property not served by municipal water", "or unsealed well disclosed under 103I.235"], [], "before signing agreement to sell or transfer", "", "Washington County", [⟨x14, "1/a", some 1⟩], "the seller must state in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_241 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "owner of real property", "bring civil action against person causing well contamination", [], [], "within six years after knowing contamination", "", "", [], "has a cause of action for civil"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "award damages, attorney fees, and costs and disbursements", [], [], "", "", "", [], "The court may award damages, reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103I_301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.duty, "property owner", "have well or boring sealed", ["contaminated or may spread contamination"], [], "", "", "", [], "property owner must have a well"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.duty, "property owner", "have well or boring sealed", ["attempted sealing did not comply with chapter"], [], "", "", "", [], "property owner must have a well"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.duty, "property owner", "have well or boring sealed", ["continued existence endangers groundwater, safety, or health"], [], "", "", "", [], "property owner must have a well"⟩], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [⟨.duty, "property owner", "seal well or boring not in use", [], ["property owner has maintenance permit"], "", "", "", [], "not in use must be sealed"⟩], true⟩,
    ⟨⟨x17, "1/c", some 6⟩, [⟨.duty, "property owner", "have well or boring sealed by authorized licensed person", [], [], "", "", "", [], "have a well or boring sealed"⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.duty, "property owner", "have environmental well sealed by authorized contractor", [], [], "well no longer in use", "", "", [], "have the environmental well sealed when"⟩], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.duty, "property owner", "have dewatering well sealed", [], [], "well no longer in use", "", "", [], "have the dewatering well sealed when"⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.duty, "contractor", "seal dewatering well", [], [], "", "", "", [], "sealing contractor, or limited dewatering well"⟩], true⟩,
    ⟨⟨x17, "3a/a", some 12⟩, [⟨.duty, "property owner", "have temporary boring sealed", [], [], "within 72 hours after construction starts", "", "", [], "have the temporary boring sealed within"⟩], true⟩,
    ⟨⟨x17, "3a/b", some 13⟩, [⟨.duty, "property owner", "have temporary boring sealed by authorized contractor", [], [], "", "", "", [], "owner must have a well contractor"⟩], true⟩,
    ⟨⟨x17, "4", some 14⟩, [⟨.procedure, "Wells and borings", "must be sealed according to rules of commissioner", [], [], "", "", "", [], "must be sealed according to rules"⟩], true⟩,
    ⟨⟨x17, "5", some 15⟩, [], true⟩,
    ⟨⟨x17, "6", some 16⟩, [⟨.prohibition, "person", "seal well or temporary boring before notification is filed", [], ["temporary boring under 25 feet deep"], "", "", "", [], "may not seal a well or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s103I_311 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "identify location and status of wells on state property", [], [], "", "", "", [], "must identify the location and status"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "present plan and appropriation request to seal wells", [], [], "each budget year of biennium", "", "", [], "must present a plan and an"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "state", "purchase or sell fee interest without identifying and sealing wells", [], [], "", "", "", [], "may not purchase or sell a"⟩], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.effect, "deed or conveyance", "validity not impaired by failure to comply with subdivision", [], [], "", "", "", [], "validity of a deed or other"⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.effect, "record of deed or conveyance", "record notice not impaired by failure to comply with subdivision", [], [], "", "", "", [], "record, as notice, of any deed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103I_315 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "commissioner", "order property owner to seal well or boring", ["imminent threat to public health or safety"], [], "", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.power, "commissioner", "order property owner to seal well or boring", ["required to be sealed under section 103I.301"], [], "", "", "", [⟨x17, "", none⟩], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.power, "commissioner", "order property owner to seal well or boring", ["environmental or dewatering well unpermitted or unrenewed"], [], "by 14 months after construction", "", "", [], "commissioner may order a property owner"⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "commissioner", "enter property and have well or boring sealed", ["owner fails to comply or cannot be located"], [], "", "", "", [], "commissioner may enter the property and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103I_325 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "owner of a well or boring", "not liable for groundwater contamination from sealed well or boring", ["sealed by licensed contractor under chapter", "sealing report filed with commissioner of health", "owner has not disturbed sealed well"], [], "", "", "", [], "is not liable for contamination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103I_335 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "property owner", "apply to Board of Water and Soil Resources for funds to seal well", [], [], "", "", "", [], "may apply to the Board"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Board of Water and Soil Resources", "adopt criteria for accepting applications to seal wells", [], [], "", "", "", [⟨x21, "1", some 0⟩], "shall adopt criteria for accepting"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "costs of sealing", "become a governmental services lien", ["applications are accepted"], [], "", "", "", [⟨x22, "", none⟩], "become a governmental services lien"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "enter written agreement to collect sealing costs", ["applications are accepted"], [], "", "", "", [⟨x22, "3", some 2⟩], "must enter a written agreement"⟩,
        ⟨.power, "Board of Water and Soil Resources", "enforce lien under section 103I.341", ["costs are not paid according to agreement"], [], "", "", "", [⟨x22, "2", some 1⟩, ⟨x22, "3", some 2⟩], "may enforce the lien in any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103I_341 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "commissioner and Board of Water and Soil Resources", "have governmental services lien for contracted well sealing costs", [], [], "", "", "", [⟨x19, "2", some 4⟩, ⟨x21, "", none⟩, ⟨States.MN.Code.T514.«s514.67», "", none⟩], "have a governmental services lien under"⟩,
        ⟨.effect, "lien", "attaches to real property where well or boring is located", [], [], "", "", "", [], "attaches to the real property where"⟩,
        ⟨.procedure, "commissioner and Board of Water and Soil Resources", "perfect lien by recording and serving copy on owner", [], [], "", "", "", [], "is perfected by recording the lien"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commissioner or Board of Water and Soil Resources", "enforce lien under chapter 550 or certify amount to auditor", [], [], "", "", "", [], "may enforce the lien in the"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.power, "commissioner or Board of Water and Soil Resources", "have amount assessed in 7 or fewer installments plus interest", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "may have the amount due assessed"⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.effect, "interest due", "is additional perfected lien without further action", [], [], "", "", "", [], "is an additional perfected lien on"⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.procedure, "county auditor", "enter interest and installment on tax lists and collect with taxes", [], [], "", "", "", [], "must be entered on the tax"⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.right, "property owner", "pay amount due and interest at any time", [], [], "", "", "", [], "may be paid at any time"⟩,
        ⟨.duty, "commissioner or board", "execute and record satisfaction of lien", [], [], "amount of lien including accrued interest is paid", "", "", [], "must execute a satisfaction of the"⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.duty, "state treasurer", "deposit recovered costs in treasury credited to original account", [], [], "", "", "", [], "must be deposited in the state"⟩,
        ⟨.appropriation, "Board of Water and Soil Resources", "recovered amounts continuously appropriated for sealing wells", [], [], "", "", "", [], "are continuously appropriated to the board"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s103I_345 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "commissioner", "deposit all money recovered under section 103I.341 into special account", [], [], "", "", "", [⟨x22, "", none⟩], "must be deposited in the state"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "commissioner", "deposit enforcement money into special account", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.99», "", none⟩], "all money paid under section 144.99"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "commissioner", "deposit investment interest into special account", [], [], "", "", "", [], "all interest attributable to investment of"⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "commissioner", "deposit gifts, grants, reimbursements, and appropriations into special account", [], [], "", "", "", [], "all money received in the form"⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.permission, "commissioner", "use money in account for sealing wells and borings", ["appropriated by law"], [], "", "", "", [⟨x23, "1", some 0⟩], "may be used by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103I_401 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "person", "construct elevator boring without permit issued by commissioner", [], [], "", "", "", [], "may not construct an elevator boring"⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "elevator boring permit", "preempts local permits except local building permits", [], [], "", "", "", [], "preempts local permits except local building"⟩,
        ⟨.prohibition, "counties and cities", "require a permit for elevator borings", [], [], "", "", "", [], "may not require a permit for"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.prohibition, "person", "construct elevator boring", [], ["possesses well contractor's or elevator boring contractor's license"], "", "", "", [], "may not construct an elevator boring"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "well contractor or elevator boring contractor", "seal hole or excavation no longer used for elevator boring", [], [], "", "", "", [], "must seal a hole or excavation"⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.duty, "person completing or sealing elevator boring", "submit report to commissioner on provided forms", [], [], "within 30 days after completion or sealing", "", "", [], "must submit a report to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103I_501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "commissioner", "regulate and license drilling, constructing, and repair of wells", [], [], "", "", "", [], "The commissioner shall regulate and license:"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "commissioner", "regulate and license sealing of wells", [], [], "", "", "", [], "sealing of wells;"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "commissioner", "regulate and license installing well pumps and pumping equipment", [], [], "", "", "", [], "installing of well pumps and pumping"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "commissioner", "regulate and license elevator borings work", [], [], "", "", "", [], "excavating, drilling, repairing, and sealing"⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.duty, "commissioner", "regulate and license construction, repair, and sealing of environmental wells", [], [], "", "", "", [], "construction, repair, and sealing of"⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.duty, "commissioner", "regulate and license bored geothermal heat exchangers work", [], [], "", "", "", [], "construction, repair, and sealing of"⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.duty, "commissioner", "examine and license well and boring contractors", [], [], "", "", "", [], "shall examine and license well contractors"⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.duty, "commissioner", "license explorers and examine supervisors of exploratory boring", [], [], "", "", "", [], "shall license explorers engaged in exploratory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103I_505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commissioner", "issue license or certify person without examination", ["person licensed or certified in another state", "requirements do not conflict with this chapter", "requirements meet standard under this chapter's rules", "equal reciprocal privileges granted to Minnesota licensees"], [], "", "", "", [⟨x26, "1/1", some 1⟩, ⟨x26, "1/2", some 2⟩, ⟨x26, "1/3", some 3⟩], "commissioner may issue a license or certify"⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "well or boring contractor or certified person", "apply and pay fees under this chapter", [], [], "", "", "", [], "must apply for the license or certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103I_515 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "transfer license or certification issued under this chapter", [], [], "", "", "", [], "is not transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_521 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "commissioner", "deposit fees in state treasury for special revenue fund", [], ["otherwise specified"], "", "", "", [], "shall be deposited in the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_525 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "person", "file application and fee to represent well contractor", [], [], "", "", "", [], "must file an application and application fee"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "applicant", "state qualifications and commissioner's required info on prescribed forms", [], [], "", "", "", [], "application must state the applicant's qualifications"⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.effect, "applicant", "pay application fee for representative certification", [], [], "", "$100", "", [], "application fee for certification as a representative"⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.effect, "certified representative", "pay renewal fee for representative certification", [], [], "", "$100", "", [], "renewal fee for certification as a representative"⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.duty, "certified representative", "file renewal application with fee and continuing education info", [], [], "by date stated in certification", "", "", [], "must file an application and a renewal"⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.duty, "applicant", "take examination given by commissioner", [], [], "after commissioner has approved application", "", "", [], "applicant must take an examination given"⟩], true⟩,
    ⟨⟨x29, "3a", some 8⟩, [⟨.duty, "commissioner", "issue certification to represent well contractor", ["meets experience requirements and passes examination"], [], "", "", "", [], "commissioner shall issue the applicant a certification"⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "commissioner", "issue well contractor's license", ["employs certified representative", "submits bond", "pays license fee"], [], "", "", "", [⟨x29, "5", some 10⟩, ⟨x29, "6", some 13⟩], "commissioner shall issue a well contractor's license"⟩], true⟩,
    ⟨⟨x29, "5/a", some 11⟩, [⟨.duty, "applicant", "submit approved $25,000 corporate surety bond", [], [], "", "$25,000", "", [], "applicant must submit a corporate surety bond"⟩], true⟩,
    ⟨⟨x29, "5/b", some 12⟩, [⟨.power, "commissioner", "compensate injured persons from bond proceeds", [], [], "", "", "", [], "commissioner may compensate persons injured"⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.effect, "applicant", "pay well contractor's license fee", [], [], "", "$300", "", [], "fee for a well contractor's license is"⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [⟨.effect, "well contractor's license", "remains valid until prescribed date", [], [], "", "", "", [], "valid until the date prescribed in the"⟩], true⟩,
    ⟨⟨x29, "8/a", some 16⟩, [⟨.duty, "licensee", "file renewal application and fee by stated date", [], [], "", "", "", [], "licensee must file an application and a"⟩], true⟩,
    ⟨⟨x29, "8/b", some 17⟩, [⟨.effect, "licensee", "pay renewal application fee for well contractor license", [], [], "", "$300", "", [], "renewal application fee for a well contractor's"⟩], true⟩,
    ⟨⟨x29, "8/c", some 18⟩, [⟨.duty, "licensee", "include info on representative's met continuing education requirements", [], [], "", "", "", [], "renewal application must include information that"⟩], true⟩,
    ⟨⟨x29, "8/d", some 19⟩, [⟨.effect, "commissioner", "have on file all specified reports, permits, and notifications", [], [], "at time of renewal", "", "", [], "commissioner must have on file all properly"⟩], true⟩,
    ⟨⟨x29, "9", some 20⟩, [], true⟩,
    ⟨⟨x29, "9/1", some 21⟩, [⟨.duty, "licensee", "include late fee of $75", ["fails to submit renewal information or submits late"], [], "", "$75", "", [⟨x29, "8", some 15⟩], "licensee must include a late fee of"⟩], true⟩,
    ⟨⟨x29, "9/2", some 22⟩, [⟨.prohibition, "licensee", "conduct authorized activities", ["fails to submit renewal information or submits late"], ["all required application materials and fees submitted"], "", "", "", [⟨x29, "8", some 15⟩], "licensee may not conduct activities authorized"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103I_531 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "person", "file application and fee with commissioner", [], [], "", "", "", [], "must file an application and an application"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "applicant", "state qualifications and commissioner-required info on prescribed forms", [], [], "", "", "", [], "must state the applicant's qualifications"⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.effect, "commissioner", "charge $100 application fee and not act until paid", [], [], "", "$100", "", [], "application fee for certification as a representative"⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.effect, "commissioner", "charge $100 renewal fee and not renew until paid", [], [], "", "$100", "", [], "renewal fee for certification as a representative"⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.effect, "applicant", "pay $275 fee for three or more certifications", [], [], "", "$275", "", [], "fee for three or more limited"⟩], true⟩,
    ⟨⟨x30, "2/d", some 7⟩, [⟨.duty, "certified representative", "file renewal application, fee, and continuing education proof", [], [], "by date stated in certification", "", "", [], "must file an application and a renewal"⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "applicant", "take examination given by commissioner", [], [], "after commissioner approves application", "", "", [], "must take an examination given by"⟩], true⟩,
    ⟨⟨x30, "3a", some 9⟩, [⟨.duty, "commissioner", "issue certification to represent limited well/boring contractor", ["meets experience rules", "passes examination"], [], "", "", "", [], "commissioner shall issue the applicant a certification"⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.duty, "commissioner", "issue limited well/boring contractor's license", ["employs certified representative", "submits bond", "pays fee"], [], "", "", "", [⟨x30, "5", some 11⟩, ⟨x30, "6", some 14⟩], "commissioner shall issue a limited well/boring"⟩,
        ⟨.prohibition, "commissioner", "withhold dewatering limited license based on lack of prior experience", ["other conditions of this section are satisfied"], [], "", "", "", [], "may not withhold issuance of a dewatering"⟩], true⟩,
    ⟨⟨x30, "5/a", some 12⟩, [⟨.duty, "applicant", "submit commissioner-approved $10,000 corporate surety bond", ["license for sealing, dewatering, or bored exchangers"], [], "", "$10,000", "", [], "must submit a corporate surety bond for $10,000"⟩,
        ⟨.duty, "applicant", "submit commissioner-approved $2,000 corporate surety bond", ["license for pumps, screens, pitless units, casings"], [], "", "$2,000", "", [], "must submit a corporate surety bond for $2,000"⟩,
        ⟨.effect, "bond", "satisfies requirements in lieu of political subdivision license bonds", [], [], "", "", "", [], "are in lieu of other license bonds"⟩], true⟩,
    ⟨⟨x30, "5/b", some 13⟩, [⟨.power, "commissioner", "compensate injured persons from bond proceeds", ["applicant failed to comply with chapter or rules"], [], "", "", "", [⟨x30, "5/a", some 12⟩], "commissioner may compensate persons injured or suffering"⟩], true⟩,
    ⟨⟨x30, "6", some 14⟩, [⟨.effect, "applicant", "pay $100 license fee or $275 for three or more", [], [], "", "$100, $275", "", [], "fee for a limited well/boring contractor's"⟩], true⟩,
    ⟨⟨x30, "7", some 15⟩, [⟨.effect, "license", "valid until date prescribed in license by commissioner", [], [], "", "", "", [], "is valid until the date prescribed in"⟩], true⟩,
    ⟨⟨x30, "8/a", some 17⟩, [⟨.duty, "person", "file renewal application and fee by date stated", [], [], "by date stated in license", "", "", [], "must file an application and a renewal"⟩], true⟩,
    ⟨⟨x30, "8/b", some 18⟩, [⟨.effect, "applicant", "pay $100 renewal application fee", [], [], "", "$100", "", [], "renewal application fee for a limited well/boring"⟩], true⟩,
    ⟨⟨x30, "8/c", some 19⟩, [⟨.duty, "applicant", "include information that certified representative met continuing education", [], [], "", "", "", [], "renewal application must include information that the"⟩], true⟩,
    ⟨⟨x30, "8/d", some 20⟩, [⟨.duty, "commissioner", "have on file all reports, permits, and notifications", [], [], "at time of renewal", "", "", [], "commissioner must have on file all properly"⟩], true⟩,
    ⟨⟨x30, "9", some 21⟩, [], true⟩,
    ⟨⟨x30, "9/1", some 22⟩, [⟨.duty, "licensee", "include a late fee of $75", ["fails to timely submit subdivision 8 renewal info"], [], "", "$75", "", [⟨x30, "8", some 16⟩], "licensee must include a late fee of"⟩], true⟩,
    ⟨⟨x30, "9/2", some 23⟩, [⟨.prohibition, "licensee", "conduct authorized activities until renewal items are submitted", ["fails to timely submit subdivision 8 renewal info"], [], "", "", "", [⟨x30, "8", some 16⟩], "licensee may not conduct activities authorized"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s103I_535 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "individual", "file application and fee with commissioner", [], [], "", "", "", [], "An individual must file an application"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "applicant", "state qualifications and required information on prescribed forms", [], [], "", "", "", [], "The application must state the applicant's"⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.effect, "commissioner", "charge $100 application fee and not act until paid", [], [], "", "$100", "", [], "application fee for certification as a representative"⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.effect, "commissioner", "charge $100 renewal fee and not renew until paid", [], [], "", "$100", "", [], "renewal fee for certification as a representative"⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.duty, "certified representative", "file application and renewal fee by date stated in certification", [], [], "", "", "", [], "certified representative must file an application"⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "applicant", "take examination given by commissioner", [], [], "after commissioner approves application", "", "", [], "applicant must take an examination"⟩], true⟩,
    ⟨⟨x31, "3a", some 8⟩, [⟨.duty, "commissioner", "issue certification to represent elevator boring contractor", ["meets experience requirements", "passes examination"], [], "", "", "", [], "commissioner shall issue the applicant a certification"⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.duty, "commissioner", "issue elevator boring contractor's license to applicant", ["employs certified representative", "submits bond under subd 5", "pays license fee under subd 6"], [], "", "", "", [⟨x31, "5", some 10⟩, ⟨x31, "6", some 13⟩], "commissioner shall issue an elevator boring contractor's"⟩], true⟩,
    ⟨⟨x31, "5/a", some 11⟩, [⟨.duty, "applicant", "submit $10,000 corporate surety bond approved by commissioner", [], [], "", "$10,000", "Minnesota", [], "applicant must submit a corporate surety bond"⟩], true⟩,
    ⟨⟨x31, "5/b", some 12⟩, [⟨.power, "commissioner", "compensate injured persons from bond proceeds", [], [], "", "", "", [], "commissioner may compensate persons injured"⟩], true⟩,
    ⟨⟨x31, "6", some 13⟩, [⟨.effect, "applicant", "pay $100 fee for elevator boring contractor's license", [], [], "", "$100", "", [], "fee for an elevator boring contractor's license"⟩], true⟩,
    ⟨⟨x31, "7", some 14⟩, [⟨.effect, "elevator boring contractor's license", "remains valid until date prescribed in license", [], [], "", "", "", [], "license is valid until the date prescribed"⟩], true⟩,
    ⟨⟨x31, "8/a", some 16⟩, [⟨.duty, "person", "file renewal application and fee by date in license", [], [], "", "", "", [], "person must file an application and a"⟩], true⟩,
    ⟨⟨x31, "8/b", some 17⟩, [⟨.effect, "applicant", "pay $100 renewal application fee for license", [], [], "", "$100", "", [], "renewal application fee for an elevator boring"⟩], true⟩,
    ⟨⟨x31, "8/c", some 18⟩, [⟨.duty, "applicant", "include information that representative met continuing education requirements", [], [], "", "", "", [], "renewal application must include information"⟩], true⟩,
    ⟨⟨x31, "8/d", some 19⟩, [⟨.duty, "commissioner", "have on file all reports and permits for work", [], [], "at time of renewal", "", "", [], "commissioner must have on file all reports"⟩], true⟩,
    ⟨⟨x31, "9", some 20⟩, [], true⟩,
    ⟨⟨x31, "9/1", some 21⟩, [⟨.duty, "licensee", "include late fee of $75", ["fails to submit information", "or submits after required renewal date"], [], "", "$75", "", [⟨x31, "8", some 15⟩], "licensee must include a late fee"⟩], true⟩,
    ⟨⟨x31, "9/2", some 22⟩, [⟨.prohibition, "licensee", "conduct activities authorized by contractor's license", ["fails to submit information", "or submits after required renewal date"], ["renewal application, fees, and information submitted"], "", "", "", [⟨x31, "8", some 15⟩], "licensee may not conduct activities authorized"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103I_541 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "applicant", "meet examination and experience requirements adopted by rule", [], [], "", "", "", [], "must meet examination and experience requirements"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "certification", "is valid until date prescribed in certification", [], [], "", "", "", [], "is valid until the date prescribed"⟩], true⟩,
    ⟨⟨x32, "2a/a", some 3⟩, [⟨.duty, "individual", "submit application and fee to apply for representative certification", [], [], "", "", "", [], "must submit an application and application"⟩], true⟩,
    ⟨⟨x32, "2a/b", some 4⟩, [⟨.duty, "applicant", "submit application on prescribed forms stating qualifications and required information", [], [], "", "", "", [], "application must be on forms prescribed"⟩], true⟩,
    ⟨⟨x32, "2b", some 5⟩, [⟨.duty, "commissioner", "issue environmental well contractor license to applicant", ["employs certified representative", "submits bond under subdivision 3", "pays $100 license fee"], [], "", "$100", "", [⟨x32, "3", some 12⟩], "the commissioner shall issue an environmental"⟩,
        ⟨.prohibition, "commissioner", "act on application before fee is paid", [], [], "", "", "", [], "commissioner may not act on an"⟩], true⟩,
    ⟨⟨x32, "2c/a", some 7⟩, [⟨.effect, "application fee", "is $100", [], [], "", "$100", "", [], "application fee for certification as a"⟩,
        ⟨.prohibition, "commissioner", "act on application until application fee is paid", [], [], "", "", "", [], "commissioner may not act on an"⟩], true⟩,
    ⟨⟨x32, "2c/b", some 8⟩, [⟨.effect, "renewal fee", "is $100", [], [], "", "$100", "", [], "renewal fee for certification as a"⟩,
        ⟨.prohibition, "commissioner", "renew certification until renewal fee is paid", [], [], "", "", "", [], "commissioner may not renew a certification"⟩], true⟩,
    ⟨⟨x32, "2c/c", some 9⟩, [⟨.duty, "certified representative", "file application and renewal fee by date stated", [], [], "", "", "", [], "must file an application and a"⟩,
        ⟨.duty, "certified representative", "include continuing education information in renewal application", [], [], "", "", "", [], "renewal application must include information that"⟩], true⟩,
    ⟨⟨x32, "2d", some 10⟩, [⟨.duty, "applicant", "take examination given by commissioner", [], [], "after commissioner approves application", "", "", [], "applicant must take an examination given"⟩], true⟩,
    ⟨⟨x32, "2e", some 11⟩, [⟨.duty, "commissioner", "issue certification to represent environmental well contractor", ["applicant meets experience requirements", "applicant passes examination"], [], "", "", "", [], "commissioner shall issue the applicant a"⟩], true⟩,
    ⟨⟨x32, "3/a", some 13⟩, [⟨.duty, "applicant", "submit $10,000 corporate surety bond approved by commissioner", [], [], "", "$10,000", "", [], "must submit a corporate surety bond"⟩,
        ⟨.effect, "bond", "is in lieu of political subdivision license bonds", [], [], "", "", "", [], "bond is in lieu of other"⟩], true⟩,
    ⟨⟨x32, "3/b", some 14⟩, [⟨.power, "commissioner", "compensate injured persons from bond proceeds", [], [], "", "", "", [], "commissioner may compensate persons injured or"⟩], true⟩,
    ⟨⟨x32, "4/a", some 16⟩, [⟨.duty, "person", "file renewal application and fee by date stated in license", [], [], "", "", "", [], "must file an application and a"⟩], true⟩,
    ⟨⟨x32, "4/b", some 17⟩, [⟨.effect, "renewal application fee", "is $100", [], [], "", "$100", "", [], "renewal application fee for an environmental"⟩], true⟩,
    ⟨⟨x32, "4/c", some 18⟩, [⟨.duty, "applicant", "include information that certified representative met continuing education", [], [], "", "", "", [], "renewal application must include information that"⟩], true⟩,
    ⟨⟨x32, "4/d", some 19⟩, [⟨.duty, "commissioner", "have required reports, permits, and notifications on file", [], [], "at time of renewal", "", "", [], "commissioner must have on file all"⟩], true⟩,
    ⟨⟨x32, "5", some 20⟩, [], true⟩,
    ⟨⟨x32, "5/1", some 21⟩, [⟨.duty, "licensed person", "include late fee of $75", ["renewal application submitted after required renewal date"], [], "", "$75", "", [], "licensed person must include a late"⟩], true⟩,
    ⟨⟨x32, "5/2", some 22⟩, [⟨.prohibition, "licensed person", "conduct activities authorized by license", ["renewal application submitted after required renewal date"], ["renewal application, fees, and subdivision 4 information submitted"], "", "", "", [⟨x32, "4", some 15⟩], "may not conduct activities authorized by"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s103I_545 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "person", "use unregistered drilling machine for licensed drilling activity", [], ["drilling machine is registered with commissioner"], "", "", "", [], "may not use a drilling machine"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "person", "apply on prescribed forms and submit $125 registration fee", [], [], "", "$125", "", [], "must apply for the registration on"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.effect, "registration", "is valid for one year", [], [], "", "", "", [], "registration is valid for one year"⟩], true⟩,
    ⟨⟨x33, "2/a", some 5⟩, [⟨.prohibition, "person", "use unregistered machine for licensed repair, sealing, or pump installation", [], ["machine is registered with commissioner"], "", "", "", [], "may not use a machine such"⟩], true⟩,
    ⟨⟨x33, "2/b", some 6⟩, [⟨.duty, "person", "apply on prescribed forms and submit $125 registration fee", [], [], "", "$125", "", [], "must apply for the registration on"⟩], true⟩,
    ⟨⟨x33, "2/c", some 7⟩, [⟨.effect, "registration", "is valid for one year", [], [], "", "", "", [], "registration is valid for one year"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s103I_601 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "Data", "samples and factual noninterpreted data obtained from exploratory borings", [], [], "", "", "", [], "\"Data\" includes samples and factual noninterpreted"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "Parcel", "a government section, fractional section, or government lot", [], [], "", "", "", [], "\"Parcel\" means a government section, fractional section"⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.definition, "Samples", "portion of samples customarily collected by explorer, or specified kaolin clay", [], [], "", "", "", [], "\"Samples\" means at least a one-quarter portion"⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.definition, "Encounter gas", "sustained presence of gas for at least 24 hours without dissipating", [], [], "", "", "", [], "\"Encounter gas\" means a sustained presence"⟩], true⟩,
    ⟨⟨x34, "2/a", some 7⟩, [⟨.prohibition, "person", "make an exploratory boring without an explorer's license", [], ["paragraph (d) applies"], "", "$100 fee", "", [⟨x34, "2/d", some 12⟩], "a person must not make an exploratory"⟩], true⟩,
    ⟨⟨x34, "2/b", some 8⟩, [⟨.duty, "person", "file an application and renewal fee to renew explorer's license", [], [], "by date stated in license", "$100 fee", "", [], "person must file an application and renewal"⟩], true⟩,
    ⟨⟨x34, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/c/1", some 10⟩, [⟨.duty, "licensee", "include a late fee of $75", ["submitting fee after renewal date"], [], "", "$75", "", [], "must include a late fee of $75"⟩], true⟩,
    ⟨⟨x34, "2/c/2", some 11⟩, [⟨.prohibition, "licensee", "conduct authorized activities until renewal fee, late fee, and reports submitted", ["submitting fee after renewal date"], [], "", "", "", [⟨x34, "9/a", some 30⟩], "may not conduct activities authorized by an"⟩], true⟩,
    ⟨⟨x34, "2/d", some 12⟩, [⟨.duty, "explorer", "designate a responsible individual to supervise making of exploratory borings", [], [], "", "", "", [], "explorer must designate a responsible individual to"⟩], true⟩,
    ⟨⟨x34, "2/d/1", some 13⟩, [⟨.duty, "individual", "file application and fee to qualify as certified responsible individual", [], [], "before supervising or overseeing boring", "$100 fee", "", [], "individual must file an application and application"⟩], true⟩,
    ⟨⟨x34, "2/d/2", some 14⟩, [⟨.duty, "individual", "take and pass examination relating to exploratory borings", [], ["licensed professional engineer/geoscientist or certified geologist"], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], "individual must take and pass an examination"⟩], true⟩,
    ⟨⟨x34, "2/d/3", some 15⟩, [⟨.duty, "individual", "file application and renewal fee to renew responsible individual's certification", [], [], "by date stated in certification", "$100 fee, $75 late fee", "", [], "individual must file an application and a"⟩], true⟩,
    ⟨⟨x34, "3/a", some 17⟩, [⟨.duty, "explorer", "register with natural resources commissioner and provide copy to health commissioner", [], [], "by 30 days before making boring", "", "", [⟨x34, "3/a/1", some 18⟩, ⟨x34, "3/a/2", some 19⟩], "explorer must register with the commissioner of"⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 18⟩, [], true⟩,
    ⟨⟨x34, "3/a/2", some 19⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 20⟩, [⟨.power, "commissioner of natural resources", "require bond, security, or other assurance from explorer", ["doubts about financial ability to comply"], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner of natural resources may require a"⟩], true⟩,
    ⟨⟨x34, "3/c", some 21⟩, [⟨.duty, "explorer", "annually register with commissioner of natural resources", [], [], "while conducting exploratory boring", "", "", [], "explorer shall annually register with the commissioner"⟩], true⟩,
    ⟨⟨x34, "4/a", some 23⟩, [⟨.duty, "explorer", "submit boring map notification and fee to commissioner of health", [], [], "by ten days before beginning boring", "$325 per boring", "", [], "explorer must submit to the commissioner of"⟩], true⟩,
    ⟨⟨x34, "4/b", some 24⟩, [⟨.duty, "explorer", "submit specified county road map or topographic map to commissioners", [], [], "by ten days before beginning boring", "", "", [], "explorer must submit to the commissioners of"⟩], true⟩,
    ⟨⟨x34, "5", some 25⟩, [⟨.right, "commissioners, PCA, community health board, and employees", "have access to exploratory boring sites to inspect and sample", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩], "shall have access to exploratory boring sites"⟩], true⟩,
    ⟨⟨x34, "6", some 26⟩, [⟨.duty, "explorer", "promptly notify commissioners and agent of significant adverse occurrence and minimize effects", [], [], "", "", "", [], "explorer must promptly notify the commissioners of"⟩], true⟩,
    ⟨⟨x34, "7", some 27⟩, [⟨.power, "commissioner of health", "inspect data before its submission under section 103I.605", [], [], "", "", "", [⟨x35, "", none⟩], "commissioner of health may, if necessary, inspect"⟩], true⟩,
    ⟨⟨x34, "8", some 28⟩, [⟨.duty, "explorer", "seal exploratory borings temporarily or permanently according to rules", [], [], "", "", "", [], "Exploratory borings must be temporarily or permanently"⟩], true⟩,
    ⟨⟨x34, "9/a", some 30⟩, [⟨.duty, "explorer", "submit report to commissioners of health and natural resources", [], [], "by 30 days after sealing", "", "", [⟨x34, "9/b", some 31⟩], "explorer must submit a report to the"⟩], true⟩,
    ⟨⟨x34, "9/b", some 31⟩, [], true⟩,
    ⟨⟨x34, "9/b/1", some 32⟩, [⟨.duty, "explorer", "include drill hole location on commissioner forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "location of each drill hole in as"⟩], true⟩,
    ⟨⟨x34, "9/b/2", some 33⟩, [⟨.duty, "explorer", "include type and thickness of overburden and rock on forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "type and thickness of overburden and rock"⟩], true⟩,
    ⟨⟨x34, "9/b/3", some 34⟩, [⟨.duty, "explorer", "include identification of water bearing formations on forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "identification of water bearing formations encountered"⟩], true⟩,
    ⟨⟨x34, "9/b/4", some 35⟩, [⟨.duty, "explorer", "include identification of hydrologic conditions on forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "identification of hydrologic conditions encountered"⟩], true⟩,
    ⟨⟨x34, "9/b/5", some 36⟩, [⟨.duty, "explorer", "include method of sealing used on forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "method of sealing used"⟩], true⟩,
    ⟨⟨x34, "9/b/6", some 37⟩, [⟨.duty, "explorer", "include methods of construction and drilling used on forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "methods of construction and drilling used"⟩], true⟩,
    ⟨⟨x34, "9/b/7", some 38⟩, [⟨.duty, "explorer", "include average scintillometer reading from radioactive borings on forms", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "average scintillometer reading of waste drill cuttings"⟩], true⟩,
    ⟨⟨x34, "10/a", some 40⟩, [⟨.effect, "Requirements in this subdivision", "apply only for exploratory borings encountering gas", [], [], "", "", "", [⟨x34, "10/b", some 41⟩, ⟨x34, "10/c", some 44⟩, ⟨x34, "10/d", some 45⟩, ⟨x34, "10/e", some 46⟩, ⟨x34, "10/f", some 47⟩, ⟨x34, "10/g", some 48⟩, ⟨x34, "10/h", some 49⟩], "Requirements in this subdivision apply only for"⟩], true⟩,
    ⟨⟨x34, "10/b", some 41⟩, [], true⟩,
    ⟨⟨x34, "10/b/1", some 42⟩, [⟨.duty, "explorer", "notify commissioners within 24 hours of drilling boring encountering gas", [], [], "", "24 hours", "", [], "within 24 hours of drilling an exploratory"⟩], true⟩,
    ⟨⟨x34, "10/b/2", some 43⟩, [⟨.duty, "explorer", "notify commissioners prior to beginning permanent sealing of boring encountering gas", [], [], "", "", "", [], "prior to beginning a permanent sealing of"⟩], true⟩,
    ⟨⟨x34, "10/c", some 44⟩, [⟨.duty, "explorer", "submit permanent sealing notification and fee to commissioner", [], [], "prior to permanently sealing", "$125", "", [], "submit a permanent sealing notification and fee"⟩], true⟩,
    ⟨⟨x34, "10/d", some 45⟩, [⟨.duty, "explorer", "begin permanently sealing exploratory boring encountering gas", [], [], "within ten days of encountering gas", "", "", [], "begin permanently sealing an exploratory boring encountering"⟩], true⟩,
    ⟨⟨x34, "10/e", some 46⟩, [⟨.exemption, "exploratory boring encountering gas", "exempt from requirement to begin sealing within ten days", ["constructed to prevent movement of gas/water"], [], "", "", "", [⟨x34, "10/d", some 45⟩], "exploratory boring encountering gas is exempt from"⟩], true⟩,
    ⟨⟨x34, "10/f", some 47⟩, [⟨.duty, "explorer", "permanently seal boring from bottom to within two feet of surface", [], [], "", "2 feet", "", [], "permanently sealed from the bottom of the"⟩], true⟩,
    ⟨⟨x34, "10/g", some 48⟩, [⟨.duty, "explorer", "include gas encounter and depth information in permanent sealing report", [], [], "", "", "", [⟨x34, "9/a", some 30⟩], "report as required by subdivision 9 must"⟩], true⟩,
    ⟨⟨x34, "10/h", some 49⟩, [⟨.prohibition, "person", "use an exploratory boring to extract gas for production", [], [], "", "", "", [], "person must not use an exploratory boring"⟩], true⟩,
    ⟨⟨x34, "11", some 50⟩, [⟨.prohibition, "person", "convert gas well to any other well or boring", [], [], "", "", "", [], "person must not convert a gas well"⟩], true⟩,
    ⟨⟨x34, "12", some 51⟩, [⟨.prohibition, "person", "convert a well or boring to a gas well", [], ["12/1", "12/2", "12/3"], "", "", "", [⟨x34, "12/1", some 52⟩, ⟨x34, "12/2", some 53⟩, ⟨x34, "12/3", some 54⟩], "must not convert a well or boring"⟩], true⟩,
    ⟨⟨x34, "12/1", some 52⟩, [⟨.exemption, "person", "convert exploratory boring to gas well", ["innermost casing meets API Specification 5CT", "constructed before July 1, 2025", "constructed in compliance with this chapter"], [], "", "", "", [⟨x34, "12/2", some 53⟩, ⟨x34, "12/3", some 54⟩], "innermost casing meeting API Specification 5CT"⟩], true⟩,
    ⟨⟨x34, "12/2", some 53⟩, [], true⟩,
    ⟨⟨x34, "12/3", some 54⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s103I_605 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "explorer", "submit exploratory boring data to commissioner", [], [], "", "", "", [], "Data obtained from exploratory borings must"⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "activities relating to mineral deposit evaluation", "examining area to determine mineral quality and quantity", [], [], "", "", "", [], "activities relating to mineral deposit evaluation, which"⟩,
        ⟨.duty, "explorer", "submit relevant data when applying for permit", [], [], "applying for permit", "", "", [], "explorer must submit to the commissioner"⟩,
        ⟨.permission, "explorer", "identify data impairing competitive position if released", [], [], "", "", "", [], "explorer may identify portions of the"⟩,
        ⟨.effect, "identified data", "considered to be not public data", [], [], "", "", "", [], "Data identified must be considered to"⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "commissioner", "mail notice of request to explorer", ["requested to disclose data"], [], "", "", "", [], "commissioner shall mail notice of the"⟩,
        ⟨.duty, "commissioner", "determine whether release would impair competitive position", ["requested to disclose data"], [], "", "", "", [], "determine whether release of the data"⟩,
        ⟨.prohibition, "commissioner", "release data to nonparties to permit proceeding", ["release would impair competitive position"], [], "", "", "", [], "commissioner may not release the data"⟩,
        ⟨.duty, "parties to proceeding", "maintain confidentiality of data", [], [], "", "", "", [], "Parties to the proceedings shall maintain"⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.prohibition, "commissioner", "release not public data until 30 days after notice", [], [], "", "", "", [], "may not be released by the"⟩,
        ⟨.prohibition, "commissioner", "release data to person in mineral industry", [], [], "", "", "", [], "may not release data to a"⟩,
        ⟨.permission, "explorer", "demand contested case hearing", ["commissioner determines to release data"], [], "", "", "", [], "explorer may demand a contested case"⟩,
        ⟨.permission, "explorer", "withdraw permit application", ["commissioner determines to release data"], [], "", "", "", [], "may withdraw the permit application"⟩,
        ⟨.prohibition, "commissioner", "release data if permit application withdrawn", ["permit application withdrawn"], [], "", "", "", [], "and the data may not be"⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.right, "person aggrieved", "appeal commissioner decision according to chapter 14", [], [], "", "", "", [], "Any person aggrieved by the decision"⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.definition, "mine development", "activities after mineral deposit evaluation for commercial exploitation", [], [], "", "", "", [], "mine development, which means activities undertaken"⟩,
        ⟨.duty, "explorer", "submit relevant data when applying for mine permit", [], [], "applying for mine development permit", "", "", [], "explorer must submit to the commissioner"⟩,
        ⟨.effect, "submitted mine data", "classified as public data", [], [], "", "", "", [], "The data is public data and"⟩,
        ⟨.exemption, "persons submitting or releasing data", "free from civil or criminal liability for use", [], [], "", "", "", [], "not subject to civil or criminal"⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.duty, "explorer", "provide satisfactory evidence of agreement and owner consent", [], [], "requesting data not become public", "", "", [], "explorer requesting that the exploration data"⟩,
        ⟨.effect, "exploration data", "immediately become public data", ["required evidence not provided by date"], [], "", "", "", [], "data immediately become public data"⟩,
        ⟨.permission, "explorer", "waive data privacy requirements in writing", [], [], "", "", "", [], "explorer may waive, in writing, the"⟩], true⟩,
    ⟨⟨x35, "4/a", some 10⟩, [⟨.duty, "explorer", "submit exploration data within 180 days after termination", [], [], "by 180 days after termination", "", "", [], "By 180 days after termination"⟩,
        ⟨.effect, "submitted exploration data", "classified as public data", [], [], "", "", "", [], "The data are public data and"⟩,
        ⟨.exemption, "persons submitting or releasing data", "free from civil or criminal liability for use", [], [], "", "", "", [], "not subject to civil or criminal"⟩], true⟩,
    ⟨⟨x35, "4/b", some 11⟩, [⟨.permission, "explorer", "submit data before termination with written permission", [], [], "", "", "", [], "may be submitted, with the prior"⟩,
        ⟨.effect, "early submitted data", "do not become public until 180 days post-termination", ["submitted earlier than required time"], [], "", "", "", [], "data do not become public data"⟩,
        ⟨.duty, "explorer", "provide evidence that agreement remains in effect", [], [], "submitting early and every 180 days", "", "", [⟨x35, "4/a", some 10⟩], "shall provide to the commissioner of"⟩,
        ⟨.effect, "early submitted data", "immediately become public data", ["satisfactory evidence not provided by date"], [], "", "", "", [], "data immediately become public data"⟩,
        ⟨.permission, "explorer", "waive data privacy requirements in writing", [], [], "", "", "", [⟨x35, "4/a", some 10⟩], "explorer may waive, in writing, the"⟩], true⟩,
    ⟨⟨x35, "4/c", some 12⟩, [⟨.effect, "submitted data", "classified as nonpublic data until 180 days post-termination", ["explorer requests in writing", "owner consents"], [], "", "", "", [⟨x35, "4/a", some 10⟩], "data submitted under paragraph (a) are"⟩], true⟩,
    ⟨⟨x35, "4/d", some 15⟩, [⟨.effect, "exploration data and samples", "become public data no later than five years post-receipt", [], [], "", "", "", [⟨x35, "4/b", some 11⟩, ⟨x35, "4/c", some 12⟩], "become public data no later than"⟩], true⟩,
    ⟨⟨x35, "5", some 16⟩, [⟨.duty, "commissioner of natural resources", "designate samples to be submitted and specify delivery location", [], [], "", "", "", [], "commissioner of natural resources shall designate"⟩,
        ⟨.power, "commissioner of natural resources", "waive requirement for a one-fourth portion of samples", ["explorer requires certain samples in their entirety"], [], "", "", "", [], "commissioner of natural resources may waive"⟩,
        ⟨.effect, "samples submitted", "belong to the state", [], [], "", "", "", [], "Samples submitted are property of the state."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s103I_621 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "commissioner", "issue reinjection permits for groundwater thermal exchange device operation", ["requested by property owner", "permit fee paid"], [], "", "", "", [], "commissioner shall issue, on request"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "applicant", "agree to allow inspection by commissioner during regular working hours", [], [], "", "", "", [], "applicant must agree to allow inspection"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.prohibition, "commissioner", "issue more than 200 permits for qualifying small systems", [], [], "", "max 200 permits, 20 gallons per minute", "", [⟨x36, "2", some 23⟩], "Not more than 200 permits may"⟩], true⟩,
    ⟨⟨x36, "1/d", some 6⟩, [⟨.prohibition, "commissioner", "issue more than 100 permits for qualifying larger systems", [], [], "", "max 100 permits", "", [⟨x36, "2", some 23⟩], "Not more than 100 permits may"⟩], true⟩,
    ⟨⟨x36, "1/e", some 9⟩, [⟨.duty, "person issued a permit", "comply with section and permit conditions", [], [], "", "", "", [], "person issued a permit must comply"⟩], true⟩,
    ⟨⟨x36, "1/e/1", some 10⟩, [⟨.power, "commissioner", "include permit condition requiring notifications at specified intervals", [], [], "", "", "", [], "notification to the commissioner at intervals"⟩], true⟩,
    ⟨⟨x36, "1/e/2", some 11⟩, [⟨.power, "commissioner", "include permit condition governing system operation and maintenance", [], [], "", "", "", [], "system operation and maintenance;"⟩], true⟩,
    ⟨⟨x36, "1/e/3", some 12⟩, [⟨.power, "commissioner", "include permit condition governing system location and construction", [], [], "", "", "", [], "system location and construction;"⟩], true⟩,
    ⟨⟨x36, "1/e/4", some 13⟩, [⟨.power, "commissioner", "include permit condition governing well location and construction", [], [], "", "", "", [], "well location and construction;"⟩], true⟩,
    ⟨⟨x36, "1/e/5", some 14⟩, [⟨.power, "commissioner", "include permit condition requiring signage", [], [], "", "", "", [], "signage requirements;"⟩], true⟩,
    ⟨⟨x36, "1/e/6", some 15⟩, [⟨.power, "commissioner", "include permit condition requiring construction, performance, operation, maintenance reports", [], [], "", "", "", [], "reports of system construction, performance, operation,"⟩], true⟩,
    ⟨⟨x36, "1/e/7", some 16⟩, [⟨.power, "commissioner", "include permit condition requiring removal upon termination of use or failure", [], [], "", "", "", [], "removal of the system upon termination"⟩], true⟩,
    ⟨⟨x36, "1/e/8", some 17⟩, [⟨.power, "commissioner", "include permit condition requiring disclosure upon property transfer", [], [], "", "", "", [], "disclosure of the system at the"⟩], true⟩,
    ⟨⟨x36, "1/e/9", some 18⟩, [⟨.power, "commissioner", "include permit condition requiring approval prior to deviating from plan", [], [], "", "", "", [], "requirements to obtain approval from the commissioner"⟩], true⟩,
    ⟨⟨x36, "1/e/10", some 19⟩, [⟨.power, "commissioner", "include permit condition requiring groundwater level monitoring", [], [], "", "", "", [], "groundwater level monitoring; and"⟩], true⟩,
    ⟨⟨x36, "1/e/11", some 20⟩, [⟨.power, "commissioner", "include permit condition requiring groundwater quality monitoring", [], [], "", "", "", [], "groundwater quality monitoring."⟩], true⟩,
    ⟨⟨x36, "1/f", some 21⟩, [⟨.duty, "property owner or agent", "submit permit application providing necessary information", [], [], "", "", "", [], "property owner or the property owner's agent must"⟩], true⟩,
    ⟨⟨x36, "1/g", some 22⟩, [⟨.effect, "permit granted under this section", "void if required water-use permit is not approved", [], [], "", "", "", [], "permit granted under this section is not"⟩], true⟩,
    ⟨⟨x36, "2", some 23⟩, [⟨.effect, "chapter 103G water-use requirements and penalties", "apply to groundwater thermal exchange permit recipients", [], [], "", "", "", [], "Water-use permit requirements and penalties under"⟩,
        ⟨.penalty, "person violating this section", "subject to commissioner and Pollution Control Agency enforcement and penalties", [], [], "", "", "", [], "subject to enforcement or penalties for"⟩], true⟩,
    ⟨⟨x36, "3/a", some 25⟩, [⟨.duty, "person operating device", "accomplish withdrawal and reinjection by closed system allowing commissioner inspection", [], [], "", "", "", [], "Withdrawal and reinjection for the groundwater"⟩], true⟩,
    ⟨⟨x36, "3/b", some 26⟩, [⟨.prohibition, "person", "use thermal exchange wells for another function", [], ["domestic water supplied per paragraphs 1 and 2"], "", "", "", [⟨x36, "3/b/1", some 27⟩, ⟨x36, "3/b/2", some 28⟩], "Wells that are part of a groundwater"⟩], true⟩,
    ⟨⟨x36, "3/b/1", some 27⟩, [], true⟩,
    ⟨⟨x36, "3/b/2", some 28⟩, [], true⟩,
    ⟨⟨x36, "3/c", some 29⟩, [⟨.prohibition, "person", "use thermal exchange system for domestic water heating", [], ["heating device integral to space heating and cooling unit"], "", "", "", [], "may be used for domestic water heating"⟩], true⟩,
    ⟨⟨x36, "4", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s103I_641 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "drill or construct excavation for bored geothermal heat exchanger", [], ["licensed limited well/boring contractor or well contractor"], "", "", "", [], "person may not drill or construct"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "person constructing, maintaining, or sealing heat exchanger", "comply with this chapter", [], [], "", "", "", [⟨x37, "", none⟩], "Bored geothermal heat exchangers must be"⟩], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.prohibition, "person", "install bored geothermal heat exchanger without first obtaining permit", [], [], "", "", "", [], "may not be installed without first obtaining"⟩,
        ⟨.duty, "limited well/boring contractor or well contractor", "apply for permit on commissioner's forms and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.duty, "property owner", "agree to allow inspection by commissioner during regular working hours", [], [], "", "", "", [], "owner of the property where the bored"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s103I_661 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioners of natural resources and health", "review project plans involving dewatering of underground formations", [], [], "", "", "", [], "commissioners of natural resources and health shall"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "person", "develop mined underground space project affecting groundwater", [], ["commissioner of natural resources issues water-use permit"], "", "", "", [], "may not be developed until a water-use"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103I_681 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.prohibition, "state, person, partnership, association, corporation, or municipality", "displace groundwater by underground storage of gas or liquid under pressure", [], ["having an underground storage permit"], "", "", "", [], "may not displace groundwater in consolidated"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.prohibition, "state, person, public corporation, county, municipality, or political subdivision", "store gas or liquid below ground in rock materials", [], ["water", "having an underground storage permit"], "", "", "", [], "may not store a gas or"⟩], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.permission, "person", "apply for underground storage permit by filing application form", [], [], "", "", "", [], "may apply for an underground storage"⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "commissioner of natural resources", "prescribe application form for underground storage permit", [], [], "", "", "", [], "shall prescribe the application form to"⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.power, "commissioner of natural resources", "require applicant to demonstrate method ensuring payment of damages", [], [], "", "", "", [], "may require an applicant to demonstrate"⟩], true⟩,
    ⟨⟨x39, "3/a", some 8⟩, [⟨.prohibition, "commissioner of natural resources", "issue underground storage permit allowing groundwater displacement", [], ["holding a public hearing on permit issuance"], "", "", "", [], "may not be issued by the"⟩], true⟩,
    ⟨⟨x39, "3/b", some 9⟩, [⟨.duty, "commissioner of natural resources", "set time and location for hearing", [], [], "by 20 days after receiving complete application", "", "", [], "shall set a time and location"⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 11⟩, [⟨.duty, "commissioner of natural resources", "state date, place, and time of hearing in hearing notice", [], [], "", "", "", [], "state the date, place, and time"⟩], true⟩,
    ⟨⟨x39, "4/2", some 12⟩, [⟨.duty, "commissioner of natural resources", "show location of affected water and property in hearing notice", [], [], "", "", "", [], "show the location of groundwater and"⟩], true⟩,
    ⟨⟨x39, "4/3", some 13⟩, [⟨.duty, "applicant or commissioner of natural resources", "publish hearing notice weekly for two successive weeks in legal newspaper", [], [], "", "", "", [], "be published by the applicant, or"⟩], true⟩,
    ⟨⟨x39, "4/4", some 14⟩, [⟨.duty, "commissioner of natural resources", "mail hearing notice to county auditor and municipal chief executive", [], [], "", "", "", [], "be mailed by the commissioner of"⟩], true⟩,
    ⟨⟨x39, "5/a", some 16⟩, [⟨.duty, "commissioner of natural resources or appointed referee", "conduct public hearing", [], [], "", "", "", [], "hearing must be public and conducted"⟩], true⟩,
    ⟨⟨x39, "5/b", some 17⟩, [⟨.right, "affected persons and parties", "be heard, have testimony taken under oath, and cross-examine", [], [], "", "", "", [], "Affected persons must have an opportunity"⟩], true⟩,
    ⟨⟨x39, "5/c", some 18⟩, [⟨.exemption, "commissioner of natural resources", "need not follow judicial rules of evidence, pleading, or procedure", [], [], "", "", "", [], "is not bound by judicial rules"⟩], true⟩,
    ⟨⟨x39, "6", some 19⟩, [⟨.power, "commissioner of natural resources", "subpoena witnesses and documents and file contempt complaint for disobedience", [], [], "", "", "", [], "may subpoena and compel the attendance"⟩], true⟩,
    ⟨⟨x39, "7", some 20⟩, [], true⟩,
    ⟨⟨x39, "7/1", some 21⟩, [⟨.prohibition, "commissioner of natural resources", "issue permit order without finding storage is over 500 feet below surface", [], [], "", "", "", [], "An order granting a permit for"⟩], true⟩,
    ⟨⟨x39, "7/2", some 22⟩, [⟨.prohibition, "commissioner of natural resources", "issue permit order without finding storage will not substantially impair waters", [], [], "", "", "", [], "An order granting a permit for"⟩], true⟩,
    ⟨⟨x39, "7/3", some 23⟩, [⟨.prohibition, "commissioner of natural resources", "issue permit order without finding public convenience and necessity served", [], [], "", "", "", [], "An order granting a permit for"⟩], true⟩,
    ⟨⟨x39, "8", some 24⟩, [], true⟩,
    ⟨⟨x39, "8/1", some 25⟩, [⟨.duty, "commissioner of natural resources", "include permit conditions reasonably protecting private property not appropriated", [], [], "", "", "", [], "must contain conditions and restrictions that"⟩], true⟩,
    ⟨⟨x39, "8/2", some 26⟩, [⟨.duty, "commissioner of natural resources", "include permit conditions protecting mineral, oil, gas, and water development rights", [], [], "", "", "", [], "must contain conditions and restrictions that"⟩], true⟩,
    ⟨⟨x39, "8/3", some 27⟩, [⟨.duty, "commissioner of natural resources", "include permit conditions reasonably protecting public resources of the state", [], [], "", "", "", [], "must contain conditions and restrictions that"⟩], true⟩,
    ⟨⟨x39, "9/a", some 29⟩, [], true⟩,
    ⟨⟨x39, "9/a/1", some 30⟩, [⟨.duty, "commissioner of natural resources", "mail notice of findings, conclusions, and orders to applicant", [], [], "", "", "", [], "shall mail notice of any findings"⟩], true⟩,
    ⟨⟨x39, "9/a/2", some 31⟩, [⟨.duty, "commissioner of natural resources", "mail notice of findings, conclusions, and orders to hearing appearance parties", [], [], "", "", "", [], "shall mail notice of any findings"⟩], true⟩,
    ⟨⟨x39, "9/a/3", some 32⟩, [⟨.duty, "commissioner of natural resources", "mail notice of findings, conclusions, and orders to county auditor", [], [], "", "", "", [], "shall mail notice of any findings"⟩], true⟩,
    ⟨⟨x39, "9/a/4", some 33⟩, [⟨.duty, "commissioner of natural resources", "mail notice of findings, conclusions, and orders to affected municipality chief executive", [], [], "", "", "", [], "shall mail notice of any findings"⟩], true⟩,
    ⟨⟨x39, "9/b", some 34⟩, [⟨.duty, "commissioner of natural resources", "publish notice of findings, conclusions, and orders weekly for two weeks", [], [], "", "", "", [], "must publish notice of findings, conclusions"⟩], true⟩,
    ⟨⟨x39, "10", some 35⟩, [⟨.right, "interested party", "appeal determination of commissioner to court of appeals", [], [], "", "", "", [], "may appeal the determination of the"⟩], true⟩,
    ⟨⟨x39, "11/a", some 37⟩, [⟨.duty, "commissioner of natural resources", "adopt permit fee schedule under chapter 14", [], [], "", "", "", [], "shall adopt a permit fee schedule"⟩], true⟩,
    ⟨⟨x39, "11/b", some 38⟩, [⟨.prohibition, "commissioner of natural resources", "impose fee on state or federal governmental agency applying for permit", [], [], "", "", "", [], "fee may not be imposed on"⟩], true⟩,
    ⟨⟨x39, "11/c", some 39⟩, [⟨.appropriation, "commissioner of natural resources", "permit fees received deposited and appropriated annually for monitoring costs", [], [], "", "", "", [], "Permit fees received are appropriated annually"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s103I_685 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "permittee", "abandon underground storage project or close opening to inspection", [], ["written approval by commissioner", "in compliance with imposed conditions"], "", "", "", [], "may not be abandoned, or a natural"⟩,
        ⟨.power, "commissioner of natural resources", "impose conditions on abandonment or closing to inspection", [], [], "", "", "", [], "in compliance with conditions that the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_691 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person", "use gas or liquid storage reservoir under permit", [], ["right to affected property acquired", "notice of acquisition filed with commissioner"], "", "", "", [], "may not use a gas or liquid"⟩,
        ⟨.duty, "commissioner of natural resources", "issue certificate approving use of gas or liquid storage reservoir", [], [], "", "", "", [], "must issue a certificate approving use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s103I_706 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "commissioner of health", "adopt rules for gas wells using expedited procedure", [], [], "within 24 months after May 22, 2026", "", "", [⟨States.MN.Code.T14.«s14.389», "", none⟩, ⟨States.MN.Code.T10.«s10.65», "", none⟩], ""⟩,
        ⟨.exemption, "rules under section", "exempt from eighteen-month time limit", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.125», "", none⟩], "exempt from the 18-month time limit"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "renewals", "expire on December 31 each year and are not prorated", [], [], "", "", "", [], "are not prorated and expire on December"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "applicant", "meet license and fee requirements to construct, repair, or seal", [], [], "", "$300 license fee, $300 annual renewal fee", "", [], "meet the gas well contractor license"⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.duty, "gas well contractor", "designate a certified representative", [], [], "", "", "", [], "must designate a certified representative"⟩,
        ⟨.duty, "certified representative", "meet application and fee requirements", [], [], "", "$100 application fee, $100 annual renewal fee", "", [], "certified representative must meet the application"⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.duty, "gas well contractor", "meet registration and fee requirements for gas well rigs", [], [], "", "$125 registration fee, $125 annual renewal fee", "", [], "meet the registration and fee requirements"⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/e/1", some 7⟩, [⟨.duty, "gas well contractor or certified representative", "pay late fee of $75", ["fails to submit information or submits late"], [], "", "$75", "", [⟨x42, "2/b", some 3⟩, ⟨x42, "2/c", some 4⟩], "must include a late fee of"⟩], true⟩,
    ⟨⟨x42, "2/e/2", some 8⟩, [⟨.prohibition, "gas well contractor or certified representative", "conduct authorized activities until renewal requirements are submitted", ["fails to submit information or submits late"], [], "", "", "", [⟨x42, "2/b", some 3⟩, ⟨x42, "2/c", some 4⟩], "may not conduct activities authorized by"⟩], true⟩,
    ⟨⟨x42, "2/f", some 9⟩, [⟨.duty, "gas well contractor", "submit notification for gas well construction with prescribed fee", [], [], "", "$10,000", "", [], "submit a notification for construction of"⟩], true⟩,
    ⟨⟨x42, "2/g", some 10⟩, [⟨.duty, "gas well contractor", "submit notification for sealing gas well with prescribed fee", [], [], "", "$7,500", "", [], "submit a notification for sealing a gas"⟩], true⟩,
    ⟨⟨x42, "3/a", some 12⟩, [⟨.duty, "person", "register rigs used on gas wells with the commissioner", [], [], "", "", "", [], "must be registered with the commissioner"⟩], true⟩,
    ⟨⟨x42, "3/b", some 13⟩, [⟨.duty, "person", "file rig registration application and fee with commissioner", [], [], "", "", "", [⟨x42, "2/d", some 5⟩], "file an application to register a rig"⟩], true⟩,
    ⟨⟨x42, "3/c", some 14⟩, [⟨.effect, "rig registration", "valid until date prescribed by commissioner in registration", [], [], "", "", "", [], "valid until the date prescribed by"⟩], true⟩,
    ⟨⟨x42, "3/d", some 15⟩, [⟨.duty, "person", "file rig renewal application with fee by prescribed date", [], [], "", "", "", [⟨x42, "2/d", some 5⟩], "renew the registration by the date"⟩], true⟩,
    ⟨⟨x42, "4/a", some 17⟩, [⟨.prohibition, "person", "construct, repair, or seal gas well without contractor license", [], [], "", "", "", [], "must not construct, repair, or seal"⟩], true⟩,
    ⟨⟨x42, "4/b", some 18⟩, [⟨.duty, "person", "file complete contractor license application, fee, and meet qualifications", [], [], "", "", "", [⟨x42, "2/b", some 3⟩], "file a complete application for a"⟩], true⟩,
    ⟨⟨x42, "4/c", some 19⟩, [⟨.effect, "gas well contractor's license", "valid until date prescribed by commissioner in license", [], [], "", "", "", [], "valid until the date prescribed by"⟩], true⟩,
    ⟨⟨x42, "4/d", some 20⟩, [⟨.duty, "gas well contractor", "file complete application and fee to renew license by deadline", [], [], "", "", "", [⟨x42, "2/b", some 3⟩], "renew the license by the date"⟩,
        ⟨.prohibition, "person", "construct, repair, or seal gas well until license is renewed", [], [], "", "", "", [], "must not construct, repair, or seal"⟩,
        ⟨.prohibition, "commissioner", "renew license until renewal fee is paid", [], [], "", "", "", [], "commissioner may not renew a license"⟩], true⟩,
    ⟨⟨x42, "4/e", some 21⟩, [⟨.duty, "gas well contractor", "include proof of meeting continuing education requirements at renewal", [], [], "", "", "", [], "must include information at the time"⟩], true⟩,
    ⟨⟨x42, "4/f", some 22⟩, [⟨.duty, "gas well contractor", "designate certified representative to supervise regulated gas well work", [], [], "", "", "", [], "designate a certified representative to supervise"⟩], true⟩,
    ⟨⟨x42, "4/g", some 23⟩, [⟨.duty, "person", "file complete application and fee to qualify as certified representative", [], [], "", "", "", [⟨x42, "2/c", some 4⟩], "file a complete application on a"⟩], true⟩,
    ⟨⟨x42, "4/h", some 24⟩, [⟨.duty, "certified representative", "file application and fee to renew certification by prescribed date", [], [], "", "", "", [⟨x42, "2/c", some 4⟩], "renew the certification by the expiration"⟩,
        ⟨.prohibition, "certified representative", "supervise regulated gas well work until renewal items submitted", [], [], "", "", "", [], "may not supervise or oversee regulated"⟩,
        ⟨.prohibition, "commissioner", "review certification until renewal fee is paid", [], [], "", "", "", [], "may not review a certification until"⟩], true⟩,
    ⟨⟨x42, "4/i", some 25⟩, [⟨.duty, "certified representative", "include proof of meeting continuing education requirements at renewal", [], [], "", "", "", [], "must include information at the time"⟩], true⟩,
    ⟨⟨x42, "4/j", some 26⟩, [⟨.power, "commissioner of natural resources", "require bond or security from contractor for reclamation assurance", ["reasonable doubts about financial ability"], [], "", "", "", [], "commissioner of natural resources may require"⟩], true⟩,
    ⟨⟨x42, "4/k", some 27⟩, [⟨.power, "commissioner", "suspend or revoke licensee's license", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.99», "", none⟩], "suspend or revoke a licensee's license"⟩], true⟩,
    ⟨⟨x42, "5/a", some 29⟩, [⟨.prohibition, "gas well contractor", "drill or construct gas well unless permitted by natural resources commissioner", [], [], "", "", "", [], "must not begin drilling or constructing"⟩], true⟩,
    ⟨⟨x42, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x42, "5/b/1", some 31⟩, [⟨.duty, "gas well contractor", "submit notification to construct gas well with fee to commissioner", [], [], "after permit approval and prior to drilling", "", "", [⟨x42, "2/f", some 9⟩], "to the commissioner, along with the"⟩], true⟩,
    ⟨⟨x42, "5/b/2", some 32⟩, [⟨.duty, "gas well contractor", "submit notification to construct gas well to relevant Tribal Nation", [], [], "after permit approval and prior to drilling", "", "", [], "to any Tribal Nation for which"⟩], true⟩,
    ⟨⟨x42, "6/a", some 34⟩, [⟨.right, "commissioner of health", "access gas well sites to inspect gas wells", [], [], "", "", "", [], "commissioner of health shall have access"⟩], true⟩,
    ⟨⟨x42, "6/b", some 35⟩, [⟨.power, "commissioner of health", "enforce under section 144.99", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.99», "", none⟩], "commissioner of health has enforcement authority"⟩], true⟩,
    ⟨⟨x42, "7", some 36⟩, [], true⟩,
    ⟨⟨x42, "7/1", some 37⟩, [⟨.duty, "person drilling or constructing gas well", "take reasonable action to minimize adverse effects", ["adverse public health or environmental effects"], [], "promptly", "", "", [], "take reasonable action to minimize"⟩], true⟩,
    ⟨⟨x42, "7/2", some 38⟩, [⟨.duty, "person drilling or constructing gas well", "notify commissioners by informing Minnesota Duty Officer", ["adverse public health or environmental effects"], [], "immediately", "", "", [], "notify the commissioners of health"⟩], true⟩,
    ⟨⟨x42, "8/a", some 40⟩, [⟨.duty, "gas well contractor", "seal gas well not in use", [], [], "", "", "", [], "sealed by a gas well contractor"⟩], true⟩,
    ⟨⟨x42, "8/b", some 41⟩, [⟨.duty, "gas well contractor", "file notification and fee with commissioner", [], [], "prior to sealing gas well", "", "", [], "file a notification and fee"⟩], true⟩,
    ⟨⟨x42, "9", some 42⟩, [⟨.duty, "gas well contractor", "submit verified report to commissioner", [], [], "within 60 days after completion or sealing", "", "", [], "submit a verified report to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s103I_707 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "person", "drill, convert, or construct gas well", [], ["rules adopted", "statute enacted", "fees enacted"], "", "", "", [⟨x34, "12", some 51⟩, ⟨x42, "", none⟩], "shall not drill, convert under"⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s103I_708 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "explore, prospect, or construct oil well", [], [], "", "", "", [], "shall not explore, prospect, or"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "person", "construct gas well extracting gas other than helium", [], ["b/1", "b/2"], "", "", "", [], "construct a gas well for"⟩,
        ⟨.permission, "person", "construct gas wells extracting helium", [], [], "", "", "Cook, Lake, and St. Louis Counties", [], "only be constructed in Cook"⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.right, "person", "drill or construct exploratory boring", [], [], "", "", "", [], "drilling or construction of an"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.right, "person", "sell carbon dioxide extracted in course of extracting helium", [], [], "", "", "", [], "sale of carbon dioxide extracted"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103I_709 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "person", "use gas well to inject or dispose fluids or chemicals", [], ["1/1", "1/2"], "", "", "", [], "must not be used to inject"⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.exemption, "person", "inject approved drilling fluids into gas well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.exemption, "person", "inject if class 2 injection well permit is obtained", [], [], "", "", "", [], "class 2 injection well permit"⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.prohibition, "person", "perform hydraulic fracturing treatment in gas well", [], [], "", "", "", [], "Hydraulic fracturing treatment is prohibited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103I_711 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "commissioner", "apply to district court for seizure and impoundment warrant", [], [], "", "", "", [], "apply to district court for"⟩,
        ⟨.power, "district court", "issue impoundment order upon commissioner's showing", ["person operating without required license"], [], "", "", "", [], "court shall issue an impoundment"⟩,
        ⟨.duty, "sheriff", "seize and impound drilling machines and hoists", [], [], "on receipt of warrant", "", "", [], "sheriff on receipt of the"⟩,
        ⟨.right, "person", "file district court action establishing wrongful seizure", [], [], "", "", "", [], "file an action in district"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "sheriff", "retain custody of equipment | until: released under court order or commissioner order", [], [], "", "", "", [], "equipment must remain in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103I_715 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.penalty, "person violating chapter", "guilty of misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.penalty, "person willfully violating chapter or commissioner order", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [⟨.penalty, "person engaging in unlicensed well or boring business", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [⟨.penalty, "person engaging in exploratory boring without license", "guilty of gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.duty, "county attorney", "prosecute violation in county where violation occurred", [], [], "", "", "", [], "prosecuted by the county attorney"⟩,
        ⟨.procedure, "court", "hold trial in county where violation occurred", [], [], "", "", "", [], "trial shall be held in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s103I_001, c_s103I_005, c_s103I_101, c_s103I_103, c_s103I_105, c_s103I_111, c_s103I_113, c_s103I_115, c_s103I_205, c_s103I_208, c_s103I_209, c_s103I_210, c_s103I_221, c_s103I_231, c_s103I_235, c_s103I_236, c_s103I_241, c_s103I_301, c_s103I_311, c_s103I_315, c_s103I_325, c_s103I_335, c_s103I_341, c_s103I_345, c_s103I_401, c_s103I_501, c_s103I_505, c_s103I_515, c_s103I_521, c_s103I_525, c_s103I_531, c_s103I_535, c_s103I_541, c_s103I_545, c_s103I_601, c_s103I_605, c_s103I_621, c_s103I_641, c_s103I_661, c_s103I_681, c_s103I_685, c_s103I_691, c_s103I_706, c_s103I_707, c_s103I_708, c_s103I_709, c_s103I_711, c_s103I_715]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103I_001, c_s103I_005, c_s103I_101, c_s103I_103, c_s103I_105, c_s103I_111, c_s103I_113, c_s103I_115, c_s103I_205, c_s103I_208, c_s103I_209, c_s103I_210, c_s103I_221, c_s103I_231, c_s103I_235, c_s103I_236, c_s103I_241, c_s103I_301, c_s103I_311, c_s103I_315, c_s103I_325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s103I_335, c_s103I_341, c_s103I_345, c_s103I_401, c_s103I_501, c_s103I_505, c_s103I_515, c_s103I_521, c_s103I_525, c_s103I_531, c_s103I_535, c_s103I_541, c_s103I_545, c_s103I_601, c_s103I_605, c_s103I_621, c_s103I_641, c_s103I_661, c_s103I_681, c_s103I_685, c_s103I_691, c_s103I_706, c_s103I_707, c_s103I_708, c_s103I_709, c_s103I_711].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103I_715].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103I.N0
