import UsLaw.Kernel.Norm
import States.WI.Code.T291.S0

namespace States.WI.Rules.Code.T291.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T291.«s291.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T291.«s291.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T291.«s291.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T291.«s291.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T291.«s291.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T291.«s291.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T291.«s291.13»
noncomputable abbrev x7 : Sec := States.WI.Code.T291.«s291.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T291.«s291.21»
noncomputable abbrev x9 : Sec := States.WI.Code.T291.«s291.23»
noncomputable abbrev x10 : Sec := States.WI.Code.T291.«s291.25»
noncomputable abbrev x11 : Sec := States.WI.Code.T291.«s291.27»
noncomputable abbrev x12 : Sec := States.WI.Code.T291.«s291.29»
noncomputable abbrev x13 : Sec := States.WI.Code.T291.«s291.31»
noncomputable abbrev x14 : Sec := States.WI.Code.T291.«s291.33»
noncomputable abbrev x15 : Sec := States.WI.Code.T291.«s291.35»
noncomputable abbrev x16 : Sec := States.WI.Code.T291.«s291.37»
noncomputable abbrev x17 : Sec := States.WI.Code.T291.«s291.85»
noncomputable abbrev x18 : Sec := States.WI.Code.T291.«s291.87»
noncomputable abbrev x19 : Sec := States.WI.Code.T291.«s291.89»
noncomputable abbrev x20 : Sec := States.WI.Code.T291.«s291.91»
noncomputable abbrev x21 : Sec := States.WI.Code.T291.«s291.93»
noncomputable abbrev x22 : Sec := States.WI.Code.T291.«s291.95»
noncomputable abbrev x23 : Sec := States.WI.Code.T291.«s291.97»

