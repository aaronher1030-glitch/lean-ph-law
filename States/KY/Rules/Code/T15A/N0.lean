import UsLaw.Kernel.Norm
import States.KY.Code.T15A.S0

namespace States.KY.Rules.Code.T15A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T15A.«s15A.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T15A.«s15A.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T15A.«s15A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T15A.«s15A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T15A.«s15A.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T15A.«s15A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T15A.«s15A.061»
noncomputable abbrev x7 : Sec := States.KY.Code.T15A.«s15A.062»
noncomputable abbrev x8 : Sec := States.KY.Code.T15A.«s15A.063»
noncomputable abbrev x9 : Sec := States.KY.Code.T15A.«s15A.064»
noncomputable abbrev x10 : Sec := States.KY.Code.T15A.«s15A.065»
noncomputable abbrev x11 : Sec := States.KY.Code.T15A.«s15A.0651»
noncomputable abbrev x12 : Sec := States.KY.Code.T15A.«s15A.0652»
noncomputable abbrev x13 : Sec := States.KY.Code.T15A.«s15A.0653»
noncomputable abbrev x14 : Sec := States.KY.Code.T15A.«s15A.0654»
noncomputable abbrev x15 : Sec := States.KY.Code.T15A.«s15A.066»
noncomputable abbrev x16 : Sec := States.KY.Code.T15A.«s15A.067»
noncomputable abbrev x17 : Sec := States.KY.Code.T15A.«s15A.068»
noncomputable abbrev x18 : Sec := States.KY.Code.T15A.«s15A.069»
noncomputable abbrev x19 : Sec := States.KY.Code.T15A.«s15A.070»
noncomputable abbrev x20 : Sec := States.KY.Code.T15A.«s15A.072»
noncomputable abbrev x21 : Sec := States.KY.Code.T15A.«s15A.075»
noncomputable abbrev x22 : Sec := States.KY.Code.T15A.«s15A.080»
noncomputable abbrev x23 : Sec := States.KY.Code.T15A.«s15A.090»
noncomputable abbrev x24 : Sec := States.KY.Code.T15A.«s15A.100»
noncomputable abbrev x25 : Sec := States.KY.Code.T15A.«s15A.110»
noncomputable abbrev x26 : Sec := States.KY.Code.T15A.«s15A.150»
noncomputable abbrev x27 : Sec := States.KY.Code.T15A.«s15A.160»
noncomputable abbrev x28 : Sec := States.KY.Code.T15A.«s15A.190»
noncomputable abbrev x29 : Sec := States.KY.Code.T15A.«s15A.195»
noncomputable abbrev x30 : Sec := States.KY.Code.T15A.«s15A.197»
noncomputable abbrev x31 : Sec := States.KY.Code.T15A.«s15A.200»
noncomputable abbrev x32 : Sec := States.KY.Code.T15A.«s15A.210»
noncomputable abbrev x33 : Sec := States.KY.Code.T15A.«s15A.220»
noncomputable abbrev x34 : Sec := States.KY.Code.T15A.«s15A.230»
noncomputable abbrev x35 : Sec := States.KY.Code.T15A.«s15A.240»
noncomputable abbrev x36 : Sec := States.KY.Code.T15A.«s15A.270»
noncomputable abbrev x37 : Sec := States.KY.Code.T15A.«s15A.300»
noncomputable abbrev x38 : Sec := States.KY.Code.T15A.«s15A.305»
noncomputable abbrev x39 : Sec := States.KY.Code.T15A.«s15A.310»
noncomputable abbrev x40 : Sec := States.KY.Code.T15A.«s15A.312»
noncomputable abbrev x41 : Sec := States.KY.Code.T15A.«s15A.320»
noncomputable abbrev x42 : Sec := States.KY.Code.T15A.«s15A.340»
noncomputable abbrev x43 : Sec := States.KY.Code.T15A.«s15A.342»
noncomputable abbrev x44 : Sec := States.KY.Code.T15A.«s15A.344»
noncomputable abbrev x45 : Sec := States.KY.Code.T15A.«s15A.990»

