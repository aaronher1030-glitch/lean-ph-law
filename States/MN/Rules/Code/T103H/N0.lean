import UsLaw.Kernel.Norm
import States.MN.Code.T103A.S0
import States.MN.Code.T103B.S0
import States.MN.Code.T103F.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T115.S0
import States.MN.Code.T14.S0
import States.MN.Code.T18B.S0
import States.MN.Code.T18C.S0

namespace States.MN.Rules.Code.T103H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T103H.«s103H.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T103H.«s103H.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T103H.«s103H.101»
noncomputable abbrev x3 : Sec := States.MN.Code.T103H.«s103H.105»
noncomputable abbrev x4 : Sec := States.MN.Code.T103H.«s103H.111»
noncomputable abbrev x5 : Sec := States.MN.Code.T103H.«s103H.151»
noncomputable abbrev x6 : Sec := States.MN.Code.T103H.«s103H.175»
noncomputable abbrev x7 : Sec := States.MN.Code.T103H.«s103H.201»
noncomputable abbrev x8 : Sec := States.MN.Code.T103H.«s103H.251»
noncomputable abbrev x9 : Sec := States.MN.Code.T103H.«s103H.275»
noncomputable abbrev x10 : Sec := States.MN.Code.T103H.«s103H.280»

noncomputable def c_s103H_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "maintain groundwater in natural condition free from degradation caused by human activities", [], [], "", "", "", [], "goal of the state that groundwater"⟩], true⟩],
    [none]⟩

