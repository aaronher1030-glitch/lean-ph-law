import UsLaw.Kernel.Norm
import States.IA.Admin.T261.S1

namespace States.IA.Rules.Admin.T261.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T261.«s261-68.8»
noncomputable abbrev x1 : Sec := States.IA.Admin.T261.«s261-68.9»
noncomputable abbrev x2 : Sec := States.IA.Admin.T261.«s261-69.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T261.«s261-69.2»
noncomputable abbrev x4 : Sec := States.IA.Admin.T261.«s261-69.3»
noncomputable abbrev x5 : Sec := States.IA.Admin.T261.«s261-69.4»
noncomputable abbrev x6 : Sec := States.IA.Admin.T261.«s261-69.5»
noncomputable abbrev x7 : Sec := States.IA.Admin.T261.«s261-69.6»
noncomputable abbrev x8 : Sec := States.IA.Admin.T261.«s261-69.7»
noncomputable abbrev x9 : Sec := States.IA.Admin.T261.«s261-69.8»
noncomputable abbrev x10 : Sec := States.IA.Admin.T261.«s261-69.9»
noncomputable abbrev x11 : Sec := States.IA.Admin.T261.«s261-71.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T261.«s261-71.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T261.«s261-71.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T261.«s261-71.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T261.«s261-71.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T261.«s261-71.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T261.«s261-71.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T261.«s261-72.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T261.«s261-72.2»
noncomputable abbrev x20 : Sec := States.IA.Admin.T261.«s261-72.3»
noncomputable abbrev x21 : Sec := States.IA.Admin.T261.«s261-72.4»
noncomputable abbrev x22 : Sec := States.IA.Admin.T261.«s261-72.5»
noncomputable abbrev x23 : Sec := States.IA.Admin.T261.«s261-77.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T261.«s261-77.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T261.«s261-77.3»
noncomputable abbrev x26 : Sec := States.IA.Admin.T261.«s261-77.4»
noncomputable abbrev x27 : Sec := States.IA.Admin.T261.«s261-77.5»
noncomputable abbrev x28 : Sec := States.IA.Admin.T261.«s261-77.6»
noncomputable abbrev x29 : Sec := States.IA.Admin.T261.«s261-80.1»
noncomputable abbrev x30 : Sec := States.IA.Admin.T261.«s261-80.2»
noncomputable abbrev x31 : Sec := States.IA.Admin.T261.«s261-80.3»
noncomputable abbrev x32 : Sec := States.IA.Admin.T261.«s261-80.4»
noncomputable abbrev x33 : Sec := States.IA.Admin.T261.«s261-80.5»
noncomputable abbrev x34 : Sec := States.IA.Admin.T261.«s261-80.6»
noncomputable abbrev x35 : Sec := States.IA.Admin.T261.«s261-80.7»
noncomputable abbrev x36 : Sec := States.IA.Admin.T261.«s261-80.8»
noncomputable abbrev x37 : Sec := States.IA.Admin.T261.«s261-80.9»
noncomputable abbrev x38 : Sec := States.IA.Admin.T261.«s261-81.1»
noncomputable abbrev x39 : Sec := States.IA.Admin.T261.«s261-81.2»
noncomputable abbrev x40 : Sec := States.IA.Admin.T261.«s261-81.3»
noncomputable abbrev x41 : Sec := States.IA.Admin.T261.«s261-81.4»
noncomputable abbrev x42 : Sec := States.IA.Admin.T261.«s261-81.5»
noncomputable abbrev x43 : Sec := States.IA.Admin.T261.«s261-81.6»
noncomputable abbrev x44 : Sec := States.IA.Admin.T261.«s261-81.7»
noncomputable abbrev x45 : Sec := States.IA.Admin.T261.«s261-81.8»
noncomputable abbrev x46 : Sec := States.IA.Admin.T261.«s261-81.9»
noncomputable abbrev x47 : Sec := States.IA.Admin.T261.«s261-82.1»
noncomputable abbrev x48 : Sec := States.IA.Admin.T261.«s261-82.2»
noncomputable abbrev x49 : Sec := States.IA.Admin.T261.«s261-82.3»
noncomputable abbrev x50 : Sec := States.IA.Admin.T261.«s261-82.4»
noncomputable abbrev x51 : Sec := States.IA.Admin.T261.«s261-82.5»
noncomputable abbrev x52 : Sec := States.IA.Admin.T261.«s261-82.6»

