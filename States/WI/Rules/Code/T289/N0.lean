import UsLaw.Kernel.Norm
import States.WI.Code.T289.S0

namespace States.WI.Rules.Code.T289.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T289.«s289.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T289.«s289.05»
noncomputable abbrev x2 : Sec := States.WI.Code.T289.«s289.06»
noncomputable abbrev x3 : Sec := States.WI.Code.T289.«s289.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T289.«s289.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T289.«s289.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T289.«s289.10»
noncomputable abbrev x7 : Sec := States.WI.Code.T289.«s289.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T289.«s289.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T289.«s289.21»
noncomputable abbrev x10 : Sec := States.WI.Code.T289.«s289.22»
noncomputable abbrev x11 : Sec := States.WI.Code.T289.«s289.23»
noncomputable abbrev x12 : Sec := States.WI.Code.T289.«s289.24»
noncomputable abbrev x13 : Sec := States.WI.Code.T289.«s289.25»
noncomputable abbrev x14 : Sec := States.WI.Code.T289.«s289.26»
noncomputable abbrev x15 : Sec := States.WI.Code.T289.«s289.27»
noncomputable abbrev x16 : Sec := States.WI.Code.T289.«s289.28»
noncomputable abbrev x17 : Sec := States.WI.Code.T289.«s289.29»
noncomputable abbrev x18 : Sec := States.WI.Code.T289.«s289.30»
noncomputable abbrev x19 : Sec := States.WI.Code.T289.«s289.31»
noncomputable abbrev x20 : Sec := States.WI.Code.T289.«s289.32»
noncomputable abbrev x21 : Sec := States.WI.Code.T289.«s289.33»
noncomputable abbrev x22 : Sec := States.WI.Code.T289.«s289.34»
noncomputable abbrev x23 : Sec := States.WI.Code.T289.«s289.35»
noncomputable abbrev x24 : Sec := States.WI.Code.T289.«s289.36»
noncomputable abbrev x25 : Sec := States.WI.Code.T289.«s289.41»
noncomputable abbrev x26 : Sec := States.WI.Code.T289.«s289.42»
noncomputable abbrev x27 : Sec := States.WI.Code.T289.«s289.43»
noncomputable abbrev x28 : Sec := States.WI.Code.T289.«s289.44»
noncomputable abbrev x29 : Sec := States.WI.Code.T289.«s289.445»
noncomputable abbrev x30 : Sec := States.WI.Code.T289.«s289.45»
noncomputable abbrev x31 : Sec := States.WI.Code.T289.«s289.46»
noncomputable abbrev x32 : Sec := States.WI.Code.T289.«s289.47»
noncomputable abbrev x33 : Sec := States.WI.Code.T289.«s289.51»
noncomputable abbrev x34 : Sec := States.WI.Code.T289.«s289.53»
noncomputable abbrev x35 : Sec := States.WI.Code.T289.«s289.54»
noncomputable abbrev x36 : Sec := States.WI.Code.T289.«s289.55»
noncomputable abbrev x37 : Sec := States.WI.Code.T289.«s289.57»
noncomputable abbrev x38 : Sec := States.WI.Code.T289.«s289.59»
noncomputable abbrev x39 : Sec := States.WI.Code.T289.«s289.61»
noncomputable abbrev x40 : Sec := States.WI.Code.T289.«s289.62»
noncomputable abbrev x41 : Sec := States.WI.Code.T289.«s289.63»
noncomputable abbrev x42 : Sec := States.WI.Code.T289.«s289.64»
noncomputable abbrev x43 : Sec := States.WI.Code.T289.«s289.645»
noncomputable abbrev x44 : Sec := States.WI.Code.T289.«s289.67»
noncomputable abbrev x45 : Sec := States.WI.Code.T289.«s289.675»
noncomputable abbrev x46 : Sec := States.WI.Code.T289.«s289.68»
noncomputable abbrev x47 : Sec := States.WI.Code.T289.«s289.91»
noncomputable abbrev x48 : Sec := States.WI.Code.T289.«s289.92»
noncomputable abbrev x49 : Sec := States.WI.Code.T289.«s289.93»
noncomputable abbrev x50 : Sec := States.WI.Code.T289.«s289.94»
noncomputable abbrev x51 : Sec := States.WI.Code.T289.«s289.95»
noncomputable abbrev x52 : Sec := States.WI.Code.T289.«s289.96»
noncomputable abbrev x53 : Sec := States.WI.Code.T289.«s289.97»