noncomputable def c_s103H_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agricultural chemical", "pesticide, fertilizer, plant amendment, or soil amendment", [], [], "", "", "", [], "pesticide, fertilizer, plant amendment, or soil"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "health risk limits", "adopted concentration of substance or chemical as potential drinking water contaminant", [], [], "", "", "", [], "concentration of a substance or chemical"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "best management practices", "practicable voluntary practices capable of preventing and minimizing degradation of groundwater", [], [], "", "", "", [], "practicable voluntary practices that are capable"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "common detection", "detection of pollutant likely resulting from normal product use or practice", [], [], "", "", "", [], "detection of a pollutant that is"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "degradation", "changing groundwater from its natural condition by human activities", [], [], "", "", "", [], "changing groundwater from its natural condition"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "fertilizer", "meaning given in section 18C.005, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.005», "11", some 16⟩], "meaning given in section 18C.005, subdivision"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "groundwater", "groundwater as defined in section 115.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.01», "6", some 7⟩], "groundwater as defined in section 115.01"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "pesticide", "meaning given in section 18B.01, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T18B.«s18B.01», "18", some 54⟩], "meaning given in section 18B.01, subdivision"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "plant amendment", "meaning given in section 18C.005, subdivision 25", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.005», "25", some 39⟩], "meaning given in section 18C.005, subdivision"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "pollutant", "chemical or substance for which health risk limit has been adopted", [], [], "", "", "", [], "chemical or substance for which a"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "pollution", "degradation of groundwater by a pollutant", [], [], "", "", "", [], "degradation of groundwater by a pollutant"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "sensitive area", "geographic area defined by natural features with significant groundwater degradation risk", [], [], "", "", "", [], "geographic area defined by natural features"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "soil amendment", "meaning given in section 18C.005, subdivision 34", [], [], "", "", "", [⟨States.MN.Code.T18C.«s18C.005», "34", some 55⟩], "meaning given in section 18C.005, subdivision"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "water resource protection requirements", "requirements adopted by rule intended to prevent and minimize groundwater pollution", [], [], "", "", "", [], "requirements adopted by rule for one"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103H_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "develop specific criteria for identifying sensitive groundwater areas and adopt by rule", [], [], "", "", "", [], "develop specific criteria for identifying sensitive"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "identify location of sensitive areas by mapping and other appropriate methods", [], [], "", "", "", [], "identify the location of sensitive areas"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.duty, "commissioner of natural resources", "notify relevant political subdivisions and provide maps and risk materials", [], [], "", "", "", [⟨x2, "3", some 2⟩], "notify political subdivisions with planning or"⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.duty, "commissioner of natural resources", "publish notification of sensitive areas in general circulation newspaper in county", [], [], "", "", "", [⟨x2, "3", some 2⟩], "publish notification of sensitive areas in"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "commissioner of natural resources", "coordinate collection of state and local information identifying sensitive areas", [], [], "", "", "", [], "coordinate the collection of state and"⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.duty, "commissioner of agriculture and Pollution Control Agency", "consider identified risk when adopting sensitive area practices, plans, and requirements", [], [], "", "", "", [⟨x2, "3", some 2⟩], "must consider the type of risk"⟩], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [⟨.duty, "state agencies", "consider identified risk when undertaking an activity within a sensitive area", [], [], "", "", "", [⟨x2, "3", some 2⟩], "consider the type of risk identified"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "regulating authority", "take into account plan and geological assessments when acting in sensitive areas", [], [], "upon adoption of comprehensive local plan", "", "", [⟨States.MN.Code.T103B.«s103B.101», "", none⟩, ⟨States.MN.Code.T103B.«s103B.355», "", none⟩, ⟨States.MN.Code.T103B.«s103B.201», "", none⟩, ⟨States.MN.Code.T103B.«s103B.255», "", none⟩], "take into account the plan and"⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.duty, "state agency", "identify and develop best management practices for groundwater-affecting programs", [], [], "", "", "", [⟨x0, "", none⟩], "identify and develop best management practices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s103H_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "agricultural land within sensitive area or near sinkhole", "deemed marginal agricultural land eligible for reinvest in Minnesota reserve program", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.515», "2", some 1⟩, ⟨States.MN.Code.T103F.«s103F.515», "", none⟩, ⟨x2, "2", some 1⟩], "is marginal agricultural land for purposes"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Board of Water and Soil Resources", "authorize acquisition of hillside easements restricting hillside pasturing or grazing", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.515», "2/c/1", some 16⟩, ⟨States.MN.Code.T103F.«s103F.515», "4", some 24⟩], "may authorize acquisition of hillside easements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103H_111 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "landowner within a sensitive area", "complete defense to groundwater degradation liability from recharging surface water", ["a/1", "a/2", "a/3", "a/4"], [], "", "", "", [⟨x2, "", none⟩], "has a complete defense to liability"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "landowner's portion", "subject to district plan protecting groundwater from degradation", [], [], "", "", "", [], "subject to a plan adopted"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "required projects and practices", "implemented and certified by soil and water conservation district", [], [], "", "", "", [], "implemented and have been certified"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "required projects and practices", "maintained according to the plan", [], [], "", "", "", [], "maintained according to the plan"⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "landowner", "has not allowed unlawful practices disrupting required projects and practices", [], [], "", "", "", [], "has not allowed unlawful practices"⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "soil and water conservation district's plan", "include appropriate best management practices and water protection requirements", [], [], "", "", "", [], "plan must include appropriate best management"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103H_151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Pollution Control Agency", "develop best management practices, solicit comments, and publish notice", [], ["subdivision 2 applies"], "", "", "", [⟨x5, "2", some 1⟩], "Pollution Control Agency in consultation"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner of agriculture", "develop best management practices for agricultural chemicals and solicit comment", [], [], "", "", "", [], "commissioner of agriculture, in consultation"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "commissioners of PCA and agriculture", "promote best management practices and provide education including demonstration projects", [], [], "", "", "", [], "must promote best management practices"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "commissioners of agriculture and PCA", "monitor best management practices and submit information to EQB", [], [], "", "", "", [], "shall, through field audits and other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s103H_175 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state agencies and political subdivisions", "submit groundwater quality monitoring results to Minnesota Geospatial Information Office", [], [], "", "", "", [], "results of monitoring groundwater quality"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "agencies monitoring groundwater", "maintain computerized databases accessible to PCA, Agriculture, Health, and DNR", [], [], "", "", "", [], "shall maintain computerized databases"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Pollution Control Agency", "provide five-year draft groundwater monitoring report to EQB and legislative committees", [], [], "", "", "", [⟨States.MN.Code.T103A.«s103A.204», "", none⟩], "shall provide a draft report"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103H_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "commissioner of health", "promulgate health risk limits under subdivision 2", ["monitoring results show degradation of groundwater"], [], "", "", "", [⟨x7, "2", some 5⟩], "commissioner of health may promulgate health"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "commissioner of health", "determine health risk limits by two methods", [], [], "", "", "", [], "Health risk limits shall be determined"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "commissioner of health", "derive limits for systemic noncarcinogens using EPA assessment methods", [], [], "", "", "", [], "adopted health risk limits shall be"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "commissioner of health", "derive limits for carcinogens from quantitative carcinogenic potency estimate", [], [], "", "", "", [], "adopted health risk limits shall be"⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.procedure, "commissioner of health", "adopt health risk limits by rule", [], [], "", "", "", [], "Health risk limits shall be adopted"⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.duty, "commissioner of health", "promulgate emergency limits notwithstanding chapter 14 effective for one year", ["commissioner determines emergency conditions exist"], [], "", "", "", [], "commissioner shall promulgate the adopted health"⟩], true⟩,
    ⟨⟨x7, "3/a", some 9⟩, [⟨.duty, "commissioner of health", "review each adopted health risk limit at least every four years", [], [], "at least every four years", "", "", [], "commissioner shall review each adopted health"⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.power, "commissioner of health", "revise health risk limits under subdivision 2", [], [], "", "", "", [⟨x7, "2", some 5⟩], "commissioner may revise health risk limits"⟩], true⟩,
    ⟨⟨x7, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 13⟩, [⟨.duty, "commissioner of health", "publish notice of intent and solicit information on health impacts", [], [], "before recommended allowable limit is adopted", "", "", [⟨x7, "4/a", some 12⟩], "publish in the State Register and"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 14⟩, [⟨.duty, "commissioner of health", "publish recommended allowable limit allowing 60 days for comment", [], [], "before recommended allowable limit is adopted", "", "", [⟨x7, "4/a", some 12⟩], "publish the recommended allowable limit in"⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 15⟩, [⟨.duty, "commissioner of health", "publish adopted limit and make available comment summary and responses", [], [], "before recommended allowable limit is adopted", "", "", [⟨x7, "4/a", some 12⟩], "publish the adopted recommended allowable limit"⟩], true⟩,
    ⟨⟨x7, "4/b", some 16⟩, [⟨.right, "person", "challenge adopted recommended allowable limit under sections 14.44 and 14.45", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.44», "", none⟩, ⟨States.MN.Code.T14.«s14.45», "", none⟩], "may be challenged in the manner"⟩], true⟩,
    ⟨⟨x7, "4/c", some 17⟩, [⟨.right, "25 or more persons", "submit written request for hearing under section 14.25", [], [], "during 60-day comment period", "", "", [⟨x7, "4/a/2", some 14⟩, ⟨States.MN.Code.T14.«s14.25», "", none⟩], "25 or more persons may submit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s103H_251 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "commissioner of agriculture and Pollution Control Agency", "evaluate detection of pollutants in groundwater", [], [], "", "", "", [], "evaluate the detection of pollutants in"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "commissioner of agriculture or Pollution Control Agency", "develop best management practices and continue monitoring", ["conditions indicate likelihood of common detection"], [], "", "", "", [], "must begin development of best management"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "commissioner of agriculture and Pollution Control Agency", "develop and implement groundwater monitoring and hydrogeologic evaluation", [], [], "following pollution detection", "", "", [], "shall develop and implement groundwater monitoring"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s103H_275 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "state agency or political subdivision", "promote implementation of best management practices", ["groundwater pollution is detected"], [], "", "", "", [], "shall promote implementation of best management"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "Pollution Control Agency or commissioner of agriculture", "adopt water source protection requirements under subdivision 2", ["best management practices proved ineffective"], [], "", "", "", [⟨x9, "2", some 7⟩, ⟨x0, "", none⟩], "may adopt water source protection requirements"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [⟨.duty, "Pollution Control Agency or commissioner of agriculture", "design water resources protection requirements to prevent pollution", [], [], "", "", "", [], "designed to prevent and minimize the"⟩], true⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [⟨.duty, "Pollution Control Agency or commissioner of agriculture", "design requirements to prevent pollution exceeding limits", [], [], "", "", "", [], "designed to prevent the pollution from"⟩], true⟩,
    ⟨⟨x9, "1/c/3", some 6⟩, [⟨.duty, "Pollution Control Agency or commissioner of agriculture", "submit water resources protection requirements to legislative committees", [], [], "", "", "", [], "submitted to the house of representatives"⟩], true⟩,
    ⟨⟨x9, "2/a", some 8⟩, [⟨.power, "Pollution Control Agency or commissioner of agriculture", "adopt by rule water resource protection requirements", [], [], "", "", "", [⟨x0, "", none⟩], "shall adopt by rule water resource"⟩], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [⟨.duty, "Pollution Control Agency or commissioner of agriculture", "notify affected persons and businesses for comments", [], [], "before requirements are adopted", "", "", [], "must notify affected persons and businesses"⟩], true⟩,
    ⟨⟨x9, "2/c", some 10⟩, [⟨.effect, "water resource protection requirements", "effective only in designated areas", [], ["requirements cover the entire state"], "", "", "", [], "are only effective in areas designated"⟩], true⟩,
    ⟨⟨x9, "2/d", some 11⟩, [⟨.duty, "Pollution Control Agency or commissioner of agriculture", "include notice procedures in requirements rule", [], [], "", "", "", [], "rule must contain procedures for notice"⟩], true⟩,
    ⟨⟨x9, "2/e", some 12⟩, [⟨.permission, "person subject to requirement", "apply suggesting an alternative protection requirement", [], [], "", "", "", [], "may apply to the Pollution Control"⟩,
        ⟨.duty, "Pollution Control Agency or commissioner of agriculture", "approve or deny request and issue order", [], [], "within 60 days after receipt", "", "", [], "must approve or deny the request"⟩], true⟩,
    ⟨⟨x9, "2/f", some 13⟩, [⟨.penalty, "person violating requirement", "penalties for violating rule under chapter 116", ["relating to pollutants other than agricultural chemicals"], [], "", "", "", [], "subject to the penalties for violating"⟩,
        ⟨.penalty, "person violating requirement", "penalties for violating rule under chapter 18D", ["relating to agricultural chemicals and practices"], [], "", "", "", [], "subject to the penalties for violating"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s103H_280 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "authority of Pollution Control Agency and commissioner", "supplements other statutory authority and does not restrict others", [], [], "", "", "", [], "is supplemental to other authority given"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s103H_001, c_s103H_005, c_s103H_101, c_s103H_105, c_s103H_111, c_s103H_151, c_s103H_175, c_s103H_201, c_s103H_251, c_s103H_275, c_s103H_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s103H_001, c_s103H_005, c_s103H_101, c_s103H_105, c_s103H_111, c_s103H_151, c_s103H_175, c_s103H_201, c_s103H_251, c_s103H_275, c_s103H_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T103H.N0
