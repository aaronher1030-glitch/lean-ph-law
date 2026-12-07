import UsLaw.Kernel.Norm
import States.IL.Code.T20.S7

namespace States.IL.Rules.Code.T20.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s2905_2.7»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s2905_2.8»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s2905_2.9»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s2905_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s2905_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s2905_5»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s2910_0.01»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s2910_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s3005_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s3005_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s3005_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s3005_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s3005_2.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s3005_2.10»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s3005_2.11»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s3005_2.13»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s3005_2.14»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s3005_2.2»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s3005_2.3»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s3005_2.4»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s3005_2.5»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s3005_2.6»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s3005_2.7»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s3005_2.8»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s3005_2.9»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s3005_3»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s3005_4»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s3005_5.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s3005_6»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s3005_6.01»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s3005_7»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s3005_7.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s3005_7.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s3005_7.3»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s3005_7.4»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s3005_8»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s3005_9»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s3005_9.5»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s3010_0.01»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s3010_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s3010_2»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s3010_3»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s3010_4»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s3010_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s3010_6»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s301_1-1»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s301_1-10»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s301_1-10~dup2»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s301_1-5»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s301_10-10»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s301_10-15»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s301_10-35»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s301_10-5»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s301_15-10»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s301_15-15»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s301_15-20»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s301_15-25»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s301_15-30»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s301_15-35»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s301_15-40»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s301_15-45»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s301_15-5»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s301_20-10»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s301_20-15»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s301_20-20»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s301_20-25»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s301_20-30»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s301_20-5»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s301_25-10»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s301_25-15»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s301_25-20»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s301_25-5»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s301_30-5»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s301_35-10»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s301_35-5»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s301_40-10»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s301_40-10~dup2»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s301_40-15»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s301_40-25»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s301_40-5»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s301_45-10»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s301_45-15»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s301_45-20»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s301_45-25»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s301_45-30»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s301_45-35»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s301_45-40»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s301_45-45»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s301_45-5»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s301_45-50»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s301_45-55»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s301_5-10»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s301_5-20»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s301_5-23»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s301_5-24»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s301_5-25»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s301_5-30»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s301_5-5»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s301_50-10»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s301_50-20»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s301_50-25»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s301_50-30»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s301_50-35»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s301_50-40»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s301_50-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s301_55-10»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s301_55-15»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s301_55-20»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s301_55-25»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s301_55-30»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s301_55-35»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s301_55-36»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s301_55-40»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s301_55-45»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s301_55-5»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s301_95-5»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s301_99-5»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s3020_801»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s3020_805»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s3020_9999»

