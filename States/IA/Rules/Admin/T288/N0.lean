import UsLaw.Kernel.Norm
import States.IA.Admin.T288.S0

namespace States.IA.Rules.Admin.T288.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T288.«s288-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T288.«s288-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T288.«s288-10.1»
noncomputable abbrev x3 : Sec := States.IA.Admin.T288.«s288-14.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T288.«s288-14.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T288.«s288-14.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T288.«s288-14.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T288.«s288-14.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T288.«s288-2.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T288.«s288-3.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T288.«s288-3.10»
noncomputable abbrev x11 : Sec := States.IA.Admin.T288.«s288-3.11»
noncomputable abbrev x12 : Sec := States.IA.Admin.T288.«s288-3.12»
noncomputable abbrev x13 : Sec := States.IA.Admin.T288.«s288-3.13»
noncomputable abbrev x14 : Sec := States.IA.Admin.T288.«s288-3.14»
noncomputable abbrev x15 : Sec := States.IA.Admin.T288.«s288-3.15»
noncomputable abbrev x16 : Sec := States.IA.Admin.T288.«s288-3.16»
noncomputable abbrev x17 : Sec := States.IA.Admin.T288.«s288-3.17»
noncomputable abbrev x18 : Sec := States.IA.Admin.T288.«s288-3.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T288.«s288-3.9»

