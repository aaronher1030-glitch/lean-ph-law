import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T103H.S0
import States.MN.Code.T114D.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T89A.S0

namespace States.MN.Rules.Code.T114D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T114D.«s114D.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T114D.«s114D.10»
noncomputable abbrev x2 : Sec := States.MN.Code.T114D.«s114D.15»
noncomputable abbrev x3 : Sec := States.MN.Code.T114D.«s114D.20»
noncomputable abbrev x4 : Sec := States.MN.Code.T114D.«s114D.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T114D.«s114D.26»
noncomputable abbrev x6 : Sec := States.MN.Code.T114D.«s114D.30»
noncomputable abbrev x7 : Sec := States.MN.Code.T114D.«s114D.35»
noncomputable abbrev x8 : Sec := States.MN.Code.T114D.«s114D.47»
noncomputable abbrev x9 : Sec := States.MN.Code.T114D.«s114D.50»

noncomputable def c_s114D_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "may be cited as Clean Water Legacy Act", [], [], "", "", "", [], "may be cited as the \"Clean Water"⟩], true⟩],
    [none]⟩

noncomputable def c_s114D_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "legislature", "protect, enhance, and restore water quality and groundwater", [], [], "", "", "", [], "purpose of the Clean Water Legacy Act"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.purpose, "legislature", "finds link between water quality, economy, and resources", [], [], "", "", "", [], "close link between protecting, enhancing, and"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.purpose, "legislature", "finds achieving goals requires commitment and agency cooperation", [], [], "", "", "", [], "achieving the state's water quality goals will"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.purpose, "legislature", "finds persons affecting water quality must participate and support", [], [], "", "", "", [], "all persons and organizations whose activities affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s114D_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "this section", "definitions apply to terms used in this chapter", [], [], "", "", "chapter 114D", [], "definitions provided in this section apply"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "citizen monitoring", "monitoring of surface water quality by individuals and nongovernmental organizations", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.06», "4", some 3⟩], "Citizen monitoring\" means monitoring of surface"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Clean Water Council or council", "Clean Water Council created pursuant to section 114D.30, subdivision 1", [], [], "", "", "", [⟨x6, "1", some 0⟩], "Clean Water Council\" or \"council\" means"⟩], true⟩,
    ⟨⟨x2, "3a", some 3⟩, [⟨.definition, "comprehensive local water management plan", "meaning given under section 103B.3363, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.3363», "3", some 2⟩], "Comprehensive local water management plan\" has"⟩], true⟩,
    ⟨⟨x2, "3b", some 4⟩, [⟨.definition, "comprehensive watershed management plan", "meaning given under section 103B.3363, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.3363», "3a", some 3⟩], "Comprehensive watershed management plan\" has"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.definition, "Federal TMDL requirements", "requirements of section 303(d) of Clean Water Act and regulations", [], [], "", "", "", [], "Federal TMDL requirements\" means the requirements"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.definition, "impaired water", "surface water that does not meet applicable water quality standards", [], [], "", "", "", [], "Impaired water\" means surface water"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "public agencies", "state agencies, political subdivisions, joint powers organizations, and special purpose units", [], [], "", "", "", [], "Public agencies\" means all state agencies"⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.definition, "restoration", "actions taken to pursue, achieve, and maintain water quality standards", [], [], "", "", "", [], "Restoration\" means actions taken to pursue"⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "surface waters", "waters of state defined in section 115.01, subdivision 22, excluding groundwater", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.01», "22", some 28⟩, ⟨States.MN.Code.T115.«s115.01», "6", some 7⟩], "Surface waters\" means waters of the"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "third-party TMDL", "TMDL developed in whole or in part by qualified public agency", [], [], "", "", "", [⟨x3, "", none⟩], "Third-party TMDL\" means a TMDL"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "total maximum daily load or TMDL", "scientific study calculating maximum pollutant introduced while ensuring water quality standards", [], [], "", "", "", [], "Total maximum daily load\" or \"TMDL\""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "TMDL implementation plan", "document detailing restoration strategies or activities to meet TMDL load allocations", [], [], "", "", "", [], "TMDL implementation plan\" means a document"⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "water quality standards", "standards for Minnesota surface waters found in Minnesota Rules, chapters 7050, 7052", [], [], "", "", "", [], "Water quality standards\" for Minnesota surface"⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "watershed restoration and protection strategy or WRAPS", "document summarizing scientific studies of major watershed with strategies", [], [], "", "", "", [], "Watershed restoration and protection strategy\" or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s114D_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "public agencies and private entities", "consider relevant provisions of applicable water and land plans and programs", [], [], "", "", "", [], "shall take into consideration the relevant"⟩,
        ⟨.duty, "public agencies with local plan authority", "consider how plans affect implementation of this chapter", [], [], "", "", "", [], "shall take into consideration the manner"⟩,
        ⟨.duty, "public agencies", "identify opportunities to participate and assist in implementation", [], [], "", "", "", [], "shall identify opportunities to participate"⟩,
        ⟨.duty, "public agencies", "endeavor to engage cooperation of relevant organizations and individuals", [], [], "", "", "", [], "shall endeavor to engage the cooperation"⟩,
        ⟨.duty, "public agencies", "endeavor to enter agreements with federal agencies to achieve intent", [], [], "", "", "", [], "shall endeavor to enter into formal"⟩,
        ⟨.exemption, "silvicultural practices", "chapter does not affect silvicultural exemptions or require more stringent practices", [], [], "", "", "", [⟨States.MN.Code.T89A.«s89A.05», "", none⟩], "Nothing in this chapter affects the application"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.purpose, "state", "identify impaired waters and ensure continuing evaluation for impairments", [], [], "", "", "", [], "to identify impaired waters in accordance"⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.purpose, "state", "submit TMDLs to EPA in a timely manner", [], [], "", "", "", [], "to submit TMDLs to the United"⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.purpose, "state", "support strategies so all waters achieve designated uses by 2050", [], [], "", "", "", [], "to inform and support strategies for"⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.purpose, "state", "systematically evaluate waters, provide assistance, and improve impaired waters", [], [], "", "", "", [], "to systematically evaluate waters, to provide"⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.purpose, "state", "promptly seek delisting of waters achieving designated uses", [], [], "", "", "", [], "to promptly seek the delisting of"⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.purpose, "state", "achieve compliance with federal Clean Water Act requirements", [], [], "", "", "", [], "to achieve compliance with federal Clean"⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.purpose, "state", "support measures to prevent groundwater degradation under section 103H.001", [], [], "", "", "", [⟨States.MN.Code.T103H.«s103H.001», "", none⟩], "to support effective measures to prevent"⟩], true⟩,
    ⟨⟨x3, "2/8", some 9⟩, [⟨.purpose, "state", "support effective measures to restore degraded groundwater", [], [], "", "", "", [], "to support effective measures to restore"⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 11⟩, [⟨.purpose, "state", "develop regional, multiple pollutant, or watershed TMDLs or WRAPSs", [], [], "", "", "", [], "develop regional, multiple pollutant, or watershed"⟩], true⟩,
    ⟨⟨x3, "3/2", some 12⟩, [⟨.purpose, "state", "maximize use of available resources and citizen monitoring", [], [], "", "", "", [], "maximize use of available organizational, technical"⟩], true⟩,
    ⟨⟨x3, "3/3", some 13⟩, [⟨.purpose, "state", "maximize restoration opportunities by prioritizing resources and providing state complement", [], [], "", "", "", [], "maximize opportunities for restoration of degraded"⟩], true⟩,
    ⟨⟨x3, "3/4", some 14⟩, [⟨.purpose, "state", "use existing regulatory authorities and promote effective nonregulatory measures", [], [], "", "", "", [], "use existing regulatory authorities to achieve"⟩], true⟩,
    ⟨⟨x3, "3/5", some 15⟩, [⟨.purpose, "state", "use effective restoration methods incorporating innovative approaches case-by-case", [], [], "", "", "", [], "use restoration methods that have a"⟩], true⟩,
    ⟨⟨x3, "3/6", some 16⟩, [⟨.purpose, "state", "identify for legislature innovative approaches strengthening existing programs", [], [], "", "", "", [], "identify for the legislature any innovative"⟩], true⟩,
    ⟨⟨x3, "3/7", some 17⟩, [⟨.purpose, "state", "identify and encourage prevention and improvement measures, reporting performance measures", [], [], "", "", "", [], "identify and encourage implementation of measures"⟩], true⟩,
    ⟨⟨x3, "3/8", some 18⟩, [⟨.power, "state", "monitor and enforce cost-sharing contracts and impose monetary damages", [], [], "", "up to 150 percent", "", [], "monitor and enforce cost-sharing contracts"⟩], true⟩,
    ⟨⟨x3, "3/9", some 19⟩, [⟨.purpose, "state", "identify and encourage measures to prevent degradation and restore groundwater", [], [], "", "", "", [], "identify and encourage implementation of measures to prevent groundwater"⟩], true⟩,
    ⟨⟨x3, "4", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 21⟩, [⟨.duty, "Pollution Control Agency", "prioritize impaired waters posing greatest potential risk to health", [], [], "", "", "", [], "waters where impairments would pose the"⟩], true⟩,
    ⟨⟨x3, "4/2", some 22⟩, [⟨.duty, "Pollution Control Agency", "prioritize impaired waters where scientific evidence shows impaired condition", [], [], "", "", "", [], "waters where data developed through public"⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "seek recommendations on priorities for scheduling WRAPSs and TMDLs", [], [], "", "", "", [], "commissioner of the Pollution Control Agency must seek recommendations"⟩], true⟩,
    ⟨⟨x3, "5/1", some 24⟩, [⟨.duty, "recommendations", "consider waters and watersheds with greatest potential risk to human health", [], [], "", "", "", [⟨x3, "5", some 23⟩], "greatest potential risk to human health"⟩], true⟩,
    ⟨⟨x3, "5/2", some 25⟩, [⟨.duty, "recommendations", "consider waters and watersheds with greatest risk to threatened or endangered species", [], [], "", "", "", [⟨x3, "5", some 23⟩], "risk to threatened or endangered species"⟩], true⟩,
    ⟨⟨x3, "5/3", some 26⟩, [⟨.duty, "recommendations", "consider waters and watersheds with greatest potential risk to aquatic health", [], [], "", "", "", [⟨x3, "5", some 23⟩], "greatest potential risk to aquatic health"⟩], true⟩,
    ⟨⟨x3, "5/4", some 27⟩, [⟨.duty, "recommendations", "consider waters where agencies and organizations demonstrated readiness to assist", [], [], "", "", "", [⟨x3, "5", some 23⟩], "have demonstrated readiness to assist"⟩], true⟩,
    ⟨⟨x3, "5/5", some 28⟩, [⟨.duty, "recommendations", "consider waters with demonstrated coordination among cities, counties, and districts", [], [], "", "", "", [⟨x3, "5", some 23⟩], "demonstrated coordination and cooperation"⟩], true⟩,
    ⟨⟨x3, "6", some 29⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 30⟩, [⟨.duty, "Clean Water Council", "prioritize restoration funding recommendations for projects coordinating with existing local infrastructure", [], [], "", "", "", [⟨x3, "5", some 23⟩], "coordinate with and utilize existing local"⟩], true⟩,
    ⟨⟨x3, "6/2", some 31⟩, [⟨.duty, "Clean Water Council", "prioritize restoration funding recommendations for projects supporting ongoing restoration efforts", [], [], "", "", "", [⟨x3, "5", some 23⟩], "providing support for existing or ongoing"⟩], true⟩,
    ⟨⟨x3, "6/3", some 32⟩, [⟨.duty, "Clean Water Council", "prioritize restoration funding recommendations for projects effectively leveraging other restoration funds", [], [], "", "", "", [⟨x3, "5", some 23⟩], "most effectively leverage other sources"⟩], true⟩,
    ⟨⟨x3, "6/4", some 33⟩, [⟨.duty, "Clean Water Council", "prioritize restoration funding recommendations for projects showing high potential for early restoration", [], [], "", "", "", [⟨x3, "5", some 23⟩], "show a high potential for early"⟩], true⟩,
    ⟨⟨x3, "6/5", some 34⟩, [⟨.duty, "Clean Water Council", "prioritize restoration funding recommendations for projects showing long-term water quality benefits", [], [], "", "", "", [⟨x3, "5", some 23⟩], "potential for long-term water quality"⟩], true⟩,
    ⟨⟨x3, "7", some 35⟩, [⟨.duty, "Clean Water Council", "apply subdivision 6 priorities when recommending degradation prevention and improvement funding", [], [], "", "", "", [⟨x3, "6", some 29⟩], "apply the priorities applicable under subdivision 6"⟩], true⟩,
    ⟨⟨x3, "8/a", some 37⟩, [⟨.permission, "commissioner of the Pollution Control Agency", "submit plan to EPA as alternative to developing TMDL", ["plan sufficient and consistent with federal guidance", "after consulting NPDES permit holders"], [], "", "", "", [], "commissioner may submit the plan"⟩], true⟩,
    ⟨⟨x3, "8/b", some 38⟩, [⟨.exemption, "TMDL implementation plan or WRAPS", "not needed for waters or watersheds", ["commissioner determines alternative plan meets subdivision 11 or 13 definition"], [], "", "", "", [⟨x2, "11", some 12⟩, ⟨x2, "13", some 14⟩], "are not needed for waters or watersheds"⟩], true⟩,
    ⟨⟨x3, "8/c", some 39⟩, [⟨.permission, "commissioner of the Pollution Control Agency", "request Board of Water and Soil Resources evaluate implementation efforts", [], [], "commissioner makes determination under paragraph (b)", "", "", [⟨x3, "8/b", some 38⟩, ⟨States.MN.Code.T103B.«s103B.102», "", none⟩], "may request that the Board"⟩,
        ⟨.duty, "Board of Water and Soil Resources", "conduct evaluation in accordance with section 103B.102", ["requested by commissioner"], [], "", "", "", [⟨States.MN.Code.T103B.«s103B.102», "", none⟩], "board must conduct the evaluation"⟩], true⟩,
    ⟨⟨x3, "8/d", some 40⟩, [⟨.power, "commissioner of the Pollution Control Agency", "amend or revoke determination under paragraph (a) or (b)", ["after considering evaluation conducted under paragraph (c)"], [], "", "", "", [⟨x3, "8/a", some 37⟩, ⟨x3, "8/b", some 38⟩, ⟨x3, "8/c", some 39⟩], "may amend or revoke a determination"⟩], true⟩,
    ⟨⟨x3, "9", some 43⟩, [⟨.permission, "commissioner of the Pollution Control Agency", "consider water quality project as contributing to MS4 SWPPP requirements", [], ["previously documented as contributing to different MS4 SWPPP"], "", "", "", [], "may be considered by the commissioner"⟩,
        ⟨.permission, "commissioner of health", "determine comprehensive plan is sufficient to fulfill wellhead protection plan requirements", [], [], "", "", "", [], "commissioner of health may determine that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 43]⟩

noncomputable def c_s114D_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "Pollution Control Agency", "identify impaired waters and propose list for EPA approval", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "identify impaired waters and propose a"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "Pollution Control Agency", "develop, approve TMDLs and submit to EPA for approval", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "develop and approve TMDLs for listed"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "Pollution Control Agency", "propose to delist waters from EPA impaired waters list", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "propose to delist waters from the"⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [⟨.duty, "Pollution Control Agency", "include supporting facts, data, and potential implementation options in TMDL", [], [], "", "", "", [], "A TMDL must include a statement"⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 6⟩, [⟨.duty, "Pollution Control Agency", "include range of estimates of TMDL implementation cost", [], [], "", "", "", [⟨x4, "1/b", some 5⟩], "a range of estimates of the"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 7⟩, [⟨.duty, "Pollution Control Agency", "include point source wasteload data and compliance cost estimates", [], [], "", "", "", [⟨x4, "1/b", some 5⟩], "the individual wasteload data and the"⟩], true⟩,
    ⟨⟨x4, "1/c", some 8⟩, [⟨.exemption, "Pollution Control Agency", "need not send implementation information to EPA", [], [], "", "", "", [], "The implementation information need not be"⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.effect, "Pollution Control Agency", "TMDL approval is final decision under section 115.05", [], [], "", "", "", [⟨States.MN.Code.T115.«s115.05», "", none⟩, ⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "is a final decision of the agency"⟩,
        ⟨.prohibition, "Pollution Control Agency", "submit approved TMDL to EPA | until: judicial review time expired or completed", [], [], "", "", "", [], "shall not submit an approved TMDL"⟩,
        ⟨.exemption, "TMDL", "exempt from chapter 14 rulemaking requirements", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to the rulemaking requirements"⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.duty, "Pollution Control Agency", "comply with notice and procedure requirements before submitting TMDL", [], [], "", "", "", [], "shall comply with the notice and"⟩,
        ⟨.permission, "Pollution Control Agency", "submit TMDL to EPA", ["contested case proceeding not required"], [], "no earlier than 30 days after notice", "", "", [⟨x4, "4", some 11⟩], "may submit the TMDL to the"⟩,
        ⟨.permission, "Pollution Control Agency", "submit TMDL to EPA", ["contested case proceeding required"], [], "after contested case and appeal completed", "", "", [], "TMDL may be submitted to the"⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.duty, "Pollution Control Agency", "give notice of intention to submit TMDL to EPA", [], [], "", "", "", [], "shall give notice of its intention"⟩,
        ⟨.duty, "Pollution Control Agency", "publish notice in State Register and mail to registered persons", [], [], "", "", "", [⟨x4, "4", some 11⟩], "The notice must be given by"⟩,
        ⟨.duty, "Pollution Control Agency", "include TMDL copy or description and access announcement in notice", [], [], "", "", "", [⟨x4, "4", some 11⟩], "The notice must include either a"⟩,
        ⟨.duty, "Pollution Control Agency", "make reasonable efforts to notify significantly affected persons", [], [], "", "", "", [], "shall make reasonable efforts to notify"⟩], true⟩,
    ⟨⟨x4, "4/1", some 12⟩, [⟨.duty, "Pollution Control Agency", "inform public of 30-day comment period and encourage comment", [], [], "", "", "", [⟨x4, "4", some 11⟩], "that the public has 30 days"⟩], true⟩,
    ⟨⟨x4, "4/2", some 13⟩, [⟨.duty, "Pollution Control Agency", "inform public how comments should identify portion, reasons, changes", [], [], "", "", "", [⟨x4, "4", some 11⟩], "that each comment should identify the"⟩], true⟩,
    ⟨⟨x4, "4/3", some 14⟩, [⟨.duty, "Pollution Control Agency", "inform public of manner to request contested case proceeding", [], [], "", "", "", [⟨x4, "4", some 11⟩], "of the manner in which persons"⟩], true⟩,
    ⟨⟨x4, "4/4", some 15⟩, [⟨.duty, "Pollution Control Agency", "inform public proposed TMDL may be modified if supported", [], [], "", "", "", [⟨x4, "4", some 11⟩], "that the proposed TMDL may be"⟩], true⟩,
    ⟨⟨x4, "4/5", some 16⟩, [⟨.duty, "Pollution Control Agency", "inform public of date 30-day comment period ends", [], [], "", "", "", [⟨x4, "4", some 11⟩], "the date on which the 30-day"⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.power, "Pollution Control Agency", "enter agreements authorizing qualified public agency to develop TMDL", [], [], "", "", "", [], "may enter into agreements with any"⟩,
        ⟨.duty, "Pollution Control Agency", "consider qualifications, cost, and avoid conflicts of interest", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.02», "10a", some 18⟩], "shall consider the technical and administrative"⟩,
        ⟨.effect, "third-party TMDL", "subject to PCA modification and approval before EPA submission", [], [], "", "", "", [], "A third-party TMDL is subject"⟩,
        ⟨.duty, "Pollution Control Agency", "consider authorizing third-party TMDLs only consistent with goals", [], [], "", "", "", [⟨x3, "", none⟩], "shall only consider authorizing the development"⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "allow at least 60 days for public comment on draft list", [], [], "", "", "", [], "must allow at least 60 days"⟩,
        ⟨.duty, "Pollution Control Agency", "use available water-quality data considering recent pollutant reductions", [], [], "", "", "", [], "must use available water-quality data that"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s114D_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "develop watershed restoration and protection strategies to summarize water quality assessment", [], [], "", "", "", [], "develop watershed restoration and protection strategies"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "develop watershed restoration and protection strategies to quantify impairments and risks", [], [], "", "", "", [], "develop watershed restoration and protection strategies"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "develop watershed restoration and protection strategies to describe causes and sources", [], [], "", "", "", [], "develop watershed restoration and protection strategies"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "develop watershed restoration and protection strategies to consolidate TMDLs", [], [], "", "", "", [], "develop watershed restoration and protection strategies"⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "develop watershed restoration and protection strategies to inform comprehensive plans", [], [], "", "", "", [], "develop watershed restoration and protection strategies"⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 8⟩, [⟨.duty, "each WRAPS", "identify impaired waters and waters needing protection", [], [], "", "", "", [], "identify impaired waters and waters"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 9⟩, [⟨.duty, "each WRAPS", "identify biotic stressors causing impairments or threats", [], [], "", "", "", [], "identify biotic stressors causing impairments"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 10⟩, [⟨.duty, "each WRAPS", "summarize TMDLs, modeling, load allocations, and high pollutant-loading areas", [], [], "", "", "", [], "summarize TMDLs, watershed modeling outputs"⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 11⟩, [⟨.duty, "each WRAPS", "identify needed water quality monitoring in consultation with agencies", [], [], "", "", "", [], "in consultation with local governments"⟩], true⟩,
    ⟨⟨x5, "1/b/5", some 12⟩, [], true⟩,
    ⟨⟨x5, "1/b/5/i", some 13⟩, [⟨.duty, "each WRAPS", "contain pollution load reduction strategies identifying water quality parameters", [], [], "", "", "", [], "contain strategies that are capable"⟩], true⟩,
    ⟨⟨x5, "1/b/5/ii", some 14⟩, [⟨.duty, "each WRAPS", "contain pollution load reduction strategies identifying current water conditions", [], [], "", "", "", [], "current water quality conditions"⟩], true⟩,
    ⟨⟨x5, "1/b/5/iii", some 15⟩, [⟨.duty, "each WRAPS", "contain pollution load reduction strategies identifying goals and targets", [], [], "", "", "", [], "water quality goals, strategies, and"⟩], true⟩,
    ⟨⟨x5, "1/b/5/iv", some 16⟩, [⟨.duty, "each WRAPS", "contain pollution load reduction strategies identifying adoption scale and timeline", [], [], "", "", "", [], "strategies and an example of"⟩], true⟩,
    ⟨⟨x5, "1a", some 17⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "coordinate schedule, budget, scope, and use of WRAPS", [], [], "", "", "", [], "must coordinate the schedule, budget"⟩], true⟩,
    ⟨⟨x5, "2", some 18⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "report implementation progress on website biennially", [], [], "July 1, 2016, and every other year", "", "", [], "must report on the agency's website"⟩], true⟩,
    ⟨⟨x5, "3/a", some 20⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "complete WRAPS for state major watersheds", [], ["comprehensive plan meets section 114D.15 definition"], "by June 30, 2023", "", "", [⟨x2, "11", some 12⟩, ⟨x2, "13", some 14⟩], "must complete watershed restoration and protection"⟩,
        ⟨.duty, "commissioner of the Pollution Control Agency", "update WRAPS as needed after consultation with board and local units", [], [], "", "", "", [], "must update the strategies, in whole"⟩], true⟩,
    ⟨⟨x5, "3/b", some 21⟩, [⟨.procedure, "commissioner of the Pollution Control Agency", "follow section 114D.25 approval and notice procedures for WRAPS", [], ["submitting to United States Environmental Protection Agency"], "", "", "", [⟨x4, "2", some 9⟩, ⟨x4, "4", some 11⟩], "governed by the procedures for approval"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s114D_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Clean Water Council", "created to advise on implementation of chapter and foster coordination", [], [], "", "", "", [⟨x3, "1", some 0⟩], "A Clean Water Council is created"⟩,
        ⟨.permission, "Clean Water Council", "advise on development of processes for expert scientific review", [], [], "", "", "", [⟨x7, "2", some 5⟩], "council may also advise on the"⟩,
        ⟨.duty, "Pollution Control Agency", "provide administrative support for the council", [], [], "", "", "", [], "Pollution Control Agency shall provide administrative"⟩,
        ⟨.duty, "members of the council", "elect a chair from the voting members", [], [], "", "", "", [], "shall elect a chair from the"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "commissioners, executive director, Board of Regents, and Metropolitan Council", "each appoint one person as nonvoting member", [], [], "", "", "", [], "shall each appoint one person from"⟩,
        ⟨.duty, "speaker and senate appointing authority", "appoint two house members and two senators as nonvoting members", [], [], "", "", "", [], "appointed by the speaker and two"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "governor", "appoint seventeen voting members subject to advice and consent", [], ["registered lobbyists or legislators"], "", "", "", [], "Seventeen voting members of the council"⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.duty, "governor", "appoint two members representing statewide farm organizations", [], [], "", "", "", [], "two members representing statewide farm organizations"⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.duty, "governor", "appoint two members representing business organizations", [], [], "", "", "", [], "two members representing business organizations"⟩], true⟩,
    ⟨⟨x6, "2/b/3", some 6⟩, [⟨.duty, "governor", "appoint two members representing environmental organizations", [], [], "", "", "", [], "two members representing environmental organizations"⟩], true⟩,
    ⟨⟨x6, "2/b/4", some 7⟩, [⟨.duty, "governor", "appoint one member representing soil and water conservation districts", [], [], "", "", "", [], "one member representing soil and water"⟩], true⟩,
    ⟨⟨x6, "2/b/5", some 8⟩, [⟨.duty, "governor", "appoint one member representing watershed districts", [], [], "", "", "", [], "one member representing watershed districts"⟩], true⟩,
    ⟨⟨x6, "2/b/6", some 9⟩, [⟨.duty, "governor", "appoint one member representing nonprofit organizations focused on lakes or streams", [], [], "", "", "", [], "one member representing nonprofit organizations"⟩], true⟩,
    ⟨⟨x6, "2/b/7", some 10⟩, [⟨.duty, "governor", "appoint two members representing organizations of county governments", [], [], "", "", "", [], "two members representing organizations of county"⟩], true⟩,
    ⟨⟨x6, "2/b/8", some 11⟩, [⟨.duty, "governor", "appoint two members representing organizations of city governments", [], [], "", "", "", [], "two members representing organizations of city"⟩], true⟩,
    ⟨⟨x6, "2/b/9", some 12⟩, [⟨.duty, "governor", "appoint one member representing township officers", [], [], "", "", "", [], "one member representing township officers"⟩], true⟩,
    ⟨⟨x6, "2/b/10", some 13⟩, [⟨.duty, "governor", "appoint one member representing interests of Tribal governments", [], [], "", "", "", [], "one member representing the interests of"⟩], true⟩,
    ⟨⟨x6, "2/b/11", some 14⟩, [⟨.duty, "governor", "appoint one member representing statewide hunting organizations", [], [], "", "", "", [], "one member representing statewide hunting organizations"⟩], true⟩,
    ⟨⟨x6, "2/b/12", some 15⟩, [⟨.duty, "governor", "appoint one member representing statewide fishing organizations", [], [], "", "", "", [], "one member representing statewide fishing organizations"⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.prohibition, "Clean Water Council member", "participate or vote on decisions relating to organization with personal financial interest", [], [], "", "", "", [], "member may not participate in or"⟩,
        ⟨.duty, "Clean Water Council member", "avoid any potential conflict of interest", [], [], "", "", "", [], "member shall avoid any potential conflict"⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.effect, "terms of members representing state agencies and Metropolitan Council", "four years and coterminous with governor", [], [], "", "", "", [], "terms of members representing the state"⟩,
        ⟨.effect, "terms of other nonlegislative members", "as provided in section 15.059, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "2", some 1⟩], "terms of other nonlegislative members of"⟩,
        ⟨.permission, "members", "serve until successors are appointed and qualify", [], [], "", "", "", [], "Members may serve until their successors"⟩,
        ⟨.effect, "nonlegislative council members", "compensation and removal under section 15.059, subdivisions 3 and 4", [], [], "", "up to $125 a day", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩, ⟨States.MN.Code.T15.«s15.059», "4", some 6⟩], "Compensation and removal of nonlegislative council"⟩,
        ⟨.power, "appointing authority", "determine compensation of legislative members", [], [], "", "", "", [], "Compensation of legislative members is as"⟩,
        ⟨.permission, "Pollution Control Agency", "reimburse legislative members for expenses", [], [], "", "", "", [], "Pollution Control Agency may reimburse legislative"⟩,
        ⟨.power, "appointing authority", "fill vacancy for remainder of unexpired term", [], [], "", "", "", [⟨x6, "1", some 0⟩], "vacancy on the council may be"⟩], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.duty, "Clean Water Council", "recommend plan for implementation of chapter and constitutional clean water provisions", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "7", some 35⟩], "Clean Water Council shall recommend a"⟩,
        ⟨.duty, "Clean Water Council", "issue revised plan", [], [], "by December 1 of each even-numbered year", "", "", [], "council shall issue a revised plan"⟩], true⟩,
    ⟨⟨x6, "6/a", some 20⟩, [⟨.duty, "Clean Water Council", "submit recommendations on clean water fund appropriations to governor and legislature", [], [], "", "", "", [⟨x9, "", none⟩], "Clean Water Council must submit recommendations"⟩], true⟩,
    ⟨⟨x6, "6/b", some 21⟩, [], true⟩,
    ⟨⟨x6, "6/b/1", some 22⟩, [⟨.duty, "Clean Water Council", "make recommendations to protect water quality and allocate min 5% for drinking water", [], [], "", "at least 5%", "", [], "be to protect, enhance, and restore"⟩], true⟩,
    ⟨⟨x6, "6/b/2", some 23⟩, [⟨.duty, "Clean Water Council", "ensure recommendations are consistent with chapter purposes, policies, goals, and priorities", [], [], "", "", "", [], "be consistent with the purposes, policies"⟩], true⟩,
    ⟨⟨x6, "6/b/3", some 24⟩, [⟨.duty, "Clean Water Council", "allocate adequate support and resources for groundwater and impaired waters", [], [], "", "", "", [], "allocate adequate support and resources to"⟩], true⟩,
    ⟨⟨x6, "6/c", some 25⟩, [⟨.duty, "Clean Water Council", "recommend methods to ensure fund awards specify outcomes and accountability standards", [], [], "", "", "", [], "council must recommend methods of ensuring"⟩,
        ⟨.effect, "expenditures from the clean water fund", "must be appropriated by law", [], [], "", "", "", [], "Expenditures from the fund must be"⟩], true⟩,
    ⟨⟨x6, "7", some 26⟩, [], true⟩,
    ⟨⟨x6, "7/1", some 27⟩, [⟨.duty, "Clean Water Council", "submit biennial report to legislature summarizing activities funded in current biennium", [], [], "by January 15 each odd-numbered year", "", "", [], "summary of the activities for which"⟩], true⟩,
    ⟨⟨x6, "7/2", some 28⟩, [⟨.duty, "Clean Water Council", "submit biennial report to legislature with fund recommendations and bill language", [], [], "by January 15 each odd-numbered year", "", "", [⟨x6, "6", some 19⟩], "recommendations required under subdivision 6 for"⟩], true⟩,
    ⟨⟨x6, "7/3", some 29⟩, [⟨.duty, "Clean Water Council", "submit biennial report to legislature on economic development impact", [], [], "by January 15 each odd-numbered year", "", "", [], "impact on economic development of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s114D_35 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "public agencies and private entities", "encourage participation by the public and stakeholders", [], [], "", "", "", [], "must encourage participation by the public"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "make reasonable efforts to provide timely information and consult stakeholders", [], [], "", "", "", [], "commissioner of the Pollution Control Agency must make"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "public agencies and private entities using public funds", "make efforts to inform, consult, and involve the public", [], [], "", "", "", [], "must make efforts to inform, consult, and"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "commissioner of the Pollution Control Agency and Board of Water and Soil Resources", "coordinate public and stakeholder participation in consultation with local governments", [], [], "", "", "", [], "must coordinate public and stakeholder participation"⟩,
        ⟨.duty, "implementing entities", "implement this chapter cooperatively with local, state, federal, Tribal governments", [], ["not practicable"], "", "", "", [], "implementation of this chapter must be accomplished"⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "Clean Water Council, public agencies, and private entities", "make use of available expertise to provide independent expert advice", [], [], "", "", "", [], "shall make use of available public"⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "Clean Water Council", "develop strategies for informing, educating, and encouraging participation", [], [], "", "", "", [], "Clean Water Council must develop strategies"⟩,
        ⟨.duty, "public agencies", "implement the strategies developed by the Clean Water Council", [], [], "", "", "", [], "Public agencies are responsible for implementing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s114D_47 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board of Water and Soil Resources", "establish alternative timelines or content for priority funding plan", [], [], "", "", "", [⟨x9, "3a", some 10⟩], "may, by board order, establish alternative"⟩,
        ⟨.permission, "Board of Water and Soil Resources", "use information from comprehensive plans to estimate or summarize costs", [], [], "", "", "", [⟨x9, "3a", some 10⟩], "may use information from comprehensive watershed"⟩], true⟩],
    [none]⟩

noncomputable def c_s114D_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "state", "credit all money earned by fund to clean water fund", [], [], "", "", "", [], "All money earned by the fund"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "state", "establish sustainable drinking water account in clean water fund", [], [], "", "", "", [], "sustainable drinking water account is established"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.permission, "state", "spend clean water fund for grants, loans, and technical assistance", [], [], "", "", "", [], "providing grants, loans, and technical assistance"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.permission, "state", "spend clean water fund supporting measures to prevent surface water impairment", [], [], "", "", "", [], "supporting measures to prevent surface waters"⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 6⟩, [⟨.permission, "state", "spend clean water fund for wastewater and stormwater treatment projects", [], [], "", "", "", [], "providing grants and loans for wastewater"⟩], true⟩,
    ⟨⟨x9, "3/a/4", some 7⟩, [⟨.permission, "state", "spend clean water fund preventing groundwater degradation", [], [], "", "", "", [⟨States.MN.Code.T103H.«s103H.001», "", none⟩], "supporting measures to prevent the degradation"⟩], true⟩,
    ⟨⟨x9, "3/a/5", some 8⟩, [⟨.permission, "state", "spend clean water fund providing funds to state agencies", [], [], "", "", "", [], "providing funds to state agencies to carry"⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.duty, "recipient", "supplement traditional funding sources and not substitute them", [], [], "", "", "", [], "must supplement traditional sources of funding"⟩], true⟩,
    ⟨⟨x9, "3a/a", some 11⟩, [⟨.duty, "Board of Water and Soil Resources", "prepare and post biennial nonpoint priority funding plan", [], [], "beginning July 1, 2014, biennially", "", "", [], "shall prepare and post on its website"⟩], true⟩,
    ⟨⟨x9, "3a/b", some 12⟩, [⟨.duty, "state agencies", "target clean water fund money according to nonpoint priority plan", [], ["eligible for assistance under section 116.182"], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T116.«s116.182», "", none⟩], "shall target the money according to"⟩], true⟩,
    ⟨⟨x9, "4/a", some 14⟩, [⟨.duty, "recipient", "satisfy water protection requirements, include measurable outcomes, and use modern science", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must meet or exceed the constitutional"⟩], true⟩,
    ⟨⟨x9, "4/b", some 15⟩, [⟨.duty, "state", "expend money to balance benefits across all regions and residents", [], [], "", "", "Minnesota", [], "shall be expended to balance the benefits"⟩], true⟩,
    ⟨⟨x9, "4/c", some 16⟩, [⟨.duty, "recipient of direct appropriation", "submit project and outcome information to Legislative Coordinating Commission", [], [], "as soon as practicable or by January 15", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩, ⟨States.MN.Code.T13D.«s13D.05», "3/d", some 19⟩], "must compile and submit all information"⟩], true⟩,
    ⟨⟨x9, "4/d", some 17⟩, [⟨.duty, "grant administrator", "implement grants under section 16B.98, account for expenditures, specify regranting", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "", none⟩], "must be implemented according to section"⟩], true⟩,
    ⟨⟨x9, "4/e", some 18⟩, [⟨.prohibition, "state", "spend clean water fund money on projects not benefiting Minnesota waters", [], [], "", "", "", [], "may only be spent on projects that"⟩], true⟩,
    ⟨⟨x9, "4/f", some 19⟩, [⟨.duty, "direct recipient", "display legacy logo on website linking to contact info and LCC", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "shall prominently display on the recipient's website"⟩], true⟩,
    ⟨⟨x9, "4/g", some 20⟩, [⟨.duty, "Legislative Auditor", "list noncompliant recipients in annual report and remove upon compliance", [], [], "", "", "", [], "must be listed in an annual report"⟩], true⟩,
    ⟨⟨x9, "4/h", some 21⟩, [⟨.permission, "state", "use clean water fund to leverage federal funds via partnership agreements", [], [], "", "", "", [], "may be used to leverage federal funds"⟩], true⟩,
    ⟨⟨x9, "4/i", some 22⟩, [⟨.duty, "funding requester", "inform Clean Water Council and legislative committees if supplanting previous funding", [], [], "at time funding request is made", "", "", [], "must inform the Clean Water Council"⟩], true⟩,
    ⟨⟨x9, "4a", some 23⟩, [], true⟩,
    ⟨⟨x9, "5", some 24⟩, [⟨.duty, "funded projects", "ensure data conforms to enterprise architecture", [], [], "", "", "", [], "must conform to the enterprise information"⟩,
        ⟨.duty, "funded projects", "submit metadata description and make data accessible", [], ["made private under chapter 13"], "", "", "", [], "must be submitted to the Minnesota"⟩], true⟩,
    ⟨⟨x9, "6/a", some 26⟩, [⟨.power, "Board of Water and Soil Resources", "convene a technical evaluation panel", [], [], "", "", "", [], "may convene a technical evaluation panel"⟩,
        ⟨.power, "Board of Water and Soil Resources", "add federal or local government representative", [], [], "", "", "", [], "may add a technical representative from"⟩], true⟩,
    ⟨⟨x9, "6/b", some 27⟩, [⟨.prohibition, "technical evaluation panel members", "be associated with the restoration", [], [], "", "", "", [], "may not be associated with the"⟩,
        ⟨.duty, "technical evaluation panel members", "avoid potential conflicts of interest", [], [], "", "", "", [], "shall avoid any potential conflicts of"⟩], true⟩,
    ⟨⟨x9, "6/c", some 28⟩, [⟨.power, "Board of Water and Soil Resources", "assign coordinator to identify restoration projects", [], [], "each year", "", "", [], "may assign a coordinator to identify"⟩,
        ⟨.duty, "coordinator", "secure restoration plans and direct panel evaluations", [], [], "", "", "", [], "coordinator shall secure the restoration plans"⟩], true⟩,
    ⟨⟨x9, "6/d", some 29⟩, [⟨.duty, "coordinator", "provide restoration findings report to legislative chairs", [], [], "", "", "", [], "coordinator shall summarize the findings of"⟩], true⟩,
    ⟨⟨x9, "6/e", some 30⟩, [⟨.permission, "Board of Water and Soil Resources", "use clean water fund receipts for evaluations", [], [], "", "<= 0.1%", "", [], "may be used for restoration evaluations"⟩], true⟩,
    ⟨⟨x9, "7", some 31⟩, [⟨.prohibition, "legislature", "appropriate clean water fund receipts", [], [], "", ">= 5%", "", [], "must not be appropriated"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def all : List Coverage := [c_s114D_05, c_s114D_10, c_s114D_15, c_s114D_20, c_s114D_25, c_s114D_26, c_s114D_30, c_s114D_35, c_s114D_47, c_s114D_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s114D_05, c_s114D_10, c_s114D_15, c_s114D_20, c_s114D_25, c_s114D_26, c_s114D_30, c_s114D_35, c_s114D_47, c_s114D_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T114D.N0