noncomputable def c_s2905_2_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Office", "establish Small Equipment Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b-1", some 2⟩, [], true⟩,
    ⟨⟨x0, "c", some 3⟩, [⟨.definition, "small fire-fighting and ambulance equipment", "fire-fighting or life saving equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 4⟩, [⟨.power, "Office", "adopt rules for grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2905_2_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Office", "establish Fire Station Rehabilitation Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "adopt rules for grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_2_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "State Fire Marshal Special Purposes Fund", "created as State trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office", "accept and deposit moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "expend moneys per grant or gift terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "sweep or transfer Fund moneys", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2905_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Illinois Fire Advisory Commission", "created to advise Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Governor", "appoint 3 professional full-time paid firefighters", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "Governor", "appoint one volunteer firefighter", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "Governor", "appoint one registered Fire Protection Engineer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "Governor", "appoint one fire insurance industry representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.procedure, "Governor", "appoint one apprenticeship fire extinguishing program representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.procedure, "Governor", "appoint one licensed operating or stationary engineer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.procedure, "Governor", "appoint 3 fire prevention persons", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "designated officials and executive officers", "serve as ex officio Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "designate member terms and fill vacancies", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "designate one appointed member as chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2905_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "use rebuilt flame safeguard control non-residential", [], ["labeled and listed", "production agriculture"], "beginning July 1, 2012", "", "", [], ""⟩,
        ⟨.definition, "flame safeguard control", "modular burner management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["willful failure to remove control"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor or Class 4 felony", ["tampering with or disconnecting control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2905_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "fire departments and local units", "report firefighter death to Office", [], [], "beginning within 6 months after 2026-01-01", "", "", [], ""⟩,
        ⟨.duty, "fire departments and local units", "report cancer death within 12 months post-separation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "receive, track, and record reported deaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "publish annual firefighter death report", [], [], "within 90 days after calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2910_0_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Peace Officer Fire Investigation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2910_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "political subdivision or agency", "classify fire investigator as peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "classified fire investigator", "powers of arrest, search, seizure, warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "classified fire investigator", "carry weapons during actual investigation", ["completed approved training"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "classified fire investigator", "exercise powers only during arson investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.establishment, "State Fire Marshal Arson Investigator Special Agents", "designated peace officers with statewide powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Fire Marshal Arson Investigator Special Agents", "exercise powers and carry weapons", ["investigating arson", "completed approved training"], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Fire Marshal Arson Investigator Special Agent", "Office employee assigned to arson investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "authorize distinct numbered badge to peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Marshal", "authorize other badges to peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "authorize inspector badges and distinctive identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "Office", "allow retiring Special Agent to purchase badge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "allow retiring Special Agent to purchase firearm", ["valid Firearm Owner's Identification Card"], [], "", "", "", [], ""⟩,
        ⟨.effect, "firearm purchase cost", "replacement value of firearm", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office", "deposit firearm purchase funds in Fire Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s3005_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Governor's Office of Management and Budget Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Capital expenditure", "money spent acquiring State facilities or land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Director", "Director of Governor's Office of Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Office", "Governor's Office of Management and Budget", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "State departments, officers, boards, and bodies", [], ["courts", "legislature", "constitutional officers"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3005_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "General Assembly", "Budget Reserve for Immediate Disbursements Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "BRIDGE Fund", "receive revenue from any authorized source", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "BRIDGE Fund moneys", "provide supplemental moneys for State treasury funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer specified amounts to specified funds", ["written direction of Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer repayment amounts to BRIDGE Fund", ["written direction of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer $70,000,000 to Fund for Illinois' Future", [], [], "on July 1, 2026 or practical", "$70,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3005_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Governor's Office of Management and Budget", "created in executive office of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint Director of Office", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Office", "functions prescribed in Sections 2.1 through 2.14", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Office", "assist Governor in submitting recommended budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "consult with Commission on Government Forecasting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Office", "adopt rules complying with Grant Act", [], [], "on or before July 1, 2015", "", "", [], ""⟩,
        ⟨.power, "Office", "adopt peremptory rules complying with federal rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "proceed through ordinary rule-making for others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Office of the Comptroller", "notify Grant Unit of stop payment request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "Office", "make payments from Tobacco Settlement Recovery Fund", ["subject to appropriation", "to defease bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "ACFR", "State Annual Comprehensive Financial Report", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "ACFR Internal Control Unit in GOMB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACFR Internal Control Unit", "advise and assist Director on ACFR audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ACFR Internal Control Unit", "develop policies, plans, programs for audit coordination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ACFR Internal Control Unit", "advise and assist agencies in improving controls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ACFR Internal Control Unit", "direct agencies in adopting internal control procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ACFR Internal Control Unit", "direct implementation of corrective actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency under Governor", "furnish required information to Office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director or authorized employee", "access, examine, receive agency records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Office", "make detailed studies of State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Office", "evaluate proposed agency programs for Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "coordinate development of State programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Office", "advise and assist Governor regarding intergovernmental cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Office", "require annual capital expenditure plan from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agency", "submit annual capital plan to Office", [], [], "annually by January 15", "", "", [], ""⟩,
        ⟨.procedure, "Office", "include capital summary in Budget Request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "deliver capital plan details to designated officials", [], [], "date of Governor's Budget Address", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Office", "provide bond indentures to Commission", [], [], "within 7 days of bond sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Office", "assist underwriting entities by providing financial information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "exclusive State office authorized to provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Office", "create Grant Accountability and Transparency Unit", [], [], "on or before July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Grant Accountability and Transparency Unit", "report directly to Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_2_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Office", "maintain list of grant-ineligible persons and entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Director", "organize Office, allocate functions, appoint employees", [], [], "", "", "under Governor's rules", [], ""⟩,
        ⟨.power, "Director", "make expenditures for necessary expenses of Office", [], [], "", "", "within appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "every State agency", "furnish required information to Office", [], [], "", "", "under Governor's regulations", [], ""⟩,
        ⟨.right, "Director or authorized employee", "access and examine all agency records", [], [], "", "", "under Governor's regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State agency", "file federal grant applications with CGFA", [], ["colleges, universities, legislative, judicial, elected officers", "under Governor's regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "report grant intent and spending plans", [], [], "at least 45 days before submitting", "", "", [], ""⟩,
        ⟨.duty, "CGFA", "immediately review reports of applications and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "CGFA", "include estimate of non-federal direct indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "CGFA", "include program duration, receipt schedule, termination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "CGFA", "include list of direct recipients and subgrantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "CGFA", "include description of proposed program funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "CGFA", "include description of required State commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "file federal fund awards and program changes", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "CGFA", "forward materials to Office", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "CGFA", "develop standard forms and identifying numbers system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CGFA", "designate and communicate identifying number", [], [], "promptly upon receipt", "", "", [], ""⟩,
        ⟨.duty, "State agency", "include identifying number in Comptroller reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3005_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Office", "distribute budget estimate blanks to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Office", "require receipts and expenditures estimates from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Director", "make further inquiries and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "Office", "approve, disapprove or alter estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3005_6_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "courts, General Assembly, elective executive officers", "file budget estimation information with Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts, General Assembly, elective executive officers", "submit prior, current, and succeeding fiscal data", [], [], "", "", "on prescribed forms", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "reporting agency or department", "formulate expenditure statements by functions and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: group insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: contractual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: permanent improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: electronic data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: telecommunication services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: automotive equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 12⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 13⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "15", some 14⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: awards and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "16", some 15⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: debt retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "17", some 16⟩, [⟨.duty, "reporting agency or department", "subject statements to classification: non-cost charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3005_7_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Office", "provide summary of formal presentations upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "provide summary to leaders and post online", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "release information not disclosable under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_7_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Office", "prepare and publish quarterly financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Office", "include review of State economic outlook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Office", "include review of general funds revenue performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Office", "include outlook for future general funds revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Office", "include assessment of State financial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "Office", "include review of Statewide employment statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "Office", "include other necessary financial status information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "Office", "include summary of fiscal and budget notes", [], [], "fourth quarter report", "", "", [], ""⟩,
        ⟨.duty, "Office", "post report on website", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3005_7_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "GOMB", "submit economic and fiscal report to Assembly", [], [], "annually by November 15", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "outline long-term and upcoming 5-year intentions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "highlight revenues, expenditures, deficit, surplus, debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "include assumptions on tax rates and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "compare enacted budget to outlook and shortfalls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "outline options if projected expenditures exceed revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "include estimates of Prompt Payment late interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "include estimates of Insurance Code interest penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "include agency categorization key for reporting categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "post report on website and permit comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_7_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Office", "publish written monthly financial report", [], [], "by 15th day after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Office", "include year-to-date general funds revenues comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Office", "include year-to-date general funds expenditures comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Office", "include budget line transfers exceeding 2 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3005_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "items (1) through (16)", "meanings in Sections 14 through 24.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "submitting agency", "accompany budget statements with comparative performance data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting agency", "accompany budget statements with position and salary tabulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3005_9_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Bureau of the Budget", "name changed to GOMB", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to BOB or Director", "deemed references to GOMB or Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_0_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "Illinois Capital Budget Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "GOMB", "coordinate 5-year capital programs and yearly budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "capital improvement programs", "inventory assets, match needs, plan investments, compete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "capital improvement program", "include State-owned roads, bridges, buildings, infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "capital improvement program", "include needs assessment of capital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State agencies", "use existing studies and data for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "capital improvement program", "identify and analyze capital investment factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "capital improvement program", "identify and analyze principal policy issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "GOMB", "integrate agency long-range plans into capital plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capital Development Board", "develop needs-based physical plant plans and surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "provide funding and expenditure projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Capital Development Board", "develop and maintain agency facility inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.procedure, "Office", "include capital funding recommendations in annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "Governor", "submit capital improvement program to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3010_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "capital assets", "roads, bridges, buildings, and other infrastructure facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "GOMB", "prepare and submit capital project needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "include capital assessment in annual State budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "any person", "cite Act as Substance Use Disorder Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Case management", "coordinated delivery of health and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Crime of violence", "specified violent crimes or forceful felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "DUI", "driving under influence of alcohol drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "Designated program", "authorized intervention license service category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 5⟩, [⟨.definition, "Early intervention", "subclinical prediagnostic services authorized by license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 6⟩, [⟨.definition, "Facility", "building or premises used for licensable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 7⟩, [⟨.definition, "Gambling", "activity of betting or wagering uncertain outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 8⟩, [⟨.definition, "Gambling disorder", "problematic gambling behavior leading to distress impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 9⟩, [⟨.definition, "Holds itself out", "activity concluding person intends provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11", some 10⟩, [⟨.definition, "Informed consent", "valid written consent authorizing intervention treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_12", some 11⟩, [⟨.definition, "Intoxicated person", "person substantially impaired by alcohol drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13", some 12⟩, [⟨.definition, "Medication assisted treatment", "prescription of approved medications for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_14", some 13⟩, [⟨.definition, "Person", "individual, firm, entity, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_15", some 14⟩, [⟨.definition, "Prevention", "interactive process to reduce disorders and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16", some 15⟩, [⟨.definition, "Recovery", "process of change improving health wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_17", some 16⟩, [⟨.definition, "Recovery support", "services supporting individual recovery from disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_18", some 17⟩, [⟨.definition, "Secretary", "Secretary of Human Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_19", some 18⟩, [⟨.definition, "Substance use disorder", "problematic behavior encompassing 10 drug classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_20", some 19⟩, [⟨.definition, "Treatment", "range of care extended to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_21", some 20⟩, [⟨.definition, "Video gaming", "action or practice playing video games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_22", some 21⟩, [⟨.definition, "Withdrawal management", "services managing intoxication or withdrawal episodes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s301_1_10_dup2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Case management", "coordinated delivery of health and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Crime of violence", "specified violent crimes or forceful felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "DUI", "driving under influence of alcohol drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "Designated program", "authorized intervention license service category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "Early intervention", "subclinical prediagnostic services authorized by license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_7", some 6⟩, [⟨.definition, "Facility", "building or premises used for licensable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_8", some 7⟩, [⟨.definition, "Gambling disorder", "maladaptive gambling behavior disrupting pursuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_9", some 8⟩, [⟨.definition, "Holds itself out", "activity concluding person intends provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_10", some 9⟩, [⟨.definition, "Informed consent", "valid written consent authorizing intervention treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_11", some 10⟩, [⟨.definition, "Intoxicated person", "person substantially impaired by alcohol drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_12", some 11⟩, [⟨.definition, "Medication assisted treatment", "prescription of approved medications for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_13", some 12⟩, [⟨.definition, "Off-site services", "licensable services conducted at separate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_14", some 13⟩, [⟨.definition, "Person", "individual, firm, entity, or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_15", some 14⟩, [⟨.definition, "Prevention", "interactive process to reduce disorders and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_16", some 15⟩, [⟨.definition, "Recovery", "process of change improving health wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_17", some 16⟩, [⟨.definition, "Recovery support", "services supporting individual recovery from disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_18", some 17⟩, [⟨.definition, "Secretary", "Secretary of Human Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_19", some 18⟩, [⟨.definition, "Substance use disorder", "problematic behavior encompassing 10 drug classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_20", some 19⟩, [⟨.definition, "Treatment", "range of care extended to individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_21", some 20⟩, [⟨.definition, "Withdrawal management", "services managing intoxication or withdrawal episodes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s301_1_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "General Assembly", "substance use gambling disorders public problem", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Act", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_10_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Council", "advise Department on public understanding, support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Council", "advise Department on proposed regulations, licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Council", "advise Department on Block Grant plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "Council", "advise Department on education, prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "Council", "assist incorporating female population planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "Council", "perform other duties requested by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.duty, "Council", "advise Department on multi-agency program coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.duty, "Council", "promote private sector participation in prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.duty, "Council", "encourage prevention programs in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.duty, "Council", "gather information, hear, recommend scheduling changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 10⟩, [⟨.duty, "Council", "report to General Assembly as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_10_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Council membership", "may consist of listed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "President of IL State's Attorneys", "designate State's Attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "Chief Justice of Supreme Court", "designate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "President of IL Public Defender", "appoint Public Defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "Governor", "appoint local law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.effect, "Governor", "appoint labor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.effect, "Governor", "appoint educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.effect, "Governor", "appoint licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.effect, "Speaker and Minority Leader", "appoint 4 House members", [], [], "", "4 members; 2 each", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.effect, "President and Minority Leader", "appoint 4 Senate members", [], [], "", "4 members; 2 each", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 9⟩, [⟨.effect, "CEO of Behavioral Health Association", "serve or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 10⟩, [⟨.effect, "Governor", "appoint advocate for youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 11⟩, [⟨.effect, "President of Medical Society", "serve or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 12⟩, [⟨.effect, "President of Hospital Association", "serve or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 13⟩, [⟨.effect, "President of Nurses Association", "serve or designate registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "o", some 14⟩, [⟨.effect, "President of Pharmacists Association", "serve or designate licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "p", some 15⟩, [⟨.effect, "President of ALMACA chapter", "serve as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "p-1", some 16⟩, [⟨.effect, "CEO of Community Behavioral Healthcare", "serve or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "q", some 17⟩, [⟨.effect, "Attorney General", "serve or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "r", some 18⟩, [⟨.effect, "State Comptroller", "serve or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "s", some 19⟩, [⟨.effect, "Governor and legislative leaders", "appoint 20 public members", [], [], "", "20 public members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "t", some 20⟩, [⟨.effect, "specified agency directors", "serve ex officio or designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "u", some 21⟩, [⟨.effect, "specified state officials", "serve ex officio or designate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members", "be executive branch officers or employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public members", "be college, university, or police employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "give due consideration to relevant experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill public member vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "fill legislative public member vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "non-appointive member", "designate representative by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly members", "serve until successor appointed or term ends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor appointees", "serve 3-year staggered terms", [], [], "", "3 years; 3 1-year; 4 2-year", "", [], ""⟩,
        ⟨.effect, "legislative leader public appointees", "serve 2-year terms", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s301_10_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Illinois Advisory Council", "provide for creation of Committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_10_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "Illinois Advisory Council", "established", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the Council", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Council", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "annually elect presiding officer from membership", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Council", "meet quarterly or on specified calls", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide space, clerical, and consulting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person or program", "provide services without license", [], ["otherwise exempted"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide licensure requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "treatment license", "authorizes specified levels of care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medication assisted treatment", "licensable as adjunct to care levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gambling disorder treatment", "licensable as adjunct to care levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "intervention license", "authorizes specified intervention categories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gambling disorder intervention", "licensable as adjunct to recovery homes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "harm reduction", "authorizable upon legal and rule adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt off-site services from separate license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_15_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "applicant for licensure", "apply in writing with fee and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Department", "issue license upon completed application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_15_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "charge reasonable fee determined by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge fee for off-site or government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive fee for Department-funded providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit license fees into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "set expiration date and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "extend usual expiration date upon compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "license issued by Department", "valid only for named premises, persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "transfer of 25% or less", "not deemed a transfer", [], [], "within one year", "25% or less", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_15_35 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "promulgate regulations for cessation of operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensee", "post license conspicuously on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Section 10-25 notice", "sufficient when mailed to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_15_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "any person", "provide treatment or services without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed activities", "public nuisance inimical to health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "undertake inspections and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.exemption, "licensed hospital", "license under this Act for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee under this Act", "Hospital Licensing Act or Child Care Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.exemption, "individual employee of licensed program", "licensure under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.exemption, "private professional practice", "licensure under this Act", ["rendered personally", "authorized unsupervised"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private professional practice", "claim exemption if holding out outpatient", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician", "licensure under this Act", [], ["holding out outpatient treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.exemption, "employee assistance or intervenor program", "licensure for non-licensable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 7⟩, [⟨.duty, "Department", "give notice and hearing before criminal referral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withhold reporting minor violations; issue warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_20_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "SBIRT", "approach to delivery of prevention, treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Screening", "assessing severity and appropriate treatment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Brief intervention", "increasing insight and motivation for change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Referral to treatment", "referral to specialty care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SBIRT services", "occur in specified healthcare, community settings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s301_20_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department", "develop statewide steroid education program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "steroid program", "include referral information for steroid abusers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek Council advice in program development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_20_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "develop public education program on immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_20_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "licensed programs", "provide educational information regarding opioid addiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop educational materials for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed programs", "use Department materials to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_20_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department", "create and maintain public opioid awareness website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Department", "include warning signs of opioid addiction", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Department", "include hints for parents discussing dangers", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Department", "include information on available treatment options", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "Department", "include substance abuse toll-free helpline number", [], [], "", "", "website", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "Department", "include links to downloadable flyers and resources", [], [], "", "", "website", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_20_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department", "develop and implement statewide prevention strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "statewide system", "adoptable by rule or grant condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.duty, "statewide system", "provide programs and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "statewide system", "foster cooperation among prevention providers, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.permission, "Department", "establish awareness and knowledge programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.permission, "Department", "conduct prevention skill building and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 7⟩, [⟨.permission, "Department", "develop and support community coalitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 8⟩, [⟨.permission, "Department", "encourage alcohol-free and drug-free lifestyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5", some 9⟩, [⟨.permission, "Department", "draft and implement efficient prevention plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/6", some 10⟩, [⟨.permission, "Department", "coordinate local education and prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/7", some 11⟩, [⟨.permission, "Department", "encourage development of local advisory councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 12⟩, [⟨.duty, "Department", "consider local needs and involve communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider collaborative planning results in allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 13⟩, [⟨.duty, "funded prevention programs", "maintain staff demonstrably matching community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 14⟩, [⟨.power, "Department", "delegate subsection (c) activities to providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s301_25_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department", "adopt regulations for licensure certification and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_25_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "alcohol or drug impaired person", "voluntarily enter treatment facility for withdrawal", ["danger to self or others"], [], "", "", "", [], ""⟩,
        ⟨.permission, "police or intermediary", "assist impaired person home or to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "police", "take unconscious impaired person into protective custody", [], [], "", "", "public place", [], ""⟩,
        ⟨.power, "police", "take impaired person into facility custody", [], [], "", "", "public place", [], ""⟩,
        ⟨.effect, "detention by police", "protective custody only not constituting arrest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police or custodian", "make entry indicating arrest or criminal charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "detaining officer", "take reasonable steps to protect self", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_25_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "persons receiving services under Act", "enjoy rights enumerated in Article 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_25_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Department", "develop fund and implement comprehensive treatment system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_30_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "patient", "person receiving services under Act or intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "patient", "retain all constitutional and legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "state-supported hospital", "discriminate in admitting or treating disorder patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.right, "patient", "impartial access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.right, "patient", "free exercise of religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 5⟩, [⟨.right, "patient", "personal dignity recognized and privacy protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 6⟩, [⟨.duty, "treatment provider", "provide services in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 7⟩, [⟨.right, "patient", "receive individual treatment plan periodically reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 8⟩, [⟨.right, "patient", "participate in total care and treatment planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 9⟩, [⟨.prohibition, "treatment provider", "deny treatment solely for prior withdrawal episodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 10⟩, [⟨.right, "patient in residential treatment", "visits by family and significant others", [], ["clinically contraindicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 11⟩, [⟨.right, "patient in residential treatment", "conduct private telephone conversations", [], ["clinically contraindicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m", some 12⟩, [⟨.right, "patient in residential treatment", "send and receive mail without hindrance", [], ["clinically contraindicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "n", some 13⟩, [⟨.right, "patient", "manage own financial affairs", [], ["authorized another person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o", some 14⟩, [⟨.right, "patient", "request consultant opinion or in-house review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treatment provider", "not liable for negligence of consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "p", some 15⟩, [⟨.right, "patient", "obtain complete and current treatment information", [], ["prohibited by State or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "q", some 16⟩, [⟨.right, "patient", "refuse participation in experimental research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "obtain informed consent before experimental procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "r", some 17⟩, [⟨.duty, "treatment provider", "administer medical treatment per physician orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "s", some 18⟩, [⟨.right, "patient", "refuse medical treatment and know consequences", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treatment licensee", "obligation to provide refused treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "t", some 19⟩, [⟨.right, "patient or guardian", "inspect and copy clinical and other records", [], ["prohibited by State or federal law"], "", "", "", [], ""⟩,
        ⟨.power, "licensee or physician", "charge reasonable fee for record duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "u", some 20⟩, [⟨.prohibition, "program personnel", "abuse or neglect a patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual aware of abuse", "report abuse or neglect to Department immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "v", some 21⟩, [⟨.power, "licensee", "refuse access to person threatening safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "w", some 22⟩, [⟨.effect, "patients in community-based facilities", "considered voluntary and not locked setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "x", some 23⟩, [⟨.right, "patients and families", "present complaints without threat of reprisal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt complaint process and procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "maintain mechanism for complaints and inform patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "analyze complaints and take corrective action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "provide timely substantive response to complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "inform complainant of other sources of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "y", some 24⟩, [⟨.right, "patient", "refuse labor at program", [], ["part of individual treatment plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "z", some 25⟩, [⟨.permission, "person in need of services", "apply for voluntary admission under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "refer refused applicant to other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "aa", some 26⟩, [⟨.prohibition, "treatment provider", "deny services based solely on HIV status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment provider", "maintain HIV records per AIDS Confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "bb", some 27⟩, [⟨.effect, "disorder patient identity and treatment records", "confidential per federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "bb/1", some 28⟩, [], true⟩,
    ⟨⟨x72, "_1", some 29⟩, [], true⟩,
    ⟨⟨x72, "_1/A", some 30⟩, [⟨.exemption, "Veteran's Administration records", "exempt from 42 CFR 2.12(c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of records", "disclose with patient consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/B", some 31⟩, [⟨.exemption, "Armed Forces information", "exempt from 42 CFR 2.12(c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of records", "disclose for medical emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/C", some 32⟩, [⟨.exemption, "qualified service organization information", "exempt from 42 CFR 2.12(c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of records", "disclose for research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/D", some 33⟩, [⟨.exemption, "internal program communications", "exempt from 42 CFR 2.12(c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of records", "disclose for audit evaluation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E", some 34⟩, [⟨.exemption, "crime investigation information given to police", "exempt from 42 CFR 2.12(c)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of records", "disclose with court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F", some 35⟩, [⟨.exemption, "suspected child abuse and neglect reports", "exempt from 42 CFR 2.12(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/F/2", some 36⟩, [], true⟩,
    ⟨⟨x72, "_1/F/_1", some 37⟩, [], true⟩,
    ⟨⟨x72, "_1/E/3", some 43⟩, [⟨.effect, "restrictions on disclosure and use", "apply regardless of holder's status or subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with 42 CFR 2.64-65 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use records in investigation or charges", [], ["court order granted under this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/4", some 44⟩, [⟨.effect, "disclosure prohibitions", "apply to past patients indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/5", some 45⟩, [⟨.penalty, "unauthorized discloser of record", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/6", some 46⟩, [⟨.power, "Department", "prescribe regulations carrying out subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/6/cc", some 47⟩, [⟨.duty, "program", "give written explanation of rights to patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "read explanation in understandable language", ["patient unable to read"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "post copy of rights conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/6/dd", some 48⟩, [⟨.duty, "program", "ensure staff familiar with and observes rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/6/ee", some 49⟩, [⟨.duty, "licensed organizations", "comply with adolescent right to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/E/6/ff", some 50⟩, [⟨.duty, "licensed organizations", "obtain written informed consent at admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s301_35_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds substantial babies born to adolescent mothers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds pregnant adolescents at risk of disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds adolescent counseling difficult in adult settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.power, "Department", "establish and fund treatment for pregnant adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.duty, "Department", "utilize existing services and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "Department", "include coordination with perinatal disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.duty, "Department", "include goals reducing high-risk pregnant adolescents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 8⟩, [⟨.duty, "Department", "ensure strategies culturally and linguistically appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 9⟩, [⟨.duty, "Department", "include staff development training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high-risk pregnant adolescent", "pregnant person 12 to 18 with disorder", [], [], "", "12 to 18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_35_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "Department", "exchange referral information with service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "Department", "exchange referral information with treatment providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "c", some 4⟩, [], true⟩,
    ⟨⟨x74, "d", some 5⟩, [], true⟩,
    ⟨⟨x74, "e", some 6⟩, [], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.duty, "Department", "maintain and post quarterly directory of providers", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [], true⟩,
    ⟨⟨x74, "g/1", some 9⟩, [⟨.duty, "Department", "require grant recipient coordinate case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 10⟩, [⟨.duty, "Department", "require grant recipient coordinate medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/3", some 11⟩, [⟨.duty, "Department", "require grant recipient coordinate child care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 12⟩, [⟨.duty, "Department", "require funded nonresidential programs accept pregnant women", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to accept pregnant women", "termination of grant and loss of funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop program for pregnant women in Cook", [], [], "", "", "Cook County", [], ""⟩], true⟩,
    ⟨⟨x74, "h/2", some 13⟩, [⟨.duty, "Department", "develop program for low-income pregnant women", [], [], "", "", "outside Cook County", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3", some 14⟩, [⟨.duty, "Department", "contract with residential treatment or recovery homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3/A", some 15⟩, [⟨.duty, "Department", "prioritize pregnant women and intravenous users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3/B", some 16⟩, [⟨.duty, "Department", "prioritize women with minor children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3/C", some 17⟩, [⟨.duty, "Department", "prioritize pregnant women with minor children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/3/D", some 18⟩, [⟨.duty, "Department", "prioritize women referred due to baby's disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/4", some 19⟩, [], true⟩,
    ⟨⟨x74, "h/4/A", some 20⟩, [⟨.duty, "contracted programs", "provide individual medical care under physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/4/B", some 21⟩, [⟨.duty, "contracted programs", "provide temporary residential shelter when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/4/C", some 22⟩, [⟨.duty, "contracted programs", "provide educational or counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/4/D", some 23⟩, [⟨.duty, "contracted programs", "provide comprehensive and coordinated social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h/5", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s301_40_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "court", "sentence individual to probation under designated program", [], [], "not to exceed maximum sentence or 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.permission, "designated program", "treat individual during probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "court", "discharge individual adhering to probation", ["adheres to program and conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adhere to program", "constitutes breach of probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require treatment on probation regardless of election", ["treatment medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "court", "order assessment by designated program", ["elects or required to obtain treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "report assessment results to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place individual on probation under designated program", ["disorder found", "rehabilitation likely"], ["no significant relationship", "imprisonment necessary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place individual under treatment supervision before conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "court", "impose sentence as in other cases", ["individual not likely rehabilitated or other findings"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require progress reports from probation and program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "deliver case management services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place individual under supervision without program acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.effect, "failure to observe program requirements", "considered a probation violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "report failure to probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.duty, "court", "discharge person from probation", ["successful fulfillment of probation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate conviction and dismiss proceedings", ["no prior felony", "motion granted"], ["court finds motion should not be granted"], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file motion to vacate", [], ["good cause shown"], "up to 60 days after discharge", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_40_10_dup2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "court", "sentence individual to probation and case management", [], [], "not to exceed maximum sentence or 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.permission, "designated program", "provide services at its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "court", "discharge individual adhering to probation", ["adheres to program and conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adhere to program", "constitutes breach of probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require treatment on probation regardless of election", ["treatment medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.duty, "court", "order assessment by designated program", ["elects treatment or before requiring treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "report assessment results to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place individual on probation and case management", ["disorder found", "rehabilitation likely"], ["no significant relationship", "imprisonment necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.duty, "court", "impose sentence as in other cases", ["individual not likely rehabilitated or other findings"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require progress reports from probation and program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "deliver specialized case management services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place individual into case management without acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [], true⟩,
    ⟨⟨x76, "e", some 7⟩, [], true⟩,
    ⟨⟨x76, "f", some 8⟩, [⟨.power, "court", "sentence defendant to probation without entering judgment", ["with consent of defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under this Section", "not considered a conviction under Illinois law", [], ["judgment entered under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1", some 9⟩, [⟨.procedure, "court", "enter order specifying probation period and defer proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 10⟩, [⟨.power, "court", "enter judgment on finding of guilt", ["upon violation of probation condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 11⟩, [⟨.duty, "court", "discharge person and dismiss proceedings", ["fulfillment of terms and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/4", some 12⟩, [⟨.effect, "probation disposition", "considered conviction for probation conditions and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sentence under this Section", "not conviction for Unified Code of Corrections", [], ["judgment is entered"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s301_40_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "appropriate authority", "make substance treatment condition of parole or release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "establish conditions for acceptance of parolee or releasee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriate authority", "place parolee or releasee without program acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "make periodic progress reports and report failures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_40_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "appropriate authority", "make specialized case management condition of release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "establish eligibility criteria for accepting defendants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriate authority", "place individual into case management without acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated program", "make periodic progress reports and report failures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_40_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "eligible charged or convicted person", "elect treatment under designated program", [], ["subsections 1 through 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "violent offender", "elect treatment under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "specified drug or felony offender", "elect treatment under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "person with 2 violent convictions", "elect treatment under Article", [], [], "", "2 or more convictions", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "person with pending felony proceedings", "elect treatment under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "parolee or probationer without consent", "elect treatment under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.prohibition, "person admitted twice within 2 years", "elect treatment under Article", [], [], "", "2 prior admissions; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.prohibition, "person convicted of residential burglary", "elect treatment under Article", ["has additional felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.prohibition, "DUI or local ordinance offender", "elect treatment under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.prohibition, "reckless homicide motor vehicle offender", "elect treatment under Article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "offender under 60(b)(1) or (2)", "elect treatment as probation condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_45_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Department", "investigate actions of licensed or funded person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate upon sworn written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Department", "cooperate with federal and state enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Department", "request cooperation of fire marshal and health departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_45_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department", "promulgate regulations for recordkeeping and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_45_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["violated Act or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["owner or manager convicted of DUI"], [], "within previous 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["furnished false or fraudulent information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["owner or manager had methadone registration revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["failed to provide diversion controls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["demonstrated unprofessional conduct or dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["owner or manager convicted of felony"], [], "within previous 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 8⟩, [⟨.power, "Department", "deny, suspend, revoke, sanction, or fine licensee", ["failed to provide information within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 9⟩, [⟨.power, "Department", "promulgate regulations for financial penalties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit financial penalty proceeds into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [⟨.effect, "penalty under Act", "in addition to other authorized penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_45_25 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Department", "serve notice of opportunity for hearing", [], ["otherwise provided herein"], "before denying or sanctioning license", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "applicant or licensee", "respond and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings against license", "do not abate existing license until ordered", [], ["otherwise provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.procedure, "hearing officers", "conduct hearings pursuant to Department regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "Department", "sanction or deny license upon hearing waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department determination", "conclusively presumed correct upon waiver of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_45_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "order summary suspension of license", ["imminent danger requires emergency action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "institute proceedings within 14 days of suspension", [], [], "within 14 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_45_35 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "Secretary", "petition for order enjoining unlicensed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "court", "punish offender for contempt of court", ["violation of injunction order established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings under this Section", "in addition to other remedies and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed person", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_45_40 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_45_45 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Secretary and hearing officers", "administer oaths at authorized proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_45_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "employees of the Department", "enter premises and inspect property and records", [], [], "", "", "licensed or funded activity premises", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "officer or employee", "execute inspection warrant according to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.permission, "officer or employee", "enter, inspect, and seize without warrant", ["person in charge consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.permission, "officer or employee", "enter, inspect, and seize without warrant", ["imminent danger to health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.permission, "officer or employee", "enter, inspect, and seize without warrant", ["conveyance mobility makes warrant impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.permission, "officer or employee", "enter, inspect, and seize without warrant", ["exceptional or emergency circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 7⟩, [⟨.power, "judge of circuit court", "issue administrative inspection warrants", ["proper oath or affirmation showing probable cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "probable cause", "showing valid public interest in enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 8⟩, [⟨.procedure, "circuit judge", "issue inspection warrant based on sworn affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 9⟩, [⟨.procedure, "circuit judge", "state grounds, affiants, and property in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 10⟩, [⟨.procedure, "circuit judge", "direct warrant, command inspection, and designate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 11⟩, [⟨.duty, "authorized person", "execute and return warrant within 10 days", [], ["court orders otherwise"], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6", some 12⟩, [⟨.duty, "authorized person", "make inventory and give copy to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/7", some 13⟩, [⟨.prohibition, "court", "quash warrant or suppress evidence for technicalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclusive jurisdiction for enforcement of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s301_45_50 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel compliance by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_45_55 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department and designated agents", "investigate violations and cooperate with enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grand jury", "not barred from investigating violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "designated agent or officer", "execute administrative inspection warrants and subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "designated agent or officer", "make seizures of property pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.power, "designated agent or officer", "perform duties designated by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint investigators to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "investigate and report violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigators", "serve subpoenas, summonses, and inspection warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigators", "exercise police powers throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.power, "Department or designated agents", "request cooperation of law enforcement and health agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police and health agencies", "provide cooperation to Department upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_5_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "Department", "design coordinate fund comprehensive services statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "Department", "act as exclusive agency accepting expending monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2.5", some 3⟩, [⟨.duty, "Department", "act as principal agency calculating MOE requirement", [], [], "", "", "with Department of Healthcare and Family Services", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 4⟩, [⟨.duty, "Department", "coordinate statewide strategy for substance and gambling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marginalized communities and specific priority populations", "groups identified including women children veterans minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 5⟩, [⟨.duty, "Department", "lead foster and develop interagency cooperation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x91, "a/_1/A", some 7⟩, [⟨.duty, "Department", "cooperate with State agencies conducting disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/B", some 8⟩, [⟨.duty, "Department", "cooperate with Public Health regarding infectious diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/C", some 9⟩, [⟨.duty, "Department", "supply list of licensed providers for pregnant women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/D", some 10⟩, [⟨.duty, "Department", "assist placement of child abuse neglect perpetrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/E", some 11⟩, [], true⟩,
    ⟨⟨x91, "a/_1/E/i", some 12⟩, [⟨.duty, "Department", "cooperate with DCFS to identify substance disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/E/ii", some 13⟩, [⟨.duty, "Department", "cooperate with DCFS to develop services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/F", some 14⟩, [⟨.duty, "Department", "cooperate with CJIA on statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/G", some 15⟩, [⟨.duty, "Department", "cooperate with schools police courts statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/H", some 16⟩, [⟨.duty, "Department", "cooperate with Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/H-5", some 17⟩, [⟨.duty, "Department", "collaborate with State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/H-5/I", some 18⟩, [], true⟩,
    ⟨⟨x91, "a/5", some 19⟩, [⟨.duty, "Department", "reimburse licensed DUI evaluation risk education programs", [], [], "", "", "from Drunk Drugged Driving Prevention Fund", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 20⟩, [⟨.power, "Department", "promulgate regulations identifying best practice payment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 21⟩, [⟨.duty, "Department", "specify uniform methodology for billing and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 22⟩, [⟨.power, "Department", "receive data and criminal records from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 23⟩, [⟨.power, "Department", "designate license providers for screening assessment tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 24⟩, [⟨.duty, "Department", "identify disseminate evidence-based best practice guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 25⟩, [], true⟩,
    ⟨⟨x91, "a/12", some 26⟩, [⟨.power, "Department", "make grants with Drug Treatment Fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/13", some 27⟩, [⟨.duty, "Department", "encourage health insurance coverage using best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/14", some 28⟩, [⟨.power, "Department", "award grants and enter into service arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/15", some 29⟩, [⟨.duty, "Department", "conduct public information campaign for Hispanic residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 30⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 31⟩, [⟨.power, "Department", "require licensed funded organizations include education component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 32⟩, [⟨.power, "Department", "review State agency federal fund applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 33⟩, [⟨.power, "Department", "publish evaluate and disseminate educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 34⟩, [⟨.power, "Department", "develop coordinate education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 35⟩, [⟨.power, "Department", "cooperate in developing programs for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 36⟩, [⟨.power, "Department", "utilize community support to assist understanding treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 37⟩, [⟨.power, "Department", "conduct or sponsor research into disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/8", some 38⟩, [⟨.power, "Department", "cooperate with agencies and provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9", some 39⟩, [], true⟩,
    ⟨⟨x91, "b/10", some 40⟩, [], true⟩,
    ⟨⟨x91, "b/11", some 41⟩, [⟨.power, "Department", "fund promote or assist dealing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/12", some 42⟩, [⟨.power, "Department", "make loans underwriting recovering housing costs", [], [], "", "", "from Group Home Loan Revolving Fund", [], ""⟩], true⟩,
    ⟨⟨x91, "b/13", some 43⟩, [⟨.power, "Department", "promulgate regulations to carry out Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/14", some 44⟩, [⟨.power, "Department", "provide funding for parental prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/15", some 45⟩, [⟨.power, "Department", "establish Opioid Remediation Services Capital Investment Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make capital improvement grants for approved abatement", ["appropriation approval recommendation certification"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible grant recipients", "no entitlement to a grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "adopt rules to implement grant program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "pay operational costs or debt with grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 46⟩, [⟨.establishment, "Department of Human Services", "creates Office of Opioid Settlement Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Opioid Settlement Administration", "administer approved abatement programs under Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Opioid Settlement Administration", "implement and administer other opioid-related programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Human Services", "appoint or assign Office staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s301_5_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Department", "establish gambling disorders program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "Department", "establish and maintain hotline and website", ["subject to specific appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Department", "promote awareness regarding gambling disorders", ["subject to specific appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "Department", "facilitate effective assistance programs", ["subject to specific appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "Department", "conduct studies to identify at-risk persons", ["subject to specific appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "Department", "utilize means to decrease suicide attempts", ["subject to specific appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.duty, "Department", "establish program or contract with entity", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or contractor", "implement hotline, website, awareness, and training", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.duty, "Department", "determine assistance statement for posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "produce and supply statement signs", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 9⟩, [⟨.power, "Department", "establish literature program; develop curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 10⟩, [⟨.power, "Department", "provide advice to officials on gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 11⟩, [⟨.power, "Department", "support gambling disorder projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 12⟩, [], true⟩,
    ⟨⟨x92, "d/_1", some 13⟩, [], true⟩,
    ⟨⟨x92, "d/_1/A", some 14⟩, [⟨.permission, "Department", "fund community health workers or specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/B", some 15⟩, [⟨.permission, "Department", "collaborate with organizations and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/C", some 16⟩, [⟨.permission, "Department", "provide linkages to evidence-based treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/D", some 17⟩, [⟨.permission, "Department", "engage high-risk individuals exiting incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/E", some 18⟩, [⟨.permission, "Department", "educate and train community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/F", some 19⟩, [⟨.permission, "Department", "educate and train judicial system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/G", some 20⟩, [⟨.permission, "Department", "inform communities of impact on suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/_1/H", some 21⟩, [⟨.permission, "Department", "produce and distribute mass media materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 22⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 23⟩, [⟨.power, "Department", "award grants for local gambling projects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified local entities", "apply for gambling project grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 24⟩, [⟨.duty, "Department", "consider necessity and encourage viable interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 25⟩, [⟨.power, "Department", "seek grants from non-state sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/4", some 26⟩, [⟨.power, "Department", "award grants for local treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified local entities", "apply for treatment program grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s301_5_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "Department", "publish annual drug overdose trends report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include specified interventions, capacity, and data", ["report published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [⟨.permission, "Department", "include trends in overdose death rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [⟨.permission, "Department", "include emergency room utilization trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/C", some 5⟩, [⟨.permission, "Department", "include pre-hospital and emergency utilization trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/D", some 6⟩, [⟨.permission, "Department", "include suggested data collection improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/E", some 7⟩, [⟨.permission, "Department", "include description of effective interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/F", some 8⟩, [⟨.permission, "Department", "include public education efforts description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x93, "a/2/_1", some 10⟩, [], true⟩,
    ⟨⟨x93, "a/2/_1/i", some 11⟩, [⟨.permission, "Department", "include licensed treatment programs count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/_1/ii", some 12⟩, [⟨.permission, "Department", "include medication-assisted treatment availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/_1/iii", some 13⟩, [⟨.permission, "Department", "include recovery homes count accepting MAT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/_1/iv", some 14⟩, [⟨.permission, "Department", "include authorized prescribers and fill counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/_1/v", some 15⟩, [⟨.permission, "Department", "include partnerships between programs and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2/_1/vi", some 16⟩, [⟨.permission, "Department", "include reported challenges and solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 17⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 18⟩, [⟨.power, "Department", "establish literature program; develop curricula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "stress drug illegality, danger, and abstinence", [], [], "", "", "literature produced by Department", [], ""⟩,
        ⟨.power, "Department", "authorize programs prescribing opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 19⟩, [⟨.power, "Department", "provide advice to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 20⟩, [⟨.power, "Department", "support drug overdose prevention projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 21⟩, [], true⟩,
    ⟨⟨x93, "b/_1", some 22⟩, [], true⟩,
    ⟨⟨x93, "b/_1/A", some 23⟩, [⟨.permission, "Department", "train individuals who use drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/B", some 24⟩, [⟨.permission, "Department", "directly distribute opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/B-1", some 25⟩, [⟨.permission, "Department", "directly distribute fentanyl test strips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/C", some 26⟩, [⟨.permission, "Department", "conduct street and community outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/D", some 27⟩, [⟨.permission, "Department", "employ community workers or specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/E", some 28⟩, [⟨.permission, "Department", "collaborate with community organizations and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/F", some 29⟩, [⟨.permission, "Department", "provide linkages for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/G", some 30⟩, [⟨.permission, "Department", "engage high-risk individuals exiting incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/H", some 31⟩, [⟨.permission, "Department", "train community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/I", some 32⟩, [⟨.permission, "Department", "train emergency personnel and law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/J", some 33⟩, [⟨.permission, "Department", "inform communities of emergency personnel role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/_1/K", some 34⟩, [⟨.permission, "Department", "distribute mass media materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 35⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 36⟩, [⟨.power, "Department", "award grants for overdose projects", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified local entities", "apply for overdose project grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 37⟩, [⟨.duty, "Department", "consider overdose rates and racial disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 38⟩, [], true⟩,
    ⟨⟨x93, "c/3.5", some 39⟩, [⟨.effect, "licensed hospital", "deemed to meet program enrollment standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "complete mandated reporting", [], [], "", "", "licensed premises projects", [], ""⟩,
        ⟨.duty, "Department", "streamline hospital enrollment by deemed status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enroll hospital or organization for strips", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 40⟩, [⟨.power, "Department", "seek non-state grants for Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 41⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 42⟩, [⟨.exemption, "health care professional", "disciplinary action, civil liability, criminal liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1.5", some 45⟩, [⟨.permission, "health care professional or designee", "obtain, store, dispense opioid antagonist", ["patient information provided"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care professional or designee", "disciplinary action and criminal liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 48⟩, [⟨.permission, "unlicensed person", "administer opioid antagonist in emergency", ["good faith belief of overdose"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unlicensed person", "licensing violations, criminal prosecution, civil liability", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 51⟩, [⟨.duty, "health care professional", "ensure patient receives patient information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop and disseminate training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 52⟩, [], true⟩,
    ⟨⟨x93, "d/4/_1", some 53⟩, [⟨.definition, "Opioid antagonist", "drug binding to opioid receptors blocking effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/_2", some 54⟩, [⟨.definition, "Health care professional", "licensed physician, PA, APRN, or pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/_3", some 55⟩, [⟨.definition, "Patient", "individual able to assist during overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4/_4", some 56⟩, [⟨.definition, "Patient information", "instruction on overdose prevention, administration, 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 57⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 58⟩, [⟨.duty, "State or local agency", "possess opioid antagonists and establish policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency employing non-emergency personnel", "subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 59⟩, [⟨.duty, "emergency ambulance or vehicle", "possess opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 60⟩, [⟨.right, "required entities", "apply to Department for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s301_5_24 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department", "develop opiate prescription educational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include heroin abuse risk in materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop distribution method for materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "treatment providers", "eligible for consideration in Department programs", [], ["expressly prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.exemption, "federal funds for nonprofits only", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_30 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Human Services", "issue RFP for supplemental treatment locator", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplemental treatment locator", "integrate with Illinois Helpline; provide surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_5_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Department of Human Services", "assume rights powers duties and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "powers and functions in Act", "exclusive State powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "regulate for public health safety welfare", [], ["powers expressly delegated to Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.duty, "Department of Human Services", "foster understanding of substance and gambling disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.duty, "Department of Human Services", "promote healthy lifestyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 5⟩, [⟨.duty, "Department of Human Services", "promote understanding support for sound policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 6⟩, [⟨.duty, "Department of Human Services", "ensure quality prevention early intervention treatment services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_50_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "General Assembly", "creates Alcoholism and Substance Abuse Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "federal monies and gifts deposited into created fund", [], ["Block Grant monies"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "fund monies appropriated to Department as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_50_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "State treasury", "creates Drunk and Drugged Driving Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit receipts under 625 ILCS 5/6-118(c)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate to Department for indigent DUI grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use Fund for regulatory inspections and investigations", [], [], "", "", "Article 45", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer Fund balance to General Revenue Fund", [], [], "by October 10 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_50_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "State treasury", "creates Youth Alcoholism Substance Abuse Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate to Department for community prevention programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_50_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "State treasury", "establishes Youth Drug Abuse Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate to Department for treatment prevention grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b-5", some 2⟩, [⟨.appropriation, "State treasury", "deposit receipts under subsection (b) checkoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b-5/1", some 3⟩, [⟨.appropriation, "State treasury", "deposit receipts under 720 ILCS 550/10.2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b-5/2", some 4⟩, [⟨.appropriation, "State treasury", "deposit receipts under 720 ILCS 570/413(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b-5/3", some 5⟩, [⟨.appropriation, "State treasury", "deposit receipts under 725 ILCS 175/5.2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b-5/4", some 6⟩, [⟨.appropriation, "State treasury", "deposit receipts under 730 ILCS 5/5-9-1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [], true⟩,
    ⟨⟨x101, "d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_50_35 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "State treasury", "establishes Drug Treatment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "deposit receipts specified under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.appropriation, "General Assembly", "appropriate to Department for specified statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_50_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.establishment, "State Treasury", "establishes Group Home Loan Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate to Department on continuing annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make loans underwriting recovery housing costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish guidelines for fund use and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.appropriation, "State Treasury", "deposit receipts from fund loan agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.appropriation, "State Treasury", "deposit proceeds of default or delinquency assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.appropriation, "State Treasury", "deposit General Assembly appropriations, gifts, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.appropriation, "State Treasury", "deposit interest income from fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.power, "Treasurer", "invest fund monies in federal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_50_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "General Assembly", "creates Alcoholism and Substance Abuse Block Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "federal block grant monies deposited into created fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "fund monies appropriated to Department for federal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_55_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "intermediary person", "no liability for good faith petition preparation", [], ["negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_55_15 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "county, municipality, political subdivision", "enact law making intoxication sole offense basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, municipality, political subdivision", "interpret or apply law to circumvent prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not affect driving under influence laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not affect drug or alcohol regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_55_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "service provider", "elect payment via direct deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "arrange direct deposit payments to approved institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "transfers must follow Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_55_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department", "establish drug court grant program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.appropriation, "local drug courts", "use grant moneys for licensed clinical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.appropriation, "local drug courts", "use grant moneys for monitoring and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.appropriation, "local drug courts", "use grant moneys for transportation to appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.appropriation, "local drug courts", "use grant moneys for professional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.appropriation, "local drug courts", "use grant moneys for data collection and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.appropriation, "local drug courts", "use grant moneys for appointed special advocate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 7⟩, [⟨.establishment, "Department", "creates Statewide Drug Court Coordinator position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 8⟩, [⟨.duty, "Statewide Drug Court Coordinator", "coordinate training and support to drug courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 9⟩, [⟨.duty, "Statewide Drug Court Coordinator", "assist developing drug courts; advise on practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 10⟩, [⟨.duty, "Statewide Drug Court Coordinator", "collect data and aggregate annual legislative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 11⟩, [⟨.duty, "Statewide Drug Court Coordinator", "act as liaison with Association Professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s301_55_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Department", "develop increased rate methodology by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt emergency rules under 5 ILCS 100/5-45(y)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "Division of Substance Use", "increase community treatment reimbursement rates by 47%", [], [], "beginning July 1, 2022", "47%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x109, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x109, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x109, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x109, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x109, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x109, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x109, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x109, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x109, "c/11", some 13⟩, [⟨.duty, "Division of Substance Use", "adjust rates upward annually by CPI-U", [], [], "beginning SFY 2023", "CPI-U not to exceed 2%", "", [], ""⟩,
        ⟨.effect, "reimbursement rates", "remain unchanged if CPI-U decreases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules including emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index-U", "specified urban consumers price index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 14⟩, [⟨.duty, "Division of Substance Use", "increase ASAM level 3 rates by 30%", ["federal approval"], [], "beginning January 1, 2024", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x109, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x109, "d/4", some 18⟩, [], true⟩,
    ⟨⟨x109, "d/5", some 19⟩, [], true⟩,
    ⟨⟨x109, "e", some 20⟩, [⟨.duty, "Division of Substance Use", "adjust ASAM Level 3 rates by CPI-U", [], [], "beginning SFY 2025", "CPI-U not to exceed 2%", "", [], ""⟩,
        ⟨.effect, "ASAM Level 3 rates", "remain unchanged if CPI-U decreases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt implementing rules including emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s301_55_35 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Department of Human Services", "contract with FDA for unannounced tobacco investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.appropriation, "State treasury", "deposit FDA tobacco grant funds into Fund", [], [], "starting July 1, 2018", "", "Tobacco Settlement Recovery Fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_55_36 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/_1", some 1⟩, [⟨.definition, "Alternative nicotine product", "meaning in 720 ILCS 675/1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_2", some 2⟩, [⟨.definition, "E-cigarette", "electronic cigarette under 35 ILCS 143/10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/_3", some 3⟩, [⟨.definition, "Retailer", "meaning under 35 ILCS 143/10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.power, "Department", "conduct compliance checks of retailers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "underage individuals", "conduct compliance checks under police supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "coordinate with local law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underage individuals", "not liable for underage purchase or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_55_40 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "recovery residence", "living environment promoting recovery from substance/gambling disorders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recovery residences", "not subject to Department licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department", "maintain online registry for recovery residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.other, "recovery residences", "encouraged to register with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make registry publicly available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.procedure, "Department", "indicate accreditation, certification, licensure on registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.other, "registrants", "encouraged to seek uniform national accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "Department", "include non-endorsement disclaimer on registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_55_45 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "licensed facility", "provide notice of patient death to representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "attempt verbal notice within 24 hours", [], [], "within 24 hours of death", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "provide written notice within 5 days", [], [], "within 5 days of death", "", "", [], ""⟩,
        ⟨.procedure, "licensed facility", "provide notice under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal representative", "meaning set forth in 45 CFR 164.502(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_55_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated into this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_95_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "General Assembly", "repeals Alcoholism and Other Drug Dependency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_99_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_801 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "Capital Spending Accountability Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3020_805 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "GOMB", "provide quarterly report on State capital projects", [], [], "within 45 days after quarter-end", "", "", [], ""⟩,
        ⟨.permission, "GOMB", "provide report in written and electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "report", "include brief description or stated purpose of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "report", "include amount, source of appropriated funds, subtotals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "report", "include date appropriation bill was signed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "report", "include release submission date or explanation for non-release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "report", "include expenditures to date, estimated totals, schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "report", "include completion timeline, dates, and variance explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.duty, "report", "include summary of status and undisbursed funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3020_9999 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Act", "effective July 1, 2009", [], ["HB 312 does not become law"], "", "", "", [], ""⟩,
        ⟨.effect, "Vehicle Code changes", "effective January 1, 2010", [], ["HB 312 does not become law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2905_2_7, c_s2905_2_8, c_s2905_2_9, c_s2905_3, c_s2905_4, c_s2905_5, c_s2910_0_01, c_s2910_1, c_s3005_0_01, c_s3005_1, c_s3005_10, c_s3005_2, c_s3005_2_1, c_s3005_2_10, c_s3005_2_11, c_s3005_2_13, c_s3005_2_14, c_s3005_2_2, c_s3005_2_3, c_s3005_2_4, c_s3005_2_5, c_s3005_2_6, c_s3005_2_7, c_s3005_2_8, c_s3005_2_9, c_s3005_3, c_s3005_4, c_s3005_5_1, c_s3005_6, c_s3005_6_01, c_s3005_7, c_s3005_7_1, c_s3005_7_2, c_s3005_7_3, c_s3005_7_4, c_s3005_8, c_s3005_9, c_s3005_9_5, c_s3010_0_01, c_s3010_1, c_s3010_2, c_s3010_3, c_s3010_4, c_s3010_5, c_s3010_6, c_s301_1_1, c_s301_1_10, c_s301_1_10_dup2, c_s301_1_5, c_s301_10_10, c_s301_10_15, c_s301_10_35, c_s301_10_5, c_s301_15_10, c_s301_15_15, c_s301_15_20, c_s301_15_25, c_s301_15_30, c_s301_15_35, c_s301_15_40, c_s301_15_45, c_s301_15_5, c_s301_20_10, c_s301_20_15, c_s301_20_20, c_s301_20_25, c_s301_20_30, c_s301_20_5, c_s301_25_10, c_s301_25_15, c_s301_25_20, c_s301_25_5, c_s301_30_5, c_s301_35_10, c_s301_35_5, c_s301_40_10, c_s301_40_10_dup2, c_s301_40_15, c_s301_40_25, c_s301_40_5, c_s301_45_10, c_s301_45_15, c_s301_45_20, c_s301_45_25, c_s301_45_30, c_s301_45_35, c_s301_45_40, c_s301_45_45, c_s301_45_5, c_s301_45_50, c_s301_45_55, c_s301_5_10, c_s301_5_20, c_s301_5_23, c_s301_5_24, c_s301_5_25, c_s301_5_30, c_s301_5_5, c_s301_50_10, c_s301_50_20, c_s301_50_25, c_s301_50_30, c_s301_50_35, c_s301_50_40, c_s301_50_5, c_s301_55_10, c_s301_55_15, c_s301_55_20, c_s301_55_25, c_s301_55_30, c_s301_55_35, c_s301_55_36, c_s301_55_40, c_s301_55_45, c_s301_55_5, c_s301_95_5, c_s301_99_5, c_s3020_801, c_s3020_805, c_s3020_9999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2905_2_7, c_s2905_2_8, c_s2905_2_9, c_s2905_3, c_s2905_4, c_s2905_5, c_s2910_0_01, c_s2910_1, c_s3005_0_01, c_s3005_1, c_s3005_10, c_s3005_2, c_s3005_2_1, c_s3005_2_10, c_s3005_2_11, c_s3005_2_13, c_s3005_2_14, c_s3005_2_2, c_s3005_2_3, c_s3005_2_4, c_s3005_2_5, c_s3005_2_6, c_s3005_2_7, c_s3005_2_8, c_s3005_2_9, c_s3005_3, c_s3005_4, c_s3005_5_1, c_s3005_6, c_s3005_6_01, c_s3005_7, c_s3005_7_1, c_s3005_7_2, c_s3005_7_3, c_s3005_7_4, c_s3005_8, c_s3005_9, c_s3005_9_5, c_s3010_0_01, c_s3010_1, c_s3010_2, c_s3010_3, c_s3010_4, c_s3010_5, c_s3010_6, c_s301_1_1, c_s301_1_10, c_s301_1_10_dup2, c_s301_1_5, c_s301_10_10, c_s301_10_15, c_s301_10_35, c_s301_10_5, c_s301_15_10, c_s301_15_15, c_s301_15_20, c_s301_15_25, c_s301_15_30, c_s301_15_35, c_s301_15_40, c_s301_15_45, c_s301_15_5, c_s301_20_10, c_s301_20_15, c_s301_20_20, c_s301_20_25, c_s301_20_30, c_s301_20_5, c_s301_25_10, c_s301_25_15, c_s301_25_20, c_s301_25_5, c_s301_30_5, c_s301_35_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_35_5, c_s301_40_10, c_s301_40_10_dup2, c_s301_40_15, c_s301_40_25, c_s301_40_5, c_s301_45_10, c_s301_45_15, c_s301_45_20, c_s301_45_25, c_s301_45_30, c_s301_45_35, c_s301_45_40, c_s301_45_45, c_s301_45_5, c_s301_45_50, c_s301_45_55, c_s301_5_10, c_s301_5_20, c_s301_5_23, c_s301_5_24, c_s301_5_25, c_s301_5_30, c_s301_5_5, c_s301_50_10, c_s301_50_20, c_s301_50_25, c_s301_50_30, c_s301_50_35, c_s301_50_40, c_s301_50_5, c_s301_55_10, c_s301_55_15, c_s301_55_20, c_s301_55_25, c_s301_55_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_55_35, c_s301_55_36, c_s301_55_40, c_s301_55_45, c_s301_55_5, c_s301_95_5, c_s301_99_5, c_s3020_801, c_s3020_805, c_s3020_9999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N31
