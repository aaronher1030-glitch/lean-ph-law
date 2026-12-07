import UsLaw.Kernel.Norm
import States.WI.Code.T280.S0

namespace States.WI.Rules.Code.T280.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T280.«s280.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T280.«s280.11»
noncomputable abbrev x2 : Sec := States.WI.Code.T280.«s280.13»
noncomputable abbrev x3 : Sec := States.WI.Code.T280.«s280.15»
noncomputable abbrev x4 : Sec := States.WI.Code.T280.«s280.16»
noncomputable abbrev x5 : Sec := States.WI.Code.T280.«s280.17»
noncomputable abbrev x6 : Sec := States.WI.Code.T280.«s280.19»
noncomputable abbrev x7 : Sec := States.WI.Code.T280.«s280.21»
noncomputable abbrev x8 : Sec := States.WI.Code.T280.«s280.25»
noncomputable abbrev x9 : Sec := States.WI.Code.T280.«s280.30»
noncomputable abbrev x10 : Sec := States.WI.Code.T280.«s280.97»
noncomputable abbrev x11 : Sec := States.WI.Code.T280.«s280.98»

noncomputable def c_s280_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Groundwater", "subsurface water supplied for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2b", some 2⟩, [⟨.definition, "Heat exchange drillhole", "excavation deeper than wide over 25 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2c", some 3⟩, [⟨.definition, "Heat exchange drilling", "industry and procedure making heat exchange drillholes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2d", some 4⟩, [⟨.definition, "Licensed driller", "individual paying fee and licensed under 280.15(2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2e", some 5⟩, [⟨.definition, "Licensed pump installer", "individual paying fee and licensed under 280.15(2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Pump installing", "industry and procedure withdrawing well water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Well", "excavation for obtaining groundwater for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "Well drilling", "obtaining groundwater from well excluding driven points", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s280_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "prescribe and enforce drinking water standards", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.power, "department", "supervise groundwater obtaining, well construction, make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "designated department employee", "act for department in public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "department", "exercise powers and promulgate reasonable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "department", "employ supervisor and assistants; prescribe qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "department", "conduct investigations and experiments; hold public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "department", "inspect wells; order corrections or discontinuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/cm", some 4⟩, [⟨.power, "department", "inspect heat exchange drillholes; order corrections, discontinuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 5⟩, [⟨.power, "department", "require water analysis from accredited laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well driller, pump installer, or person", "submit water analysis report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 6⟩, [⟨.power, "department", "prepare codes and bulletins; furnish copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 7⟩, [⟨.power, "department", "furnish safe water supply recommendations upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.power, "department", "investigate, hold hearings, suspend or revoke licenses", [], [], "upon not less than 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "department", "serve complaint copy with suspension notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person complained against", "file answer with department and complainant", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "department", "set matter for hearing promptly", [], [], "within 30 days after complaint filed", "", "", [], ""⟩,
        ⟨.right, "either party", "appear at hearing in person or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.prohibition, "department", "revoke license before public hearing in county", [], ["department designates place for nonresident"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send written hearing notice to licensee", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "department", "record and preserve hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make findings and send copy to parties", [], [], "as soon as possible after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.right, "person whose license revoked", "apply for new license", [], [], "one year after revocation or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 17⟩, [⟨.prohibition, "individual with revoked driller license", "engage in drilling activity during revocation", [], ["under supervision as employee of licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 18⟩, [⟨.prohibition, "individual with revoked installer license", "engage in pump installing activity during revocation", [], ["under supervision as employee of licensee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s280_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "engage in drilling business without registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "engage in pump installing business without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.exemption, "licensed driller or licensed pump installer", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.exemption, "employee of licensed driller or installer", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.exemption, "employee of registered person", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.exemption, "individual under sub. (4) or s. 280.19", "registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/am", some 6⟩, [⟨.prohibition, "department", "register drilling business without licensed driller affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "register pump installer business without licensee affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 7⟩, [⟨.duty, "applicant for business registration", "apply for each place; pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 8⟩, [⟨.duty, "registered business", "apply for renewal and pay fee annually", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 10⟩, [⟨.effect, "drilling business registration fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 11⟩, [⟨.effect, "pump installing business registration fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/3", some 12⟩, [⟨.effect, "combined drilling and pump registration fee", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 13⟩, [⟨.penalty, "late applicant for registration renewal", "late penalty of $15", ["application or payment after January 1"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 14⟩, [⟨.effect, "registrations issued under subsection", "expire December 31; not transferable", [], [], "annually on December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 15⟩, [], true⟩,
    ⟨⟨x3, "2m/a", some 16⟩, [⟨.duty, "license applicant", "apply on department form; include fee", [], ["eligible for veterans fee waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/am", some 17⟩, [⟨.power, "department", "limit driller license to specific drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/b", some 18⟩, [], true⟩,
    ⟨⟨x3, "2m/b/1", some 19⟩, [⟨.duty, "driller or pump installer licensee", "comply with continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/b/2", some 20⟩, [⟨.duty, "driller or pump installer licensee", "apply for renewal; pay fee annually", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/c", some 21⟩, [], true⟩,
    ⟨⟨x3, "2m/c/1", some 22⟩, [⟨.effect, "driller license fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/c/2", some 23⟩, [⟨.effect, "pump installer license fee", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/d", some 24⟩, [⟨.penalty, "late license renewal applicant", "late penalty of $15", ["application or payment after January 1"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/e", some 25⟩, [⟨.prohibition, "department", "issue pump installer license without examination passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/f", some 26⟩, [], true⟩,
    ⟨⟨x3, "2m/f/1m", some 27⟩, [], true⟩,
    ⟨⟨x3, "2m/f/1m/a", some 28⟩, [⟨.duty, "well driller license applicant", "pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/f/1m/b", some 29⟩, [⟨.duty, "well driller license applicant", "have rig operator experience and training", [], ["provided in par. (g)"], "2 years within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/f/2m", some 30⟩, [], true⟩,
    ⟨⟨x3, "2m/f/2m/a", some 31⟩, [⟨.duty, "heat exchange driller applicant", "pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/f/2m/b", some 32⟩, [⟨.duty, "heat exchange driller applicant", "have rig operator experience and training", [], ["provided in par. (g)"], "2 years within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/g", some 33⟩, [], true⟩,
    ⟨⟨x3, "2m/g/1", some 34⟩, [⟨.power, "department", "license out-of-state licensee satisfying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/g/2", some 35⟩, [⟨.duty, "department", "establish alternative requirements for pre-existing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3g", some 36⟩, [], true⟩,
    ⟨⟨x3, "3g/a", some 37⟩, [⟨.duty, "drilling rig operator applicant", "apply on department form; pay fee", [], ["eligible for veterans fee waiver"], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3g/b", some 38⟩, [], true⟩,
    ⟨⟨x3, "3g/b/1", some 39⟩, [⟨.duty, "drilling rig operator licensee", "complete approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3g/b/2", some 40⟩, [⟨.duty, "drilling rig operator licensee", "comply with continuing education rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3g/b/3", some 41⟩, [⟨.duty, "drilling rig operator licensee", "apply for renewal; pay $25 fee", [], [], "annually on or before January 1", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3g/d", some 42⟩, [⟨.penalty, "late rig operator renewal applicant", "late penalty of $15", ["application or payment after January 1"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3r", some 43⟩, [], true⟩,
    ⟨⟨x3, "3r/a", some 44⟩, [⟨.prohibition, "unlicensed individual", "drill well or heat exchange drillhole", [], ["under on-site supervision", "par. (b)", "sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3r/b", some 45⟩, [⟨.exemption, "individual performing public well drilling", "on-site supervision requirement", ["applies for registration within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 46⟩, [⟨.exemption, "individual", "registration or licensing for work on own land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "comply with department rules and law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s280_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "pitless adapter", "device attaching well casing to underground pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "install pitless adapter extending inside casing", [], ["attached sand screen", "PVC well casing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.right, "licensed pump installer", "install pitless adapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.right, "employee of installer or registered business", "install pitless adapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.right, "contract welder for installer or business", "install pitless adapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "chapter provisions", "construction of wells for domestic nonpotable use", ["not used for human consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "sanitary engineers or waterworks superintendents", "registration or licensing for well supervision", ["plans conform to department requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "authorize county enforcement ordinances under s. 59.70(6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish rules for approving ordinances and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "department", "include personnel, training, and reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "department", "establish separate standards by well and action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.permission, "department", "require department approval for variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "department", "establish licensing exemptions for emergency pump replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "department", "define private well and private wells", [], ["wells requiring prior plan approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.duty, "department", "provide training and technical assistance locally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge receiving county actual-cost fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "department", "periodically review and audit county ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke county enforcement authority for noncompliance", [], [], "after public hearing; 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.power, "department", "enforce chapter in counties with ordinances", ["audit, suspected noncompliance, or special circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continue enforcing provisions not covered by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s280_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "aquifer storage and recovery system", "meaning given in s. 160.257(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "municipal water system", "meaning given in s. 160.257(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "municipal water system operator", "submit aquifer system experience report", [], [], "by 60th month of operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s280_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "water supply well", "excavation supplying water for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.right, "licensed well driller or pump installer", "fill or seal water supply well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.right, "supervised individual", "fill or seal water supply well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.right, "certified water system operator", "fill or seal well within service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 5⟩, [⟨.prohibition, "individual", "fill or seal heat exchange drillhole", [], ["licensed heat exchange driller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.prohibition, "individual", "inspect well or pressure system for compensation", [], ["licensed driller or pump installer", "i:contemplating property transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.duty, "department", "promulgate rules for property transfer well inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s280_97 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator of chapter", "fine $10 to $100 or 30 days imprisonment", [], ["s. 280.98(3)"], "", "$10 to $100; 30 days", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_98 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "issue citations under ss. 23.50 to 23.99", [], ["sub. (5)", "i:violation under sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "promulgate rules specifying citation-eligible violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "violator under sub. (2)", "forfeit $500 first, $1000 subsequent violation", ["citation issued under sub. (1)"], [], "", "$500; $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "department", "promulgate rules specifying enforcement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include enforcement conference in enforcement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.exemption, "local or municipal community water systems", "citation process under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s280_01, c_s280_11, c_s280_13, c_s280_15, c_s280_16, c_s280_17, c_s280_19, c_s280_21, c_s280_25, c_s280_30, c_s280_97, c_s280_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s280_01, c_s280_11, c_s280_13, c_s280_15, c_s280_16, c_s280_17, c_s280_19, c_s280_21, c_s280_25, c_s280_30, c_s280_97, c_s280_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T280.N0