noncomputable def c_s261_68_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "created or retained jobs", "meet qualifying wage threshold requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonqualifying jobs", "not counted toward job obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "authority", "update qualifying wage thresholds annually", [], [], "annually by September 1", "", "", [], ""⟩,
        ⟨.effect, "qualifying wage thresholds", "effective September 1 until August 31", [], [], "September 1 to August 31", "", "", [], ""⟩,
        ⟨.duty, "authority", "limit laborshed threshold increase to one dollar", ["laborshed wage increases over one dollar"], [], "", "$1 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "authority", "use current workforce development data for wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.procedure, "authority", "compute laborshed wage as hourly mean wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.effect, "laborshed wage", "includes only wages in first two zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.effect, "laborshed wage", "excludes government, retail, healthcare, accommodations wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.permission, "authority", "include out-of-state zip code wages", ["data-sharing agreement finalized and data received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.effect, "laborshed wage", "includes only wages within two standard deviations", [], [], "", "within 2 standard deviations", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.power, "authority", "designate nonqualifying county as economically distressed", ["significant layoff or closure occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [⟨.procedure, "authority", "consider impact factors for distressed designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [⟨.duty, "city or county", "request distressed area designation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve economically distressed area request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or county", "submit request simultaneously with project application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.duty, "authority", "update economically distressed areas list annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "economically distressed designations", "apply in same manner as wage thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.power, "authority", "consult brownfield redevelopment advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sole discretion to determine brownfield or grayfield", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "apply brownfield council definitions where possible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-brownfield and non-grayfield project", "presumed greenfield site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.procedure, "authority", "include only regular monetary hourly compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage", "excludes nonregular compensation and fringe benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s261_68_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "authority", "report capital investment involved with funded projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "authority", "identify categories for qualifying investment thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "table", "identifies expenditure qualification for investment and credits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital investment", "project investment on depreciable assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying investment", "investment used to determine program eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment qualifying for tax credits", "investment used to calculate tax credit award", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rail improvements", "hard construction costs for rail improvements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public infrastructure", "publicly owned utility service construction and improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s261_69_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Agreement", "agreement entered under Iowa Code 15.506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Authority", "economic development authority in Iowa Code 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Award date", "date board approved financial assistance or tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Base employment level", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Benefits", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Board", "same as defined in Iowa Code 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Business", "for-profit business entity organized under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "Community", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "Contract end date", "date on which an agreement ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 8⟩, [⟨.definition, "Created job", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 9⟩, [⟨.definition, "Data center business", "same as defined in Iowa Code 423.3(95)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 10⟩, [⟨.definition, "Eligible business", "business meeting Iowa Code 15.504 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 11⟩, [⟨.definition, "Financial assistance", "same as defined in Iowa Code 15.511", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_13", some 12⟩, [⟨.definition, "Full-time equivalent position", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_14", some 13⟩, [⟨.definition, "Laborshed area", "commuting geographic area surrounding employment center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_15", some 14⟩, [⟨.definition, "Placed in service", "readiness and availability for specifically assigned function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_16", some 15⟩, [⟨.definition, "Program", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_17", some 16⟩, [⟨.definition, "Project", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_18", some 17⟩, [⟨.definition, "Project completion date", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_19", some 18⟩, [⟨.definition, "Qualifying investment", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_20", some 19⟩, [⟨.definition, "Qualifying wage threshold", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_21", some 20⟩, [⟨.definition, "Retained job", "same as defined in Iowa Code 15.503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_22", some 21⟩, [⟨.definition, "Retention-only project", "project that involves only retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_23", some 22⟩, [⟨.definition, "Tax incentive", "approved sales refund or investment tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_24", some 23⟩, [⟨.definition, "Total project cost", "total cost incurred to complete project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s261_69_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant", "provide community approval by ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.definition, "retail business", "business primarily selling retail property or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sale at retail", "same as defined in Iowa Code 423.1(46)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax-collecting business", "may be deemed ineligible retail business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "service business", "ineligible for program", [], ["significant sales outside state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.duty, "business", "provide evidence primary operations in qualifying industry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "determine qualifying industry alignment by NAICS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "businesses with other NAICS", "document primarily engaged in applicable industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "business", "demonstrate not an ineligible data center business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.duty, "foreign business", "demonstrate not associated with foreign adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/1", some 7⟩, [⟨.definition, "Foreign business", "same as defined in Iowa Code 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/2", some 8⟩, [⟨.definition, "Foreign adversary", "foreign government or person under 15 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e/3", some 9⟩, [⟨.definition, "Foreign adversary entity", "foreign business subject to foreign adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.power, "authority", "determine ineligibility from relocation or reduced operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reduction in operations", "includes layoff during prior 12 months", [], [], "", "", "subrule 261-69.2(3)", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.duty, "business", "offer sufficient benefits package to FTE positions", [], [], "until contract end date", "", "", [], ""⟩,
        ⟨.duty, "benefits package", "meet criteria established by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "periodically approve benefits criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.power, "authority", "address violations of law under Iowa Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.duty, "business", "demonstrate project has sufficient economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.duty, "business", "pay applicable wages for created/retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.power, "authority and board", "consider applicant's past or current performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 16⟩, [⟨.procedure, "authority", "complete due diligence review of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine whether business is ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 17⟩, [⟨.power, "authority", "consider applicable additional factors for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 18⟩, [], true⟩,
    ⟨⟨x3, "11/a", some 19⟩, [⟨.effect, "listed activities", "presumed ineligible lacking sufficient economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/a/1", some 20⟩, [⟨.exemption, "facility maintenance", "ineligible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/a/2", some 21⟩, [⟨.exemption, "equipment replacement or upgrades", "ineligible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/b", some 22⟩, [⟨.exemption, "sole acquisition of going concern", "ineligible for program", [], ["includes jobs and qualifying investment"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent qualified project", "may be eligible for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/c", some 23⟩, [⟨.exemption, "project with lease costs", "ineligible for program", [], ["lease term at least ten years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 24⟩, [⟨.prohibition, "eligible business", "initiate project prior to board approval", [], ["undue hardship or extenuating circumstances"], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine whether undue hardship or circumstances exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a", some 25⟩, [⟨.effect, "listed activities", "may indicate project has been initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a/1", some 26⟩, [], true⟩,
    ⟨⟨x3, "12/a/2", some 27⟩, [], true⟩,
    ⟨⟨x3, "12/a/3", some 28⟩, [], true⟩,
    ⟨⟨x3, "12/a/4", some 29⟩, [], true⟩,
    ⟨⟨x3, "12/b", some 30⟩, [⟨.effect, "listed activities", "shall not indicate project has been initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b/1", some 31⟩, [], true⟩,
    ⟨⟨x3, "12/b/2", some 32⟩, [], true⟩,
    ⟨⟨x3, "12/b/3", some 33⟩, [], true⟩,
    ⟨⟨x3, "12/c", some 34⟩, [⟨.exemption, "costs incurred prior to award date", "ineligible as qualifying investment expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s261_69_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant business", "submit standardized application electronically to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "application", "include community ordinance or resolution approving project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "include documentation of community incentives or assistance", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.procedure, "authority", "consider factors determining need for conservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/a/4", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/a/5", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.duty, "applicant business", "submit water conservation plan with application", ["required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "describe impact and water/wastewater mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.effect, "qualifying wage threshold", "threshold in effect on application receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying wage threshold", "remains in effect for three months", ["application received before threshold update", "board not acted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "calculate qualifying wage thresholds under rule 261-69.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.procedure, "authority", "establish created and retained job requirements", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.procedure, "authority", "establish investment requirements", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.definition, "capital investment in depreciable assets", "manufacturing machinery, computer hardware, furniture, fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other machinery, software, R&D", "not considered capital investment in depreciable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 13⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 14⟩, [⟨.procedure, "authority staff", "review applications to ensure eligibility and completeness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority staff", "request additional info; engage outside reviewers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority staff", "negotiate tax incentives and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 15⟩, [⟨.duty, "authority staff", "submit complete and eligible applications to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sole discretion determining application completeness and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority staff", "submit project report and recommendations to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "offer award differing from request or recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility", "does not guarantee incentives or financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 16⟩, [⟨.duty, "due diligence committee", "review applications and make award recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept or reject committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 17⟩, [⟨.duty, "authority", "notify applicant in writing of approved award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 18⟩, [⟨.duty, "applicant", "pay application fee of 0.5 percent", [], [], "when application submitted to board", "not to exceed $10,000", "", [], ""⟩,
        ⟨.power, "board", "condition approval on payment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "adjusted if approved award differs from recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "refund fee if award declined or rescinded", [], [], "within 180 days of approval", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "refund fee", ["declined or rescinded over 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s261_69_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "authority", "consider listed factors when negotiating awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "authority", "consider extent proposed project demonstrates economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.procedure, "authority", "assess need based on listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.procedure, "authority", "evaluate quality of project jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 7⟩, [⟨.power, "authority", "consider created jobs metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/d/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/d/3", some 10⟩, [], true⟩,
    ⟨⟨x5, "1/e", some 11⟩, [⟨.procedure, "authority", "consider community contributions to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [⟨.effect, "businesses proposing no created jobs", "receive lower award amounts than job-creating businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "establish award terms for non-job-creating projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.duty, "business proposing long-term lease costs", "demonstrate economic impact by creating jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [⟨.effect, "maximum tax incentive amounts", "awarded only to extensive economic impact projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sole discretion determining extensive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 15⟩, [⟨.effect, "available tax credits and assistance allocations", "may impact award negotiations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s261_69_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "authority", "approve business for tax incentives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved business", "claim tax incentive exceeding agreement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "authority", "approve property tax exemption", ["other program incentives also approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "community", "provide resolution copy to authority and assessor", ["community approves property tax exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.effect, "annual base rent", "may be considered new investment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual base rent", "business's annual lease payment minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "business", "notify authority and document project cost", [], [], "to receive tax credit certificate", "", "", [], ""⟩,
        ⟨.prohibition, "business", "receive credit certificate for project portion", [], ["approved and specified in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "five-year amortization of credit", "begins no earlier than issuance year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "claim amortized credit in available year", [], ["overpayment credited to succeeding year"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s261_69_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "authority", "award financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "award financial assistance at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_69_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "successful applicants", "execute agreement within 180 days", [], [], "within 180 days of award", "", "", [], ""⟩,
        ⟨.power, "authority director", "extend execution time limit for 180 days", ["good cause shown"], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "board", "approve additional extensions or rescind award", [], [], "upon expiration of time limit", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "agreement", "meet requirements of Iowa Code 15.506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "agreement", "specify pledged created and retained jobs", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "specify pledged jobs or wage requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "establish and monitor job obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "agreement", "describe project, total cost, qualifying investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "describe actions when investment in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "agreement", "specify project completion date and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.duty, "authority", "establish contract end date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract end date", "may be earlier than specified date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify requirements met by end date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.effect, "total agreement length", "at least two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 8⟩, [⟨.permission, "parties", "terminate agreement prior to end date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax incentives or assistance", "may be reduced upon early termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.duty, "agreement", "specify conditions to disbursement or issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.duty, "authority", "ensure recipients comply with agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify required reports and due dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "provide reports in acceptable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/a", some 11⟩, [⟨.duty, "recipients", "report annually on project status", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authority", "use collected data in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 12⟩, [⟨.duty, "recipients", "submit report documenting completed obligations", [], [], "prior to contract end date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 13⟩, [⟨.permission, "authority", "conduct on-site or remote monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 14⟩, [⟨.duty, "agreement", "specify events of default and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/a", some 15⟩, [⟨.power, "authority", "seek recovery, penalties, or collection efforts", ["recipient in default"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve settlements, write-offs, discontinuing collection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside counsel agreement terms", "apply regarding authority to accept settlements", ["defaulted agreement referred to counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 16⟩, [⟨.duty, "eligible business", "repay tax incentives", ["authority determines recipient in default"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "collect from members or shareholders", ["business elected pass-through taxation status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 17⟩, [], true⟩,
    ⟨⟨x8, "9/c/1", some 18⟩, [⟨.effect, "repayment or reduction amount", "proportionate to job shortfall", ["business misses job requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c/2", some 19⟩, [⟨.effect, "repayment or reduction amount", "proportionate to investment shortfall", ["shortfall in cost or investment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment or reduction amount", "proportionate to greater shortfall", ["shortfall in both cost and investment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c/3", some 20⟩, [⟨.effect, "repayment or reduction amount", "proportionate to greater of shortfalls", ["shortfall in investment and jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c/4", some 21⟩, [⟨.duty, "business", "repay all incentives; or revocation", ["fails to comply with benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c/5", some 22⟩, [⟨.duty, "business", "repay all incentives; or revocation", ["fails to maintain eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/d", some 23⟩, [⟨.duty, "authority", "notify business of event of default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify community of event of default", ["community provided property tax exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 24⟩, [⟨.duty, "agreement amendments", "comply with subchapter II, part 33", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipients", "submit amendment requests to authority staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/a", some 25⟩, [⟨.prohibition, "authority", "approve amendment request without review/recommendation/approval", [], ["provided in paragraph 69.7(10)“b”"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 26⟩, [⟨.power, "board", "delegate approval of nonsubstantive changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b/1", some 27⟩, [], true⟩,
    ⟨⟨x8, "10/b/2", some 28⟩, [], true⟩,
    ⟨⟨x8, "10/b/3", some 29⟩, [], true⟩,
    ⟨⟨x8, "10/b/4", some 30⟩, [], true⟩,
    ⟨⟨x8, "10/b/5", some 31⟩, [], true⟩,
    ⟨⟨x8, "10/b/6", some 32⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s261_69_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "authority", "count created and retained jobs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "establish base employment level at application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged created jobs", "in addition to base employment level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include retained jobs in base level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "base employment level", "includes FTE positions at project location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base employment level", "includes state FTEs not at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "authority", "calculate base employment using oldest award", ["multiple awards for same location"], [], "", "", "", [], ""⟩,
        ⟨.effect, "job obligations from new award", "added to base employment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "authority", "collect payroll documents to verify base", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payroll documents", "include identifier and hourly pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "business", "verify job is at risk", ["base level includes retained jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "person submitting documents", "verify under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 8⟩, [⟨.effect, "only FTE individual", "considered employee for counting jobs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "consider job sharing or hours aggregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/1", some 9⟩, [⟨.effect, "full-time equivalent position", "one person 40 hours per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/2", some 10⟩, [⟨.effect, "full-time equivalent position", "one person at least 32 hours", [], [], "", ">= 32 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 11⟩, [⟨.duty, "business", "provide full-time workweek documentation", ["employees typically work under 40 hours"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "accept business's workweek interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.effect, "leased or contract employee", "may be counted in base level", ["all paragraph requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 13⟩, [⟨.duty, "business", "have binding contract with third-party provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 14⟩, [⟨.duty, "contract", "require provider pay required wages/benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 15⟩, [⟨.duty, "contract", "require provider submit payroll records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 16⟩, [⟨.duty, "contract", "authorize authority access to provider records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/e", some 17⟩, [⟨.duty, "business", "agree to contractual liability for provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [⟨.permission, "authority", "include remote employees in job counts", ["reasonable connection to project location"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine inclusion of remote employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s261_69_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "created or retained jobs", "meet qualifying wage threshold requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "count jobs not meeting wage threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "business", "demonstrate created jobs pay 100% threshold", [], [], "by contract end date", "100%", "", [], ""⟩,
        ⟨.duty, "business", "demonstrate retained jobs pay 120% threshold", [], [], "from award to contract end", "120%", "", [], ""⟩,
        ⟨.power, "authority", "establish higher wage threshold requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "authority", "update qualifying wage thresholds annually", [], [], "September 1 to August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.procedure, "authority", "use current covered wage/employment data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.procedure, "authority", "compute wage as mean hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.procedure, "authority", "include only wages in zones 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [⟨.procedure, "authority", "exclude four specified industry categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [⟨.power, "authority", "include wages from out-of-state zip codes", ["data-sharing agreement finalized and data received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [⟨.procedure, "authority", "include wages within two standard deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.power, "authority", "establish lower qualifying wage threshold", ["layoff, closure, or natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 10⟩, [⟨.procedure, "authority", "consider listed factors determining community impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 11⟩, [⟨.duty, "city or county", "request county impact designation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve significant impact request and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.duty, "authority", "maintain list of lower threshold areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 13⟩, [⟨.procedure, "authority", "include only regular monetary hourly compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "include nonregular forms of compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s261_71_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Authority", "economic development authority created in section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Award date", "date board approved a withholding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Base employment level", "full-time equivalent positions established using payroll records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Board", "same as defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Business", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Countywide average wage", "average authority calculates using quarterly wage data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Created job", "new permanent full-time position exceeding base level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Employee", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "Employer", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "Employer’s taxable capital investment", "real property capital investment subject to local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 10⟩, [⟨.definition, "Full-time equivalent job or full-time", "non-part-time position considered full-time work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 11⟩, [⟨.definition, "Local financial support or local match", "same as defined in 403.19A(3)k(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 12⟩, [⟨.definition, "Pilot project city", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 13⟩, [⟨.definition, "Project", "activity directly related to business goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_15", some 14⟩, [⟨.definition, "Qualifying investment", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_16", some 15⟩, [⟨.definition, "Retained job", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_17", some 16⟩, [⟨.definition, "Targeted job", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_18", some 17⟩, [⟨.definition, "Withholding agreement", "same as defined in section 403.19A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s261_71_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "authority", "identified pilot project cities based on applications", [], [], "prior to October 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "Burlington", "is an identified pilot project city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Council Bluffs", "is an identified pilot project city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "Fort Madison", "is an identified pilot project city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "Keokuk", "is an identified pilot project city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "Sioux City", "is an identified pilot project city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s261_71_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "authority and pilot project city", "enter into a withholding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "withholding agreement", "list other requested or received financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "withholding agreement", "contain total withholding tax credits awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "withholding agreement", "contain total created and retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "withholding agreement", "contain required countywide average wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "withholding agreement", "contain total qualifying investment in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "withholding agreement", "contain total required matching local support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "withholding agreement", "contain term of withholding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "withholding agreement", "contain terms necessary to effect statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s261_71_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "employer and pilot project city", "use standardized application for approval request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "standardized application", "contain general project description and fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "standardized application", "contain employer's base employment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "standardized application", "contain targeted jobs information and types created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "standardized application", "contain project budget with costs and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "standardized application", "contain local government letter or resolution of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.permission, "employer and pilot project city", "submit approval requests at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "review approval requests in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.prohibition, "authority", "accept applications for initiated projects", [], ["undue hardship or extenuating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 9⟩, [⟨.effect, "start of building construction", "indicates project has been initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 10⟩, [⟨.effect, "start of building rehabilitation", "indicates project has been initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 11⟩, [⟨.effect, "purchasing or leasing existing buildings", "indicates project has been initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 12⟩, [⟨.effect, "installing new machinery, equipment, or computers", "indicates project has been initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 14⟩, [⟨.effect, "land purchase or purchase option", "does not indicate project initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 15⟩, [⟨.effect, "earthmoving or non-building site development", "does not indicate project initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 16⟩, [⟨.effect, "acquisition of business as going concern", "does not indicate project initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 17⟩, [⟨.prohibition, "authority", "count pre-award costs as qualifying investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 18⟩, [⟨.power, "board", "approve or deny withholding agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify city and employer in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s261_71_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "employer", "submit annual report covering prior fiscal year", [], [], "by September 1", "", "", [], ""⟩,
        ⟨.duty, "authority", "verify job creation or retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "authority", "request additional reports from pilot project cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "pilot project city or employer", "provide corresponding quarterly payroll records on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "pilot project city or employer", "provide substantiation of qualifying investment on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "pilot project city or employer", "provide substantiation of local financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "pilot project city or employer", "provide payments and receipts under withholding agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s261_71_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "authority", "count created and retained jobs using base analysis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged created jobs", "must exceed base employment level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include retained jobs in base employment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "base employment level", "includes full-time equivalent positions at project location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "include non-project state full-time equivalent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.procedure, "authority", "calculate base level using oldest agreement's payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.duty, "authority", "collect payroll documents to calculate base level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.power, "authority", "require employer to verify job is at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.duty, "person submitting documents", "verify documents are true under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.effect, "full-time equivalent position", "considered employee for base, retained, created jobs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "consider job sharing or combining natural persons' hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 8⟩, [⟨.procedure, "authority", "verify position is 40 hours per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 9⟩, [⟨.procedure, "authority", "verify position is at least 32 hours", [], [], "", ">= 32 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 10⟩, [⟨.duty, "employer", "provide documentation outlining full-time workweek norms", ["facility employees work under 40 hours"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine whether to accept workweek interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.effect, "leased or contract employee", "may be counted in jobs", ["requirements 5/a through 5/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a", some 12⟩, [⟨.duty, "employer", "have binding contract with third-party provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 13⟩, [⟨.duty, "contract", "require provider to pay required wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 14⟩, [⟨.duty, "contract", "require provider to submit payroll records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/d", some 15⟩, [⟨.duty, "contract", "authorize authority access to provider's project records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/e", some 16⟩, [⟨.duty, "employer", "agree to contractual liability for provider performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 17⟩, [⟨.effect, "remote employees", "may be counted in jobs", ["reasonable connection", "within defined geographic area"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine inclusion of remote employees in jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 18⟩, [⟨.prohibition, "authority", "count jobs paid below countywide average wage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "calculate wage excluding nonregular compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s261_71_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "applies to withholding agreements on or after July 1, 2013", [], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "prior chapter", "governs withholding agreements prior to July 1, 2013", [], [], "prior to July 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_72_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Authority", "economic development authority established in section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Domestic trade assistance", "financial assistance for US trade show participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Eligible applicant", "exporter meeting requirements of rule 261-72.2(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "Exporter", "business selling product or service outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "Export trade assistance", "financial assistance for trade show or mission outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_6", some 5⟩, [⟨.definition, "Marketing services", "third-party services that support international trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_7", some 6⟩, [⟨.definition, "Market trade assistance", "financial assistance provided for marketing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_8", some 7⟩, [⟨.definition, "Program", "trade assistance provided pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_9", some 8⟩, [⟨.definition, "Sales representative", "contracted representative authorized to consummate sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_10", some 9⟩, [⟨.definition, "Trade mission", "mission event led by authority or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_11", some 10⟩, [⟨.definition, "Trade show", "event attended to exhibit products or services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s261_72_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "exporter", "eligible for grant assistance", ["fewer than 500 employees, >=75% in Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "exporter", "eligible for grant assistance", ["new to exporting, new market, or new product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "exporter", "eligible for grant assistance", ["no history of noncompliance with authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "exporter", "eligible for grant assistance", ["no record of pattern of legal violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.effect, "exporter", "eligible for domestic or export assistance", ["full-time employee or rep will participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.effect, "exporter", "eligible for domestic or export assistance", ["proof of deposit or agreement provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.effect, "exporter", "eligible for market trade assistance", ["documents intent to procure marketing services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s261_72_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "financial assistance", "reimburses only eligible expenses under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "space rental", "eligible trade show expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "booth construction at show site", "eligible trade show expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.effect, "booth equipment or furniture rental", "eligible trade show expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.effect, "shipping costs for equipment or exhibits", "eligible trade show expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.effect, "booth utility costs", "eligible trade show expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.effect, "interpreter fees during trade show", "eligible trade show expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.effect, "mission participation fee", "eligible trade mission expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.effect, "shipping costs for equipment or exhibits", "eligible trade mission expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 10⟩, [⟨.effect, "interpreter fees during trade mission", "eligible trade mission expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 12⟩, [⟨.effect, "design, translation, localization of brochures", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [⟨.effect, "design, translation, localization of advertisements", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 14⟩, [⟨.effect, "compliance testing of existing product", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 15⟩, [⟨.effect, "website design, translation, localization, SEO", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 16⟩, [⟨.effect, "search engine optimization oversight fee", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 17⟩, [⟨.effect, "development of international e-commerce platform", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/g", some 18⟩, [⟨.effect, "international attorney fees for distributor contracts", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/h", some 19⟩, [⟨.effect, "costs for preparing export readiness report", "eligible marketing services expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 20⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 21⟩, [⟨.effect, "travel expenses, including airfare", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 22⟩, [⟨.effect, "printing", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 23⟩, [⟨.effect, "purchased equipment", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 24⟩, [⟨.effect, "memberships or sponsorships", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 25⟩, [⟨.effect, "attendance at conferences or virtual events", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 26⟩, [⟨.effect, "tabletop displays", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g", some 27⟩, [⟨.effect, "materials not intended to increase international sales", "ineligible expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s261_72_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "eligible applicant", "submit required application to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible applicant", "apply prior to trade mission or show participation", [], [], "", "", "domestic and export trade assistance", [], ""⟩,
        ⟨.duty, "eligible applicant", "apply prior to marketing services work beginning", [], [], "", "", "market trade assistance", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "authority", "review complete applications in order received", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "fund eligible applicants on first-come, first-served basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "deny or defer applications exceeding available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.prohibition, "authority", "approve assistance over three times per fiscal year", [], [], "", "max 3 times per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.prohibition, "authority", "approve assistance over once per fiscal year", [], [], "", "", "market trade assistance", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.prohibition, "authority", "approve assistance over once for same services", [], [], "", "", "marketing services", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.prohibition, "authority", "approve assistance for same show over twice", [], [], "after January 1, 2023; a:max 2 times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s261_72_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "approved eligible applicants", "enter into contract with authority", [], [], "prior to participation or incurring expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "authority", "pay financial assistance on reimbursement basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exporter", "submit documentation of paid expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exporter", "submit complete activities report before final reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "shall not exceed 75 percent of eligible expenses", [], [], "", "<= 75 percent", "", [], ""⟩,
        ⟨.effect, "reimbursement", "shall not exceed $8,000 per project", [], [], "", "<= $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "eligible applicant", "submit reasonably requested compliance information to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s261_77_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Applicant", "entity submitting application for certificate of readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Authority", "economic development authority established in section 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Certificate of readiness", "certificate issued for ready development site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Site development area", "property included in site development plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s261_77_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "eligible applicants", "apply to authority for certificate of readiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_77_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "request certificate using authority's application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "application", "include applicant contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "application", "include legal description of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "application", "identify property owner and site control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.duty, "application", "include detailed site development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.procedure, "authority", "accept applications during specified periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and contractor", "review applications based on subrule 77.4(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "evaluate application for development barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.power, "authority", "approve, deny or defer applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "issue certificate in accordance with 261-77.5(15E)", ["application approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s261_77_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "authority", "consider thoroughness and plan detail", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "authority", "consider compliance with applicable regulations", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "authority", "consider viable transportation infrastructure", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "authority", "consider viable utility infrastructure", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "authority", "consider geologic, natural characteristics and floodplains", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.duty, "authority", "consider site ownership and control", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.duty, "authority", "consider demonstrated support for plan", [], [], "", "", "when evaluating applications", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.power, "authority", "consider whether plan utilizes sustainable design", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sustainable design", "construction design minimizing impacts and promoting comfort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s261_77_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "authority", "issue certificate of readiness to applicant", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include criteria findings and validity term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue certificate exceeding ten years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "local government or official", "reapply under rules for subsequent certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_77_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "authority", "contract with third parties for consultations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "contract to reimburse consultation costs", ["owner disposes of site uncertified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_80_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "chapter", "encourage sustainable aviation fuel industry development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_80_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Authority", "economic development authority in Iowa Code 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [⟨.definition, "Director", "director of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_3", some 2⟩, [⟨.definition, "Eligible business", "eligible taxpayer in Iowa Code section 15.531(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_4", some 3⟩, [⟨.definition, "Feedstock", "defined in 15.531(3) and processed carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_5", some 4⟩, [⟨.definition, "Foreign adversary", "foreign entity under 15 CFR 7.4 or 791.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_6", some 5⟩, [⟨.definition, "Foreign adversary entity", "foreign business controlled by foreign adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_7", some 6⟩, [⟨.definition, "Foreign business", "same as defined in Iowa Code 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_8", some 7⟩, [⟨.definition, "Renewable chemical program", "program under Iowa Code 15.315-15.322 and Chapter 81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_9", some 8⟩, [⟨.definition, "SAF program", "program under Iowa Code 15.530-15.535 and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_10", some 9⟩, [⟨.definition, "Sustainable aviation fuel", "same as in Iowa Code section 15.531(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "_11", some 10⟩, [⟨.definition, "Tax incentives", "tax credits awarded under Iowa Code 15.532(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s261_80_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "business", "meet eligibility requirements in Iowa Code 15.532", [], [], "", "", "SAF program", [], ""⟩,
        ⟨.duty, "foreign business", "demonstrate not associated with foreign adversary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_80_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "eligible business", "submit tax credit application electronically", [], [], "February 15 to March 15", "", "", [], ""⟩,
        ⟨.power, "authority", "adjust annual application period", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "application", "include previous year's fuel production gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "application", "include 50 percent lifecycle GHG reduction documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/1", some 4⟩, [⟨.procedure, "applicant", "document reduction under Iowa Code 15.531(5)\"a\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/2", some 5⟩, [⟨.procedure, "applicant", "document reduction under Iowa Code 15.531(5)\"b\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.duty, "application", "document types and sources of feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.duty, "application", "include city or county of plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.duty, "application", "include organization, expansion, or location date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.duty, "application", "include other information required by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.procedure, "review committee", "review and score applications competitively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide requested additional information", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "authority", "deny application", ["information not provided within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.procedure, "authority", "review and score complete eligible applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 12⟩, [⟨.duty, "authority", "notify applicant of director's decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s261_80_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "approved eligible business", "enter into agreement under Iowa Code 15.532(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved eligible business", "sign agreement within 60 days", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.power, "authority", "extend signing deadline by 30 days", [], [], "additional 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "eligible business", "remit $500 compliance cost fee", [], [], "upon execution, prior to certificate", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "eligible business", "remit ongoing 0.5 percent compliance fee", [], [], "upon filing tax return", "0.5 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s261_80_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "authority", "issue tax credit certificate under 15.533(1)", ["agreement entered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax credit certificate", "contain required information under 15.533(6)\"b\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "fuel produced at Iowa facilities", "only counted for credit calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.effect, "facilities under common ownership", "considered single eligible business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible business pro rata share", "attributed to business for maximum credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.prohibition, "authority", "issue credit exceeding Iowa Code 15.533(7)\"b\"(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.prohibition, "eligible business", "receive credit for fuel produced 2026-2035", [], ["produced between 2026 and 2035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.prohibition, "eligible business", "exceed maximum certificates under 15.533(7)\"b\"(2)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible business", "apply separately for each tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit receipt in year", "does not guarantee subsequent year credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.effect, "tax credit certificates", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.effect, "tax credits", "may be reduced, terminated, or rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s261_80_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "eligible business", "claim tax credit under Iowa Code 15.533", ["agreement entered and certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "taxpayer", "include certificates with return and follow rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "excess tax credit", "refundable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "elect to credit overpayment to next year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s261_80_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "authority", "request additional information from eligible business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "use information in legislative reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep program information and records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient identity and credit amount", "considered public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_80_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "authority", "allocate up to $10 million collectively", [], [], "", "up to $10 million each fiscal year", "", [], ""⟩,
        ⟨.power, "authority board", "determine allocation between programs each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "determine whether business receives both certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "consider distinct facilities operation in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_81_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "chapter", "encourage renewable chemicals industry and job growth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_81_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Authority", "economic development authority in Iowa Code 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Authority' s website", "content found at www.iowaeda.com and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "Biomass feedstock", "same as defined in Iowa Code 15.316(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Board", "economic development authority board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Building block chemical", "chemical defined in 15.316(3) or listed molecules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "Director", "director of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "Eligible business", "same as defined in Iowa Code 15.316(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "Pre-eligibility production threshold", "same as defined in Iowa Code 15.316(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9", some 8⟩, [⟨.definition, "Production year", "calendar year producing chemicals after threshold year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_10", some 9⟩, [⟨.definition, "Program", "program under Iowa Code 15.315-15.322 and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_11", some 10⟩, [⟨.definition, "Renewable chemical", "same as defined in Iowa Code 15.316(10)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s261_81_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "business", "meet eligibility requirements in Iowa Code 15.317", [], [], "", "", "renewable chemical program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_81_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "eligible businesses", "submit tax credit applications electronically", [], [], "February 15 to March 15", "", "", [], ""⟩,
        ⟨.power, "authority", "adjust annual filing window dates", ["extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide notice of adjustments on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "application", "include name of qualifying chemical produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "application", "include renewable chemicals amount produced prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "application", "include plant city or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/d", some 5⟩, [⟨.duty, "application", "include type of feedstock used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/e", some 6⟩, [⟨.duty, "application", "include date organized, expanded or located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/f", some 7⟩, [⟨.duty, "application", "include other information required by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [⟨.procedure, "review committee", "review and score applications competitively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide requested additional information", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "authority", "reject application", ["information not provided within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.procedure, "authority", "review and score complete eligible applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [⟨.duty, "authority", "notify applicant of director's approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s261_81_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "eligible business", "enter agreement and pay fees under 15.318(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible business", "sign agreement within 60 days", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.power, "authority", "extend signing period by additional 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_81_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.permission, "authority", "issue tax credit certificate under 15.319(1)", ["agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.effect, "chemicals produced at Iowa facilities", "only counted for calculating tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.effect, "facilities under common ownership", "considered single business for maximum credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible business pro rata share", "attributed to business for maximum credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.prohibition, "authority", "issue credit exceeding Iowa Code 15.318(3)\"a\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.prohibition, "eligible business", "receive credit for chemicals produced pre-eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.prohibition, "eligible business", "exceed maximum certificates under 15.318(3)\"d\"", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible business", "apply separately for each tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credit receipt in year", "does not guarantee subsequent year credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.effect, "tax credits", "may be reduced, terminated, or rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s261_81_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "eligible business", "claim tax credit under Iowa Code 15.319(1)", ["agreement entered and certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "eligible business", "file claim in accordance with revenue rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_81_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "authority", "add molecules to building block chemical definition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "initiate administrative rulemaking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "individual or business", "request additional molecule in definition", [], [], "", "", "written request to authority", [], ""⟩,
        ⟨.procedure, "authority", "prescribe request form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual or business", "submit request to authority", [], [], "April 1-May 1 or October 1-November 1", "", "", [], ""⟩,
        ⟨.power, "authority", "adjust request dates; post notice on website", ["extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "authority", "consult experts from Iowa state university", [], [], "prior to initiating rulemaking", "", "", [], ""⟩,
        ⟨.duty, "authority", "conduct initial staff review of requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "consult ISU experts regarding consistent molecules", [], [], "following initial staff review", "", "", [], ""⟩,
        ⟨.duty, "ISU experts", "provide written recommendation to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "authority", "initiate rulemaking amending definition", ["after consultation and review process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s261_81_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "authority", "request operational and economic information", [], [], "", "", "from eligible business", [], ""⟩,
        ⟨.power, "authority", "use information preparing reports for governor, assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_82_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Authority", "economic development authority created in 15.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Director", "director of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Eligible expenditures", "same as defined in 15.521", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foreign adversary", "foreign government or person under 15 CFR 7.4/791.4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foreign adversary entity", "foreign business under jurisdiction of foreign adversary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foreign business", "same as defined in 9I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "Independent certified public accountant", "CPA not employed by business or related entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "Program", "research and development tax credit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "Qualified business", "same as defined in 15.521", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_7", some 6⟩, [⟨.definition, "Qualified research and development", "same as defined in 15.521", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s261_82_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "business", "meet all criteria in 15.522", [], [], "", "", "certification as qualified business", [], ""⟩,
        ⟨.duty, "foreign business", "demonstrate not associated with foreign adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.right, "individual or business", "request in writing additional sector inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "initiate rulemaking to include additional sector", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business in rule-added sector", "apply for certification", [], [], "until after rulemaking effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "qualified business", "apply to authority for certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply on behalf of consolidated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.procedure, "applicant", "include description of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.procedure, "applicant", "include principal and Iowa business locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.procedure, "applicant", "demonstrate primary operations in qualified sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 6⟩, [⟨.procedure, "applicant", "demonstrate actively engaged in Iowa R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e", some 7⟩, [⟨.procedure, "applicant", "include employment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/f", some 8⟩, [⟨.procedure, "applicant", "identify IRC 41(f)(1) controlled group entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/g", some 9⟩, [⟨.duty, "officer, manager, or partner", "sign statement certifying accuracy of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/h", some 10⟩, [⟨.procedure, "applicant", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 12⟩, [⟨.duty, "authority", "best efforts to determine certification", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.power, "authority", "conduct site visits to assess eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 13⟩, [⟨.duty, "authority", "determine whether applicant has violation record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant with violation record", "ineligible for certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 14⟩, [⟨.duty, "authority staff", "make recommendations on certification applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve, deny, or defer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/d", some 15⟩, [⟨.effect, "director approval of certification", "contingent on agreement execution within 45 days", [], [], "45 days of transmittal", "", "", [], ""⟩,
        ⟨.power, "director", "extend execution limit for 45 days", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of certification", "rescinded upon expiration of execution limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/e", some 16⟩, [⟨.duty, "authority", "issue written certification notice to business", ["following agreement execution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "indicate first tax year of eligibility in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 17⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 18⟩, [⟨.duty, "certified qualified business", "provide requested information confirming continued eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 19⟩, [⟨.power, "authority", "suspend or revoke certification via written notice", ["failure to meet or maintain requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "identify last eligible date and reapply/end date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business", "apply for credit for post-revocation/suspension expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 20⟩, [⟨.duty, "authority", "include expected expiration date in certification notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification", "may expire up to five years from notice", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "authority", "approve certification for under five years", ["five-year R&D intent cannot be determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/d", some 21⟩, [⟨.right, "business", "apply for recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/e", some 22⟩, [⟨.effect, "expenditures after expiration date", "not eligible for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 23⟩, [⟨.power, "authority", "request additional information for reporting obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s261_82_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "qualified business", "best efforts to submit annual credit application", [], [], "within 90 days of return acceptance", "", "", [], ""⟩,
        ⟨.duty, "qualified business", "submit application no later than January 31", [], [], "January 31 following federal return", "", "", [], ""⟩,
        ⟨.duty, "qualified business", "apply on behalf of consolidated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.procedure, "business", "report changes to certification application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.procedure, "business", "document eligible expenditures in Form 6765 Section F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "independent CPA", "verify eligible expenditures on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1", some 4⟩, [⟨.procedure, "independent CPA", "use procedures concluding expenditures more likely eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/1", some 5⟩, [⟨.procedure, "independent CPA", "verify expenditures supported by books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/2", some 6⟩, [⟨.procedure, "independent CPA", "verify federal research credit claimed under IRC 41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/3", some 7⟩, [⟨.procedure, "independent CPA", "verify methodology accurately calculates Iowa research expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/4", some 8⟩, [⟨.procedure, "independent CPA", "verify wages physically performed in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/5", some 9⟩, [⟨.procedure, "independent CPA", "verify third-party rights and risk of failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/6", some 10⟩, [⟨.procedure, "independent CPA", "verify third-party research physically performed in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/7", some 11⟩, [⟨.procedure, "independent CPA", "verify only 65 percent contract research included", [], [], "", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/8", some 12⟩, [⟨.procedure, "independent CPA", "verify only direct nondepreciable tangible property included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/9", some 13⟩, [⟨.procedure, "independent CPA", "verify only Iowa-consumed supplies included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/10", some 14⟩, [⟨.procedure, "independent CPA", "verify third-party computer or cloud leasing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/11", some 15⟩, [⟨.procedure, "independent CPA", "verify physical Iowa computers or proper cloud allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/12", some 16⟩, [⟨.procedure, "independent CPA", "verify project-level expenditure allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/13", some 17⟩, [⟨.procedure, "independent CPA", "verify four IRC 41(d) statutory tests met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/1/14", some 18⟩, [⟨.procedure, "independent CPA", "verify no funded research expenditures included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/2", some 19⟩, [⟨.duty, "independent CPA", "describe information relied upon for verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent CPA", "incorporate documentation from IRS Section 41 examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/3", some 20⟩, [⟨.duty, "independent CPA", "represent verification followed tax practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent CPA", "provide audit, review, or attestation opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/4", some 21⟩, [⟨.duty, "qualified business", "make reviewed documents available to authority", [], ["good cause shown"], "within 30 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 22⟩, [⟨.duty, "officer, manager, or partner", "sign statement certifying accuracy of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 23⟩, [⟨.procedure, "qualified business", "provide other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 24⟩, [⟨.duty, "authority staff", "verify continued eligibility and eligible expenditure amounts", [], [], "prior to director approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 25⟩, [⟨.effect, "annual tax credit award", "lesser of unadjusted or adjusted credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 26⟩, [⟨.effect, "unadjusted credit", "eligible expenditures * agreement credit rate", [], [], "", "rate not to exceed 3.5%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 27⟩, [⟨.effect, "adjusted credit", "proportional share of net available credits plus additional", [], [], "", "", "subrule 82.3(4)", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 28⟩, [⟨.power, "authority", "set aside up to 5 percent available credits", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/a", some 29⟩, [⟨.power, "authority", "award set aside credits based on annual applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "request information establishing increase in eligible expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 30⟩, [⟨.duty, "authority", "determine set aside amount each fiscal year", [], [], "prior to initial apportionment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/c", some 31⟩, [⟨.duty, "authority", "consider location, expansion, and economic impact factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 32⟩, [⟨.power, "director", "approve, deny, or defer tax credit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a", some 33⟩, [⟨.power, "director", "deny application", ["qualified R&D not continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 34⟩, [⟨.power, "director", "deny application", ["closure or mass layoff under chapter 84C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 35⟩, [⟨.power, "director", "deny application", ["record of consistent, intentional, or reckless violations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s261_82_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "authority", "issue tax credit certificates to qualified businesses", [], [], "", "", "Iowa Code section 15.524", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "taxpayer", "no vested right until certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.permission, "investor issued certificate", "claim tax credit", [], [], "", "", "department of revenue rules", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 4⟩, [⟨.duty, "qualified business", "notify authority of federal credit reduction", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 5⟩, [⟨.duty, "qualified business", "submit supplemental independent CPA verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "waive supplemental verification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 6⟩, [⟨.effect, "tax credit", "reduced proportionally to reduced eligible expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "rescind tax credit", ["insufficient information available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/d", some 7⟩, [⟨.prohibition, "tax credit", "increased based on increased federal credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s261_82_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.power, "authority", "reduce or eliminate tax credit", ["qualified business closes Iowa facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.power, "authority", "reduce or eliminate tax credit", ["mass layoff impacting Iowa R&D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.power, "authority", "reduce or eliminate tax credit", ["mass layoff of significant employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.power, "authority", "deny certification or recertification", ["subrule 82.5(1) circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.permission, "authority", "consider listed factors exercising discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s261_82_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code as of April 22, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s261_68_8, c_s261_68_9, c_s261_69_1, c_s261_69_2, c_s261_69_3, c_s261_69_4, c_s261_69_5, c_s261_69_6, c_s261_69_7, c_s261_69_8, c_s261_69_9, c_s261_71_1, c_s261_71_2, c_s261_71_3, c_s261_71_4, c_s261_71_5, c_s261_71_6, c_s261_71_7, c_s261_72_1, c_s261_72_2, c_s261_72_3, c_s261_72_4, c_s261_72_5, c_s261_77_1, c_s261_77_2, c_s261_77_3, c_s261_77_4, c_s261_77_5, c_s261_77_6, c_s261_80_1, c_s261_80_2, c_s261_80_3, c_s261_80_4, c_s261_80_5, c_s261_80_6, c_s261_80_7, c_s261_80_8, c_s261_80_9, c_s261_81_1, c_s261_81_2, c_s261_81_3, c_s261_81_4, c_s261_81_5, c_s261_81_6, c_s261_81_7, c_s261_81_8, c_s261_81_9, c_s261_82_1, c_s261_82_2, c_s261_82_3, c_s261_82_4, c_s261_82_5, c_s261_82_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s261_68_8, c_s261_68_9, c_s261_69_1, c_s261_69_2, c_s261_69_3, c_s261_69_4, c_s261_69_5, c_s261_69_6, c_s261_69_7, c_s261_69_8, c_s261_69_9, c_s261_71_1, c_s261_71_2, c_s261_71_3, c_s261_71_4, c_s261_71_5, c_s261_71_6, c_s261_71_7, c_s261_72_1, c_s261_72_2, c_s261_72_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s261_72_4, c_s261_72_5, c_s261_77_1, c_s261_77_2, c_s261_77_3, c_s261_77_4, c_s261_77_5, c_s261_77_6, c_s261_80_1, c_s261_80_2, c_s261_80_3, c_s261_80_4, c_s261_80_5, c_s261_80_6, c_s261_80_7, c_s261_80_8, c_s261_80_9, c_s261_81_1, c_s261_81_2, c_s261_81_3, c_s261_81_4, c_s261_81_5, c_s261_81_6, c_s261_81_7, c_s261_81_8, c_s261_81_9, c_s261_82_1, c_s261_82_2, c_s261_82_3, c_s261_82_4, c_s261_82_5, c_s261_82_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T261.N3