noncomputable def c_s15A_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Cabinet", "Justice and Public Safety Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Department", "Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Facility", "any facility operating under department's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Secretary", "secretary of Justice and Public Safety Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "secretary", "appoint deputy secretaries of justice and public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy secretaries", "be principal assistants and advisors to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "Department of Corrections", "department in Justice and Public Safety Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.establishment, "Department of Criminal Justice Training", "department in cabinet with specified divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.establishment, "Training Operations Division", "division in Department of Criminal Justice Training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.establishment, "Administrative Division", "division in Department of Criminal Justice Training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.establishment, "Department of Juvenile Justice", "department in cabinet with specified offices/divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 6⟩, [⟨.establishment, "Office of Program Operations", "office in Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1/a", some 7⟩, [⟨.establishment, "Division of Western Region", "division in Office of Program Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1/b", some 8⟩, [⟨.establishment, "Division of Eastern Region", "division in Office of Program Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1/c", some 9⟩, [⟨.establishment, "Division of Placement Services", "division in Office of Program Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 10⟩, [⟨.establishment, "Office of Support Services", "office in Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2/a", some 11⟩, [⟨.establishment, "Division of Administrative Services", "division in Office of Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2/b", some 12⟩, [⟨.establishment, "Division of Program Services", "division in Office of Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2/c", some 13⟩, [⟨.establishment, "Division of Professional Development", "division in Office of Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 14⟩, [⟨.establishment, "Office of Community and Mental Health", "office in Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/3/a", some 15⟩, [⟨.establishment, "Division of Community and Mental Health", "division in Office of Community and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 16⟩, [⟨.duty, "all detention centers", "report to supervisor reporting directly to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/4/a", some 17⟩, [⟨.establishment, "Division of Transportation", "division in Office of Detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/5", some 18⟩, [⟨.establishment, "Division of Compliance", "division in Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 19⟩, [⟨.establishment, "Department of Kentucky State Police", "department in cabinet with specified offices/divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1", some 20⟩, [⟨.establishment, "Office of Administrative Services", "headed by executive director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1/a", some 21⟩, [⟨.establishment, "Division of Operational Support", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1/b", some 22⟩, [⟨.establishment, "Division of Management Services", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 23⟩, [⟨.establishment, "Office of Operations", "headed by executive director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2/a", some 24⟩, [⟨.establishment, "Division of West Troops", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2/b", some 25⟩, [⟨.establishment, "Division of East Troops", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2/c", some 26⟩, [⟨.establishment, "Division of Special Enforcement", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2/d", some 27⟩, [⟨.establishment, "Division of Commercial Vehicle Enforcement", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3", some 28⟩, [⟨.establishment, "Office of Technical Services", "headed by executive director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3/a", some 29⟩, [⟨.establishment, "Division of Forensic Services", "headed by qualified director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3/b", some 30⟩, [⟨.establishment, "Division of Electronic Services", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3/c", some 31⟩, [⟨.establishment, "Division of Records Management", "headed by director appointed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 32⟩, [⟨.establishment, "Department of Public Advocacy", "department in cabinet with specified divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/1", some 33⟩, [⟨.establishment, "Protection and Advocacy Division", "division in Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/2", some 34⟩, [⟨.establishment, "Division of Law Operations", "division in Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/3", some 35⟩, [⟨.establishment, "Division of Trial Services", "division in Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/4", some 36⟩, [⟨.establishment, "Division of Post-Trial Services", "division in Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/5", some 37⟩, [⟨.establishment, "Division of Conflict and Contract Services", "division in Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/6", some 38⟩, [⟨.establishment, "Division of Education, Strategic Planning, Recruitment", "division in Department of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 39⟩, [⟨.power, "secretary", "appoint department commissioners with Governor's approval", [], ["Department of Public Advocacy"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "be directly responsible to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department of Public Advocacy", "independent state agency attached for administrative purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public advocate", "head department and report to commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justice and Public Safety Cabinet", "control Public Advocacy information technology equipment", [], ["granted access by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 40⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 41⟩, [⟨.establishment, "Office of the Secretary", "headed by deputy secretary appointed under 12.050", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of the Secretary", "employ necessary staff with secretary's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 42⟩, [⟨.establishment, "Office of Human Resource Management", "headed by executive director reporting to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Human Resource Management", "employ necessary staff with secretary's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 43⟩, [⟨.establishment, "Division of Human Resource Administration", "headed by director reporting to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 44⟩, [⟨.establishment, "Division of Employee Management", "headed by director reporting to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 45⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 46⟩, [⟨.duty, "Office of Legal Services", "provide legal representation and services for cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 47⟩, [⟨.power, "Office of Legal Services", "investigate complaints regarding facilities, staff, juvenile treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Legal Services", "report violations to secretary for appropriate referral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Legal Services", "investigate Department of Public Advocacy suspected violations", [], ["prejudicial impact on existing attorney-client relationship"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "conduct investigation and discipline of Chapter 16 personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Legal Services", "conduct other investigations under subparagraph authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "assign investigative functions to branch by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ attorneys and staff with secretary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 48⟩, [⟨.establishment, "Office of Legislative and Intergovernmental Services", "headed by executive director reporting to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Legislative and Intergovernmental Services", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 49⟩, [⟨.establishment, "Office of Communications", "headed by executive director reporting to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Communications", "employ necessary staff with secretary's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/1", some 50⟩, [⟨.establishment, "Information and Technology Services Division", "headed by director reporting to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 51⟩, [⟨.establishment, "Office of Financial Management Services", "headed by executive director reporting to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Financial Management Services", "employ necessary staff with secretary's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f/1", some 52⟩, [⟨.establishment, "Division of Financial Management", "headed by director reporting to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 53⟩, [⟨.establishment, "Grants Management Division", "headed by director reporting to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Grants Management Division", "employ necessary staff with secretary's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 54⟩, [⟨.establishment, "Office of Kentucky State Medical Examiner", "office in cabinet with designated leadership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ administrative staff with secretary's approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical examiner", "employ staff for forensic duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/i", some 55⟩, [⟨.establishment, "Office of Drug Control Policy", "headed by executive director reporting to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Drug Control Policy", "review, approve, and coordinate executive substance projects", [], [], "by December 31 of each year", "", "", [], ""⟩,
        ⟨.power, "Office of Drug Control Policy", "promulgate administrative regulations enforcing oversight authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s15A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "Kentucky State Corrections Commission", "unit in cabinet supported by Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.establishment, "Criminal Justice Council", "unit supported by Legislative and Intergovernmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.establishment, "Kentucky Parole Board", "unit in cabinet supported by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "each specified agency", "perform its duties as specified by law", [], ["Kentucky Parole Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "each specified agency", "be under direction of secretary", [], ["Kentucky Parole Board", "otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.duty, "each specified agency", "perform other duties assigned to secretary", [], ["Kentucky Parole Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 8⟩, [⟨.duty, "each specified agency", "report to the secretary", [], ["Kentucky Parole Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Office of the Secretary", "advise and recommend long-range criminal justice policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Office of the Secretary", "award state and federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Secretary", "ensure grants match Governor's priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Office of the Secretary", "disseminate criminal justice and crime trend information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Office of the Secretary", "provide technical assistance to criminal justice agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Office of Secretary", "serve as state planning agency for compliance", [], [], "", "", "federal Crime Control Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "cabinet", "maintain centralized juvenile justice tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "cabinet", "ensure cabinet departments collaborate on recidivism data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recidivism", "juvenile delinquency adjudication or court conviction", [], [], "within 3 years of release", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_062 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Commonwealth", "reinvest juvenile justice savings locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "cabinet", "develop fiscal incentive program", ["funds become available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.appropriation, "cabinet", "distribute 90% for competitive grants", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.appropriation, "cabinet", "distribute 10% for individualized interventions", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 7⟩, [⟨.duty, "cabinet", "require identification of local grant committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local committee", "utilize existing committee or form anew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 8⟩, [⟨.duty, "cabinet", "require application signed by judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 9⟩, [⟨.duty, "cabinet", "require program region and need description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/a/4/a", some 11⟩, [⟨.duty, "cabinet", "require description of school collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/4/b", some 12⟩, [⟨.duty, "cabinet", "require description of AOC collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/4/c", some 13⟩, [⟨.duty, "cabinet", "require description of CHFS collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/4/d", some 14⟩, [⟨.duty, "cabinet", "require description of private entity collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/4/e", some 15⟩, [⟨.duty, "cabinet", "require description of department collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/5", some 16⟩, [⟨.duty, "cabinet", "require description of performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 18⟩, [⟨.duty, "cabinet", "provide expert committee to review applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 19⟩, [], true⟩,
    ⟨⟨x7, "4/b/2/a", some 20⟩, [⟨.duty, "cabinet", "consider evidence-based practices in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/b", some 21⟩, [⟨.duty, "cabinet", "consider commitment reduction in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/c", some 22⟩, [⟨.duty, "cabinet", "consider out-of-home placement reduction in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/d", some 23⟩, [⟨.duty, "cabinet", "consider recidivism reduction in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/e", some 24⟩, [⟨.duty, "cabinet", "consider service establishment or utilization in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/f", some 25⟩, [⟨.duty, "cabinet", "consider leveraging of funding in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/g", some 26⟩, [⟨.duty, "cabinet", "consider geographical distribution in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/h", some 27⟩, [⟨.duty, "cabinet", "consider number of youth served in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/i", some 28⟩, [⟨.duty, "cabinet", "consider cost of program in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/2/j", some 29⟩, [⟨.duty, "cabinet", "consider existing similar services in scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 30⟩, [⟨.power, "cabinet", "include objective scoring criteria in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 31⟩, [⟨.duty, "cabinet", "establish 2013 baseline for reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 32⟩, [], true⟩,
    ⟨⟨x7, "4/d/1/a", some 34⟩, [⟨.effect, "judicial district", "eligible for renewal on 20% reduction", [], [], "", "20 percent reduction", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/1/b", some 35⟩, [⟨.effect, "judicial district", "eligible for renewal on specified reductions", [], [], "", "10% and 30% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/2", some 36⟩, [⟨.permission, "judicial district", "be considered for grant renewal", ["reductions required are met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial district", "submit application for renewal consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/3", some 37⟩, [⟨.permission, "judicial district", "apply for grant renewal", ["substantial compliance and 15% reduction", "year one", "a:15 percent reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/4", some 38⟩, [⟨.prohibition, "cabinet", "count violent offenses in reduction calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 40⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 41⟩, [⟨.permission, "judicial district", "apply until admissions reduced by 60%", [], [], "", "60 percent reduction", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 42⟩, [⟨.permission, "judicial district", "apply until specified admissions/overrides reduced", [], [], "", "30% and 90% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 43⟩, [⟨.permission, "judicial district", "continue to apply for funding", ["reductions required are maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 44⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 45⟩, [⟨.duty, "cabinet", "require expedited application signed by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 46⟩, [⟨.duty, "cabinet", "require description of purpose and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 47⟩, [⟨.duty, "cabinet", "establish other appropriate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 48⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 49⟩, [⟨.duty, "Administrative Office of Courts", "act as fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 50⟩, [⟨.duty, "Administrative Office of Courts", "provide technical assistance on grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c", some 51⟩, [⟨.duty, "Administrative Office of Courts", "collect and report required district data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 52⟩, [⟨.duty, "cabinet", "report annually to oversight council", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s15A_063 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Juvenile Justice Oversight Council", "created to review system and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "council", "consists of designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/a/8", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/a/9", some 11⟩, [], true⟩,
    ⟨⟨x8, "2/a/10", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/a/11", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/a/12", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/a/12/a", some 15⟩, [], true⟩,
    ⟨⟨x8, "2/a/12/b", some 16⟩, [], true⟩,
    ⟨⟨x8, "2/a/12/c", some 17⟩, [], true⟩,
    ⟨⟨x8, "2/a/12/d", some 18⟩, [], true⟩,
    ⟨⟨x8, "2/a/12/e", some 19⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 20⟩, [⟨.duty, "House and Senate Judiciary chairs", "serve as co-chairs of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 21⟩, [⟨.procedure, "Governor", "appoint at-large members", [], [], "by August 1 2022", "", "", [], ""⟩,
        ⟨.effect, "at-large members", "serve two-year terms and may be reappointed", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 22⟩, [⟨.power, "ex officio members", "designate voting proxy by written notice", [], ["legislative members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 23⟩, [⟨.prohibition, "members", "receive compensation for council membership", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for ordinary travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 24⟩, [⟨.duty, "council", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.effect, "majority of membership", "constitutes quorum for business transaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council meetings", "held at call of chair or request", ["call of chair or 2 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 25⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 26⟩, [⟨.duty, "council", "review implementation of General Assembly reforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 27⟩, [⟨.duty, "council", "review performance measures and recommend modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 28⟩, [⟨.duty, "council", "review policies to confirm statutory implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 29⟩, [⟨.duty, "council", "review fiscal incentive program under KRS 15A.062", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 30⟩, [⟨.duty, "council", "collect data and recommend performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 31⟩, [⟨.duty, "council", "review Department of Education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 32⟩, [⟨.duty, "council", "continue review of designated juvenile justice areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g/1", some 33⟩, [], true⟩,
    ⟨⟨x8, "3/g/2", some 34⟩, [], true⟩,
    ⟨⟨x8, "3/g/3", some 35⟩, [], true⟩,
    ⟨⟨x8, "3/g/4", some 36⟩, [], true⟩,
    ⟨⟨x8, "3/g/5", some 37⟩, [], true⟩,
    ⟨⟨x8, "3/g/6", some 38⟩, [], true⟩,
    ⟨⟨x8, "3/g/7", some 39⟩, [], true⟩,
    ⟨⟨x8, "3/g/8", some 40⟩, [], true⟩,
    ⟨⟨x8, "3/h", some 41⟩, [⟨.duty, "council", "review and make recommendations on designated matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h/1", some 42⟩, [], true⟩,
    ⟨⟨x8, "3/h/2", some 43⟩, [], true⟩,
    ⟨⟨x8, "3/h/3", some 44⟩, [], true⟩,
    ⟨⟨x8, "3/h/4", some 45⟩, [], true⟩,
    ⟨⟨x8, "3/h/5", some 46⟩, [], true⟩,
    ⟨⟨x8, "3/i", some 47⟩, [⟨.duty, "council", "report annually to committee and Governor", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 48⟩, [⟨.effect, "council", "attached to LRC for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 49⟩, [⟨.effect, "council", "terminates on July 1 2030", [], ["General Assembly extends term"], "July 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s15A_064 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "establish advisory committee in each county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "satisfy requirement through joint committee", [], [], "", "", "counties in same judicial district", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Chief District Judge", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "county attorney", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "assistant public advocate", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "DCBS representative", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "DJJ representative", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.duty, "local law enforcement representative", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.duty, "local school district representative", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.duty, "diverse community members", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.duty, "victims advocacy group representative", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 12⟩, [⟨.duty, "advisory committee", "establish sustainable restorative practice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 13⟩, [⟨.duty, "advisory committee", "develop and implement local restorative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [⟨.prohibition, "restorative justice programs", "allow participation by violent offender youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 15⟩, [⟨.duty, "advisory committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "report to Office of Community Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15A_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "administer juvenile crime prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "develop early intervention strategies for at-risk juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prevention program participation", "voluntary", [], ["adjudicated youth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Department of Juvenile Justice", "provide educational information on juvenile crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Department of Juvenile Justice", "operate or contract postadjudication treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "operate or encourage predelinquent youth programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "Department of Juvenile Justice", "utilize outcome-based planning and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/g/1", some 8⟩, [⟨.duty, "Department of Juvenile Justice", "conduct research on preventing delinquent behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g/2", some 9⟩, [⟨.duty, "Department of Juvenile Justice", "conduct research on identifying predelinquent youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g/3", some 10⟩, [⟨.duty, "Department of Juvenile Justice", "conduct research on preventing delinquency escalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g/4", some 11⟩, [⟨.duty, "Department of Juvenile Justice", "conduct research on assessing youth needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g/5", some 12⟩, [⟨.duty, "Department of Juvenile Justice", "conduct research on behavior treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g/6", some 13⟩, [⟨.duty, "Department of Juvenile Justice", "assess success of all department programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 14⟩, [⟨.duty, "Department of Juvenile Justice", "seek public and private funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 15⟩, [⟨.power, "Department of Juvenile Justice", "contract with local government for probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 16⟩, [⟨.power, "Department of Juvenile Justice", "contract for services treatment or facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "promulgate regulations governing contract processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x10, "4", some 19⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 20⟩, [⟨.duty, "Department of Juvenile Justice", "develop ombudsman access programs for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 21⟩, [⟨.duty, "Department of Juvenile Justice", "review treatment programs for quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 22⟩, [⟨.duty, "Department of Juvenile Justice", "provide mental health services to youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 24⟩, [⟨.establishment, "Governor", "appoint advisory board for Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "serve as federal advisory group; make recommendations", [], [], "not less than annually", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "develop program criteria; recommend fund allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "review local grant applications; report activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory board", "meet not less than quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 25⟩, [⟨.procedure, "Governor", "appoint private citizen chair for two years", [], [], "", "2 year term", "", [], ""⟩,
        ⟨.procedure, "advisory board", "elect subsequent chairs; serve staggered terms", [], [], "", "4 year terms", "", [], ""⟩,
        ⟨.effect, "advisory board", "comprise 15 to 33 qualified members", [], [], "", "15 to 33 members", "", [], ""⟩,
        ⟨.effect, "majority of members", "not full-time government employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members under 24", "at least one-fifth of board", [], [], "", "at least 1/5", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/1", some 26⟩, [⟨.effect, "advisory board", "include three participants in juvenile system", [], [], "", "3 participants", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/2", some 27⟩, [⟨.effect, "advisory board", "include employee of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/3", some 28⟩, [⟨.effect, "advisory board", "include employee of Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/4", some 29⟩, [⟨.effect, "advisory board", "include person operating alternative detention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/5", some 30⟩, [⟨.effect, "advisory board", "include employee of Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/6", some 31⟩, [⟨.effect, "advisory board", "include employee of Public Advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/7", some 32⟩, [⟨.effect, "advisory board", "include employee of Administrative Office Courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/8", some 33⟩, [⟨.effect, "advisory board", "include representative from private nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/9", some 34⟩, [⟨.effect, "advisory board", "include representative from local prevention council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/10", some 35⟩, [⟨.effect, "advisory board", "include member of Circuit Judges Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/11", some 36⟩, [⟨.effect, "advisory board", "include member of District Judges Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/12", some 37⟩, [⟨.effect, "advisory board", "include member of County Attorneys Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/13", some 38⟩, [⟨.effect, "advisory board", "include member of County Judge/Executives Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/14", some 39⟩, [⟨.effect, "advisory board", "include person from business community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/15", some 40⟩, [⟨.effect, "advisory board", "include parent not associated with other groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/16", some 41⟩, [⟨.effect, "advisory board", "include youth advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/17", some 42⟩, [⟨.effect, "advisory board", "include crime victim of juvenile offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/18", some 43⟩, [⟨.effect, "advisory board", "include special education administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/19", some 44⟩, [⟨.effect, "advisory board", "include peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b/20", some 45⟩, [⟨.effect, "advisory board", "include college or university professor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 46⟩, [⟨.effect, "member missing three meetings", "deemed resignation from board", [], [], "", "3 meetings per year", "", [], ""⟩,
        ⟨.duty, "board chair", "notify Governor of vacancy; submit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 47⟩, [⟨.duty, "Department of Juvenile Justice", "develop legal services program with Public Advocacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "utilize technology to supplement personal contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "promulgate regulation governing legal services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 48⟩, [], true⟩,
    ⟨⟨x10, "6/b", some 49⟩, [], true⟩,
    ⟨⟨x10, "6/c", some 50⟩, [], true⟩,
    ⟨⟨x10, "7", some 51⟩, [⟨.power, "Department of Juvenile Justice", "contract with other agency for services", ["space is available and regainable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s15A_0651 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "juvenile facility", "facility confining juvenile under department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "any person", "access record threatening juvenile or facility security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "Department of Juvenile Justice", "need not comply with confined person request", [], ["record specifically references requester"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.procedure, "confined person", "mail challenge documents to Attorney General", [], [], "within 20 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "public", "open access to expunged juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "respond to record request", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.right, "attorney representing juvenile", "access records otherwise entitled to", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_0652 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Juvenile Justice", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "include risk assessment considering specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "include risk assessment administered prior to disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "Department of Juvenile Justice", "include risk assessment guiding placement and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "include case plan targeting assessment risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/b/1", some 7⟩, [⟨.duty, "Department of Juvenile Justice", "include graduated sanctions continuum and positive reinforcements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "impose up to 30 days out-of-home", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.prohibition, "Department of Juvenile Justice", "commit or recommit child for probation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 8⟩, [⟨.exemption, "Department of Juvenile Justice", "no judicial review needed for lesser sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/3", some 9⟩, [⟨.duty, "probation officer or employee", "utilize less-restrictive graduated sanctions prior to review", [], ["clear convincing evidence of threat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 11⟩, [⟨.duty, "Department of Juvenile Justice", "include treatment plans considering offense and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 12⟩, [⟨.duty, "Department of Juvenile Justice", "include treatment plans involving family as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 13⟩, [⟨.duty, "Department of Juvenile Justice", "include treatment plans allowing community treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x12, "3/d/1", some 15⟩, [⟨.effect, "committed child", "maximum four months out-of-home placement", ["misdemeanor offense", "non-deadly weapon"], [], "", "maximum 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d/2", some 16⟩, [⟨.effect, "committed child", "maximum eight months out-of-home placement", ["Class D felony offense", "non-deadly weapon"], [], "", "maximum 8 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d/3", some 17⟩, [⟨.power, "Administrative Transfer Request Committee", "approve additional out-of-home placement period", ["necessary for completion of treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 18⟩, [⟨.duty, "Department of Juvenile Justice", "develop and implement staff professional development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 19⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 20⟩, [⟨.duty, "Department of Juvenile Justice", "develop process reviewing evidence-based program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 21⟩, [⟨.duty, "Department of Juvenile Justice", "develop process auditing program effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 22⟩, [⟨.right, "programs", "opportunity to develop corrective action plan", ["program fails audit"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 23⟩, [⟨.duty, "Department of Juvenile Justice", "develop procedures tracking juvenile recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 24⟩, [⟨.duty, "Department of Juvenile Justice", "develop procedures tracking admissions", [], [], "beginning August 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 25⟩, [⟨.duty, "Department of Juvenile Justice", "develop procedures ensuring maximum federal funding utilization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "evidence-based practices", "same meaning as in KRS 600.020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "graduated sanction", "same meaning as in KRS 600.020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "out-of-home placement", "same meaning as in KRS 600.020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "risk and needs assessment", "same meaning as in KRS 600.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15A_0653 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "commissioner of Department of Juvenile Justice", "purchase malpractice liability insurance for professionals", ["approved by Finance and Administration Cabinet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "commissioner of Department of Juvenile Justice", "purchase appropriate type and amount of coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_0654 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "expend 50% on evidence-based programs", [], [], "beginning July 1, 2016", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "expend 75% on evidence-based programs", [], [], "beginning July 1, 2018", "75%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_066 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "Department of Juvenile Justice employee", "personal attendance out of county in suit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "take deposition in lieu of personal attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order personal attendance of necessary witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_067 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "facility", "specified facilities in KRS 15A.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.establishment, "department", "Division of Program Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Program Services", "ensure appropriate educational programs delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each facility", "provide educational services to detained youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "department", "access all educational records of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 5⟩, [⟨.duty, "Division of Program Services", "make instruction and services available", ["identified with educational disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 6⟩, [⟨.duty, "Division of Program Services", "ensure screening including educational records", ["incarcerated more than 14 days"], [], "", ">14 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 7⟩, [⟨.duty, "Division of Program Services", "ensure all youth provided education", ["incarcerated more than 30 days"], [], "", ">30 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [⟨.duty, "department", "specify educational obligations in facility contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 9⟩, [⟨.duty, "Department of Education and administrators", "cooperate with facility officials and division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/1", some 11⟩, [⟨.duty, "facility", "notify resident school district of whereabouts", [], [], "upon juvenile court disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f/2", some 12⟩, [⟨.duty, "Division of Program Services", "notify resident district and forward records", [], [], "within 5 days after release", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 13⟩, [⟨.power, "department", "promulgate administrative regulation after consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s15A_068 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "department", "file report with Cabinet", ["reasonable cause child is trafficking victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "department", "notify child's attorney of human trafficking", ["reasonable cause child is trafficking victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "department", "petition court to transfer custody", ["reasonable cause child is trafficking victim", "child not public safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "department", "promulgate regulations for treating child victims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15A_069 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Division of Placement Services", "manage juvenile classification, evaluation, and placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Division of Placement Services", "transport committed or detained juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "Division of Placement Services", "notify department caseworker in county placed", ["placed outside county of adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "Division of Placement Services", "notify District Court of complete offense record", [], [], "", "", "in county of placement", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.appropriation, "Department of Juvenile Justice", "reinvest fifty percent of savings in supervision", [], [], "", "50% of savings", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.appropriation, "Department of Juvenile Justice", "reinvest twenty-five percent in day treatment", [], [], "", "25% of savings", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.appropriation, "Department of Juvenile Justice", "reinvest twenty-five percent in fiscal incentive", [], [], "", "25% of savings", "", [], ""⟩,
        ⟨.power, "oversight council", "recommend modifications to savings allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15A_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Department of Criminal Justice Training", "establish and coordinate training programs and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Department of Criminal Justice Training", "promulgate regulation on remote learning training", [], [], "by September 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.duty, "Department of Criminal Justice Training", "make 10% basic training hours online", [], [], "by January 1, 2024", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.duty, "Department of Criminal Justice Training", "make 30% annual in-service training online", [], [], "by January 1, 2025", "at least 30%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/3", some 5⟩, [⟨.prohibition, "Department of Criminal Justice Training", "provide online instruction requiring physical skill demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/4", some 6⟩, [⟨.duty, "Department of Criminal Justice Training", "offer online in-service courses throughout year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/5", some 7⟩, [⟨.duty, "Department of Criminal Justice Training", "establish reasonable procedures ensuring attendance and mastery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.duty, "Department of Criminal Justice Training", "conduct continuing study of training standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Criminal Justice Training", "furnish law enforcement standards information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.duty, "Department of Criminal Justice Training", "conduct continuing criminal law and justice research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.power, "Department of Criminal Justice Training", "provide for administrative hearings by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.power, "commissioner of department", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 13⟩, [⟨.effect, "subsection (1)(b)", "shall not be interpreted as independent study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 14⟩, [], true⟩,
    ⟨⟨x19, "6/b/1", some 15⟩, [⟨.duty, "Approving Agency for Veterans Education", "seek formal opinion from VA regarding classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b/2", some 16⟩, [⟨.duty, "Department of Criminal Justice Training", "make available in-person course instruction", ["VA agrees program is independent study"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b/3", some 17⟩, [⟨.duty, "Department of Criminal Justice Training", "cause to be paid equivalent benefits", ["in-person instruction cannot be provided", "trainee disqualified"], [], "", "", "Law Enforcement Foundation Program fund", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b/4", some 18⟩, [⟨.duty, "employing law enforcement agency", "cause to be paid equivalent benefits", ["insufficient funds in Foundation Program fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15A_072 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "Eastern Kentucky University contract employees", "transferred to Department of Criminal Justice Training", [], [], "effective May 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Personnel Cabinet", "assist in implementing employee transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.right, "transferred employees", "retain accumulated salaries and leave balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.right, "transferred employees", "retain initial contract date for leave accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.right, "transferred employees", "retain initial participation date for retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "university service months", "exclude from classified or unclassified state service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "transferred employees", "participate in KERS as nonhazardous members", [], [], "as of May 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.right, "transferred employees", "eligible for state life and health insurance", [], [], "effective May 1, 2017", "", "", [], ""⟩,
        ⟨.exemption, "transferred employees", "waiting period for life and health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_075 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Criminal Justice Council", [], [], "", "", "Justice and Public Safety Cabinet", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "Criminal Justice Council", "undertake authorized or directed research and activities", [], [], "", "", "authorized by secretary", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "Criminal Justice Council", "undertake authorized or directed research and activities", [], [], "", "", "authorized by General Assembly", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 5⟩, [⟨.duty, "Criminal Justice Council", "include Cabinet secretary ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 6⟩, [⟨.duty, "Criminal Justice Council", "include Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 7⟩, [⟨.duty, "Criminal Justice Council", "include House Judiciary chair nonvoting ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 8⟩, [⟨.duty, "Criminal Justice Council", "include Senate Judiciary chair nonvoting ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 9⟩, [⟨.duty, "Criminal Justice Council", "include Administrative Office Courts director ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/f", some 10⟩, [⟨.duty, "Criminal Justice Council", "include public advocate ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/g", some 11⟩, [⟨.duty, "Criminal Justice Council", "include KACDL president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/h", some 12⟩, [⟨.duty, "Criminal Justice Council", "include Behavioral Health commissioner ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/i", some 13⟩, [⟨.duty, "Criminal Justice Council", "include State Police commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/j", some 14⟩, [⟨.duty, "Criminal Justice Council", "include Corrections commissioner ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/k", some 15⟩, [⟨.duty, "Criminal Justice Council", "include Juvenile Justice commissioner ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/l", some 16⟩, [], true⟩,
    ⟨⟨x21, "3/l/1", some 17⟩, [⟨.duty, "Governor", "appoint one District and one Circuit Judge", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/l/2", some 18⟩, [⟨.duty, "Governor", "appoint member representing law enforcement", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/l/3", some 19⟩, [⟨.duty, "Governor", "appoint member of County Attorneys' Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/l/4", some 20⟩, [⟨.duty, "Governor", "appoint member of Commonwealth Attorneys' Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/l/5", some 21⟩, [⟨.duty, "Governor", "appoint member representing community-based organizations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 22⟩, [⟨.duty, "House and Senate Judiciary chairs", "serve as co-chairs of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 23⟩, [⟨.duty, "Governor", "appoint at-large members", [], [], "by August 1, 2017; term 2 years", "", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint at-large members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 24⟩, [⟨.power, "non-legislative ex officio member", "designate voting proxy by written notice", [], [], "prior to call to order", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 25⟩, [⟨.right, "council member", "cast one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.duty, "council member", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council member", "reimbursement for actual necessary incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Criminal Justice Council", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Criminal Justice Council", "hold meetings on chair call or written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 28⟩, [⟨.effect, "simple majority of council members", "constitutes quorum for conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 29⟩, [⟨.power, "Criminal Justice Council", "establish committees and appoint non-members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 30⟩, [⟨.duty, "executive director", "perform council's administrative functions", [], [], "", "", "Office Legislative and Intergovernmental Services", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30]⟩

noncomputable def c_s15A_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Kentucky Law Enforcement Council", "attached to commissioner's office administratively", [], [], "", "", "Department of Criminal Justice Training", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "secretary", "establish internal cabinet organization into units", [], [], "", "", "subject to KRS Chapter 12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "secretary", "create positions and employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "designate person as deputy for absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "secretary", "make unclassified appointments under KRS 12.050", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unclassified appointees", "assist secretary and assist policy development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "cabinet", "administer criminal justice state programs and grants", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_160 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "secretary", "promulgate administrative regulations and direct proceedings", [], ["Department of Public Advocacy functions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "cabinet", "design and distribute uniform reporting form JC-3", [], [], "", "", "domestic violence crimes", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "cabinet", "design and distribute uniform reporting form JC-3", [], [], "", "", "child abuse crimes", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "cabinet", "design and distribute uniform reporting form JC-3", [], [], "", "", "childhood sexual assault crimes", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "cabinet", "design and distribute uniform reporting form JC-3", [], [], "", "", "elder victimization crimes", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "cabinet", "design and distribute uniform reporting form JC-3", [], [], "", "", "other designated criminal activity", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.duty, "cabinet", "promulgate regulations providing KRS 209A.122 information", [], [], "", "", "Criminal Justice Statistical Analysis Center", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_195 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "state law enforcement agency or official", "stop, detain, or search solely by race", ["violates civil rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "secretary of Cabinet", "design and implement model profiling policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "Kentucky Law Enforcement Council", "disseminate model policy to local officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "file adopted policy with Council and Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "participating local law enforcement agency", "implement policy banning racial profiling", [], [], "", "", "KRS 15.420", [], ""⟩,
        ⟨.procedure, "participating local law enforcement agency", "submit policy to secretary", [], [], "within 180 days of dissemination", "", "", [], ""⟩,
        ⟨.penalty, "participating local law enforcement agency", "ineligible for Foundation Program funding", ["fails to submit approved policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.prohibition, "participating local law enforcement agency", "change approved policy without secretary's approval", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participating local law enforcement agency", "ineligible for Foundation Program funding", ["changes policy without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "local law enforcement agency", "adopt administrative action for noncompliant officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s15A_197 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "Justice and Public Safety Cabinet", "provide personnel, property, resources to foundations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15A_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Certified juvenile facility staff", "individuals qualified and trained by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Secure juvenile detention facility", "facility for secure child detention excluding jails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Youth alternative center", "nonsecure juvenile detention facility approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "facility or facilities", "facilities defined in this section", [], [], "", "", "KRS 15A.210 to 15A.240", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce regulations governing administration", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce regulations governing personnel", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce regulations governing training", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce regulations governing recordkeeping", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce regulations governing physical plant", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 6⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce regulations governing security", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 7⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce emergency procedure regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/h", some 8⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce sanitation regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/i", some 9⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce medical services regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/j", some 10⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce food services regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/k", some 11⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce intake regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/l", some 12⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce programs regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/m", some 13⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce residents' rights regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/n", some 14⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce discipline regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/o", some 15⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce admission regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/p", some 16⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce communication regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/q", some 17⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce release preparation regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/r", some 18⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce volunteer regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/s", some 19⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce transfer regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/t", some 20⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce reimbursement rate regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "1/u", some 21⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce detention rate increase regulations", [], [], "", "", "facilities", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 22⟩, [⟨.duty, "Department of Juvenile Justice", "identify cost-increasing requirements, funding, and source", [], [], "", "", "non-department juvenile facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15A_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "facility operator", "register with Department and comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.procedure, "operating or expanding organization", "apply to Department prior to opening", [], [], "period set by regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "operating or expanding organization", "permit inspection not less than 30 days", [], [], "before scheduled opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "operating or expanding organization", "supply required data, plans, materials", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.prohibition, "facility", "operate without approval of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.power, "Department of Juvenile Justice", "decertify juvenile detention facility", [], [], "upon 30 days' written notice", "", "", [], ""⟩,
        ⟨.duty, "decertified facility", "cease detaining juveniles", [], [], "at expiration of 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_230 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "inspect each registered facility at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "require reports and data from facilities", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "enforce KRS 15A.210 to 15A.230 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "institute legal proceedings to secure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15A_270 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce fund application regulations", [], [], "", "", "alternatives-to-detention fund", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce program and funding restrictions", [], [], "", "", "alternatives-to-detention fund", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce program and funding reports", [], [], "", "", "alternatives-to-detention fund", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce program termination regulations", [], [], "", "", "alternatives-to-detention fund", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.power, "Department of Juvenile Justice", "promulgate and enforce other related fund regulations", [], [], "", "", "alternatives-to-detention fund", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.procedure, "Department of Juvenile Justice", "conduct administrative hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15A_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Department or approved local organization", "form local juvenile delinquency prevention councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Department of Juvenile Justice", "determine membership and appoint council members", [], [], "term not exceeding 4 years", "", "", [], ""⟩,
        ⟨.duty, "local council members", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local council members", "reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.duty, "juvenile delinquency prevention council", "develop local juvenile justice plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.duty, "juvenile delinquency prevention council", "enter into local interagency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 5⟩, [⟨.power, "juvenile delinquency prevention council", "share information authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 6⟩, [⟨.power, "juvenile delinquency prevention council", "apply for and receive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 7⟩, [⟨.duty, "juvenile delinquency prevention council", "provide forum for recommendations and disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.duty, "Department of Juvenile Justice", "train council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.appropriation, "Department of Juvenile Justice", "provide grants to councils for prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.right, "juvenile delinquency prevention councils", "request and receive nonidentifiable statistics and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 11⟩, [⟨.procedure, "juvenile delinquency prevention councils", "submit written signed request stating justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 12⟩, [⟨.duty, "public agency", "provide requested data or state reasons", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 13⟩, [], true⟩,
    ⟨⟨x37, "7/a", some 14⟩, [⟨.power, "Department of Juvenile Justice", "promulgate regulations on council formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 15⟩, [⟨.power, "Department of Juvenile Justice", "promulgate regulations on council operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/c", some 16⟩, [⟨.power, "Department of Juvenile Justice", "promulgate regulations on council duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/d", some 17⟩, [⟨.power, "Department of Juvenile Justice", "promulgate regulations on grant program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15A_305 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "operate preadjudication detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "operate postadjudication detention facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.duty, "Department of Juvenile Justice", "develop and administer preadjudication alternative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.duty, "Department of Juvenile Justice", "develop and administer postadjudication alternative programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "Department of Juvenile Justice", "implement system to immediately notify Cabinet", [], [], "", "", "violation of valid court order", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.power, "Department of Juvenile Justice", "charge counties lodging per diem up to $94", [], ["KRS 635.060"], "", "up to $94", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.effect, "contracting detention facilities rates", "cannot exceed July 1, 1997 rate", [], ["increases approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 9⟩, [⟨.prohibition, "Commonwealth", "take over, purchase, lease detention facility", ["without prior fiscal court approval"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "contract with Commonwealth for juvenile detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 10⟩, [⟨.duty, "Department of Juvenile Justice", "contract for institutional treatment for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 11⟩, [], true⟩,
    ⟨⟨x38, "8/a", some 12⟩, [⟨.duty, "Department of Juvenile Justice", "require facility provide crisis mental health access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 13⟩, [⟨.duty, "Department of Juvenile Justice", "require facility conduct monthly emergency training", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c", some 14⟩, [⟨.duty, "Department of Juvenile Justice", "ensure staff have controlled access to equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/d", some 15⟩, [⟨.duty, "Department of Juvenile Justice", "require facility establish emergency response team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/e", some 16⟩, [⟨.duty, "Department of Juvenile Justice", "require facility execute local law enforcement MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/f", some 17⟩, [⟨.duty, "Department of Juvenile Justice", "require facility equip alarm communicating with dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/g", some 18⟩, [⟨.power, "Department of Juvenile Justice", "promulgate administrative regulations implementing subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15A_310 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "specified state agencies", "record juvenile data elements for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "centralized criminal history database", "contain information required in KRS 27A.310-27A.440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Department of Juvenile Justice", "provide database access to specified justice agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15A_312 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Juvenile Justice", "update database from specified records", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15A_320 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "county, urban-county, or charter county", "apply to Department for youth alternative center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "youth alternative center", "nonsecure facility under governing body jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "youth alternative center", "detain non-juveniles; be part of jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.permission, "court", "order juvenile detained at alternative center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15A_340 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "KY-ASAP", "Kentucky Agency for Substance Abuse Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Office of Drug Control Policy", "administer endowment from interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Drug Control Policy", "expend endowment principal", ["necessary to carry out purposes"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates endowment principal expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.duty, "Office of Drug Control Policy", "oversee activities; provide support to board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor", "creates seventeen-member KY-ASAP Board", [], [], "", "17 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint membership of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/1", some 4⟩, [⟨.establishment, "KY-ASAP Board", "includes Family Resource Youth Services representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/2", some 5⟩, [⟨.establishment, "KY-ASAP Board", "includes Kentucky Health Department Association representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/3", some 6⟩, [⟨.establishment, "KY-ASAP Board", "includes secretary of Health and Family Services", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/4", some 7⟩, [⟨.establishment, "KY-ASAP Board", "includes secretary of Justice and Public Safety", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/5", some 8⟩, [⟨.establishment, "KY-ASAP Board", "includes Division of Behavioral Health representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/6", some 9⟩, [⟨.establishment, "KY-ASAP Board", "includes commissioner of Public Health", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/7", some 10⟩, [⟨.establishment, "KY-ASAP Board", "includes commissioner of Alcoholic Beverage Control", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/8", some 11⟩, [⟨.establishment, "KY-ASAP Board", "includes commissioner of Department of Education", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/9", some 12⟩, [⟨.establishment, "KY-ASAP Board", "includes director of Administrative Office of Courts", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/10", some 13⟩, [⟨.establishment, "KY-ASAP Board", "includes Kentucky Association of Regional Programs representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/11", some 14⟩, [⟨.establishment, "KY-ASAP Board", "includes Kentucky Heart Association representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/12", some 15⟩, [⟨.establishment, "KY-ASAP Board", "includes Kentucky Lung Association representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/13", some 16⟩, [⟨.establishment, "KY-ASAP Board", "includes Kentucky Cancer Society representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/14", some 17⟩, [⟨.establishment, "KY-ASAP Board", "includes local substance abuse board representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a/15", some 18⟩, [⟨.establishment, "KY-ASAP Board", "includes private community-based organization representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 19⟩, [⟨.duty, "board members", "serve four-year term; maximum two consecutive", [], [], "", "4 years; max 2 terms", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "receive reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 20⟩, [⟨.duty, "board", "meet at least quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "nine members", "constitute quorum for transaction of business", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "board", "hold meetings on chair's call or members' request", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 21⟩, [], true⟩,
    ⟨⟨x42, "3/d/1", some 22⟩, [⟨.duty, "board", "oversee deposits and expenditures from endowment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/2", some 23⟩, [⟨.power, "board", "request audit of endowment fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/3", some 24⟩, [⟨.duty, "board", "receive quarterly reports from ABC commissioner", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/4", some 25⟩, [⟨.duty, "board", "progress toward strategic plan development and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/5", some 26⟩, [⟨.duty, "board", "recommend efficient public fund usage to KY-ASAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/6", some 27⟩, [⟨.duty, "board", "recommend matters for KY-ASAP review and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/7", some 28⟩, [⟨.duty, "board", "perform other oversight duties as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 29⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "promote research-based strategies targeting youth and adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 30⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "pursue philosophy regarding youth tobacco as drug abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s15A_342 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Office of Drug Control Policy", "handle drug control policy matters and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Drug Control Policy", "review, approve, coordinate executive branch projects", [], [], "by December 31 annually", "", "", [], ""⟩,
        ⟨.power, "Office of Drug Control Policy", "promulgate administrative regulations enforcing oversight authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "develop strategic plan reducing smoking and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "monitor youth access data and policy flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "make policy recommendations to executive branch agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "identify existing community smoking and abuse resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "encourage agency coordination and monitor programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "act as referral source using existing clearinghouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Drug Control Policy and KY-ASAP", "identify gaps in information referral sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "search for grant opportunities for existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "make recommendations to agencies and local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "observe programs from other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "coordinate services among local and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "ensure training, technical assistance, and consultation availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "review research on cessation, prevention, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "comply with federal mandates authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "establish funding distribution mechanism supporting strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "oversee school-based tobacco prevention initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 15⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "work with community-based organizations on prevention education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "17", some 16⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "coordinate media campaigns demonstrating negative impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "18", some 17⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "certify recipient cooperation during budget request process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "19", some 18⟩, [⟨.power, "Office of Drug Control Policy and KY-ASAP", "promulgate regulations with Justice and Public Safety approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "20", some 19⟩, [⟨.duty, "Office of Drug Control Policy and KY-ASAP", "report annually on state agency organization", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Office of Drug Control Policy and KY-ASAP", "report semiannually on program status and grants", [], [], "semiannually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15A_344 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "KY-ASAP", "establish local advisory and coordination boards", [], [], "", "", "each county", [], ""⟩,
        ⟨.duty, "advisory and coordination board", "assist with program coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KY-ASAP", "concentrate on missing elements and support", ["existing private programs of high quality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cabinet for Health and Family Services", "support communities' efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "KY-ASAP", "consult community leaders to solicit board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KY-ASAP", "request reasonable reports from each board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KY-ASAP", "supply information to advisory and coordination board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "KY-ASAP", "provide incentives for multicounty board requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "KY-ASAP", "establish single board representing requesting counties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "KY-ASAP", "priority given to existing prevention centers, coalitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "consist of residents from each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "advisory and coordination board", "develop long-term community strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory and coordination board", "consider all county resources in developing strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 4⟩, [⟨.duty, "advisory and coordination board", "consult employers, schools, and local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 5⟩, [⟨.duty, "advisory and coordination board", "include assessment of needs and available services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15A_990 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "violator of KRS 15A.210 to 15A.230", "fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩,
        ⟨.effect, "daily violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15A_011, c_s15A_015, c_s15A_020, c_s15A_030, c_s15A_040, c_s15A_060, c_s15A_061, c_s15A_062, c_s15A_063, c_s15A_064, c_s15A_065, c_s15A_0651, c_s15A_0652, c_s15A_0653, c_s15A_0654, c_s15A_066, c_s15A_067, c_s15A_068, c_s15A_069, c_s15A_070, c_s15A_072, c_s15A_075, c_s15A_080, c_s15A_090, c_s15A_100, c_s15A_110, c_s15A_150, c_s15A_160, c_s15A_190, c_s15A_195, c_s15A_197, c_s15A_200, c_s15A_210, c_s15A_220, c_s15A_230, c_s15A_240, c_s15A_270, c_s15A_300, c_s15A_305, c_s15A_310, c_s15A_312, c_s15A_320, c_s15A_340, c_s15A_342, c_s15A_344, c_s15A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15A_011, c_s15A_015, c_s15A_020, c_s15A_030, c_s15A_040, c_s15A_060, c_s15A_061, c_s15A_062, c_s15A_063, c_s15A_064, c_s15A_065, c_s15A_0651, c_s15A_0652, c_s15A_0653, c_s15A_0654, c_s15A_066, c_s15A_067, c_s15A_068].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15A_069, c_s15A_070, c_s15A_072, c_s15A_075, c_s15A_080, c_s15A_090, c_s15A_100, c_s15A_110, c_s15A_150, c_s15A_160, c_s15A_190, c_s15A_195, c_s15A_197, c_s15A_200, c_s15A_210, c_s15A_220, c_s15A_230, c_s15A_240, c_s15A_270, c_s15A_300, c_s15A_305, c_s15A_310, c_s15A_312, c_s15A_320, c_s15A_340, c_s15A_342, c_s15A_344, c_s15A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T15A.N0