noncomputable def c_s288_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Iowa legislature", "created public broadcasting division and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "board", "plan, establish, and operate telecommunications facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broadcast operation", "adhere to Principles of Editorial Integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "Iowa legislature", "board composed of nine members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board appointments", "three-year terms commencing July 1", [], [], "", "3 years; u:vacancy appointment", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "board", "hold regular meetings at least four times", [], [], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.duty, "board", "hold special meetings when called", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "call special meetings upon written request", ["requested by four board members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine regular meeting time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president or vice president", "determine special meeting time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "board", "appoint advisory committees deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify advisory committee duties in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s288_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "board", "organized division into five bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "chief of administration", "plan and execute budget and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "chief of administration", "coordinate administrative planning for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "chief of administration", "supervise purchases, storage, and equipment issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "chief of administration", "administer recruitment, selection, development of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "chief of administration", "investigate grievances and disciplinary situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "chief of administration", "serve as agent for employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "chief of administration", "assist administrator with policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 9⟩, [⟨.duty, "chief of educational telecommunications", "administer instructional telecommunications activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [⟨.duty, "chief of educational telecommunications", "establish structure and operations of narrowcast committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 11⟩, [⟨.duty, "chief of educational telecommunications", "ensure interface with other bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 12⟩, [⟨.duty, "chief of educational telecommunications", "organize, develop, direct, and implement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 14⟩, [⟨.duty, "chief of engineering", "direct radio and television equipment operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 15⟩, [⟨.duty, "chief of engineering", "plan, develop, and regulate engineering facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.duty, "chief of programming and production", "administer division production and programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 18⟩, [⟨.duty, "chief of community relations and development", "administer fund-raising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 19⟩, [⟨.duty, "chief of community relations and development", "administer development and promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 20⟩, [⟨.duty, "chief of community relations and development", "administer public information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau chiefs", "complete other projects assigned by administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s288_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "site selection entity", "use specified criteria for site selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "site selection entity", "provide at least 200 square feet", [], [], "", "min 200 sq ft", "equipment facilities", [], ""⟩,
        ⟨.duty, "site selection entity", "maintain three-foot clearance at all times", [], [], "", "min 3 feet", "front/back relay; front wall-mounted", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "site selection entity", "ensure one wall supports plywood and equipment", [], [], "", "8x4ft x 3/4-inch; 50 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "site selection entity", "provide 120/240-volt noninterruptible electrical service", [], [], "", "", "dedicated circuits; isolated grounding", [], ""⟩,
        ⟨.duty, "site selection entity", "provide two one-circuit fourplex outlets", [], [], "", "min 2 fourplexes", "", [], ""⟩,
        ⟨.duty, "site selection entity", "install electrical service complying with NEC", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "site selection entity", "require additional electrical service", [], [], "", "", "site-specific equipment", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "site selection entity", "provide average illumination of 75 foot-candles", [], [], "", "min 75 foot-candles", "floor of site", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "site selection entity", "provide adequate heating and air conditioning", [], [], "", "50-80 deg F; 30-50% humidity", "", [], ""⟩,
        ⟨.permission, "site selection entity", "require additional HVAC", [], [], "", "", "site-specific equipment", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "site selection entity", "provide protection against accidental damage and vandalism", [], [], "", "", "equipment", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "site selection entity", "provide outdoor area for generator and tank", [], [], "", "", "standby generator; propane tank", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "site selection entity", "provide convenient access for installation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site selection entity", "secure area from unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site selection entity", "guarantee 24-hour access for authorized personnel", [], [], "24-hour", "", "", [], ""⟩,
        ⟨.duty, "site selection entity", "provide key to building and room", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.duty, "site selection entity", "provide subrule 1 items without state expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [⟨.duty, "site selection entity", "meet Iowa state building code requirements", [], [], "", "", "classroom and access area", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [⟨.duty, "site selection entity", "meet Uniform Federal Accessibility Standards", [], [], "", "", "classroom and access area", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 13⟩, [⟨.duty, "site selection entity", "provide adequately sized parking with safe lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 14⟩, [⟨.duty, "site selection entity", "provide normal custodial maintenance including snow removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 16⟩, [⟨.duty, "each site", "have dedicated teaching classroom at initialization", [], [], "at initialization", "", "", [], ""⟩,
        ⟨.duty, "each site", "provide classroom seating at least 20 students", [], [], "", "min 20 students", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 17⟩, [⟨.duty, "each site", "dedicate second teaching classroom", ["second channel activated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each site", "provide second classroom seating 20 students", [], [], "", "min 20 students", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [⟨.other, "site selector", "should consider future classroom expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 19⟩, [⟨.duty, "site selector", "ensure classroom available entire calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 20⟩, [⟨.duty, "sites", "support access and facilities use specified hours", [], [], "M-F 7am-10:30pm; Sat 8am-4pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 21⟩, [⟨.duty, "sites", "locate classroom as close as possible", [], [], "", "", "to equipment facilities", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code section 18.136(8)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s288_14_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "division", "provides grant funding and contracts", [], [], "", "", "educational telecommunications programs", [], ""⟩,
        ⟨.duty, "grant and contract application materials", "contain specific content at minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "develop application packets in accordance with rules", [], ["conflict with statutes, regulations, agreements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288_14_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Division", "Iowa Public Television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Program grant or contract", "collective activities of division-funded grant or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Program period", "period division intends to support without recompetition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Service delivery area", "defined geographic area for program services delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s288_14_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "division", "include funding source in application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "division", "include program period in application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "division", "include description of eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "division", "include services to be delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "division", "include service delivery area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "division", "include target population to be served", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "division", "include funding purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "division", "include funding restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "division", "include funding formula", ["any"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.duty, "division", "include matching requirement", ["any"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "division", "include reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.duty, "division", "include performance criteria", ["any"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.duty, "division", "include need for support letters or materials", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.duty, "division", "include application due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.duty, "division", "include anticipated date of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.duty, "division", "include required components of submitted applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.duty, "division", "include explanation of review process and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 17⟩, [⟨.duty, "division", "include appeal process for denied application", [], [], "", "", "competitive grant/contract process", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s288_14_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "division", "describe review process in application", [], [], "", "", "competitive grants and contracts", [], ""⟩,
        ⟨.duty, "division", "describe review criteria and point allocation", [], [], "", "", "competitive grants and contracts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288_14_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "applicant", "appeal application denial or contract termination", [], [], "", "", "to administrator", [], ""⟩,
        ⟨.procedure, "applicant", "submit written appeal within ten working days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "base appeal on specified statutory/procedural grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "288—Chapter 13 contested case procedures", "apply to appeal of denial or termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give short, plain statement of reasons", [], [], "", "", "in notice of appeal", [], ""⟩,
        ⟨.duty, "administrator", "issue decision within reasonable time", [], [], "not to exceed 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "division center", "located at Johnston, Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "public hours and days of operation", "8 a.m. to 4:30 p.m. weekdays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "any person", "consume food and beverages in facility", [], ["specific areas designated by administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.permission, "division", "rent auditorium and conference room", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "waive rental fees for state entities", ["official meetings during business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "using group and administrator", "execute facilities contract prior to event", [], [], "prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.permission, "facility users", "serve wine and beer at functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility users", "serve alcoholic liquor in facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability from wine or beer serving", "rests with group using facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "facility users", "agree in writing to hold harmless clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.right, "public", "tours of Iowa public television", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tour participants", "schedule tours in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tour participants", "pay fee for nonbusiness hours tours", ["tours scheduled for nonbusiness hours"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s288_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "administrator", "administrator of public broadcasting division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "agency", "Iowa public broadcasting board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "custodian", "public broadcasting board, division, public television", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s288_3_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s288_3_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s288_3_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s288_3_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s288_3_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "litigation files", "contain litigation information and confidential materials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons", "obtain official filed copies from court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "agency", "maintain personnel files about employees and applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain personnel file information", "confidential under Iowa Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s288_3_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "office maintenance authority", "provided by chapter 13 and statutes", [], ["otherwise designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "public", "inspect board agendas, minutes, and materials", [], ["closed sessions or confidential records"], "", "", "", [], ""⟩,
        ⟨.effect, "board records", "contain participant information; not automated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "administrative records", "include budget, property, purchasing, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.right, "public", "inspect office-received publications", [], ["protected by copyright law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "public", "inspect office-issued publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "charge fee to obtain office publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.right, "public", "inspect rule-making documents and public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.effect, "office manuals", "may be confidential under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.right, "public", "inspect other non-exempt records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s288_3_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "agency", "does not have inter-system data comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s288_3_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s288_3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s288_3_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s288_1_1, c_s288_1_2, c_s288_10_1, c_s288_14_1, c_s288_14_2, c_s288_14_3, c_s288_14_4, c_s288_14_5, c_s288_2_1, c_s288_3_1, c_s288_3_10, c_s288_3_11, c_s288_3_12, c_s288_3_13, c_s288_3_14, c_s288_3_15, c_s288_3_16, c_s288_3_17, c_s288_3_3, c_s288_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s288_1_1, c_s288_1_2, c_s288_10_1, c_s288_14_1, c_s288_14_2, c_s288_14_3, c_s288_14_4, c_s288_14_5, c_s288_2_1, c_s288_3_1, c_s288_3_10, c_s288_3_11, c_s288_3_12, c_s288_3_13, c_s288_3_14, c_s288_3_15, c_s288_3_16, c_s288_3_17, c_s288_3_3, c_s288_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T288.N0