noncomputable def c_s291_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare state-administered hazardous waste regulatory program needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislature", "rely on private industry or local units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "legislature", "require hazardous waste activities by licensed operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "legislature", "require generators to utilize licensed operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "legislature", "not interfere with manufacturing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "legislature", "ensure record maintenance and reporting on waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "legislature", "encourage reuse, recycling, or reduction of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.purpose, "legislature", "provide care and protection of disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.purpose, "legislature", "provide public opportunity to review and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.purpose, "legislature", "meet RCRA minimum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s291_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "closing", "meaning designated under s. 289.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "disposal", "discharge, deposit, injection, dumping, spilling, leaking", [], ["generation, transportation, storage, or treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "environmental pollution", "contaminating air, land, or waters of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "generation", "producing hazardous waste excluding manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 5⟩, [⟨.definition, "hazardous waste or waste", "solid waste identified as hazardous by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 6⟩, [⟨.definition, "hazardous waste facility", "site or structure for treatment, storage, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 7⟩, [⟨.definition, "hazardous waste management", "systematic reduction, collection, storage, treatment, and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 8⟩, [⟨.definition, "long-term care", "meaning designated under s. 289.01 (21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 9⟩, [⟨.definition, "manifest", "form identifying quantity, composition, origin, destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 10⟩, [⟨.definition, "municipality", "city, town, village, county, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 11⟩, [⟨.definition, "person", "individual, owner, operator, entity, municipality, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 12⟩, [⟨.definition, "solid waste", "meaning given under s. 289.01 (33)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 13⟩, [⟨.definition, "resource conservation and recovery act", "federal act 42 USC 6901-6991i amended 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 14⟩, [⟨.definition, "storage", "containment of hazardous waste for temporary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 15⟩, [⟨.definition, "termination", "meaning designated under s. 289.01 (40)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 16⟩, [⟨.definition, "transport", "movement of hazardous wastes by any means", [], ["within generation site or licensed facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 17⟩, [⟨.definition, "treatment", "method changing character or composition of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 18⟩, [⟨.definition, "treatment facility", "facility at which hazardous waste is treated", [], ["certain regulated wastewater treatment facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 19⟩, [⟨.definition, "wastewater", "all sewage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s291_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "promulgate criteria identical to federal RCRA criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate rules requiring notification within 90 days", [], [], "within 90 days after promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "department", "promulgate by rule list of hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "department", "list identical to federal RCRA list", [], ["except as provided under par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "department", "include or retain additional solid waste on list", ["meets criteria and necessary for public protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue specific findings and conclusions for inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.duty, "department", "promulgate rules establishing 2 to 4 classes", [], [], "", "2 to 4 classes", "", [], ""⟩,
        ⟨.duty, "department", "differentiate standards based on classes of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 8⟩, [⟨.duty, "department", "consider waste amounts and component concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 9⟩, [⟨.duty, "department", "consider likelihood of human or environmental exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 10⟩, [⟨.duty, "department", "consider harm resulting from identified exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "department", "promulgate list including 40 CFR 261 constituents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "list other constituent without necessity determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue specific findings and conclusions for listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x2, "5/a/1", some 14⟩, [⟨.duty, "department", "promulgate rules on transport record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/2", some 15⟩, [⟨.duty, "department", "promulgate rules on transport labeling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/3", some 16⟩, [⟨.duty, "department", "promulgate rules on transport manifest system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/4", some 17⟩, [⟨.duty, "department", "promulgate rules on transport containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/5", some 18⟩, [⟨.duty, "department", "promulgate rules on operator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 19⟩, [⟨.duty, "department", "maintain consistency with DOT transport rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 21⟩, [⟨.duty, "department", "adopt rules prescribing record requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 22⟩, [⟨.duty, "department", "adopt rules prescribing report and manifest requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 23⟩, [⟨.duty, "department", "adopt rules prescribing sampling and analysis requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/d", some 24⟩, [⟨.duty, "department", "adopt rules prescribing monitoring equipment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/e", some 25⟩, [⟨.duty, "department", "adopt rules prescribing facility lifecycle requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/f", some 26⟩, [⟨.duty, "department", "adopt rules prescribing corrective action requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 28⟩, [⟨.power, "department", "promulgate graduated schedule of review fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veterans fee waiver applicant", "department may not impose license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 29⟩, [⟨.definition, "hazardous waste activities", "specified review, approval, licensing, and inspection actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 30⟩, [⟨.duty, "department", "set review fees to recover staff costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s291_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "prohibit hazardous waste treatment or disposal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "department", "exempt hazardous waste handlers from chapter", ["handling presents no significant hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "department", "promulgate rules specifying license duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s291_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "department", "develop educational programs; offer technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "integrate regulatory processes to avoid duplication", ["facilities or equipment subject to multiple regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department", "study whether hazardous waste list needs revision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s291_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "hold hearings; compel witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "waive requirements; shorten time periods", ["necessary to prevent emergency condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "department", "secure scientific, technical, operational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "department", "advise, consult, contract, cooperate with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "department", "enter interstate compacts for mutual assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s291_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "capacity assurance plan", "hazardous waste plan under 42 USC 9604(c)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "department", "monitor generation changes and plan progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "department", "notify governor of significant management problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "department", "complete draft revised plan; provide to officials", [], [], "at least 75 days before EPA deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "department", "hold informational hearing on draft plan", [], [], "within 45 days after draft provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "department", "provide proposed revised plan to officials", [], [], "at least 14 days before EPA deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s291_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "records furnished to department", "are public records under s. 19.21", [], ["sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.right, "owner or operator", "seek confidential treatment of furnished records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "department", "grant confidential status for certified records", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.prohibition, "department", "grant confidential status for emission data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use records in non-identifying environmental analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.prohibition, "department or justice department", "use confidential records outside chapter administration", [], ["par. (c)", "this paragraph"], "", "", "", [], ""⟩,
        ⟨.permission, "department or justice department", "release confidential records generally", ["owner or operator expressly agrees"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or justice department", "release confidential records on limited basis", ["directed by judge or examiner order"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or justice department", "release confidential records to EPA", ["requesting EPA protect confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or justice department", "provide individual information to child support agencies", ["requested under s. 49.22 (2m)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s291_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person generating solid waste", "determine if solid waste is hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "hazardous waste generator", "be responsible for needed testing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "hazardous waste generator", "keep records identifying quantities generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "hazardous waste generator", "keep records identifying hazardous constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "hazardous waste generator", "keep records identifying disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "hazardous waste generator", "accurately label hazardous waste containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "hazardous waste generator", "use appropriate containers for hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.duty, "hazardous waste generator", "furnish chemical composition and precautions info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 8⟩, [⟨.duty, "hazardous waste generator", "comply with manifest system rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.duty, "hazardous waste generator", "submit required reports under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.duty, "hazardous waste generator", "comply with notification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 11⟩, [⟨.duty, "hazardous waste generator", "arrange handling at licensed facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s291_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "transport hazardous waste without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "require compliance with rules in licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "department", "deny, suspend, revoke transportation licenses", ["grievous and continuous failure to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s291_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "waste generator", "storage under 90 days at generation site", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hazardous waste transporter", "storage under 10 days connected with movement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "store hazardous waste causing environmental pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.prohibition, "person", "construct hazardous waste facility without compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "person", "operate hazardous waste facility without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "department", "require compliance with s. 289.31 in licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "department", "issue interim license to operating facility", ["complies with rules", "existed by qualifying date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim license", "constitutes operating license under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.effect, "unlicensed existing facility", "treated as unlicensed proposed unconstructed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "RCRA-permitted treatment facility", "comply with construction and operating standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate RCRA-equivalent rules for treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.right, "pre-1986 EPA permit holder", "obtain operating license by meeting requirements", [], ["subs. (2)(a), (3), (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 9⟩, [⟨.procedure, "applicant for operating license", "submit application showing facility meets standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 10⟩, [⟨.duty, "applicant for operating license", "comply with department-prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 11⟩, [⟨.duty, "applicant for operating license", "pay required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s291_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "hazardous waste disposal facility", "require environmental impact statement", ["committed area exceeds 80 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "hazardous waste disposal facility", "require environmental impact statement", ["intended disposal volume exceeds 1,000,000 cubic yards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.exemption, "certain facilities", "exempt from environmental impact statement requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s291_29 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "unlicensed facility operator", "submit closure and long-term care plans; comply", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unlicensed facility operator", "no statutory right to hearing on plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hearing on plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "issue variance from license requirements", ["undue hardship", "no undue public harm"], [], "", "duration at most 5 years", "", [], ""⟩,
        ⟨.power, "department", "renew or extend variance", ["opportunity for public hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "hazardous waste disposal operator", "pay fees under s. 289.62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "requirements of chapter", "subject to s. 289.05(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "corrective action", "method protecting human health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "release", "spill, leak, emission, discharge, escape, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.definition, "solid waste management unit", "unit designed or used for waste handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.definition, "surface impoundment", "natural depression, excavation or diked area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.power, "department", "require owner or operator take corrective action", [], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue corrective action order or license condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.exemption, "owner or operator", "corrective action beyond facility", ["unable to obtain entry permission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s291_85 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "department", "provide immediate notice to affected municipality", ["evidence of imminent and substantial danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "department", "post danger notice or order posting", ["evidence of imminent and substantial danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [⟨.power, "department", "issue special order protecting health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.power, "department", "take action protecting health or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.power, "department", "request justice department commence legal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s291_87 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department", "comply with section procedures", ["proposing denial, suspension or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 1⟩, [], true⟩,
    ⟨⟨x18, "1m/a", some 2⟩, [⟨.power, "department", "deny, suspend, revoke license", ["failure to pay required fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/b", some 3⟩, [⟨.power, "department", "deny, suspend, revoke license", ["failure to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/c", some 4⟩, [⟨.power, "department", "deny, suspend, revoke license", ["failure to comply with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/d", some 5⟩, [⟨.power, "department", "deny, suspend, revoke license", ["failure to disclose relevant facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/e", some 6⟩, [⟨.power, "department", "deny, suspend, revoke license", ["misrepresenting relevant fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/f", some 7⟩, [⟨.power, "department", "deny, suspend, revoke license", ["facility endangers health or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.duty, "department", "give written notice of proposed license action", ["licensee noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.duty, "department", "schedule hearing and publish notice", ["licensee requests hearing within 45 days"], [], "at least 45 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct hearing as contested case", ["licensee requests", "s. 227.42(1) satisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "no statutory right to hearing", [], ["as provided under subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "department", "issue public notice of proposed decision", [], [], "after hearing conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.duty, "department", "issue public notice of proposed decision", ["licensee does not request hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 13⟩, [⟨.procedure, "department", "publish class 1 notice and website notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 14⟩, [⟨.procedure, "department", "broadcast radio announcement in facility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 15⟩, [⟨.procedure, "department", "provide written notice to affected municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6m", some 16⟩, [⟨.procedure, "department", "treat website publication date as notice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 17⟩, [⟨.duty, "department", "issue final decision", [], [], "after 45-day notice period", "", "", [], ""⟩,
        ⟨.right, "licensee", "no statutory right to hearing on decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s291_89 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "citizens or municipality", "petition for review of alleged violation", [], [], "", "at least 6 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "petitioners", "submit petition identifying violator and details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "state service and hearing representatives' details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "department", "conduct hearing within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.effect, "hearing under this paragraph", "contested case under ch. 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.duty, "department", "serve notice with findings and order", [], [], "within 60 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.power, "department", "dismiss petition", [], [], "within 60 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.power, "department", "initiate action under s. 291.95", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "department", "issue finding of malicious petition", ["filed maliciously or bad faith"], [], "", "", "", [], ""⟩,
        ⟨.right, "person complained against", "recover hearing expenses in civil action", ["filed maliciously or bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s291_91 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "department", "inspect hazardous waste facility construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "hazardous waste manager", "permit department representative access to property", ["upon request and notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "department representative", "take samples of any hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department representative", "commence and complete inspections with promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department representative", "give receipt and half sample", ["samples taken", "half upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish analysis results and inspection report", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s291_93 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "department", "issue and enforce orders for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s291_95 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "department", "give written notice of failure to comply", ["person in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "department", "issue special order requiring compliance", ["person in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "department", "refer matter to department of justice", ["person in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "department of justice", "initiate legal action requested by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "consult with department prior to final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of justice", "enter disposition different than discussed without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.power, "department of justice", "request district attorney assistance in criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide requested assistance in criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.procedure, "prosecuting party", "commence action in county of violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties and Dane County court", "transfer proceedings to Dane County court", ["all parties stipulate and court agrees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s291_97 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "violator", "forfeit $100 to $25,000 per violation", [], [], "", "$100 to $25,000", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day is a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 3⟩, [⟨.penalty, "willful violator", "fine $100 to $25,000, jail, or both", [], [], "", "$100 to $25,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 4⟩, [⟨.penalty, "willful violator", "fine $100 to $25,000, jail, or both", [], [], "", "$100 to $25,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/b/1", some 6⟩, [⟨.penalty, "willful violator", "Class H felony and up to $100,000 fine", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 7⟩, [⟨.penalty, "willful violator", "Class H felony and up to $100,000 fine", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/1", some 9⟩, [⟨.penalty, "repeat violator under par. (a)", "Class I felony and up to $50,000 fine", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c/2", some 10⟩, [⟨.penalty, "repeat violator under par. (b)", "Class F felony and up to $150,000 fine", [], [], "", "up to $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 11⟩, [⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 12⟩, [⟨.effect, "enterprise violator", "maximum penalties doubled under (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 13⟩, [⟨.power, "court", "award department of justice expenses and fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of justice", "deposit awarded moneys into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "credit costs and expenses to appropriation account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s291_001, c_s291_01, c_s291_05, c_s291_07, c_s291_09, c_s291_11, c_s291_13, c_s291_15, c_s291_21, c_s291_23, c_s291_25, c_s291_27, c_s291_29, c_s291_31, c_s291_33, c_s291_35, c_s291_37, c_s291_85, c_s291_87, c_s291_89, c_s291_91, c_s291_93, c_s291_95, c_s291_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s291_001, c_s291_01, c_s291_05, c_s291_07, c_s291_09, c_s291_11, c_s291_13, c_s291_15, c_s291_21, c_s291_23, c_s291_25, c_s291_27, c_s291_29, c_s291_31, c_s291_33, c_s291_35, c_s291_37, c_s291_85, c_s291_87, c_s291_89, c_s291_91, c_s291_93, c_s291_95, c_s291_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T291.N0
