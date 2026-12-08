import UsLaw.Kernel.Norm
import States.ME.Code.T4.S0
import States.ME.Code.T4.S1

namespace States.ME.Rules.Code.T4.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T4.«s312»
noncomputable abbrev x1 : Sec := States.ME.Code.T4.«s32»
noncomputable abbrev x2 : Sec := States.ME.Code.T4.«s352»
noncomputable abbrev x3 : Sec := States.ME.Code.T4.«s4»
noncomputable abbrev x4 : Sec := States.ME.Code.T4.«s421»
noncomputable abbrev x5 : Sec := States.ME.Code.T4.«s422»
noncomputable abbrev x6 : Sec := States.ME.Code.T4.«s423»
noncomputable abbrev x7 : Sec := States.ME.Code.T4.«s431»
noncomputable abbrev x8 : Sec := States.ME.Code.T4.«s433»
noncomputable abbrev x9 : Sec := States.ME.Code.T4.«s454»
noncomputable abbrev x10 : Sec := States.ME.Code.T4.«s471»
noncomputable abbrev x11 : Sec := States.ME.Code.T4.«s501»
noncomputable abbrev x12 : Sec := States.ME.Code.T4.«s51»
noncomputable abbrev x13 : Sec := States.ME.Code.T4.«s52»
noncomputable abbrev x14 : Sec := States.ME.Code.T4.«s53»
noncomputable abbrev x15 : Sec := States.ME.Code.T4.«s54»
noncomputable abbrev x16 : Sec := States.ME.Code.T4.«s55»
noncomputable abbrev x17 : Sec := States.ME.Code.T4.«s551»
noncomputable abbrev x18 : Sec := States.ME.Code.T4.«s554»
noncomputable abbrev x19 : Sec := States.ME.Code.T4.«s555»
noncomputable abbrev x20 : Sec := States.ME.Code.T4.«s556»
noncomputable abbrev x21 : Sec := States.ME.Code.T4.«s557»
noncomputable abbrev x22 : Sec := States.ME.Code.T4.«s558»
noncomputable abbrev x23 : Sec := States.ME.Code.T4.«s559»
noncomputable abbrev x24 : Sec := States.ME.Code.T4.«s561»
noncomputable abbrev x25 : Sec := States.ME.Code.T4.«s563»
noncomputable abbrev x26 : Sec := States.ME.Code.T4.«s564»
noncomputable abbrev x27 : Sec := States.ME.Code.T4.«s565»
noncomputable abbrev x28 : Sec := States.ME.Code.T4.«s566»
noncomputable abbrev x29 : Sec := States.ME.Code.T4.«s567»
noncomputable abbrev x30 : Sec := States.ME.Code.T4.«s568»
noncomputable abbrev x31 : Sec := States.ME.Code.T4.«s57»
noncomputable abbrev x32 : Sec := States.ME.Code.T4.«s570»
noncomputable abbrev x33 : Sec := States.ME.Code.T4.«s58»
noncomputable abbrev x34 : Sec := States.ME.Code.T4.«s6»
noncomputable abbrev x35 : Sec := States.ME.Code.T4.«s6-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T4.«s6-B»
noncomputable abbrev x37 : Sec := States.ME.Code.T4.«s651-A»
noncomputable abbrev x38 : Sec := States.ME.Code.T4.«s653»
noncomputable abbrev x39 : Sec := States.ME.Code.T4.«s654»
noncomputable abbrev x40 : Sec := States.ME.Code.T4.«s655»
noncomputable abbrev x41 : Sec := States.ME.Code.T4.«s656»
noncomputable abbrev x42 : Sec := States.ME.Code.T4.«s7»
noncomputable abbrev x43 : Sec := States.ME.Code.T4.«s702»
noncomputable abbrev x44 : Sec := States.ME.Code.T4.«s71»
noncomputable abbrev x45 : Sec := States.ME.Code.T4.«s72»
noncomputable abbrev x46 : Sec := States.ME.Code.T4.«s751»
noncomputable abbrev x47 : Sec := States.ME.Code.T4.«s752»
noncomputable abbrev x48 : Sec := States.ME.Code.T4.«s753»
noncomputable abbrev x49 : Sec := States.ME.Code.T4.«s754»
noncomputable abbrev x50 : Sec := States.ME.Code.T4.«s755»
noncomputable abbrev x51 : Sec := States.ME.Code.T4.«s756»
noncomputable abbrev x52 : Sec := States.ME.Code.T4.«s771»
noncomputable abbrev x53 : Sec := States.ME.Code.T4.«s772»
noncomputable abbrev x54 : Sec := States.ME.Code.T4.«s773»
noncomputable abbrev x55 : Sec := States.ME.Code.T4.«s774»
noncomputable abbrev x56 : Sec := States.ME.Code.T4.«s775»
noncomputable abbrev x57 : Sec := States.ME.Code.T4.«s776»
noncomputable abbrev x58 : Sec := States.ME.Code.T4.«s777»
noncomputable abbrev x59 : Sec := States.ME.Code.T4.«s778»
noncomputable abbrev x60 : Sec := States.ME.Code.T4.«s779»
noncomputable abbrev x61 : Sec := States.ME.Code.T4.«s8»
noncomputable abbrev x62 : Sec := States.ME.Code.T4.«s8-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T4.«s8-B»
noncomputable abbrev x64 : Sec := States.ME.Code.T4.«s8-C»
noncomputable abbrev x65 : Sec := States.ME.Code.T4.«s801»
noncomputable abbrev x66 : Sec := States.ME.Code.T4.«s802»
noncomputable abbrev x67 : Sec := States.ME.Code.T4.«s803»
noncomputable abbrev x68 : Sec := States.ME.Code.T4.«s805-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T4.«s806»
noncomputable abbrev x70 : Sec := States.ME.Code.T4.«s806-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T4.«s807»
noncomputable abbrev x72 : Sec := States.ME.Code.T4.«s807-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T4.«s807-B»
noncomputable abbrev x74 : Sec := States.ME.Code.T4.«s808»
noncomputable abbrev x75 : Sec := States.ME.Code.T4.«s810»
noncomputable abbrev x76 : Sec := States.ME.Code.T4.«s811»
noncomputable abbrev x77 : Sec := States.ME.Code.T4.«s851»
noncomputable abbrev x78 : Sec := States.ME.Code.T4.«s852»
noncomputable abbrev x79 : Sec := States.ME.Code.T4.«s853»
noncomputable abbrev x80 : Sec := States.ME.Code.T4.«s854»
noncomputable abbrev x81 : Sec := States.ME.Code.T4.«s855»
noncomputable abbrev x82 : Sec := States.ME.Code.T4.«s856»
noncomputable abbrev x83 : Sec := States.ME.Code.T4.«s857»
noncomputable abbrev x84 : Sec := States.ME.Code.T4.«s858»
noncomputable abbrev x85 : Sec := States.ME.Code.T4.«s859»
noncomputable abbrev x86 : Sec := States.ME.Code.T4.«s860»
noncomputable abbrev x87 : Sec := States.ME.Code.T4.«s9»
noncomputable abbrev x88 : Sec := States.ME.Code.T4.«s9-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T4.«s9-B»
noncomputable abbrev x90 : Sec := States.ME.Code.T4.«s9-C»
noncomputable abbrev x91 : Sec := States.ME.Code.T4.«s921»
noncomputable abbrev x92 : Sec := States.ME.Code.T4.«s922»