noncomputable def c_s289_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "affected municipality", "municipality where facility is or is proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "affected municipality", "municipality within 1,500 feet of facility", [], [], "", "", "excluding buffers and similar areas", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "air pollution", "injurious or interfering atmospheric contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "approved facility", "facility with approved plan or meeting 1978 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "approved mining facility", "approved facility at mining site for mining waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "closing", "time waste acceptance ceases including preparation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "contested case", "meaning specified under s. 227.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "environmental pollution", "contaminating or rendering unclean state air, land, waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8m", some 10⟩, [⟨.definition, "feedstock", "raw material used in machine or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "garbage", "discarded materials from food handling or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m", some 12⟩, [⟨.definition, "gasification facility", "facility converting nonrecycled feedstock to fuel-gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "hazardous constituent", "constituent designated under s. 291.05 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "hazardous substance", "substance causing mortality, serious illness, or hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "hazardous waste", "solid waste identified under s. 291.05 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "hazardous waste disposal", "meaning specified under s. 291.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 17⟩, [⟨.definition, "hazardous waste facility", "meaning specified under s. 291.01 (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 18⟩, [⟨.definition, "hazardous waste storage", "meaning specified under s. 291.01 (18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 19⟩, [⟨.definition, "hazardous waste treatment", "meaning specified under s. 291.01 (21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 20⟩, [⟨.definition, "high-volume industrial waste", "fly ash, bottom ash, sludge, foundry waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 21⟩, [⟨.definition, "informational hearing", "hearing conducted under s. 227.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 22⟩, [⟨.definition, "landfill", "solid waste facility for solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 23⟩, [⟨.definition, "long-term care", "routine care, maintenance, monitoring following closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 24⟩, [], true⟩,
    ⟨⟨x0, "22/a", some 25⟩, [⟨.definition, "municipal waste landfill", "solid waste disposal facility", [], ["facility for exclusively designated industrial wastes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22/b", some 26⟩, [⟨.definition, "municipal waste landfill", "solid waste disposal facility", [], ["hazardous waste disposal facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 27⟩, [⟨.definition, "municipality", "city, town, village, county, or specified district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 28⟩, [⟨.definition, "nonapproved facility", "licensed disposal facility not an approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24g/a", some 30⟩, [], true⟩,
    ⟨⟨x0, "24g/a/1", some 31⟩, [⟨.definition, "nonrecycled feedstock", "post-use plastics processed for gasification feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24g/a/2", some 32⟩, [⟨.definition, "nonrecycled feedstock", "qualifying municipal solid waste processed into fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24g/a/3", some 33⟩, [⟨.definition, "nonrecycled feedstock", "post-industrial waste containing post-use plastics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24g/b", some 34⟩, [⟨.definition, "nonrecycled feedstock", "nonrecycled feedstock", [], ["coal refuse, scrap tires, resinated wood"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 35⟩, [⟨.definition, "person", "individual, business entity, municipality, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27g", some 36⟩, [⟨.definition, "post-use plastics", "plastics from any source not originally used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27m", some 37⟩, [⟨.definition, "pyrolysis facility", "facility heating post-use plastics into fuels, chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 38⟩, [⟨.definition, "refuse", "decomposable industrial or community matter not sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 39⟩, [⟨.definition, "release", "meaning given under s. 291.37 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 40⟩, [⟨.definition, "resource conservation and recovery act", "federal act, 42 USC 6901-6991i, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 41⟩, [⟨.definition, "secretary", "secretary of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31m", some 42⟩, [⟨.definition, "sewage", "water-carried wastes from buildings with present water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 43⟩, [⟨.definition, "solid waste", "garbage, refuse, sludge, and other discarded materials", [], ["domestic sewage, permitted discharges, certain plastics"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 44⟩, [⟨.definition, "solid waste disposal", "discharge or deposit of solid waste", [], ["transportation, storage, or treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 45⟩, [⟨.definition, "solid waste facility", "facility for treatment, storage, or disposal", [], ["scrap metal, clean baling, pyrolysis facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 46⟩, [⟨.definition, "solid waste management", "planning, organizing, financing, implementing solid waste programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 47⟩, [⟨.definition, "solid waste management plan", "plan prepared for solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 48⟩, [⟨.definition, "solid waste storage", "holding solid waste temporarily before treatment, disposal", [], ["pyrolysis or gasification feedstock holding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 49⟩, [⟨.definition, "solid waste treatment", "method designed to change character of waste", [], ["treatment of post-use plastics for pyrolysis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 50⟩, [⟨.definition, "termination", "final actions when long-term care formal responsibilities cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 51⟩, [⟨.definition, "waste site", "nonapproved site where waste disposed or discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 52⟩, [⟨.definition, "wastewater", "all sewage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 53⟩, [⟨.definition, "water supply", "sources and surroundings supplying water for consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s289_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "promulgate rules establishing facility minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules on facility operation and maintenance", [], ["open burning consistent with s. 289.51"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "department", "promulgate rules for metallic mining wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "department", "prescribe minimum standards for closing, long-term care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "incorporate standards into plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan operator", "modify long-term care provisions", [], [], "", "", "under s. 289.30 (8)", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "department", "promulgate standards for reusing industrial waste", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s289_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "promulgate rules implementing this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "encourage voluntary cooperation to achieve chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "department", "encourage local handling; provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "department", "collect and disseminate information; conduct training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "department", "organize program to enhance land, water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "department", "provide technical assistance for nonapproved facility closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s289_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "hold hearings; compel witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "secure scientific, technical, operational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "advise, consult, contract, cooperate with agencies, persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "department", "conduct or direct scientific experiments, investigations, research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s289_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "metallic mining council", "advise department on metallic mining statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "metallic mining council", "serve as advisory problem-solving body", [], [], "", "", "reclamation and waste disposal facilities", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "department", "submit proposed metallic mining rules to council", [], [], "prior to final draft form", "", "", [], ""⟩,
        ⟨.procedure, "department", "transmit council members' written comments to legislature", [], [], "", "", "under s. 227.19 (2)", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "department", "prepare and provide council meeting minutes", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s289_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "records furnished to department", "are public records under s. 19.21", [], ["provided under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.permission, "facility owner or operator", "seek confidential treatment of furnished records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.permission, "licensed hauler", "seek confidential treatment of submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.permission, "materials recovery facility owner", "seek confidential treatment of submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "department", "grant confidential status for certified qualifying records", [], ["provided under par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.prohibition, "department", "grant confidential status for emission data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use records to compile nonidentifying environmental analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.prohibition, "department or justice department", "use confidential records outside administration, enforcement", [], ["exceptions under par. (c) and (d)"], "", "", "", [], ""⟩,
        ⟨.power, "department or justice department", "release confidential records with owner express agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or justice department", "release confidential records under protective court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department or justice department", "release confidential records to US EPA requesting confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s289_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "county board", "prepare and adopt solid waste management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county board", "submit plan to department for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove plans", [], [], "within 90 days after submittal", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with planning agency during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "department", "adopt county solid waste management criteria rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s289_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "subdivisions and interlocal agencies", "apply for and expend federal aid", ["submitted to and approved by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve federal aid application", ["consistent with chapter and law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "landfill official", "officer, official, agent, or employee managing landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "landfill official", "immune from civil prosecution for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s289_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "person seeking facility construction", "submit initial site report to department", [], [], "prior to constructing landfill", "", "", [], ""⟩,
        ⟨.power, "department", "specify minimum contents of initial site report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "determine report completeness or notify applicant", [], [], "within 30 days after submittal", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of report completeness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s289_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "local approval", "meaning specified under s. 289.33(3)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 1⟩, [⟨.duty, "applicant", "request specification of applicable local approvals", [], [], "prior to constructing facility", "", "", [], ""⟩,
        ⟨.duty, "municipality", "specify local approvals or issue non-applicability statement", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply for required local approvals", [], [], "prior to constructing facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.duty, "waste facility siting board", "develop and print standard notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit printed standard notice with request", ["standard notice has been printed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.duty, "applicant subject to s. 289.33", "undertake procedural steps for local approval", [], ["seeking judicial review of local decisions"], "prior to submitting feasibility report", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.permission, "applicant", "petition department to waive local approval", ["local approval precludes obtaining required data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing and notify local government", ["waiver petition is received"], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "department", "waive applicability of local approval", ["department determines local approval is unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.prohibition, "any person", "construct facility without complying with requirements", [], ["provided under sub. (4)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s289_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "person seeking to construct", "submit feasibility report to department", [], [], "prior to constructing facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.prohibition, "person subject to s. 289.33", "submit feasibility report before 120 days", [], [], "within 120 days of application", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "person subject to s. 289.33", "submit feasibility report before 120 days", [], [], "within 120 days of statement", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.prohibition, "person subject to s. 289.33", "submit feasibility report before 120 days", [], [], "within 120 days of deadline", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.prohibition, "any person", "construct facility without complying with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "applicant", "submit feasibility report to participating municipality", [], [], "at time of submitting report", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.duty, "department", "send notice to s. 289.32 persons", [], [], "immediately upon receipt of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s289_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "department", "specify minimum contents of feasibility report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "feasibility report", "not complete unless specified information provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify special requirements for hazardous facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require report prepared by professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "applicant", "include site characteristics summary and specific data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "applicant", "include preliminary engineering design concepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "applicant", "include description of relation to county plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "applicant", "include description of advisory process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "applicant", "include proposed date of closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "applicant", "include sufficient information for need determination", [], ["facility exempt under s. 289.28(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "applicant", "include analysis of land disposal alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.duty, "applicant", "include description of reduction and recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 10⟩, [⟨.duty, "applicant", "include description of expected releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 11⟩, [⟨.duty, "applicant", "include description of human exposure ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 12⟩, [⟨.duty, "applicant", "include potential extent of human exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 13⟩, [⟨.duty, "department", "determine completeness or specify missing information", [], [], "within 60 days of submittal", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [⟨.duty, "applicant", "distribute feasibility report to specified persons", [], [], "immediately after receiving completeness notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s289_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "issue preliminary determination on EIS requirement", [], [], "immediately after completeness determination", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant and commence review process", ["report incomplete without EIS or EIR"], [], "within 60-day period", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "department", "conduct hearing on EIS", ["EIS is required"], [], "", "", "substantially affected local area", [], ""⟩,
        ⟨.effect, "EIS hearing", "is not a contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue EIS adequacy determination", [], [], "within 30 days after hearing", "30 days", "", [], ""⟩,
        ⟨.duty, "department", "complete EIS process before feasibility review", [], ["provided under s. 293.43"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "department", "publish class 1 notice and website", [], [], "immediately after EIS decision", "", "", [], ""⟩,
        ⟨.duty, "department", "include required statements in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "invite written comments on notice", [], [], "within 30 or 45 days", "30 or 45 days", "", [], ""⟩,
        ⟨.duty, "department", "describe hearing request methods in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute notice copies to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date first published on website", "considered date of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s289_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "municipality, applicant, or 6 persons", "request informational hearing with department", [], [], "within 30 or 45 days", "30 or 45 days", "", [], ""⟩,
        ⟨.duty, "requester", "indicate interests and state hearing reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "section", "applies", ["contested case denied", "hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "section", "applies", ["contested case denied", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.exemption, "hearing under s. 293.43", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.duty, "department", "conduct informational hearing", [], [], "within 60 days after period", "60 days; 30 or 45 days", "substantially affected municipality", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.duty, "department", "issue final determination of feasibility", [], ["provided under s. 289.29(5)"], "within 60 days after adjournment", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s289_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "municipality, applicant, or 6 persons", "request contested case treatment of hearing", [], [], "within 30 or 45 days", "30 or 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.right, "requester", "have hearing treated as contested case", ["substantial interest injured or threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.right, "requester", "have hearing treated as contested case", ["injury different from general public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.right, "requester", "have hearing treated as contested case", ["dispute of material fact exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "section", "applies only if timely request and right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state reasons for contested case denial", ["denial of contested case request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial order", "reviewable under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanswered request", "deemed denied", [], [], "after 20 days from filing", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.exemption, "hearing under s. 293.43", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 7⟩, [⟨.duty, "division of hearings and appeals", "schedule hearing", [], ["provided under s. 289.29(5)"], "within 120 days after period", "120 days; 30 or 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 8⟩, [⟨.duty, "department", "issue final determination of feasibility", [], ["provided under s. 289.29(5)"], "within 90 days after adjournment", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.power, "secretary", "issue decision concerning determination of need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "direct examiner to certify hearing record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "assign record review and recommendations responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s289_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant", "include need evaluation in feasibility report", [], ["exempt under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "department", "consider approximate service area for proposed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "department", "consider quantity of suitable waste generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/c/1", some 4⟩, [⟨.duty, "department", "consider design capacity of approved facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/2", some 5⟩, [⟨.duty, "department", "consider design capacity of sound nonapproved facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonapproved facility", "presumed not environmentally sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/3", some 6⟩, [⟨.duty, "department", "consider design capacity of other proposed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/4", some 7⟩, [⟨.duty, "department", "consider design capacity of licensed recycling facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/5", some 8⟩, [⟨.duty, "department", "consider design capacity of approved recycling proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/6", some 9⟩, [⟨.duty, "department", "consider design capacity of licensed incinerators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c/7", some 10⟩, [⟨.duty, "department", "consider design capacity of approved incinerator proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 11⟩, [⟨.duty, "department", "consider extent needed to replace municipal facilities", ["need not established under pars. (a)-(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 13⟩, [⟨.exemption, "permitted prospecting or mining facility", "exempt from need determination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 14⟩, [⟨.exemption, "pulp or paper mill facility", "exempt from need determination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 15⟩, [⟨.duty, "department", "issue determination of need", [], ["facility exempt under sub. (2)"], "concurrent with feasibility determination", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "construct or operate facility", ["insufficient need determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s289_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "department", "base feasibility determination on chs. 289, 291", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give special consideration to s. 289.05(2)", [], [], "", "", "metallic mining waste facility", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "department", "include item less stringent than agreement", ["negotiated agreement or arbitration award exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.power, "department", "receive environmental impact documents into evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge adequacy of environmental documents at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.prohibition, "department", "approve feasibility report exceeding 15-year capacity", [], [], "", "15 years", "", [], ""⟩,
        ⟨.prohibition, "department", "approve feasibility report under 10-year capacity", [], ["expansion of existing facility"], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.prohibition, "department", "issue favorable feasibility determination", [], ["provided in par. (b)"], "", "2 or more", "3rd class city with 2+ facilities", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.exemption, "contiguous expansion by owner or operator", "exempt from par. (a) prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.duty, "department", "issue final feasibility determination stating findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition feasibility determination on plan requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify design capacity of proposed facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable determination", "constitutes purpose approval without guaranteeing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "department", "issue final determination of feasibility", ["no hearing conducted"], ["provided under sub. (5)"], "within 60 days after period", "60 days; 30 or 45 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.effect, "determination under s. 196.491(3)(a)3.a.", "subject to s. 196.491(3)(a)3.b. time limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination under s. 293.43", "subject to s. 293.45(2) or 293.49 limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s289_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant", "submit plan of operation to department", [], [], "prior to constructing facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "any person", "submit plan of operation", [], [], "prior to submitting feasibility report", "", "", [], ""⟩,
        ⟨.permission, "any person", "submit plan of operation with or after feasibility report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plan of operation", "not subject to hearings or judicial review", ["submitted prior to final feasibility determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "department", "require simultaneous submission of feasibility report and plan", [], [], "", "", "hazardous waste treatment or storage facility", [], ""⟩,
        ⟨.procedure, "department", "consider both at public hearing; single judicial review", ["simultaneous submission required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "applicant", "plan prepared by registered professional engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify minimum contents of plan by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify special standards for hazardous waste facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing if plan incomplete", [], [], "within 30 days of submission or notice", "", "", [], ""⟩,
        ⟨.effect, "report", "deemed complete on submission date", ["no incompleteness notice given within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "department", "require foundry sand or shredder fluff daily cover", ["conditions in pars. (a) to (d) met", "request prior to approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.other, "foundry operator or scrap dealer", "agrees to transport cover daily or as accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.other, "department", "approves use of sand or fluff for cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 7⟩, [⟨.other, "municipal waste landfill operator", "not contractually bound to another cover source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 8⟩, [⟨.other, "requesting operator or dealer", "cover provided not exceeding remaining required cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.prohibition, "department", "approve or disapprove plan before favorable feasibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove plan in writing", [], [], "within 90 days or 60 days after feasibility", "", "", [], ""⟩,
        ⟨.duty, "department", "base determination on sub. (5) and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition approval upon compliance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "modify approval upon application of licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve plan without required technical and financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 10⟩, [⟨.effect, "determination under section", "does not constitute major state action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 11⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 12⟩, [⟨.right, "applicant", "construct facility in accordance with approved plan", [], ["department establishes statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a/1", some 13⟩, [⟨.other, "department", "facility not constructed under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a/2", some 14⟩, [⟨.other, "department", "facility poses substantial public health or welfare hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a/3", some 15⟩, [⟨.other, "department", "in-field conditions necessitate plan modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 16⟩, [⟨.power, "department", "modify plan to ensure federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 17⟩, [⟨.penalty, "operator", "enforcement under s. 289.97 or 291.95", ["failure to operate under approved plan"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator", "license suspension, revocation, denial", ["grievous and continuous failure", "solid waste"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend, revoke, deny hazardous waste license", ["failure to operate under approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 18⟩, [⟨.exemption, "feasibility report element", "not subject to judicial review of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 19⟩, [⟨.exemption, "plan of operation", "no statutory right to department hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hearing on plan of operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s289_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "operate solid or hazardous waste facility without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue operating license for one year or more", [], ["initial license less than one year"], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, suspend, revoke solid waste license", ["unpaid fees or continuous noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny, suspend, revoke hazardous waste license", [], [], "", "", "under s. 291.87 (1m)", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "determination under section", "does not constitute major state action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "department", "issue initial license before substantial construction compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require compliance certified by registered professional engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require proof of recorded facility existence notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/am", some 4⟩, [⟨.duty, "department", "give notice before initial hazardous waste license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/am/1", some 5⟩, [⟨.duty, "department", "publish class 1 notice in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/am/2", some 6⟩, [⟨.duty, "department", "broadcast notice by radio announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/am/3", some 7⟩, [⟨.duty, "department", "provide written notice to each affected municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/am/4", some 8⟩, [⟨.duty, "department", "publish notice on department Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/am/5", some 9⟩, [⟨.duty, "department", "provide notice to interested persons upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/bm", some 10⟩, [], true⟩,
    ⟨⟨x19, "4/bm/1", some 11⟩, [⟨.duty, "department", "include applicant name and address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/bm/2", some 12⟩, [⟨.duty, "department", "include brief plain language summary in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/bm/3", some 13⟩, [⟨.duty, "department", "include website location for further information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/cm", some 14⟩, [⟨.effect, "date department first publishes notice on website", "considered date of public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 15⟩, [⟨.exemption, "feasibility report and plan of operation", "not subject to judicial review of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 16⟩, [⟨.exemption, "operating license", "no statutory right to department hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hearing on operating license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 17⟩, [], true⟩,
    ⟨⟨x19, "7/a", some 18⟩, [⟨.definition, "monitoring", "activities to detect contaminants requiring investigation or remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 19⟩, [⟨.power, "department", "require monitoring upon license renewal of nonapproved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 20⟩, [⟨.duty, "owner or operator of nonapproved facility", "conduct required monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/d", some 21⟩, [⟨.power, "department", "order monitoring of closed nonapproved or waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/e", some 22⟩, [⟨.duty, "non-municipal owner or operator", "pay cost of ordered monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/f", some 23⟩, [⟨.duty, "municipality", "conduct ordered monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse municipality monitoring costs exceeding $3 per person", [], [], "", "up to $100,000 per site", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/g", some 24⟩, [⟨.power, "department", "promulgate rules determining reimbursable monitoring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 25⟩, [⟨.permission, "nonapproved facility operator", "enter into written closure agreement with department", [], [], "to close on or before July 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "department", "incorporate closure agreement into operating license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating license", "terminates and nonrenewable upon agreement noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect surcharges and fees and enforce closure", [], [], "upon agreement termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 26⟩, [⟨.duty, "department", "modify license to require sand or fluff cover", ["conditions in s. 289.30 (5) met"], [], "within 12 months after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 27⟩, [⟨.effect, "operating license", "terminated upon certificate of completion issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s289_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "department or applicant", "mail copy of notice or documents to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "department or applicant", "mail copy to main public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "department or applicant", "mail copy to applicant", [], ["notice or document distributed by applicant"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s289_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.purpose, "legislature", "finds creation of waste is unavoidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.purpose, "legislature", "finds waste generated throughout state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.purpose, "legislature", "finds waste management protects public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.purpose, "legislature", "finds suitable waste facilities preserve economic strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.purpose, "legislature", "finds local concerns must be considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.purpose, "legislature", "finds local authority decisions should be considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.purpose, "legislature", "finds prior siting procedures inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 9⟩, [⟨.purpose, "legislature", "set aside arbitrary local obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 10⟩, [⟨.purpose, "legislature", "enable binding negotiation of local concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 11⟩, [⟨.purpose, "legislature", "assure environmentally sound viable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 12⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 13⟩, [⟨.definition, "Applicant", "person applying or facility owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 14⟩, [⟨.definition, "Board", "waste facility siting board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 15⟩, [⟨.definition, "Facility", "solid waste disposal or hazardous waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 16⟩, [⟨.definition, "Local approval", "permit, restriction or regulation by local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 17⟩, [⟨.definition, "Local committee", "committee appointed under sub. (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/f", some 18⟩, [⟨.definition, "Participating municipality", "affected municipality adopting resolution and appointing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/fm", some 19⟩, [⟨.definition, "Preexisting local approval", "local approval in effect at least 15-months", [], [], "prior to feasibility or site report", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/g", some 20⟩, [⟨.definition, "Siting resolution", "resolution adopted under sub. (6) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 21⟩, [⟨.power, "board", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 22⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 23⟩, [⟨.effect, "establishment of facilities", "matter of statewide concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 24⟩, [⟨.exemption, "existing facility", "exempt from local approvals", [], ["approvals made applicable under pars. (c)-(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 25⟩, [⟨.duty, "new or expanded facility", "comply with preexisting local approvals", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 26⟩, [⟨.exemption, "new or expanded facility", "inapplicable preexisting approvals via agreement or arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 27⟩, [⟨.exemption, "new or expanded facility", "non-preexisting local approvals", [], ["par. (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/f", some 28⟩, [⟨.duty, "new or expanded facility", "comply with non-preexisting approvals specified in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/g", some 29⟩, [⟨.effect, "county-owned new or expanded facility", "subsection applies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 30⟩, [], true⟩,
    ⟨⟨x21, "6/a", some 31⟩, [⟨.permission, "affected municipality", "participate in negotiation and arbitration process", [], [], "resolution and appointments within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "affected municipality", "send resolution and member names to board", [], [], "within 7 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "siting resolution", "state intent to negotiate and arbitrate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affected municipality", "appoint members if no resolution in 60-days", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 32⟩, [⟨.duty, "board", "submit notification of participation by certified mail", [], [], "within 5 or 72 days", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant if no municipality participates", [], [], "within 72-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 33⟩, [⟨.power, "board", "issue order delaying negotiations for added municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit revised notification of participation by mail", [], [], "within 5 or 72 days", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant if additional municipality fails participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 34⟩, [⟨.permission, "governing body of municipality", "rescind siting resolution at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed individuals", "removed from local committee upon rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/e", some 35⟩, [⟨.prohibition, "municipality applicant or contractor", "adopt siting resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/f", some 36⟩, [⟨.permission, "applicant", "continue seeking state approval without negotiation", ["no municipality participates"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "exempt from local approvals", ["no municipality participates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/g", some 37⟩, [⟨.power, "board", "grant extension to send siting resolution", ["criteria under subds. 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/g/1", some 38⟩, [⟨.other, "board", "determines failure was mistake inadvertence excusable neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/g/2", some 39⟩, [⟨.other, "board", "determines extension will not cause significant hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 40⟩, [], true⟩,
    ⟨⟨x21, "7/a", some 41⟩, [⟨.duty, "affected municipality passing resolution", "appoint local committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a/1", some 42⟩, [⟨.duty, "situs town, city, or village", "appoint greater of 4 or formula members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a/1m", some 43⟩, [⟨.duty, "situs county", "appoint 2 members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/a/2", some 44⟩, [⟨.duty, "other affected municipality", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/b", some 45⟩, [⟨.duty, "local committee member", "file economic interest statement with board", [], [], "within 15 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/c", some 46⟩, [⟨.prohibition, "non-filing member", "serve on local committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "position of non-filing member", "vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/d", some 47⟩, [⟨.power, "participating municipality", "remove and replace appointed members at will", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating municipality", "fill vacancies in same manner as initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/e", some 48⟩, [⟨.duty, "local committee", "elect one member as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/f", some 49⟩, [⟨.effect, "majority of local committee", "constitutes quorum; majority of quorum acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each local committee member", "one vote; no proxy voting allowed", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7/g", some 50⟩, [⟨.effect, "local committee meetings", "subject to open meetings law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7n", some 51⟩, [], true⟩,
    ⟨⟨x21, "7n/a", some 52⟩, [⟨.permission, "parties", "agree in writing to add non-affected municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7n/b", some 53⟩, [⟨.duty, "added municipality", "adopt siting resolution and comply with section", [], [], "within 30 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 54⟩, [], true⟩,
    ⟨⟨x21, "8/a", some 55⟩, [⟨.permission, "applicant and local committee", "negotiate any subject", [], ["subds. 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/a/1", some 56⟩, [⟨.prohibition, "applicant and local committee", "negotiate less stringent feasibility or operation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/a/2", some 57⟩, [⟨.prohibition, "applicant and local committee", "negotiate need for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b", some 58⟩, [⟨.effect, "arbitration subjects", "limited to items under subds. 1-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/1", some 59⟩, [⟨.permission, "arbitrator", "award compensation for substantial direct economic impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/1m", some 60⟩, [⟨.permission, "arbitrator", "award local committee reasonable costs", [], [], "", "not to exceed $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/2", some 61⟩, [⟨.permission, "arbitrator", "award screening and fencing for appearance", [], ["affect design capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/3", some 62⟩, [⟨.permission, "arbitrator", "award operational concerns", [], ["exclude design capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/4", some 63⟩, [⟨.permission, "arbitrator", "award traffic flows and patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/5", some 64⟩, [⟨.permission, "arbitrator", "award post-closing site uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/6", some 65⟩, [⟨.permission, "arbitrator", "award economically feasible recycling or reduction methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8/b/7", some 66⟩, [⟨.permission, "arbitrator", "award applicability of preexisting local approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 67⟩, [], true⟩,
    ⟨⟨x21, "9/a", some 68⟩, [⟨.permission, "applicant and local committee", "commence negotiation after notification of participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and local committee", "establish time and place by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and local committee", "hold negotiating sessions open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/b", some 69⟩, [⟨.right, "either party", "petition board regarding negotiability of proposal", [], [], "within 7 days of offer", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing and issue binding decision", [], [], "within 14 days of petition", "", "", [], ""⟩,
        ⟨.exemption, "board decision on negotiability", "exempt from judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "continue negotiation pending board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/c", some 70⟩, [⟨.permission, "applicant and local committee", "conduct sessions with mediator upon mutual approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "request mediator at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "encourage voluntary settlement; cannot compel settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide list of mediator candidates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint mediator upon request if parties disagree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/d", some 71⟩, [⟨.duty, "mediator", "submit statement of costs to parties and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and local committee", "share mediator costs equally", [], ["negotiated agreement or arbitration award"], "", "", "", [], ""⟩,
        ⟨.effect, "local committee share", "divided proportionately among participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/e", some 72⟩, [⟨.effect, "failure to participate", "constitutes default", [], ["good cause or impasse"], "", "", "", [], ""⟩,
        ⟨.right, "either party", "petition board for default determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing on default petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board default decision", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "construct facility", ["applicant defaults"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "continue seeking approval without negotiation or arbitration", ["local committee defaults"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility", "exempt from local approvals", ["local committee defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/em", some 73⟩, [⟨.duty, "board", "submit default hearing costs statement to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and local committee", "share default hearing costs", [], ["arbitration award specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "committee hearing costs share", "divided proportionately among participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/f", some 74⟩, [⟨.permission, "parties", "submit feasibility-impacting items to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or reject submitted items with reasons", [], [], "within 2 weeks of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve items making applicant responsibilities less stringent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "revise and resubmit rejected items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "incorporate non-rejected items into feasibility report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform applicant, committee, and board of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/g", some 75⟩, [⟨.duty, "applicant and local committee", "incorporate resolved issues into written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/h", some 76⟩, [⟨.power, "local committee", "hold public hearings in affected municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/i", some 77⟩, [⟨.duty, "local committee", "submit negotiated agreement to appropriate governing bodies", [], [], "within 2 weeks after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/j", some 78⟩, [⟨.definition, "Appropriate governing bodies", "situs municipality bodies or participating municipal bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/k", some 79⟩, [⟨.effect, "negotiated agreement", "binding if approved; void if rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/L", some 80⟩, [⟨.duty, "applicant", "submit approved agreement copy to board, department", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 81⟩, [], true⟩,
    ⟨⟨x21, "10/a", some 82⟩, [⟨.permission, "applicant and local committee", "submit joint petition for arbitration", ["no agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/b", some 83⟩, [⟨.permission, "applicant or local committee", "submit unilateral arbitration petition", [], [], "after 120 days from appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/c", some 84⟩, [⟨.duty, "board", "issue decision on petition and notify", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/d", some 85⟩, [⟨.power, "board", "order continued negotiation for 30 days", ["arbitration avoidable by negotiation"], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.permission, "applicant or local committee", "resubmit petition to initiate arbitration", [], [], "after extended negotiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/e", some 86⟩, [⟨.power, "board", "delay arbitration pending feasibility report", ["applicant lacked equivalent information"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or local committee", "resubmit petition to initiate arbitration", [], [], "after feasibility report submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/f", some 87⟩, [⟨.power, "board", "order submission of final offers", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/g", some 88⟩, [⟨.permission, "applicant", "seek state approval without negotiation", ["local committee fails to submit offer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "construct or operate facility", ["applicant fails to submit offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/h", some 89⟩, [⟨.duty, "final offer", "contain final terms and supporting info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or local committee", "submit additional supporting information anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/i", some 90⟩, [⟨.effect, "final offer", "include only arbitrable negotiation items", [], ["settled items under sub. (9)(k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/j", some 91⟩, [⟨.permission, "applicant and local committee", "continue negotiation during arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and local committee", "incorporate resolved issue into agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant and local committee", "amend final offers under par. (n)", ["issue resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/k", some 92⟩, [⟨.permission, "local committee", "conduct public hearings on final offer", [], [], "prior to submitting under par. (L)", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/L", some 93⟩, [⟨.duty, "local committee", "submit final offers for municipal approval", [], [], "before submission to board", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/m", some 94⟩, [⟨.effect, "final offers", "public documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make copies available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/n", some 95⟩, [⟨.prohibition, "applicant or local committee", "amend submitted final offer", [], ["written permission of other party"], "", "", "", [], ""⟩,
        ⟨.duty, "local committee", "obtain municipal approval for proposed amendment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "amend municipal portions without permission", ["participating municipality fails to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/o", some 96⟩, [⟨.duty, "board", "conduct public meeting near facility", [], [], "within 30 days after deadline", "", "", [], ""⟩,
        ⟨.power, "board", "conduct additional meetings; administer oaths; issue summonses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/p", some 97⟩, [⟨.power, "board", "issue arbitration award with 5 votes", [], [], "within 90 days after deadline", "5 board members", "", [], ""⟩,
        ⟨.duty, "governor", "issue arbitration award", ["board fails to issue award"], [], "within 120 days after deadline", "", "", [], ""⟩,
        ⟨.duty, "board or governor", "adopt final offer deleting nonarbitrable items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or governor", "serve arbitration award on parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/q", some 98⟩, [⟨.effect, "arbitration award", "binding without municipal approval", ["applicant constructs and operates facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/r", some 99⟩, [⟨.effect, "sections 788.09 to 788.15", "apply to arbitration awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/s", some 100⟩, [⟨.effect, "arbitration award", "not major state action under s. 1.11(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 101⟩, [⟨.effect, "negotiated agreement or arbitration award", "enforceable by or against successors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "personal representative", "recover damages for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 102⟩, [], true⟩,
    ⟨⟨x21, "12/a", some 103⟩, [], true⟩,
    ⟨⟨x21, "12/a/1", some 104⟩, [⟨.effect, "section", "applies to new or expanded facilities", [], [], "report submitted after March 15, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/a/2", some 105⟩, [⟨.exemption, "non-expansion modifications or exempt facilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b", some 106⟩, [], true⟩,
    ⟨⟨x21, "12/b/1", some 107⟩, [⟨.effect, "section", "applies to new hazardous waste facilities", [], [], "report submitted after March 15, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b/2", some 108⟩, [⟨.effect, "subs. (3) and (5)(a)-(b)", "apply to certain existing hazardous facilities", [], ["subd. 1 and par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/b/3", some 109⟩, [⟨.effect, "subs. (3) and (5)(a)-(c),(e)", "apply to captive hazardous waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/c", some 110⟩, [], true⟩,
    ⟨⟨x21, "12/c/1", some 111⟩, [], true⟩,
    ⟨⟨x21, "12/c/1/a", some 112⟩, [⟨.effect, "existing facility", "treated as new upon siting resolution", ["owner and municipalities agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/c/1/b", some 113⟩, [⟨.effect, "existing facility", "treated as new upon siting resolution", ["settlement or award reopens negotiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/c/1/c", some 114⟩, [⟨.effect, "existing facility", "treated as new upon siting resolution", ["facility not closed by scheduled date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/c/2", some 115⟩, [⟨.effect, "subs. (3) and (5)(a)-(b)", "apply to existing facility", [], ["subd. 1 and pars. (a), (b), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12/d", some 116⟩, [⟨.exemption, "prospecting or mining waste facility", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116]⟩

noncomputable def c_s289_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "applicant", "person seeking to construct waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.prohibition, "department", "issue determination, approve plan, or license", ["noncompliant owner subject to plan or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.prohibition, "department", "issue determination, approve plan, or license", ["applicant has interest in noncompliant entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.exemption, "department", "subsection (2) does not apply", ["proof of financial responsibility provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s289_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "solid waste facilities in shoreland/floodplain areas", [], ["department issues permit"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify location, height, and size in permit", ["permit issued under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_36 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "property", "interest in land, improvements, and connected personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "property", "may be condemned for waste facility", ["entity has condemnation authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "property", "may be condemned for waste facility", ["feasibility determined under s. 289.29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/c/1", some 5⟩, [⟨.effect, "property", "may be condemned for waste facility", ["acquired by entity within 5 years", "feasibility determination required"], [], "", "within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2", some 6⟩, [⟨.effect, "property", "may be condemned for waste facility", ["acquired by entity within 5 years", "feasibility determination not required"], [], "", "within 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s289_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/am", some 1⟩, [⟨.definition, "Capital expenditures", "increase in fixed assets during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.definition, "Company", "for-profit business or utility operating waste facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.definition, "Company", "for-profit business or utility performing corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [⟨.definition, "Net worth", "total tangible assets less total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 6⟩, [⟨.definition, "Public utility", "public utility per s. 196.01(5) or electric cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 7⟩, [⟨.definition, "Sinking fund", "principal debt payments made during fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 8⟩, [⟨.definition, "Tangible assets", "total assets less intangible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 9⟩, [], true⟩,
    ⟨⟨x25, "1m/b", some 10⟩, [], true⟩,
    ⟨⟨x25, "1m/b/1", some 11⟩, [⟨.duty, "approved facility owner", "maintain proof of financial responsibility", [], ["subd. 2. or 2m.", "par. (f)"], "operation and 40 years post-closing", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b/2", some 12⟩, [⟨.duty, "approved facility owner", "maintain proof of financial responsibility", ["terminated operations before August 15, 1991"], [], "period in approved plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b/2m", some 13⟩, [⟨.duty, "approved mining facility owner", "maintain proof of financial responsibility", ["commences operation after June 14, 1996"], [], "during operation and after closing", "", "", [], ""⟩,
        ⟨.effect, "approved mining facility owner", "responsibility terminates only under par. (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b/3", some 14⟩, [⟨.duty, "nonapproved facility owner", "maintain proof of financial responsibility", ["receives or received household waste"], ["subd. 4.", "par. (f)"], "operation and 40 years post-closing", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b/4", some 15⟩, [⟨.exemption, "nonapproved facility owner", "maintain proof of financial responsibility", ["terminated operations before October 9, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/c", some 16⟩, [⟨.effect, "approved facility owner", "long-term care responsibility does not terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new licensee", "long-term care responsibility transfers upon license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/f", some 17⟩, [⟨.power, "department", "require proof for more than 40 years", ["necessary to protect health or environment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner of extended obligation", [], [], "before original 40-year period expires", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules establishing determination procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g", some 18⟩, [], true⟩,
    ⟨⟨x25, "1m/g/1", some 19⟩, [⟨.permission, "approved mining facility owner", "apply for termination of responsibility", [], [], "at least 40 years post-closing", "40 years", "", [], ""⟩,
        ⟨.duty, "department", "publish class 1 notice and web notice", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice to requesting public and owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "content of notice specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "on owner by preponderance of evidence", [], [], "", "", "hearing on termination", [], ""⟩,
        ⟨.duty, "department", "determine whether proof continues required", [], [], "later of 120 days or 60 days", "", "", [], ""⟩,
        ⟨.effect, "department", "determination terminates obligation to maintain proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved mining facility owner", "submit another application within 5 years", [], [], "5 years after previous rejection", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g/2", some 20⟩, [⟨.permission, "municipality, applicant, or 6 persons", "request informational hearing with department", [], [], "within 30 days after notice", "6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g/3", some 21⟩, [⟨.permission, "municipality, applicant, or 6 persons", "request hearing be treated as contested case", [], [], "within 30 days after notice", "6 persons", "", [], ""⟩,
        ⟨.right, "municipality, applicant, or 6 persons", "have hearing treated as contested case", ["par. (a), (b), and (c) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g/3/a", some 22⟩, [⟨.procedure, "person requesting contested case", "substantial interest injured or threatened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g/3/b", some 23⟩, [⟨.procedure, "person requesting contested case", "injury differs from general public injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/g/3/c", some 24⟩, [⟨.procedure, "parties", "there is dispute of material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 25⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 26⟩, [⟨.duty, "disposal facility owner or operator", "maintain proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 27⟩, [⟨.duty, "hazardous waste facility owner/operator", "maintain proof of financial responsibility for closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 28⟩, [⟨.duty, "hazardous waste facility owner/operator", "maintain proof of financial responsibility for corrective action", ["corrective action required under s. 291.37"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 29⟩, [⟨.duty, "unlicensed hazardous waste owner/operator", "maintain proof of financial responsibility for plans", ["subject to s. 291.29"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 30⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 31⟩, [⟨.permission, "facility owner or operator", "establish proof via approved standard methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/1", some 32⟩, [⟨.effect, "bond", "standard method of establishing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 33⟩, [⟨.effect, "deposit", "standard method of establishing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3", some 34⟩, [⟨.effect, "escrow account", "standard method of establishing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3/a", some 35⟩, [⟨.effect, "federal government securities", "eligible escrow assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3/b", some 36⟩, [⟨.effect, "highest rated federal agency securities", "eligible escrow assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3/c", some 37⟩, [⟨.effect, "state bonds under ch. 18", "eligible escrow assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3/d", some 38⟩, [⟨.effect, "highest rated corporate bonds", "eligible escrow assets up to 50 percent", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4", some 39⟩, [⟨.effect, "irrevocable letter of credit", "standard method of establishing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4m", some 40⟩, [⟨.effect, "irrevocable trust", "standard method of establishing proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4m/a", some 41⟩, [⟨.effect, "federal government securities", "eligible trust corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4m/b", some 42⟩, [⟨.effect, "highest rated federal agency securities", "eligible trust corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4m/c", some 43⟩, [⟨.effect, "state bonds under ch. 18", "eligible trust corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4m/d", some 44⟩, [⟨.effect, "highest rated corporate bonds", "eligible trust corpus up to 50 percent", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/5", some 45⟩, [⟨.effect, "satisfactory financial commitment", "standard method of establishing proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider request to establish financial commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/6", some 46⟩, [⟨.effect, "corrective action financial commitment", "standard method of establishing proof", ["corrective action required under s. 291.37"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider request to establish financial commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 47⟩, [⟨.power, "department", "approve expiring standard method of proof", ["renewal certainty and adequate plan shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 48⟩, [⟨.permission, "facility owner or operator", "change between authorized methods of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3m", some 49⟩, [], true⟩,
    ⟨⟨x25, "3m/a", some 50⟩, [⟨.permission, "municipality", "establish proof of financial responsibility via alternative", ["meeting alternative method requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish minimum financial requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "establish proof on behalf of co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3m/a/1", some 51⟩, [⟨.procedure, "municipality", "rated bonds not lower than Baa or BBB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3m/a/2", some 52⟩, [⟨.procedure, "municipality", "audited cash ratio >= 0.05 and debt <= 0.20", [], [], "", "ratio >= 0.05; ratio <= 0.20", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3m/b", some 53⟩, [⟨.duty, "municipality", "establish proof via standard method", ["minimum financial requirements not met"], [], "within 45 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 54⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 55⟩, [⟨.permission, "company", "establish proof using net worth method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 56⟩, [⟨.duty, "company using net worth method", "submit application with audited statements and opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 57⟩, [], true⟩,
    ⟨⟨x25, "4/c/1", some 58⟩, [⟨.duty, "independent certified public accountant", "include data showing compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/2", some 59⟩, [⟨.duty, "independent certified public accountant", "include substantive qualifications or reservations statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c/3", some 60⟩, [⟨.duty, "independent certified public accountant", "include statements of material contingent liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 61⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 62⟩, [⟨.duty, "department", "find company meets net worth requirements", ["complies with sub. (6)", "CPA opinion does not disqualify"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 63⟩, [⟨.duty, "department", "find utility meets net worth requirements", ["complies with sub. (7), (9)", "CPA opinion does not disqualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 64⟩, [⟨.duty, "department", "issue findings of fact; provide hearing opportunity", ["CPA data disqualifies company under par. (a) or (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 65⟩, [⟨.duty, "company", "reapply under sub. (4) (b)", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "consider plan changes and cost adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 66⟩, [⟨.power, "department", "require company submit compliance materials", ["reason to believe noncompliant"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/f", some 67⟩, [⟨.duty, "company", "establish proof under sub. (3)", ["fails net worth requirements"], [], "within 45 days after findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 68⟩, [], true⟩,
    ⟨⟨x25, "6/a", some 69⟩, [⟨.duty, "company", "satisfy criteria under pars. (b) to (i)", [], ["par. (j), (k), (L), (m), sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 70⟩, [⟨.effect, "net worth", "equal or exceed 6 times estimated costs", [], [], "", ">= 6 times costs", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 71⟩, [⟨.effect, "net worth", "equal or exceed $10,000,000", [], [], "", ">=$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 72⟩, [⟨.effect, "net fixed assets ratio", "net fixed assets divided by tangible assets > 0.3", [], [], "", "> 0.3", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e", some 73⟩, [⟨.effect, "working capital ratio", "working capital divided by total liabilities > 0.1", [], [], "", "> 0.1", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f", some 74⟩, [⟨.effect, "liabilities to net worth ratio", "total liabilities divided by net worth < 1.5", [], [], "", "< 1.5", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/g", some 75⟩, [⟨.effect, "credit worthiness quotient", "credit worthiness formula result exceeds 2.0", [], [], "", "> 2.0", "", [], ""⟩,
        ⟨.definition, "tax factor", "quotient of 1 divided by specified total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/h", some 76⟩, [⟨.effect, "self-financing measure", "average for 5 previous fiscal years exceeds 0.8", [], [], "", "> 0.8", "", [], ""⟩,
        ⟨.definition, "self-financing measure", "working capital less dividends divided by capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/i", some 77⟩, [], true⟩,
    ⟨⟨x25, "6/i/1", some 78⟩, [⟨.prohibition, "company", "deviate from GAAP in financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/i/2", some 79⟩, [⟨.prohibition, "company", "impose limitation on audit procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/i/3", some 80⟩, [⟨.prohibition, "company", "rely on unreliable future event estimations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/j", some 81⟩, [⟨.power, "department", "grant variance stating compliance with financial standards", ["satisfies (b), (c), all but one other", "meets variance requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/j/1", some 82⟩, [⟨.effect, "variance criterion deviation", "deviation may not be significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/j/2", some 83⟩, [⟨.duty, "company", "satisfy criterion consistently in previous fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/j/3", some 84⟩, [⟨.duty, "company", "establish likelihood to satisfy criterion in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/k", some 85⟩, [⟨.exemption, "high-volume industrial waste facility owner", "exemption from paragraph (e)", ["satisfies (b) to (d) and (f) to (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/L", some 86⟩, [⟨.exemption, "high-volume industrial waste facility owner", "exemption from paragraphs (e) and (f)", ["satisfies (b) to (d), (g) to (i), and one alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/L/1", some 87⟩, [⟨.effect, "debt rating", "senior unsubordinated debt rated BBB or Baa or better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/L/2", some 88⟩, [⟨.effect, "adjusted cash flow ratio", "formula result divided by total liabilities > 0.1", [], [], "", "> 0.1", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/m", some 89⟩, [⟨.exemption, "waste wood processing facility owner", "exemption from paragraph (d)", ["satisfies (b), (c), (e) to (i), and additional criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/m/1", some 90⟩, [⟨.effect, "short-term ratio", "short-term assets divided by short-term liabilities >= 4.0", [], [], "", ">= 4.0", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/m/2", some 91⟩, [⟨.effect, "debt coverage ratio", "specified cash flow divided by debt payments >= 4.0", [], [], "", ">= 4.0", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 92⟩, [], true⟩,
    ⟨⟨x25, "7/a", some 93⟩, [⟨.duty, "public utility", "satisfy criteria under pars. (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/b", some 94⟩, [⟨.duty, "public utility", "satisfy criteria under sub. (6) (b), (c), (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/c", some 95⟩, [⟨.effect, "bond rating", "public utility bond rated A or better", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 96⟩, [], true⟩,
    ⟨⟨x25, "9/a", some 97⟩, [⟨.permission, "public utility", "comply with security requirements via risk pool", ["at least 2 utilities participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b", some 98⟩, [⟨.power, "department", "enter assessment order", ["risk pool utility fails", "compliance unobtained due to insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/c", some 99⟩, [⟨.duty, "department", "direct nondefaulting risk pool utilities pay share", ["assessment order authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 100⟩, [⟨.duty, "person acquiring facility", "establish proof of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "previous owner or operator", "maintain proof until acquirer establishes proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 101⟩, [], true⟩,
    ⟨⟨x25, "11/a", some 102⟩, [], true⟩,
    ⟨⟨x25, "11/a/1", some 103⟩, [⟨.power, "department", "require forfeiture or convert proof of responsibility", ["sub. (3) proof", "failure to comply with closure"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys received", "credited to waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/a/3", some 104⟩, [⟨.power, "department", "issue assessment order under sub. (9) (c)", ["sub. (7), (9) proof", "failure to comply with closure"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys received", "credited to waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/a/4", some 105⟩, [⟨.power, "department", "request DOJ initiate court action to recover moneys", ["failure to comply with closure"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys recovered", "credited to waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/am", some 106⟩, [], true⟩,
    ⟨⟨x25, "11/am/1", some 107⟩, [⟨.power, "department", "require forfeiture or convert proof of responsibility", ["sub. (3) proof", "failure to comply with corrective action"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys received", "credited to waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/am/3", some 108⟩, [⟨.power, "department", "issue assessment order under sub. (9) (c)", ["sub. (7), (9) proof", "failure to comply with corrective action"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys received", "credited to waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/am/4", some 109⟩, [⟨.power, "department", "request DOJ initiate court action to recover moneys", ["failure to comply with corrective action"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys recovered", "credited to waste management fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/b", some 110⟩, [], true⟩,
    ⟨⟨x25, "11/b/1", some 111⟩, [⟨.power, "department", "take action or contract to achieve compliance", [], [], "", "", "from moneys obtained under par. (a)", [], ""⟩], true⟩,
    ⟨⟨x25, "11/b/2", some 112⟩, [⟨.power, "department", "take action or contract even without moneys", ["plan before August 9, 1989", "proof expired", "action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/bm", some 113⟩, [⟨.power, "department", "take action or contract to comply with corrective action", [], [], "", "", "from moneys obtained under par. (am)", [], ""⟩], true⟩,
    ⟨⟨x25, "11/c", some 114⟩, [⟨.power, "department", "take action or contract even without moneys", ["plan before August 9, 1989", "imminent hazard", "action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/cm", some 115⟩, [⟨.power, "department", "take action or contract even without moneys", ["plan before August 9, 1989", "corrective action imminent hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 116⟩, [⟨.effect, "determination under section", "does not constitute major state action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116]⟩

noncomputable def c_s289_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "department", "promulgate certification program rules for facility operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "department", "identify persons or positions requiring certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "department", "establish requirements, terms, recertification, training, and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.duty, "department", "establish certification levels for facility sizes and types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [⟨.power, "department", "impose operator training and certification fees", [], ["veterans fee waiver under s. 45.44"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/5", some 6⟩, [⟨.duty, "department", "require certified operator on-site during operational hours", [], ["high-volume industrial waste facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 7⟩, [⟨.prohibition, "department", "apply par. (a) requirements to nonapproved facility", [], [], "until January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 8⟩, [⟨.permission, "department or designee", "conduct training required under par. (a) 2.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 9⟩, [⟨.power, "department", "suspend or revoke facility operating license", ["failure to obtain certification or operator on-site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 10⟩, [⟨.power, "department", "suspend or revoke operator certification", ["failure to comply with chapter, rules, or conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 12⟩, [⟨.prohibition, "person engaged in facility", "retaliate against employee for reporting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 13⟩, [⟨.right, "employer", "discipline employee for knowingly untrue or illegal disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/1", some 15⟩, [⟨.right, "employee", "file written retaliation complaint with department", [], [], "within 30 days of violation or knowledge", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate complaint and determine probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attempt conciliation; proceed to hearing if unresolved", ["probable cause found"], [], "hearing within 60 days of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 16⟩, [⟨.duty, "department", "issue decision and order on complaint", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.power, "department", "order employer remedy violation effects including reinstatement", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 17⟩, [⟨.effect, "subsection (2)", "does not limit other protections or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s289_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "recycling", "returning solid waste to productive use", [], ["collection of solid waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "department", "waive requirements or shorten time periods", ["necessary to prevent emergency condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "department", "encourage research projects demonstrating recycling feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive chapter requirements for research project", ["conditions under pars. (a) to (e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "research project", "demonstrate recycling feasibility or improved disposal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "department", "determine project unlikely to violate water laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.duty, "department", "review and approve project prior to initiation", [], [], "prior to project initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.duty, "project owner or operator", "provide data, reports and publications to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 7⟩, [⟨.duty, "project owner or operator", "maintain compliance and regain compliance if violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.power, "department", "specify exempt facilities or solid waste types", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.prohibition, "department", "regulate single-family or household solid waste", [], [], "", "", "disposed on property where generated", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 10⟩, [⟨.prohibition, "department", "require license for agricultural sludge landspreading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6m", some 11⟩, [⟨.exemption, "agricultural use of wood ash", "license under ss. 289.21 to 289.32 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 12⟩, [], true⟩,
    ⟨⟨x27, "7/a", some 13⟩, [⟨.permission, "generator, treater, storer, or disposer", "request exemption of solid waste facilities", [], [], "", "", "recycling high-volume industrial waste", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 14⟩, [⟨.duty, "person requesting exemption", "provide requested waste, site, and method info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/c", some 15⟩, [⟨.duty, "department", "approve compliant proposal or describe failure in writing", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/d", some 16⟩, [⟨.power, "department", "require testing, impose conditions, require location identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/e/1", some 18⟩, [⟨.duty, "applicant for exemption", "submit nonrefundable fee of $500", [], [], "", "$500", "", [], ""⟩,
        ⟨.power, "department", "waive fee if initial screening minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/e/2", some 19⟩, [⟨.duty, "department", "establish fees by rule equaling review costs", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x27, "7/e/3", some 20⟩, [⟨.effect, "collected fees", "credited to appropriation under s. 20.370(4)(dg)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 21⟩, [], true⟩,
    ⟨⟨x27, "8/a", some 22⟩, [⟨.duty, "department", "conduct continuing hazard review and consider info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b", some 23⟩, [], true⟩,
    ⟨⟨x27, "8/b/1", some 24⟩, [⟨.power, "department", "promulgate rule exempting waste from licensed disposal", ["regulation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/2", some 25⟩, [⟨.power, "department", "exempt specified types of facilities case-by-case", ["regulation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/3", some 26⟩, [⟨.power, "department", "authorize disposal at other site case-by-case", ["regulation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/b/4", some 27⟩, [⟨.power, "department", "authorize solid waste in public works", ["regulation not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/c", some 28⟩, [⟨.power, "department", "require periodic testing and impose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1", some 30⟩, [⟨.prohibition, "department", "regulate Great Lakes dredged material disposal", ["conditions under subds. 1. a. to j. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/a", some 31⟩, [⟨.effect, "department", "determine dredging has demonstrable economic public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/b", some 32⟩, [⟨.effect, "department", "determine cumulative adverse environmental impact insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/c", some 33⟩, [⟨.effect, "department", "determine facility complies with rule performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/d", some 34⟩, [⟨.effect, "facility", "accept dredged material under limit", [], ["material adverse change", "intended use change"], "", "10 years or 35,000 cu yd", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/e", some 35⟩, [⟨.effect, "disposal facility", "located 100 feet from wetland/habitat, outside floodplain", [], ["disturbed public beach nourishment"], "", "at least 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/f", some 36⟩, [⟨.effect, "disposal facility", "located at least 100 feet from well", [], [], "", "at least 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/g", some 37⟩, [⟨.duty, "facility", "confine disposal area to limited geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/h", some 38⟩, [⟨.effect, "department", "determine application complies with rule conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/i", some 39⟩, [⟨.duty, "municipality, county, or contractor", "submit required site info and sample data", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/1/j", some 40⟩, [⟨.effect, "department", "determine application complete and provide no objection", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/d/2", some 41⟩, [⟨.effect, "exemption", "valid up to 10 years and expires", [], [], "", "up to 10 years; 35,000 cu yd", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 42⟩, [⟨.prohibition, "department", "regulate farmer's buried or disposed animal carcass", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s289_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "distillate waste product", "by-products or wastes from alcohol fuel distillation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "environmentally sound storage facility", "facility storing distillate waste without water contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "private alcohol fuel production system", "alcohol fuel production system used entirely by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.exemption, "owner of private system", "permit, license or plan approval not required", ["stored safely, spread safely on owner's property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s289_445 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 1⟩, [⟨.definition, "washing station", "meaning given in s. 283.62(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 2⟩, [⟨.definition, "wash water", "meaning given in s. 283.62(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 3⟩, [⟨.definition, "wash water storage facility", "meaning given in s. 283.62(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.exemption, "owner of washing station", "permit, license or plan approval not required", [], ["par. (d) plan approval", "conditions in pars. (a)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.effect, "washing station", "not adjacent or operated with food plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.duty, "owner of washing station", "store in sealed facility or disperse safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 7⟩, [⟨.duty, "owner of washing station", "compost or store and land spread parts", [], [], "", "", "confined to owned or leased property", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x29, "2/d/1", some 9⟩, [⟨.duty, "frequent washing station operator", "register annually with department", [], [], "annually; at least 100 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d/2", some 10⟩, [⟨.duty, "frequent washing station operator", "submit annually approved operating plan", [], [], "annually; at least 100 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d/3", some 11⟩, [⟨.duty, "frequent washing station operator", "operate only in accordance with approved plan", [], [], "at least 100 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s289_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "store solid waste causing environmental pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_46 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "person acquiring rights in facility", "subject to license, long-term care, and agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue new operating license", ["previous licensee disconnected and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "person acquiring land rights", "undertake activities interfering with closed facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s289_47 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "facility owner or operator", "notify department in writing of closing intent", [], [], "120 days solid; 180 days hazardous", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_51 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "air curtain destructor", "fixed wall pit and mechanical air supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/am", some 2⟩, [⟨.definition, "household waste", "solid waste derived from household, lodging, or recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 3⟩, [⟨.definition, "open burning", "combustion lacking air, device containment, or emission control", [], ["properly operated air curtain destructor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/1", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/b/2", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/b/3", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/c", some 7⟩, [⟨.definition, "population equivalent", "census population plus seasonal plus waste factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 8⟩, [⟨.duty, "department", "grant licenses for open burning of waste", ["conditions in pars. (a) to (g) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 9⟩, [⟨.effect, "open burning operation", "serves population equivalent under statutory limit", [], [], "", "under 10,000 or 2,500 additional", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 10⟩, [⟨.effect, "open burning operation", "quarter-mile buffer from residence or public gathering", [], ["written consent obtained"], "", "greater than 0.25 mile", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 11⟩, [⟨.prohibition, "licensee", "burn wet rubbish, garbage, oily substances, asphalt, plastic", [], ["separated wood and paper if over 2,500"], "", "population over 2,500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 12⟩, [⟨.duty, "licensee", "ensure open burning operation supervised by attendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 13⟩, [⟨.duty, "licensee", "conduct open burning in nuisance-free, hazard-free manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 14⟩, [⟨.duty, "licensee", "provide firebreaks and arrangements for fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 15⟩, [⟨.effect, "open burning operation", "comply with federal and state air regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 16⟩, [⟨.prohibition, "department", "require disposal of training ash in landfill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s289_53 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "commercial", "providing services to non-owner or non-operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "PCBs", "meaning specified under s. 299.45(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "PCB waste", "waste containing regulated PCBs or contaminated material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.prohibition, "person", "establish or construct commercial PCB facility", [], ["sub. (6)", "ss. 289.23 to 289.29 complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 5⟩, [⟨.duty, "person establishing facility", "submit feasibility report under s. 289.23(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.duty, "person establishing facility", "comply with feasibility report preparation and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [⟨.duty, "person establishing facility", "follow notice, hearing, procedure, and impact requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.prohibition, "person", "establish, construct, or operate commercial facility", [], ["sub. (6)", "s. 289.30 complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 9⟩, [⟨.duty, "person operating facility", "submit plan of operation complying with s. 289.30(4)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive long-term care financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 10⟩, [⟨.duty, "person constructing facility", "construct facility per approved plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 11⟩, [⟨.duty, "person operating facility", "operate facility in accordance with approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.prohibition, "person", "establish or construct commercial PCB facility", [], ["sub. (6)", "s. 289.41 complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 13⟩, [⟨.prohibition, "person", "operate commercial PCB waste facility", [], ["sub. (6)", "operating license obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 14⟩, [⟨.power, "department", "exempt certain categories, types, amounts, or concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 15⟩, [⟨.effect, "this section", "applies to facility not under ss. 289.21-289.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s289_54 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "PCBs", "meaning given in s. 299.45(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "department", "approve PCB or heavy metal dredged disposal", [], [], "until after public meeting in county", "", "", [], ""⟩,
        ⟨.duty, "department", "describe requested disposal and solicit public comment", [], [], "", "", "at public meeting", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s289_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "Nuisance", "unreasonable danger to public health safety environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/am", some 2⟩, [⟨.definition, "Recovery activity", "project to reduce recycle or recover waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 3⟩, [⟨.definition, "Tire dump", "location used for storing or disposing waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 4⟩, [⟨.definition, "Waste tire", "tire unsuitable for original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "department", "notify person responsible and request action", ["tire dump is a nuisance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order nuisance abatement within specified period", ["person fails to take requested action"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order property owner permit nuisance abatement", ["responsible person not property owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take necessary action to abate nuisance", ["responsible person fails to comply order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2r", some 6⟩, [⟨.power, "department", "refer nuisance abatement to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 8⟩, [⟨.exemption, "retail business premises", "this section", ["at most 500 waste tires kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 9⟩, [⟨.exemption, "tire retreading business premises", "this section", ["at most 3000 waste tires kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 10⟩, [⟨.exemption, "motor vehicle tire-removal premises", "this section", ["at most 500 waste tires kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 11⟩, [⟨.exemption, "solid waste disposal facility", "this section", ["at most 60000 waste tires stored", "processed within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 12⟩, [⟨.exemption, "agricultural site", "this section", ["at most 250 waste tires stored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 13⟩, [⟨.exemption, "recovery activity site", "this section", ["at most 6-month tire inventory kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/g", some 14⟩, [⟨.exemption, "artificial reef storage site", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/h", some 15⟩, [⟨.exemption, "artificial reef", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/i", some 16⟩, [⟨.exemption, "construction site", "this section", ["waste tires used or stored for roads"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/j", some 17⟩, [⟨.exemption, "solid waste disposal facility", "this section", ["waste tires buried complying with rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 18⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 19⟩, [⟨.effect, "order of priority", "first priority for abatement", [], [], "", "more than 1000000 tires", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 20⟩, [⟨.effect, "order of priority", "second priority for abatement", ["fire hazard or health threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 21⟩, [⟨.effect, "order of priority", "third priority for abatement", [], [], "", "", "densely populated areas", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 22⟩, [⟨.effect, "order of priority", "fourth priority for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 23⟩, [⟨.power, "department", "ask attorney general initiate civil recovery action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department certification of expenses", "prima facie evidence expenses reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 24⟩, [⟨.effect, "section", "does not change abatement authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reimburse person for nuisance abatement costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s289_57 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "owner or operator", "submit annual report containing owner name", [], [], "", "", "facility burning waste or disposal facility", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "owner or operator", "submit annual report containing facility location", [], [], "", "", "facility burning waste or disposal facility", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "owner or operator", "submit report containing remaining capacity", [], [], "", "", "solid waste disposal facility", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "owner or operator", "submit report containing licensed haulers list", [], [], "", "", "facility burning waste or disposal facility", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "owner or operator", "submit report containing waste origins and weights", [], [], "", "", "facility burning waste or disposal facility", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "department", "separately maintain reports as public record", [], ["s. 289.09 (2) (a) 2."], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s289_59 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "low-level radioactive waste", "meaning given in s. 16.11 (2) (m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.prohibition, "person", "dispose below-regulatory-concern waste in facility", [], ["facility licensed under NRC or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.prohibition, "person", "burn below-regulatory-concern waste in incinerator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s289_61 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "department", "adopt schedule of solid waste fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Solid waste license and review activities", "activities listed in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "department", "establish review fees recovering staff review costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s289_62 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "owner or operator", "pay periodic tonnage fee to department", [], ["paragraph b"], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine by rule equivalent waste volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.exemption, "approved operational solid waste materials", "tonnage fee imposed under par. (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 3⟩, [⟨.effect, "total annual tonnage fees", "reduced by base fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "waste received by nonapproved facility", "tonnage fee for that year", ["base fee exceeds annual tonnage fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish methods for estimating annual tonnages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant exemption without calculating total fees", ["estimate fees unlikely to exceed base fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/g", some 4⟩, [⟨.duty, "nonapproved facility", "pay tonnage fees into environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.effect, "tonnage fee for solid waste", "1.5 cents per ton", [], ["pars. (c) and (g)"], "", "1.5 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.effect, "tonnage fee for hazardous waste", "15 cents per ton", [], ["waste specified under par. (c)"], "", "15 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 8⟩, [⟨.effect, "tonnage fee for listed wastes", "1.5 cents per ton", [], ["par. (g)"], "", "1.5 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 9⟩, [], true⟩,
    ⟨⟨x40, "2/g/1", some 10⟩, [⟨.effect, "tonnage fee for hazardous tailing solids", "1.5 cents per ton", [], [], "", "1.5 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/2", some 11⟩, [⟨.effect, "tonnage fee for nonhazardous tailing solids", "0.2 cent per ton", [], [], "", "0.2 cent per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/3", some 12⟩, [⟨.effect, "tonnage fee for hazardous sludge", "one cent per ton", [], [], "", "1 cent per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/4", some 13⟩, [⟨.effect, "tonnage fee for nonhazardous sludge", "0.5 cent per ton", [], [], "", "0.5 cent per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/5", some 14⟩, [⟨.effect, "tonnage fee for hazardous waste rock", "0.3 cent per ton", [], [], "", "0.3 cent per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/6", some 15⟩, [⟨.effect, "tonnage fee for nonhazardous waste rock", "0.1 cent per ton", [], [], "", "0.1 cent per ton", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/7", some 16⟩, [⟨.effect, "tonnage fee for other mining waste", "0.5 cent per ton", [], [], "", "0.5 cent per ton", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s289_63 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "generator", "pay separate groundwater and well compensation fees", [], ["sub. (6)", "s. 289.675 (1)"], "", "", "", [], ""⟩,
        ⟨.duty, "person arranging collection or disposal", "pay fees to facility or intermediate hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay received fees to licensed facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate tonnage as under s. 289.62 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "owner or operator", "collect fees and pay to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.effect, "groundwater fee", "10 cents per ton", [], ["sub. (4)"], "", "10 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.effect, "well compensation fee", "4 cents per ton", [], ["prospecting or mining waste"], "", "4 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.effect, "groundwater fee for mining waste", "one cent per ton", [], [], "", "1 cent per ton", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.effect, "groundwater and well compensation fees", "in addition to other listed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [], true⟩,
    ⟨⟨x41, "6/a", some 8⟩, [⟨.exemption, "approved operational solid waste materials", "groundwater and well compensation fees", [], ["certain foundry sands or fluff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/1", some 10⟩, [⟨.definition, "natural disaster", "severe flood tornado heavy rain storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/2", some 11⟩, [], true⟩,
    ⟨⟨x41, "6/b/2/a", some 12⟩, [⟨.exemption, "disaster-generated solid waste materials", "groundwater and well compensation fees", ["all conditions in subd. 2. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/2/b", some 13⟩, [⟨.exemption, "disaster-generated solid waste materials", "groundwater and well compensation fees", ["all conditions in subd. 2. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/2/c", some 14⟩, [⟨.exemption, "disaster-generated solid waste materials", "groundwater and well compensation fees", ["all conditions in subd. 2. met"], [], "disposed within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b/2/d", some 15⟩, [⟨.exemption, "disaster-generated solid waste materials", "groundwater and well compensation fees", ["all conditions in subd. 2. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/1", some 17⟩, [], true⟩,
    ⟨⟨x41, "6/d/1/a", some 18⟩, [⟨.definition, "qualified facility", "materials recovery facility meeting operational conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/1/b", some 19⟩, [⟨.definition, "qualified facility", "construction recycling facility meeting operational conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/1/c", some 20⟩, [⟨.definition, "qualified facility", "municipal solid waste combustor meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/2", some 21⟩, [], true⟩,
    ⟨⟨x41, "6/d/2/a", some 22⟩, [⟨.exemption, "solid waste materials", "groundwater and well fees", [], [], "", "lesser of residue or 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/2/b", some 23⟩, [⟨.exemption, "solid waste materials", "groundwater and well fees", [], ["combustor ash residue"], "", "lesser of residue or 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/3/a", some 25⟩, [⟨.power, "department", "require operator certify eligibility and report residue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/3/b", some 26⟩, [⟨.power, "department", "require disposal facility report residue weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/d/3/c", some 27⟩, [⟨.effect, "operator claiming excessive exemption", "ineligible for additional exemption until balance paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/e", some 28⟩, [⟨.exemption, "soils and dredged sediments", "groundwater and well compensation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 29⟩, [⟨.effect, "reporting period under this section", "same as under s. 289.62 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay collected fees when paying tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 30⟩, [⟨.appropriation, "department", "credit groundwater fees to environmental fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit well compensation fees to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 31⟩, [], true⟩,
    ⟨⟨x41, "9/a", some 32⟩, [⟨.duty, "owner or operator", "submit failure affidavit to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/b", some 33⟩, [⟨.duty, "department", "notify person of impending license suspension", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/c", some 34⟩, [⟨.duty, "department", "notify intermediate hauler of impending suspension", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/c/1", some 35⟩, [⟨.procedure, "intermediate hauler", "submit affidavit stating fees received and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/c/2", some 36⟩, [⟨.procedure, "intermediate hauler", "submit affidavit stating party failed to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/d", some 37⟩, [⟨.duty, "department", "suspend collection and transportation license", ["affidavit not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "hearing before license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9/e", some 38⟩, [⟨.duty, "department", "immediately reinstate suspended license", ["proof of unpaid fee payment provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 39⟩, [], true⟩,
    ⟨⟨x41, "10/a/1", some 41⟩, [], true⟩,
    ⟨⟨x41, "10/a/1/a", some 42⟩, [⟨.procedure, "owner or operator", "submit affidavit identifying nonpaying person", ["fees unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/a/1/b", some 43⟩, [⟨.procedure, "owner or operator", "submit affidavit describing collection efforts", ["fees unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/a/1/c", some 44⟩, [⟨.procedure, "owner or operator", "submit commitment to refuse waste", ["fees unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/a/2", some 45⟩, [⟨.duty, "department", "refund paid overdue fees and grant waiver", ["affidavit complies with subd. 1."], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay received overdue fees to department", ["person later pays overdue fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b/1", some 47⟩, [], true⟩,
    ⟨⟨x41, "10/b/1/a", some 48⟩, [⟨.procedure, "intermediate hauler", "submit affidavit identifying nonpaying person", ["fees unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b/1/b", some 49⟩, [⟨.procedure, "intermediate hauler", "submit affidavit describing collection efforts", ["fees unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b/1/c", some 50⟩, [⟨.procedure, "intermediate hauler", "submit commitment to refuse waste", ["fees unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b/2", some 51⟩, [⟨.duty, "owner or operator", "submit hauler affidavit to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b/3", some 52⟩, [⟨.duty, "department", "refund overdue fees and grant hauler waiver", ["affidavit complies with subd. 1."], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay refund to hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay received overdue fees to facility", ["person later pays overdue fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "forward received overdue payment to department", ["intermediate hauler pays overdue fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s289_64 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "generator of waste", "pay solid waste facility siting board fee", [], ["sub. (4)", "s. 289.675 (1)"], "", "", "", [], ""⟩,
        ⟨.duty, "person arranging services", "pay fee to facility or intermediate hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay received fee to licensed facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate tonnage as under s. 289.62 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "owner or operator of facility", "collect fee from generator, arranger, or hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facility", "pay collected fee amount to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "fee amount", "0.7 cents per ton", [], [], "", "0.7 cents per ton", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.exemption, "approved solid waste materials", "exempt from siting board fee", [], ["materials approved under listed sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/1", some 6⟩, [⟨.definition, "natural disaster", "severe flood, tornado, rain, or storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2", some 7⟩, [⟨.exemption, "disaster-generated waste materials", "exempt from siting board fee", ["subd. 2. a. to d. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/a", some 8⟩, [⟨.other, "natural disaster", "resulted in federal or state disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/b", some 9⟩, [⟨.other, "waste materials", "generated within municipality in disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/c", some 10⟩, [⟨.other, "waste materials", "disposed within 60 days of disaster", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b/2/d", some 11⟩, [⟨.other, "waste materials", "removed for recovery and segregated when delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/1", some 13⟩, [], true⟩,
    ⟨⟨x42, "4/d/1/a", some 14⟩, [⟨.definition, "qualified facility", "self-certified materials recovery facility complying with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/1/b", some 15⟩, [⟨.definition, "qualified facility", "construction recycling facility meeting plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/1/c", some 16⟩, [⟨.definition, "qualified facility", "licensed combustor in operation July 10, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/2", some 17⟩, [], true⟩,
    ⟨⟨x42, "4/d/2/a", some 18⟩, [⟨.exemption, "subd. 1. a. facility waste", "lesser of residue weight or 10 percent", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/2/b", some 19⟩, [⟨.exemption, "subd. 1. b. or c. facility waste", "lesser of residue weight or 30 percent", [], ["ash residue from subd. 1. c. facility"], "", "up to 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/3/a", some 21⟩, [⟨.power, "department", "require operator certification and residue weight reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/3/b", some 22⟩, [⟨.power, "department", "require disposal facility to report unpaid residue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d/3/c", some 23⟩, [⟨.effect, "operator claiming excessive exemption", "ineligible for exemption until balance paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/e", some 24⟩, [⟨.exemption, "soils and dredged sediments", "exempt from siting board fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 25⟩, [⟨.effect, "reporting period", "same as under s. 289.62 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator of facility", "pay fee concurrently with tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 26⟩, [⟨.appropriation, "collected fees", "credited to appropriation under s. 20.370 (4) (eg)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 27⟩, [], true⟩,
    ⟨⟨x42, "7/a", some 28⟩, [⟨.duty, "owner or operator of facility", "submit nonpayment affidavit with fee payment", ["person required to pay fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/b", some 29⟩, [⟨.duty, "department", "notify licensee of license suspension in 30 days", ["affidavit names licensed generator or arranger"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c", some 30⟩, [⟨.duty, "department", "notify hauler of license suspension in 30 days", ["affidavit names licensed intermediate hauler"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c/1", some 31⟩, [⟨.other, "intermediate hauler", "received fee and paid facility or hauler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/c/2", some 32⟩, [⟨.other, "intermediate hauler", "failed to receive fee from generator or hauler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/d", some 33⟩, [⟨.duty, "department", "suspend collection and transportation license", ["no affidavit received within 30 days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.exemption, "department", "no pre-suspension hearing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/e", some 34⟩, [⟨.duty, "department", "immediately reinstate suspended license", ["licensee proves unpaid fee was paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 35⟩, [], true⟩,
    ⟨⟨x42, "8/a/1", some 37⟩, [⟨.permission, "owner or operator of facility", "submit overdue fee affidavit to department", ["payer fails within 120 days"], [], "after 120 days of disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a/1/a", some 38⟩, [⟨.other, "overdue fee affidavit", "includes identifying information for nonpaying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a/1/b", some 39⟩, [⟨.other, "overdue fee affidavit", "includes description of fee collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a/1/c", some 40⟩, [⟨.other, "overdue fee affidavit", "includes commitment not to accept waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a/2", some 41⟩, [⟨.duty, "department", "refund paid fee and grant waiver", ["affidavit complies with subd. 1."], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facility", "pay recovered overdue fee to department", ["person later pays overdue fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b/1", some 43⟩, [⟨.permission, "intermediate hauler", "submit affidavit to disposal facility", ["payer fails within 120 days"], [], "after 120 days of disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b/1/a", some 44⟩, [⟨.other, "hauler affidavit", "includes identifying information for nonpaying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b/1/b", some 45⟩, [⟨.other, "hauler affidavit", "includes description of fee collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b/1/c", some 46⟩, [⟨.other, "hauler affidavit", "includes commitment not to accept waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b/2", some 47⟩, [⟨.duty, "owner or operator of facility", "submit hauler affidavit to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b/3", some 48⟩, [⟨.duty, "department", "refund paid fee and grant waiver", ["affidavit complies with subd. 1."], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facility", "forward refund to hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay recovered overdue fee to facility", ["person later pays overdue fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of facility", "forward late fee payment to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s289_645 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "generator of waste", "pay recycling fee per ton disposed", [], ["sub. (4)", "s. 289.675 (1)"], "", "", "", [], ""⟩,
        ⟨.duty, "person arranging disposal services", "pay recycling fee to facility or hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay received recycling fee to facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate tonnage or volume under s. 289.62(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "facility owner or operator", "collect recycling fee and pay department", [], ["sub. (8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "recycling fee", "amount is $7 per ton", [], ["high-volume industrial waste"], "", "$7 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 4⟩, [⟨.exemption, "approved operational materials", "exempt from recycling fee", [], ["materials approved under s. 289.30(5), 289.31(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 5⟩, [⟨.exemption, "qualifying tax-exempt organization waste", "exempt from recycling fee", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/1", some 6⟩, [⟨.definition, "qualifying tax-exempt organization", "organization providing services for disabled people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b/2", some 7⟩, [⟨.definition, "qualifying tax-exempt organization", "organization primarily serving low-income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 8⟩, [⟨.effect, "commingled qualifying organization waste", "subject to recycling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 9⟩, [⟨.exemption, "removed PCB-contaminated sediments", "exempt from recycling fee", ["over 200,000 cubic yards removed"], [], "", ">200000 cu yd", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/e", some 10⟩, [⟨.exemption, "unusable waste fiber material", "exempt from recycling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f/1", some 12⟩, [⟨.definition, "natural disaster", "severe flood, tornado, heavy rain, storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f/2", some 13⟩, [⟨.exemption, "natural disaster solid waste materials", "exempt from recycling fee", ["subd. 2. a. to d. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f/2/a", some 14⟩, [⟨.effect, "natural disaster waste condition", "requires federal or state disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f/2/b", some 15⟩, [⟨.effect, "natural disaster waste condition", "requires generation within declared municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f/2/c", some 16⟩, [⟨.effect, "natural disaster waste condition", "requires disposal within 60 days", [], [], "within 60 days of disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/f/2/d", some 17⟩, [⟨.effect, "natural disaster waste condition", "requires segregation and disaster recovery removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/1", some 19⟩, [], true⟩,
    ⟨⟨x43, "4/h/1/a", some 20⟩, [⟨.definition, "qualified facility", "self-certified compliant materials recovery facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/1/b", some 21⟩, [⟨.definition, "qualified facility", "licensed construction and demolition recycling facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/1/c", some 22⟩, [⟨.definition, "qualified facility", "licensed municipal solid waste combustor operating 2021-07-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/2", some 23⟩, [], true⟩,
    ⟨⟨x43, "4/h/2/a", some 24⟩, [⟨.exemption, "subd. 1. a. facility residue", "lesser of residue weight or 10%", [], [], "", "residue weight or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/2/b", some 25⟩, [⟨.exemption, "subd. 1. b. or c. facility residue", "lesser of residue weight or 30%", [], ["ash residue from subd. 1. c."], "", "residue weight or 30%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/3/a", some 27⟩, [⟨.power, "department", "require facility certification and residue reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/3/b", some 28⟩, [⟨.power, "department", "require disposal facility to report residue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/h/3/c", some 29⟩, [⟨.effect, "excess exemption claimer", "ineligible for residue exemption until balance paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/i", some 30⟩, [⟨.exemption, "soils and dredged sediments", "exempt from recycling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 31⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 32⟩, [⟨.duty, "facility owner or operator", "pay Q1 recycling fee by May 1", [], [], "by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 33⟩, [⟨.duty, "facility owner or operator", "pay Q2 recycling fee by August 1", [], [], "by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/c", some 34⟩, [⟨.duty, "facility owner or operator", "pay Q3 recycling fee by November 1", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/d", some 35⟩, [⟨.duty, "facility owner or operator", "pay Q4 recycling fee by February 1", [], [], "by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 36⟩, [⟨.appropriation, "department", "deposit collected fees in environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 37⟩, [], true⟩,
    ⟨⟨x43, "7/a", some 38⟩, [⟨.duty, "facility owner or operator", "submit nonpayment affidavit with fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/b", some 39⟩, [⟨.duty, "department", "notify nonpaying generator or arranger of suspension", [], [], "suspension 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/c", some 40⟩, [⟨.duty, "department", "notify nonpaying intermediate hauler of suspension", [], [], "suspension 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/c/1", some 41⟩, [⟨.effect, "intermediate hauler defense", "proof hauler paid facility or subsequent hauler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/c/2", some 42⟩, [⟨.effect, "intermediate hauler defense", "proof earlier person failed to pay hauler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/d", some 43⟩, [⟨.duty, "department", "suspend license if no affidavit received", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.exemption, "department", "hearing not required before suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/e", some 44⟩, [⟨.duty, "department", "reinstate suspended license upon proof of payment", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 45⟩, [], true⟩,
    ⟨⟨x43, "8/a/1", some 47⟩, [⟨.permission, "facility owner or operator", "submit overdue fee affidavit to department", [], [], "after 120 days of nonpayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a/1/a", some 48⟩, [⟨.effect, "affidavit requirement", "includes nonpaying person identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a/1/b", some 49⟩, [⟨.effect, "affidavit requirement", "includes description of collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a/1/c", some 50⟩, [⟨.effect, "affidavit requirement", "includes commitment not to accept waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a/2", some 51⟩, [⟨.duty, "department", "refund paid overdue fee and grant waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "remit later-paid overdue fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b/1", some 53⟩, [⟨.permission, "intermediate hauler", "submit overdue fee affidavit to facility", [], [], "after 120 days of nonpayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b/1/a", some 54⟩, [⟨.effect, "hauler affidavit requirement", "includes nonpaying person identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b/1/b", some 55⟩, [⟨.effect, "hauler affidavit requirement", "includes description of collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b/1/c", some 56⟩, [⟨.effect, "hauler affidavit requirement", "includes commitment not to accept waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b/2", some 57⟩, [⟨.duty, "facility owner or operator", "submit received hauler affidavit to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b/3", some 58⟩, [⟨.duty, "department", "refund overdue fee and grant waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "pay refund received to hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay later-collected overdue fee to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "forward received late payment to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s289_67 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "generator of waste", "pay environmental repair fee per ton", [], ["pars. (f)-(fm)", "s. 289.675 (1)"], "", "", "", [], ""⟩,
        ⟨.duty, "collection or disposal arranger", "pay environmental repair fee to facility or hauler", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay received fees to disposal facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disposal facility", "calculate tonnage as under s. 289.62 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/b/1", some 3⟩, [⟨.duty, "facility owner or operator", "collect fee and pay to department", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/2", some 4⟩, [⟨.permission, "municipal facility owner or operator", "retain collected fee amounts equal loan payments", ["received clean water fund loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/cm", some 5⟩, [⟨.effect, "environmental repair fee", "20 cents per ton", [], ["pars. (cv) and (d)"], "", "$0.20 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/cp", some 6⟩, [⟨.effect, "environmental repair fee", "$1.60 or $5.70 per ton", [], ["pars. (cv) and (d)"], "", "$1.60 or $5.70 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/cv", some 7⟩, [⟨.effect, "environmental repair fee", "$4.05 per ton for certain sediments", ["exceeds 200,000 cu yds", "started pre-2009"], [], "", "$4.05 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 8⟩, [⟨.effect, "environmental repair fee", "one cent per ton for mining waste", [], [], "", "$0.01 per ton", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 9⟩, [⟨.effect, "environmental repair fee", "is in addition to other listed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 10⟩, [⟨.exemption, "solid waste for lining or roads", "exempt from environmental repair fee", [], ["foundry sands or shredder fluff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj", some 11⟩, [], true⟩,
    ⟨⟨x44, "1/fj/1", some 12⟩, [], true⟩,
    ⟨⟨x44, "1/fj/1/a", some 13⟩, [⟨.definition, "qualified facility", "self-certified materials recovery facility complying with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/1/b", some 14⟩, [⟨.definition, "qualified facility", "licensed construction recycling facility reporting weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/1/c", some 15⟩, [⟨.definition, "qualified facility", "licensed municipal combustor operating July 10, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/2", some 16⟩, [], true⟩,
    ⟨⟨x44, "1/fj/2/a", some 17⟩, [⟨.exemption, "materials recovery facility residue", "exempt up to residue or 10 percent", [], [], "", "lesser of residue or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/2/b", some 18⟩, [⟨.exemption, "recycling facility residue", "exempt up to residue or 30 percent", [], ["ash residue under subd. 1. c"], "", "lesser of residue or 30%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/3/a", some 20⟩, [⟨.power, "department", "require operator certification and residue reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/3/b", some 21⟩, [⟨.power, "department", "require disposal facility to report unpaid residue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fj/3/c", some 22⟩, [⟨.effect, "facility operator", "ineligible for exemption until paying balance", ["claimed exemption exceeding authorized weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fm", some 23⟩, [], true⟩,
    ⟨⟨x44, "1/fm/1", some 24⟩, [⟨.definition, "natural disaster", "severe flood, tornado, heavy rain, or storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fm/2", some 25⟩, [⟨.exemption, "natural disaster solid waste materials", "exempt from environmental repair fee", ["all conditions under subd. 2 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/fm/2/a", some 26⟩, [], true⟩,
    ⟨⟨x44, "1/fm/2/b", some 27⟩, [], true⟩,
    ⟨⟨x44, "1/fm/2/c", some 28⟩, [], true⟩,
    ⟨⟨x44, "1/fm/2/d", some 29⟩, [], true⟩,
    ⟨⟨x44, "1/fp", some 30⟩, [⟨.exemption, "soils and dredged sediments", "exempt from environmental repair fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 31⟩, [⟨.effect, "reporting period", "same as under s. 289.62 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "pay repair fees with tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 32⟩, [⟨.appropriation, "collected fees", "credited to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i", some 33⟩, [], true⟩,
    ⟨⟨x44, "1/i/1", some 34⟩, [⟨.duty, "facility owner or operator", "submit affidavit of nonpayment to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i/2", some 35⟩, [⟨.duty, "department", "notify generator that license will be suspended", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i/3", some 36⟩, [⟨.duty, "department", "notify intermediate hauler of pending suspension", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i/3/a", some 37⟩, [], true⟩,
    ⟨⟨x44, "1/i/3/b", some 38⟩, [], true⟩,
    ⟨⟨x44, "1/i/4", some 39⟩, [⟨.duty, "department", "suspend waste collection and transportation license", ["no affidavit within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "hearing not required before suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/i/5", some 40⟩, [⟨.duty, "department", "immediately reinstate suspended license upon proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j", some 41⟩, [], true⟩,
    ⟨⟨x44, "1/j/1/a", some 43⟩, [⟨.permission, "facility owner or operator", "submit overdue fee affidavit to department", ["fee unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j/1/b", some 44⟩, [⟨.duty, "department", "refund paid overdue fee and grant waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "pay later received overdue fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j/2/a", some 46⟩, [⟨.permission, "intermediate hauler", "submit overdue fee affidavit to facility", ["fee unpaid 120 days after disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j/2/b", some 47⟩, [⟨.duty, "facility owner or operator", "submit hauler affidavit to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/j/2/c", some 48⟩, [⟨.duty, "department", "refund overdue fee and grant hauler waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "pay refund to hauler; forward later payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediate hauler", "pay later received overdue fee to operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 49⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 50⟩, [⟨.duty, "hazardous waste generator", "pay annual environmental repair fee", ["required to report under s. 291.05(6)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 51⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 52⟩, [⟨.duty, "hazardous waste generator", "pay base fee plus $20 per ton", [], [], "", "$470 or $350 base plus $20/ton", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 53⟩, [⟨.exemption, "hazardous waste generator", "fee capped at $17,500", [], [], "", "maximum $17,500", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 54⟩, [], true⟩,
    ⟨⟨x44, "2/c/1", some 55⟩, [⟨.exemption, "recycling or energy recovery wastes", "exempt from annual tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c/2", some 56⟩, [⟨.exemption, "leachate discharged to sewer or plant", "exempt from annual tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c/3", some 57⟩, [⟨.exemption, "wastes removed to repair pollution", "exempt from annual tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c/4", some 58⟩, [⟨.exemption, "municipal household hazardous wastes", "exempt from annual tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c/5", some 59⟩, [⟨.exemption, "county agricultural chemical wastes", "exempt from annual tonnage fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 60⟩, [⟨.duty, "department", "assess fees based on generator report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/de", some 61⟩, [⟨.power, "department", "promulgate rule defining generator size terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/dm", some 62⟩, [⟨.power, "department", "promulgate late fee rule for hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set late fee to offset collection costs", ["promulgates late fee rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 63⟩, [⟨.appropriation, "moneys received under subsection", "credited to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 64⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 65⟩, [⟨.duty, "nonapproved facility owner or operator", "pay annual environmental repair base fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 66⟩, [], true⟩,
    ⟨⟨x44, "3/b/1", some 67⟩, [⟨.effect, "environmental repair base fee", "$100 under closure agreement", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "department", "collect additional base fees if agreement breached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 68⟩, [⟨.effect, "environmental repair base fee", "$1,000 without closure agreement", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 69⟩, [⟨.appropriation, "environmental repair base fees", "credited to environmental fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 70⟩, [⟨.effect, "base fee under par. (b) 2.", "reduced by monitoring cost up to $900", [], [], "", "lesser of cost or $900", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 71⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 72⟩, [⟨.duty, "nonapproved facility owner or operator", "pay annual environmental repair surcharge", ["required to pay s. 289.62 (1) fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 73⟩, [], true⟩,
    ⟨⟨x44, "4/b/1", some 74⟩, [⟨.duty, "nonapproved facility owner or operator", "pay 25 percent surcharge under closure agreement", [], [], "", "25% of tonnage fees", "", [], ""⟩,
        ⟨.duty, "department", "collect additional fees if agreement breached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b/2", some 75⟩, [⟨.duty, "nonapproved facility owner or operator", "pay 50 percent surcharge without agreement", [], [], "", "50% of tonnage fees", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 76⟩, [⟨.appropriation, "environmental repair surcharges", "credited to environmental fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s289_675 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "department", "grant waiver from specified waste fees", ["participant in waste removal activities"], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.prohibition, "department", "grant fee waiver to knowing violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.prohibition, "department", "grant fee waiver to knowing contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.duty, "department", "issue fee waiver document to grantee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "provide document copy to operator or hauler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s289_68 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "department", "expend waste management fund moneys", [], [], "", "", "subs. (3) to (6) and Act 39", [], ""⟩,
        ⟨.power, "department", "expend moneys appropriated under (dq)", [], [], "", "", "subs. (3), (5) and Act 39", [], ""⟩,
        ⟨.power, "department", "expend moneys appropriated under (dt)", [], [], "", "", "sub. (4)", [], ""⟩,
        ⟨.power, "department", "expend moneys appropriated under (dy), (dz)", [], [], "", "", "sub. (6)", [], ""⟩,
        ⟨.power, "department", "expend moneys appropriated under (dr)", [], [], "", "", "sub. (4m)", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "department", "expend investment and local impact fund moneys", [], ["sub. (3)", "approved mining", "insufficient fund"], "", "", "", [], ""⟩,
        ⟨.effect, "expended amount", "capped at greater of specified fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "department", "spend appropriated moneys for long-term care", ["approved before August 9, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "department", "utilize appropriated moneys for compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4m", some 4⟩, [], true⟩,
    ⟨⟨x46, "4m/a", some 5⟩, [⟨.power, "department", "expend appropriated moneys to pay costs", ["owner or operator failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4m/a/1", some 6⟩, [⟨.effect, "condition", "failure due to inability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4m/a/2", some 7⟩, [⟨.effect, "condition", "failure presents imminent or substantial danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4m/b", some 8⟩, [⟨.power, "department", "transfer money from (dq) to (dr)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify joint committee on finance of transfers", ["transfers do not exceed $300,000"], [], "", "$300,000", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer money exceeding $300,000 without approval", [], ["approval from joint committee on finance"], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 9⟩, [⟨.power, "department", "utilize appropriated moneys for imminent hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 10⟩, [⟨.power, "department", "utilize appropriated moneys for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 11⟩, [⟨.duty, "natural resources board", "include report on waste management fund", [], [], "", "", "with biennial budget request", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s289_91 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "officer, employee or representative", "enter and inspect property, premises, or records", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refuse entry or access to representative", ["requests entry and presents appropriate credentials"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct, hamper or interfere with inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish report of facts found", ["requested by owner or operator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_92 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "6 citizens or municipality", "petition for review of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "petitioners", "submit petition with details, service info, appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.power, "department", "conduct hearing within 60 days of petition", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "hearing", "contested case under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/1", some 3⟩, [⟨.duty, "department", "serve written notice containing findings and order", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a/2", some 4⟩, [⟨.power, "department", "dismiss petition", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.power, "department", "initiate action under s. 289.97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.duty, "department", "issue finding if petition malicious or bad-faith", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "recover hearing expenses in civil action", ["petition filed maliciously or in bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s289_93 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "issue orders and enforce by proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_94 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "department", "provide immediate notice to affected municipality", ["evidence of imminent and substantial danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "department", "promptly post notice or order responsible person", ["evidence of imminent and substantial danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 4⟩, [⟨.power, "department", "issue special order to protect health, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 5⟩, [⟨.power, "department", "take action to protect health, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 6⟩, [⟨.power, "department", "request department of justice commence legal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s289_95 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "department", "initiate action under s. 289.94", ["licensed on or before January 1, 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.power, "department", "refer matter to DOJ for enforcement", ["licensed on or before January 1, 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.power, "department", "issue order or refuse to relicense", ["licensed on or before January 1, 1977"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 5⟩, [⟨.duty, "department", "notify licensee of intended action", [], [], "before issuing order or refusing relicensing", "", "", [], ""⟩,
        ⟨.permission, "licensee", "request hearing under par. (b)", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "withdraw hearing request and proceed under (c)", ["licensee requested hearing under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 6⟩, [⟨.duty, "department", "hold class 2 hearing before issuing action", ["licensee requests hearing", "not withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold hearing in county where facility located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish nonadherence by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue order or decision", ["decision favors department or request withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order or decision", "subject to ch. 227 judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 7⟩, [⟨.duty, "department", "issue order or decision", ["licensee does not request hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "challenge order or decision in circuit court", [], [], "within 15 days after issuance", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "complaint allege facility adheres to minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "receive nonjury trial on all relicensing issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s289_96 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [⟨.prohibition, "any person", "treat, store or dispose industrial waste", ["in violation of exemption condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.prohibition, "any person", "violate testing requirement or exemption condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.penalty, "violator of sub. (1)", "forfeiture of $10 to $25,000 per violation", [], [], "", "$10 to $25,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 5⟩, [⟨.penalty, "violator of chapter, rule, license, order", "forfeiture of $10 to $5,000 per violation", [], ["violations enumerated in sub. (1)"], "", "$10 to $5,000", "", [], ""⟩,
        ⟨.effect, "each day of continued violation", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator", "penalty does not accrue while order stayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 6⟩, [⟨.power, "court", "award DOJ investigation and prosecution expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "deposit awarded moneys into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriation account", "credited with awarded costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s289_97 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.power, "department", "serve written notice specifying violation and order", [], ["as provided in s. 289.95"], "", "", "", [], ""⟩,
        ⟨.effect, "order", "effective unless hearing requested within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "department", "hold hearing after due notice", ["written hearing request received"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require alleged violator appear at hearing", [], ["as provided in s. 289.95"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.power, "department", "initiate action under s. 299.95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 4⟩, [⟨.duty, "department", "affirm, modify, or issue corrective action order", ["department finds violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rescind order", ["department finds no violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe dates for taking necessary compliance action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s289_01, c_s289_05, c_s289_06, c_s289_07, c_s289_08, c_s289_09, c_s289_10, c_s289_11, c_s289_12, c_s289_21, c_s289_22, c_s289_23, c_s289_24, c_s289_25, c_s289_26, c_s289_27, c_s289_28, c_s289_29, c_s289_30, c_s289_31, c_s289_32, c_s289_33, c_s289_34, c_s289_35, c_s289_36, c_s289_41, c_s289_42, c_s289_43, c_s289_44, c_s289_445, c_s289_45, c_s289_46, c_s289_47, c_s289_51, c_s289_53, c_s289_54, c_s289_55, c_s289_57, c_s289_59, c_s289_61, c_s289_62, c_s289_63, c_s289_64, c_s289_645, c_s289_67, c_s289_675, c_s289_68, c_s289_91, c_s289_92, c_s289_93, c_s289_94, c_s289_95, c_s289_96, c_s289_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s289_01, c_s289_05, c_s289_06, c_s289_07, c_s289_08, c_s289_09, c_s289_10, c_s289_11, c_s289_12, c_s289_21, c_s289_22, c_s289_23, c_s289_24, c_s289_25, c_s289_26, c_s289_27, c_s289_28, c_s289_29, c_s289_30, c_s289_31, c_s289_32, c_s289_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s289_34, c_s289_35, c_s289_36, c_s289_41, c_s289_42, c_s289_43, c_s289_44, c_s289_445, c_s289_45, c_s289_46, c_s289_47, c_s289_51, c_s289_53, c_s289_54, c_s289_55, c_s289_57, c_s289_59, c_s289_61, c_s289_62, c_s289_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s289_64, c_s289_645, c_s289_67, c_s289_675, c_s289_68, c_s289_91, c_s289_92, c_s289_93, c_s289_94, c_s289_95, c_s289_96, c_s289_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T289.N0