noncomputable def c_s312 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "candidate or judge of probate", "engage in lawful county official political activity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge of probate", "hold compatible elected offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Supreme Judicial Court", "propose collective bargaining procedures for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Supreme Judicial Court", "designate advisory committee to recommend procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "include public management and bargaining agent representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "provide opportunity for employee expression of views", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "each county", "provide printed blanks and record books for courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "Chief Justice", "salary of $111000 biweekly", [], [], "fiscal year 1998-99 and thereafter", "$111,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.right, "Associate Justice", "salary of $96000 biweekly", [], [], "fiscal year 1998-99 and thereafter", "$96,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A", some 7⟩, [⟨.duty, "State Court Administrator", "adjust salaries by Consumer Price Index", [], [], "annually on July 1st", "maximum 3% increase", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "determine costs notify officials include in budget", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index", "Consumer Price Index for Urban Wage Earners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 9⟩, [⟨.right, "each justice", "reimbursement for meeting and session expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage reimbursement", "paid at state employee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 10⟩, [⟨.right, "each justice", "reimbursement for clerical and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 11⟩, [⟨.power, "Chief Justice or designee", "prescribe expense reimbursement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.exemption, "justices retired before December 1 1984", "salary provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Judicial Department", "establish substance use disorder treatment programs and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substance use disorder treatment programs", "include local judges; be community based and separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.purpose, "substance use disorder treatment programs", "reduce substance use and dependency among criminal offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.purpose, "substance use disorder treatment programs", "reduce criminal recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.purpose, "substance use disorder treatment programs", "increase accountability of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [⟨.purpose, "substance use disorder treatment programs", "promote healthy and safe family relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/E", some 6⟩, [⟨.purpose, "substance use disorder treatment programs", "promote effective interaction and resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/F", some 7⟩, [⟨.purpose, "substance use disorder treatment programs", "reduce prison overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G", some 8⟩, [⟨.purpose, "substance use disorder treatment programs", "ensure programs available statewide and accessible rurally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 10⟩, [⟨.duty, "prosecutors and prosecutor organizations", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 11⟩, [⟨.duty, "defense attorneys and defense organizations", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 12⟩, [⟨.duty, "Department of Corrections", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D", some 13⟩, [⟨.duty, "Department of Health and Human Services", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/E", some 14⟩, [⟨.duty, "Department of Public Safety", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/F", some 15⟩, [⟨.duty, "Department of Education", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/G", some 16⟩, [⟨.duty, "business community", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/H", some 17⟩, [⟨.duty, "local service agencies", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/I", some 18⟩, [⟨.duty, "drug court professional organizations", "collaborate with and financially assist Judicial Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "judicial branch", "employ Coordinator of Diversion and Rehabilitation Programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinator of Diversion and Rehabilitation Programs", "help establish, staff, coordinate, operate, evaluate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.power, "Administrative Office of the Courts", "contract for substance use disorder services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substance use disorder treatment programs", "access existing treatment resources to extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.power, "Administrative Office of the Courts", "contract for participant supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [⟨.power, "Administrative Office of the Courts", "contract for participant drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 5⟩, [⟨.power, "Administrative Office of the Courts", "contract for drug court manager at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E", some 6⟩, [⟨.power, "Administrative Office of the Courts", "contract for staff training and program evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/F", some 7⟩, [⟨.power, "Administrative Office of the Courts", "contract with entities to encourage program development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/G", some 8⟩, [⟨.power, "Administrative Office of the Courts", "contract for rehabilitative, medical, and educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s423 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Judicial Department", "report annually to Legislature judiciary committee", [], [], "by February 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Judicial Department", "report on judicial training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Judicial Department", "report on program locations in each prosecutorial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Judicial Department", "report on participating judges and justices at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Judicial Department", "report on local community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "Judicial Department", "report on educational components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "Judicial Department", "report on use of existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "Judicial Department", "report statistical summaries of each treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "Judicial Department", "demonstrate collaboration required under section 421(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "Judicial Department", "report evaluation of programs individually and overall", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s431 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Judicial Department", "seek and receive mental health court grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.duty, "Judicial Department", "report funding mechanism and expected duration", [], [], "before implementing treatment court", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.duty, "Judicial Department", "report treatment court plans and evaluation component", [], [], "before implementing treatment court", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [⟨.duty, "Judicial Department", "report potential state fiscal effects", [], [], "before implementing treatment court", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 5⟩, [⟨.duty, "Judicial Department", "report recommended implementation legislation", [], [], "before implementing treatment court", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s433 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "veterans treatment court", "specialized sentencing docket for military defendants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterans treatment court", "provide treatment directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "veterans treatment court", "contract or collaborate with treatment providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Chief Justice", "establish veterans treatment courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "adopt administrative orders and court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "specified state and private agencies", "seek federal funding for veterans courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "contract with agencies for treatment services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and agencies", "collaborate and provide assistance to courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "State of Maine", "establishes Criminal Justice Sentencing Institute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated judges and attorneys", "are members of sentencing institute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "authorize additional institute members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing institute", "meet for 2 days on sentencing", ["sufficient funding allocated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing institute", "keep deliberations open to general public", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institute members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institute members", "receive authorized travel and clerical expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "State of Maine", "establishes Judicial Conference of Maine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Conference", "advise courts, review proposals, meet yearly", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.prohibition, "conference member", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "conference member", "receive approved clerical and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State or designated party", "pay referee, master, or auditor expenses", [], ["court directs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix referee, master, or auditor amount", [], [], "upon coming in of report", "", "", [], ""⟩,
        ⟨.duty, "referees, masters, and auditors", "notify parties of hearing; may adjourn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referees, masters, and auditors", "summon, compel, and swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees, masters, and auditors", "all hear, but majority may report", ["more than one referee appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "recommit report, discharge appointees, appoint others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Justice", "receive compensation for referee services", [], ["Active Retired Justice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Official Court Reporter", "receive per diem fee for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee in property dispute", "report decision within one year", [], ["good cause shown"], "within one year of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Supreme Judicial Court", "composed by rules when sitting as Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "hear and determine questions by majority concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "justice", "sit or decide in Law Court review", ["cause tried before that justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "State", "constitutes one district for Law Court review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "promulgate rules determining session number, time, place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Chief Justice", "appoint clerk of law court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "designate additional clerks of law court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of law court", "receive salary determined by Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of law court", "devote full time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of law court", "act as reporter of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or senior justice", "allow county expenses incurred for law term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay allowed county expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of law court", "keep law court dockets as court directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "clerk of Supreme Judicial Court", "preserve 2 complete sets of Law Court briefs", [], [], "", "2 complete sets", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Judicial Court", "provide complete briefs to designated law libraries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay brief expenses from Supreme Judicial Court appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Chief Justice of Superior Court", "appoint Superior Court clerks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of District Court", "serve as clerk of Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Superior Court", "appoint part-time clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Superior Court", "designate clerk pro tempore", ["clerk absent or temporarily unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of Superior Court", "serve as Supreme Judicial Court clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerks of judicial courts", "account monthly for fees", [], ["federal passport and naturalization fees"], "monthly", "", "", [], ""⟩,
        ⟨.duty, "clerks of judicial courts", "pay fees to Treasurer of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules establishing clerk fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s556 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "clerk", "keep exact account of service moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay service moneys to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay county or state money", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.penalty, "delinquent clerk", "pay 25% interest until paid", [], [], "", "25% interest", "", [], ""⟩,
        ⟨.duty, "county treasurer or State Treasurer", "sue delinquent clerk's bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "deposit court proceeds in designated depository", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk and Justice", "withdraw funds upon countersigned order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice", "designate proper depository minuted on docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of courts", "keep regular record of deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "depository", "deposit in beneficiary name with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay all accrued interest to claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "inform prospective parties of 5% fee", [], [], "before receiving funds", "", "", [], ""⟩,
        ⟨.duty, "nonprevailing party", "pay 5% fee on accrued interest", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.procedure, "clerk", "obtain court order to advertise funds", [], [], "unclaimed for 20 years; 3 weeks", "", "", [], ""⟩,
        ⟨.effect, "unclaimed advertised funds", "forfeited to State and paid over", ["no claim within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed funds forfeiture", "applies to funds held 20 years", [], [], "prior to September 16, 1961", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "clerk", "receive fines, forfeitures, costs; give discharges", [], [], "before precept is issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s558 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "clerks of courts", "administer oaths required by law", [], ["another officer specially required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s559 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk", "complete unfinished records of deceased clerk", [], [], "", "", "under direction of Superior Court", [], ""⟩,
        ⟨.effect, "completed record", "valid upon court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "clerk", "civil violation and fine of $50", ["exacts or receives illegal fees"], [], "", "$50 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "clerk", "make short form record of action", [], ["court directs otherwise"], "after final judgment or decree", "", "", [], ""⟩,
        ⟨.duty, "clerk", "make full extended record", ["party requests and tenders fees"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish short and extended record forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "clerks", "make records of indictments per rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks", "make records of appealed criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "convictions under $100 and infractions", "deemed not to constitute criminal record", [], [], "", "fine not exceeding $100", "", [], ""⟩,
        ⟨.duty, "court", "file court abstracts as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Chief Justice of Superior Court", "cause clerk records to be examined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Superior Court", "certify disobedience to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "cause clerk's bond to be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s566 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "apply bond recovery to complete records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "balance of bond recovery", "inures to State", ["more than sufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "recover balance in action on bond", ["recovery not sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s567 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "clerk, register, or recording officer", "act as attorney in pending matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk, register, or recording officer", "commence actions or draft recordable documents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation and fine up to $100", [], [], "", "fine not to exceed $100", "", [], ""⟩,
        ⟨.permission, "clerks", "aid litigants in small claims filings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerks", "render general assistance to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "clerks of courts", "safely keep records and give copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerks of courts", "receive same fees as notary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested copies", "as valid as if notary certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "court of law", "has jurisdiction only over enumerated cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mark cases \"law\" on docket and continue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make order, judgment or decree following decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause rescript to be filed in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Law Court", "certify rescript to county clerk and Reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporter of Decisions", "publish case and rescript in reports", ["no further opinion", "deemed sufficiently important"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Court", "decide issues of law clearly understood", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Law Court", "dismiss case for pleading or procedural defects", ["record presents merits of controversy"], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Court", "remand case to correct pleading or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Court", "set time for correction and reentry on remand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "federal court", "certify state law questions to Supreme Judicial Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "answer certified state law questions by written opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s570 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Chief Justice", "appoint Executive Clerk of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "prescribe executive clerk authority and duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive clerk", "administer oaths, sign and issue process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "Supreme Judicial Court", "Courthouse Security Fund created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.appropriation, "Courthouse Security Fund", "consists of appropriated, allocated and other resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.permission, "Supreme Judicial Court", "use fund money to improve court security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unneeded fund money", "accrues interest and invested per law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "Courthouse Security Fund", "nonlapsing, revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "retired justice", "eligible for appointment as Active Retired Justice", [], ["disability retirement"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Active Retired Justice for 7 years", [], [], "", "7-year term", "", [], ""⟩,
        ⟨.effect, "Active Retired Justice", "constitutes part of court from which retired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Active Retired Justice", "act only as directed and assigned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "assign and designate Active Retired Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Chief Justice", "assign Active Retired Justice to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned Active Retired Justice", "has Superior Court authority and jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned Active Retired Justice", "hear matters and issue all orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignment order", "filed with Executive Clerk without docketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "Active Retired Justice", "per diem compensation for directed services", [], [], "", "$350 daily or $200 half-day; up to 75% salary", "", [], ""⟩,
        ⟨.prohibition, "Active Retired Justice", "accrue creditable service or employee benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651_A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules ensuring reviewable records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "signed certificate of reporter or transcriber", "sufficient authentication of trial record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "presiding justice", "set aside verdict and grant trial", ["transcript unobtainable", "respondent prejudiced"], [], "within one year after verdict", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "certified transcript of former testimony", "evidence to prove witness testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "prevailing party", "tax legal reporter or transcriber costs", [], [], "", "", "civil actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Supreme Judicial Court", "exercise common law jurisdiction punish contempt administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Judicial Court", "general superintendence of inferior courts; record control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "order expungement of unnecessary names from records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "issue all necessary writs and processes", [], ["exclusive jurisdiction of Superior Court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Reporter of Decisions", "prepare correct reports of legal questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporter of Decisions", "publish advance sheets and yearly volume", [], [], "", "at least 1 volume yearly", "", [], ""⟩,
        ⟨.duty, "Reporter of Decisions", "contract in State's name for printing", ["approved by Chief Justice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporter of Decisions", "state price of volumes in contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Reporter of Decisions", "require contractor to give performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Reporter of Decisions", "sue on bond in State's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporter of Decisions", "follow instructions of Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deliver purchased Maine Reports to Librarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "judicial officer term of appointment", "begins on date sworn into office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "judicial officers", "Title 5, section 6 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "probate or insolvency judge", "appoint reporter to report proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "take full notes under judge's direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "furnish correct typewritten transcript of testimony", ["required by judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "read transcript to testifying person", ["person required by law to sign"], ["reading waived in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "testifying person", "sign transcript of testimony", ["accurate or corrected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unread waived transcript", "considered correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other unsigned transcripts", "complete, correct, and fully effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "certified transcript from probate stenographer", "evidence to prove testimony or examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "judge", "direct correction of manifest transcript errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "decide alleged error and annex certificate", ["parties cannot agree on correction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "correct transcript by agreement before judge", ["parties mutually agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter transcript outside judge's presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "judge", "appoint reporter to attend appointed examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporter at examination", "has same duties as before judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person appointed to take examination", "has powers of judge regarding proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "properly made and signed transcripts", "deemed original papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s771 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "court reporter", "person recording legal proceedings and preparing verbatim transcript", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee of Judicial Branch", "excluded from definition of court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "court reporting services", "services provided by a court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "court reporting services provider", "business or firm providing court reporting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "governmental entity", "same meaning as Title 14 section 8102(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.definition, "legal proceeding", "proceeding by which legal judgment is invoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x52, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x52, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x52, "5/D", some 8⟩, [], true⟩,
    ⟨⟨x52, "5/E", some 9⟩, [], true⟩,
    ⟨⟨x52, "5/F", some 10⟩, [], true⟩,
    ⟨⟨x52, "6", some 11⟩, [⟨.definition, "party", "party to action underlying legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s772 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.prohibition, "reporter or provider", "provide services if contractual relationship with party", [], ["contract for litigation support services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.prohibition, "reporter or provider", "provide services if engaging in section 773", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.prohibition, "reporter or provider", "provide services if party, relative or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.duty, "reporter or provider", "make reasonable efforts to determine prohibition", [], [], "prior to providing services", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s773 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "reporter or provider", "enter contract with party with financial interest", [], ["contract for litigation support services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "reporter or provider", "give advantage or non-comparable terms", [], ["different credit terms based on creditworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.prohibition, "reporter or provider", "provide services contingent on proceeding outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.prohibition, "reporter or provider", "restrict attorney from choosing reporter or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.prohibition, "reporter or provider", "allow manipulation of certified transcript format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.prohibition, "reporter or provider", "allow interference with right to deal directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s774 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "attorney or party", "itemized statement of rates and charges", [], [], "during or following proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "reporter or provider", "provide pricing and terms to parties", [], [], "prior to legal proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "reporter or provider", "provide itemized invoice upon request", [], [], "", "", "to court or tribunal", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s775 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "waive or modify subchapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver or modification", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s776 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "governmental entity", "obtain court reporting services competitively", ["authorized or required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s777 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "court reporting services provider", "may provide pro bono services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s778 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "party", "file motion alleging violation of subchapter", [], [], "", "", "in pending court or tribunal", [], ""⟩,
        ⟨.exemption, "person", "need not commence separate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "court or tribunal", "refuse transcript and bar violator", ["determines person violated subchapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s779 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.effect, "subchapter", "applies to Maine proceedings", [], [], "", "", "services performed in State", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.effect, "subchapter", "applies to foreign proceedings by Maine provider", [], [], "", "", "services performed in State", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.exemption, "subchapter", "does not apply to Judicial Branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe general rules for civil actions", [], [], "", "", "Probate, District and Superior Courts", [], ""⟩,
        ⟨.prohibition, "Supreme Judicial Court", "abridge, enlarge or modify substantive rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "take effect on date fixed", [], [], "not less than 6 months", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "repeal, amend, modify or add rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "of no further force or effect", [], [], "after rules effective date", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "unite equity and law general rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "preserve jury trial right inviolate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "united rules", "take effect 6 months after promulgation", [], [], "6 months after promulgation", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws and rules", "of no further force or effect", [], [], "after united rules effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules establishing record schedules, disposition, transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules transferring unclaimed court property", [], [], "", "", "Treasurer of State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules for requesting nondisclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [⟨.permission, "rules and orders", "allow notifying court of no-contact orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [⟨.permission, "rules and orders", "allow alleging danger from disclosure of address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.permission, "rules and orders", "address sealing, disclosure and redaction of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_C : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Supreme Judicial Court", "adopt rules permitting or requiring electronic processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "determine processes for electronic record integrity, confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "of no further effect", [], [], "after rules effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.permission, "electronic signature", "be accepted as substitute for manual signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic signature", "has same force as manual signature", ["accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "determine electronic signature type, format and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "Supreme Judicial Court", "create board of bar examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of bar examiners", "design, administer and judge bar examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of bar examiners", "recommend individuals meeting admission requirements", [], [], "", "", "to Supreme Judicial Court", [], ""⟩,
        ⟨.effect, "board actions", "subject to court rules and deemed court's", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board composition", "9 members: 7 attorneys, 2 public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "courts of State", "admit out-of-state attorneys on motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state attorneys", "practice law generally without complying section 805-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "applicant", "produce evidence of graduation or 2 years", [], [], "before taking bar examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.duty, "applicant", "produce evidence of ABA law school graduation", [], [], "before taking bar examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.duty, "applicant", "produce evidence of accredited degree and practice", [], [], "before taking bar examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 4⟩, [⟨.duty, "applicant", "produce evidence of equivalent foreign degree", [], [], "before taking bar examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 5⟩, [⟨.duty, "applicant", "produce evidence of 2/3 requirements and study", [], [], "before taking bar examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 6⟩, [⟨.right, "applicant", "take bar examinations", ["requirements fulfilled and fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s805_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "person with certificate", "be admitted to practice on motion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deny admission opportunity for protected characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "board of bar examiners", "issue certificate of qualification", ["applicant satisfies moral and testing criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x68, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x68, "3", some 6⟩, [⟨.duty, "applicant by examination", "be admitted within one year of passing", [], [], "within 1 year of passing", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court Justice", "extend admission period by one year", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 7⟩, [⟨.duty, "applicant on motion", "be admitted within one year of application", [], [], "within 1 year of application", "", "", [], ""⟩,
        ⟨.power, "board of bar examiners", "extend motion admission period by 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court Justice", "extend motion admission by one year", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "take and subscribe oaths in open court", [], [], "upon admission to bar", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "admitted attorney", "complete approved practical skills course", [], [], "within 18 months of license", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court Justice", "enlarge 18-month period", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify courts that license is invalid", ["failure to complete course"], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney losing license", "be readmitted upon notice of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "person", "practice law, profess practice, or demand remuneration", [], ["admitted to bar", "admitted under section 802"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "violator of requirements", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/A", some 3⟩, [⟨.exemption, "person admitted to Federal Court", "practice law prohibition does not apply", [], [], "", "", "before Federal Court", [], ""⟩], true⟩,
    ⟨⟨x71, "3/B", some 4⟩, [⟨.exemption, "person", "practice law prohibition does not apply", [], [], "", "", "pleading own cause in court", [], ""⟩], true⟩,
    ⟨⟨x71, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x71, "3/C/1", some 6⟩, [⟨.exemption, "officer, employee, or member", "practice law prohibition does not apply", [], [], "", "", "small claim action for organization", [], ""⟩], true⟩,
    ⟨⟨x71, "3/C/2", some 7⟩, [⟨.exemption, "officer, employee, or member", "practice law prohibition does not apply", [], [], "", "", "plea or penalty for organization violation", [], ""⟩], true⟩,
    ⟨⟨x71, "3/D", some 8⟩, [], true⟩,
    ⟨⟨x71, "3/D/1", some 9⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing municipality under 30-A §2671(3)", [], ""⟩], true⟩,
    ⟨⟨x71, "3/D/3", some 10⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing municipality under 30-A §4452(1)", [], ""⟩], true⟩,
    ⟨⟨x71, "3/D/4", some 11⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing municipality under 38 §441(2)", [], ""⟩], true⟩,
    ⟨⟨x71, "3/E", some 12⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing DEP under 38 §342(7)", [], ""⟩], true⟩,
    ⟨⟨x71, "3/F", some 13⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing state bureaus under section 807-A", [], ""⟩], true⟩,
    ⟨⟨x71, "3/G", some 14⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "Workers' Compensation Board proceedings", [], ""⟩], true⟩,
    ⟨⟨x71, "3/H", some 15⟩, [⟨.exemption, "designated nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing DHHS in Probate Court", [], ""⟩], true⟩,
    ⟨⟨x71, "3/I", some 16⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "DHHS child support enforcement matters", [], ""⟩], true⟩,
    ⟨⟨x71, "3/J", some 17⟩, [⟨.exemption, "officer of qualifying corporation", "practice law prohibition does not apply", [], [], "", "", "defending civil action against corporation", [], ""⟩], true⟩,
    ⟨⟨x71, "3/K", some 18⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing DHHS under specified sections", [], ""⟩], true⟩,
    ⟨⟨x71, "3/L", some 19⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing DACF under 7 §3909(2)", [], ""⟩], true⟩,
    ⟨⟨x71, "3/M", some 20⟩, [⟨.exemption, "law enforcement officer", "practice law prohibition does not apply", [], [], "", "", "traffic infraction prosecution approved by prosecutor", [], ""⟩], true⟩,
    ⟨⟨x71, "3/N", some 21⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "representing State under section 807-A", [], ""⟩], true⟩,
    ⟨⟨x71, "3/O", some 22⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "Maine Public Employees Retirement System", [], ""⟩], true⟩,
    ⟨⟨x71, "3/P", some 23⟩, [⟨.exemption, "executive director Harness Racing", "practice law prohibition does not apply", [], [], "", "", "DACF representation at adjudicatory hearings", [], ""⟩], true⟩,
    ⟨⟨x71, "3/Q", some 24⟩, [⟨.exemption, "out-of-state attorney", "practice law prohibition does not apply", [], [], "", "", "permitted by Supreme Judicial Court rules", [], ""⟩], true⟩,
    ⟨⟨x71, "3/R", some 25⟩, [⟨.exemption, "authorized taxpayer representative", "practice law prohibition does not apply", [], [], "", "", "proceedings before Board of Tax Appeals", [], ""⟩,
        ⟨.exemption, "authorized taxpayer representative", "practice law prohibition does not apply", [], [], "", "", "Independent Office of Tax Appeals proceedings", [], ""⟩], true⟩,
    ⟨⟨x71, "3/S", some 27⟩, [⟨.exemption, "sole or family LLC member", "practice law prohibition does not apply", [], [], "", "", "action for forcible entry and detainer", [], ""⟩], true⟩,
    ⟨⟨x71, "3/T", some 28⟩, [⟨.exemption, "marine patrol officer", "practice law prohibition does not apply", [], [], "", "", "District Court libel proceeding for DMR", [], ""⟩], true⟩,
    ⟨⟨x71, "3/U", some 29⟩, [⟨.exemption, "ABA-accredited law student", "practice law prohibition does not apply", [], [], "", "", "pursuant to SJC rule", [], ""⟩], true⟩,
    ⟨⟨x71, "3/V", some 30⟩, [⟨.exemption, "certified JAG attorney", "practice law prohibition does not apply", [], [], "", "", "proceedings under 37-B §415-A", [], ""⟩], true⟩,
    ⟨⟨x71, "3/W", some 31⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "State Civil Service Appeals Board appeals", [], ""⟩], true⟩,
    ⟨⟨x71, "3/X", some 32⟩, [⟨.exemption, "nonattorney", "practice law prohibition does not apply", [], [], "", "", "arbitrator on collective bargaining grievance", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 33⟩, [⟨.effect, "records of Overseers of Bar", "prima facie evidence of nonmembership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s807_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Unemployment Compensation employees", "serve process and represent bureau", ["under Supreme Judicial Court rules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Revenue Services employees", "serve process and represent bureau", ["under Supreme Judicial Court rules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General employees", "serve process and represent State", ["under Supreme Judicial Court rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "include standards and certification method", ["rules adopted under section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807_B : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "people of Maine", "short title Immigration and Nationality Law Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.definition, "Compensation", "money, property, exchange of services, value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.definition, "Federally authorized immigration representative", "attorney outside Maine or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 4⟩, [⟨.definition, "Immigration and nationality law assistance", "assistance on immigration and nationality matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/D", some 5⟩, [⟨.definition, "Immigration form", "federal agency form for immigration matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/E", some 6⟩, [⟨.definition, "Immigration and nationality law matter", "application, proceeding or filing before federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x73, "2/F/1", some 8⟩, [⟨.definition, "Nonlegal immigration and nationality law assistance", "translating form questions without advising customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/F/2", some 9⟩, [⟨.definition, "Nonlegal immigration and nationality law assistance", "translating and transcribing answers without advising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/F/3", some 10⟩, [⟨.definition, "Nonlegal immigration and nationality law assistance", "securing existing supporting documents without drafting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/F/4", some 11⟩, [⟨.definition, "Nonlegal immigration and nationality law assistance", "referrals for legal representation to authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 12⟩, [⟨.permission, "person offering assistance", "provide only nonlegal immigration assistance", [], ["Maine attorney or federally authorized representative"], "", "", "", [], ""⟩,
        ⟨.power, "Maine attorney or representative", "provide immigration assistance authorized by federal law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state attorney or representative", "give state legal advice or state representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 13⟩, [], true⟩,
    ⟨⟨x73, "4/A", some 14⟩, [⟨.prohibition, "assistance provider", "claim special favors or influence with government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B", some 15⟩, [⟨.prohibition, "assistance provider", "retain compensation for services not performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/C", some 16⟩, [⟨.prohibition, "assistance provider", "refuse to return requested customer documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/D", some 17⟩, [⟨.duty, "assistance provider", "complete and sign preparer section on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/E", some 18⟩, [⟨.prohibition, "assistance provider", "provide legal advice on immigration matters", [], ["Maine attorney or federally authorized representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/F", some 19⟩, [⟨.prohibition, "assistance provider", "misrepresent authority to practice law", [], ["Maine attorney or federally authorized representative"], "", "", "", [], ""⟩,
        ⟨.duty, "in-state representative", "give verbal and written notice of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 20⟩, [⟨.effect, "violation of section", "unfair method of competition and deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 21⟩, [⟨.penalty, "violator of section", "civil violation fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 22⟩, [⟨.right, "aggrieved customer", "initiate civil action in Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/A", some 23⟩, [⟨.power, "court", "award actual damages to aggrieved customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/B", some 24⟩, [⟨.power, "court", "award 3 times actual damages", [], [], "", "3 times actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/C", some 25⟩, [⟨.power, "court", "award costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 26⟩, [⟨.power, "Attorney General", "initiate enforcement action in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit annual investigation report to judiciary committee", [], [], "annually by January 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Attorney General", "maintain injunction action for unauthorized law practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "organized bar association", "intervene in injunction action for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "organized bar association", "maintain injunction action for unauthorized law practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "remedies in sections 808-811", "are additional and not substitutionary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "Person", "individual, corporation, partnership or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Justice of Supreme Judicial Court", "issue show cause rule against informed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Justice or State", "serve rule with information copy on attorney", [], [], "at least 14 days before return", "", "county of residence or misconduct", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "court", "place information on docket for hearing", ["attorney files timely denial of charges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "facts in information", "taken as confessed", ["attorney fails to file denial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "enter decree removing attorney from office", ["confessed or proved acts disqualify permanently"], [], "", "", "", [], ""⟩,
        ⟨.power, "justice", "suspend attorney or impose disciplinary measures", ["confessed or proved acts do not disqualify permanently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "judgment of justice", "final", [], ["respondent files appeal within one week"], "within one week", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "law court", "hear appeal on respondent's printed copies", [], [], "at next law term", "", "", [], ""⟩,
        ⟨.procedure, "law court", "decide appeal on record", ["case is not argued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel for prosecution", "enter appeal with judgment copy", ["respondent fails to enter first 3 days"], [], "first 3 days of law term", "", "", [], ""⟩,
        ⟨.duty, "law court", "affirm judgment and decree", ["respondent fails to timely enter appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "district attorney", "conduct prosecution", [], ["justice appoints other suitable counsel"], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue compulsory process to compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment for full costs against respondent", ["decree of removal entered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s857 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Sections 851 to 856", "do not annul court authority over attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "member of bar", "resign by submitting resignation to Justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of Supreme Judicial Court", "accept resignation and strike attorney's name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "resigned attorney", "practice law or be readmitted", [], ["reinstated by Justice of Supreme Judicial Court"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for reinstatement", "follow disbarred attorney reinstatement procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "unauthorized person advertising as attorney", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "parties", "plead and manage own causes personally or by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person struck for misconduct", "plead under power of attorney or be notary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules of criminal pleading, practice, procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "take effect on date set", [], [], "not less than 6 months", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "repeal, amend, modify or add rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "of no further force or effect", [], [], "after rules effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules of evidence for all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "take effect on date set", [], [], "not less than 6 months", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "repeal, amend, modify or add rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "of no further force or effect", [], [], "after rules effective date", "", "", [], ""⟩,
        ⟨.effect, "statute incorporated in rule", "remains in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_B : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe rules relating to judicial responsibility committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "court records", "accessible by public only at courthouse", ["parties agree", "Title 14 cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "court records", "accessible by public only at courthouse", ["dismissed or defendant favored", "Title 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "court records", "accessible by public only at courthouse", ["case older than 3 years", "Title 14"], [], "more than 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Paralegal and legal assistant", "qualified person performing delegated substantive legal work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "use paralegal or legal assistant title", [], ["meets definition in section 921(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "civil violation forfeiture up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s312, c_s32, c_s352, c_s4, c_s421, c_s422, c_s423, c_s431, c_s433, c_s454, c_s471, c_s501, c_s51, c_s52, c_s53, c_s54, c_s55, c_s551, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s561, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s57, c_s570, c_s58, c_s6, c_s6_A, c_s6_B, c_s651_A, c_s653, c_s654, c_s655, c_s656, c_s7, c_s702, c_s71, c_s72, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s778, c_s779, c_s8, c_s8_A, c_s8_B, c_s8_C, c_s801, c_s802, c_s803, c_s805_A, c_s806, c_s806_A, c_s807, c_s807_A, c_s807_B, c_s808, c_s810, c_s811, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s859, c_s860, c_s9, c_s9_A, c_s9_B, c_s9_C, c_s921, c_s922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s312, c_s32, c_s352, c_s4, c_s421, c_s422, c_s423, c_s431, c_s433, c_s454, c_s471, c_s501, c_s51, c_s52, c_s53, c_s54, c_s55, c_s551, c_s554, c_s555, c_s556, c_s557, c_s558, c_s559, c_s561, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s57, c_s570, c_s58, c_s6, c_s6_A, c_s6_B, c_s651_A, c_s653, c_s654, c_s655, c_s656, c_s7, c_s702, c_s71, c_s72, c_s751, c_s752, c_s753, c_s754, c_s755, c_s756, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s777, c_s778, c_s779, c_s8, c_s8_A, c_s8_B, c_s8_C, c_s801, c_s802, c_s803, c_s805_A, c_s806, c_s806_A, c_s807, c_s807_A, c_s807_B, c_s808, c_s810, c_s811, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s859, c_s860, c_s9, c_s9_A, c_s9_B, c_s9_C, c_s921, c_s922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T4.N2
