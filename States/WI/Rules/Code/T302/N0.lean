import UsLaw.Kernel.Norm
import States.WI.Code.T302.S0

namespace States.WI.Rules.Code.T302.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T302.«s302.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T302.«s302.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T302.«s302.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T302.«s302.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T302.«s302.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T302.«s302.043»
noncomputable abbrev x6 : Sec := States.WI.Code.T302.«s302.045»
noncomputable abbrev x7 : Sec := States.WI.Code.T302.«s302.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T302.«s302.055»
noncomputable abbrev x9 : Sec := States.WI.Code.T302.«s302.06»
noncomputable abbrev x10 : Sec := States.WI.Code.T302.«s302.07»
noncomputable abbrev x11 : Sec := States.WI.Code.T302.«s302.08»
noncomputable abbrev x12 : Sec := States.WI.Code.T302.«s302.09»
noncomputable abbrev x13 : Sec := States.WI.Code.T302.«s302.095»
noncomputable abbrev x14 : Sec := States.WI.Code.T302.«s302.10»
noncomputable abbrev x15 : Sec := States.WI.Code.T302.«s302.105»
noncomputable abbrev x16 : Sec := States.WI.Code.T302.«s302.107»
noncomputable abbrev x17 : Sec := States.WI.Code.T302.«s302.11»
noncomputable abbrev x18 : Sec := States.WI.Code.T302.«s302.113»
noncomputable abbrev x19 : Sec := States.WI.Code.T302.«s302.114»
noncomputable abbrev x20 : Sec := States.WI.Code.T302.«s302.116»
noncomputable abbrev x21 : Sec := States.WI.Code.T302.«s302.117»
noncomputable abbrev x22 : Sec := States.WI.Code.T302.«s302.12»
noncomputable abbrev x23 : Sec := States.WI.Code.T302.«s302.13»
noncomputable abbrev x24 : Sec := States.WI.Code.T302.«s302.14»
noncomputable abbrev x25 : Sec := States.WI.Code.T302.«s302.15»
noncomputable abbrev x26 : Sec := States.WI.Code.T302.«s302.17»
noncomputable abbrev x27 : Sec := States.WI.Code.T302.«s302.18»
noncomputable abbrev x28 : Sec := States.WI.Code.T302.«s302.185»
noncomputable abbrev x29 : Sec := States.WI.Code.T302.«s302.19»
noncomputable abbrev x30 : Sec := States.WI.Code.T302.«s302.20»
noncomputable abbrev x31 : Sec := States.WI.Code.T302.«s302.21»
noncomputable abbrev x32 : Sec := States.WI.Code.T302.«s302.25»
noncomputable abbrev x33 : Sec := States.WI.Code.T302.«s302.26»
noncomputable abbrev x34 : Sec := States.WI.Code.T302.«s302.27»
noncomputable abbrev x35 : Sec := States.WI.Code.T302.«s302.30»
noncomputable abbrev x36 : Sec := States.WI.Code.T302.«s302.31»
noncomputable abbrev x37 : Sec := States.WI.Code.T302.«s302.315»
noncomputable abbrev x38 : Sec := States.WI.Code.T302.«s302.33»
noncomputable abbrev x39 : Sec := States.WI.Code.T302.«s302.335»
noncomputable abbrev x40 : Sec := States.WI.Code.T302.«s302.336»
noncomputable abbrev x41 : Sec := States.WI.Code.T302.«s302.34»
noncomputable abbrev x42 : Sec := States.WI.Code.T302.«s302.35»
noncomputable abbrev x43 : Sec := States.WI.Code.T302.«s302.36»
noncomputable abbrev x44 : Sec := States.WI.Code.T302.«s302.365»
noncomputable abbrev x45 : Sec := States.WI.Code.T302.«s302.37»
noncomputable abbrev x46 : Sec := States.WI.Code.T302.«s302.372»
noncomputable abbrev x47 : Sec := States.WI.Code.T302.«s302.373»
noncomputable abbrev x48 : Sec := States.WI.Code.T302.«s302.375»
noncomputable abbrev x49 : Sec := States.WI.Code.T302.«s302.38»
noncomputable abbrev x50 : Sec := States.WI.Code.T302.«s302.381»
noncomputable abbrev x51 : Sec := States.WI.Code.T302.«s302.383»
noncomputable abbrev x52 : Sec := States.WI.Code.T302.«s302.384»
noncomputable abbrev x53 : Sec := States.WI.Code.T302.«s302.385»
noncomputable abbrev x54 : Sec := States.WI.Code.T302.«s302.386»
noncomputable abbrev x55 : Sec := States.WI.Code.T302.«s302.388»
noncomputable abbrev x56 : Sec := States.WI.Code.T302.«s302.39»
noncomputable abbrev x57 : Sec := States.WI.Code.T302.«s302.40»
noncomputable abbrev x58 : Sec := States.WI.Code.T302.«s302.41»
noncomputable abbrev x59 : Sec := States.WI.Code.T302.«s302.42»
noncomputable abbrev x60 : Sec := States.WI.Code.T302.«s302.425»
noncomputable abbrev x61 : Sec := States.WI.Code.T302.«s302.43»
noncomputable abbrev x62 : Sec := States.WI.Code.T302.«s302.44»
noncomputable abbrev x63 : Sec := States.WI.Code.T302.«s302.445»
noncomputable abbrev x64 : Sec := States.WI.Code.T302.«s302.446»
noncomputable abbrev x65 : Sec := States.WI.Code.T302.«s302.45»
noncomputable abbrev x66 : Sec := States.WI.Code.T302.«s302.46»

noncomputable def c_s302_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "institutions named in this section", "are state prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "Redgranite and New Lisbon institutions", "are state prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.effect, "institutions authorized under s. 301.16", "are state prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.effect, "Prairie du Chien institution", "is a state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.effect, "s. 301.046 (1) institution", "is a state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.effect, "s. 301.048 (4) (b) institution", "is a state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.effect, "Stanley correctional institution", "is a state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [⟨.effect, "s. 301.13 minimum security institutions", "are state prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i", some 9⟩, [⟨.effect, "s. 301.16 (1q) holding facilities", "are state prisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/j", some 10⟩, [⟨.effect, "s. 301.14 shared facilities", "are state prisons", ["when established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/k", some 11⟩, [⟨.effect, "s. 301.16 (1ww) geriatric institution", "is a state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 12⟩, [⟨.effect, "penitentiary at Waupun", "named Waupun Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 13⟩, [⟨.effect, "treatment center at Waupun", "named Dodge Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.effect, "penitentiary at Green Bay", "named Green Bay Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.effect, "penitentiary at Portage", "named Columbia Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [⟨.effect, "institution at Oshkosh", "named Oshkosh Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 17⟩, [⟨.effect, "penitentiary near Fox Lake", "named Fox Lake Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.effect, "penitentiary at Taycheedah", "named Taycheedah Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.effect, "penitentiary at Plymouth", "named Kettle Moraine Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 20⟩, [⟨.effect, "penitentiary at Sturtevant", "named Racine Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10m", some 21⟩, [⟨.effect, "institution near Black River Falls", "named Jackson Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 22⟩, [⟨.effect, "penitentiary at Racine", "named Racine Youthful Offender Correctional Facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 23⟩, [⟨.effect, "resource facility at Oshkosh", "named Wisconsin Resource Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 24⟩, [⟨.effect, "s. 301.16 (1f) adult institution", "named Lincoln Correctional Institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s302_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1m", some 0⟩, [⟨.effect, "activity of listed institution", "is a precinct of the prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a", some 1⟩, [⟨.effect, "Waupun Correctional Institution precinct", "in Dodge County; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/b", some 2⟩, [⟨.effect, "Green Bay Correctional Institution precinct", "in Brown County; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/c", some 3⟩, [⟨.effect, "Taycheedah Correctional Institution precinct", "in Fond du Lac County; court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/d", some 4⟩, [⟨.effect, "institutions under s. 301.16", "in county physically located; court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/e", some 5⟩, [⟨.effect, "Fox Lake Correctional Institution precinct", "in Dodge County; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/f", some 6⟩, [⟨.effect, "minimum security correctional institutions", "in assigned county; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/g", some 7⟩, [⟨.effect, "Kettle Moraine Correctional Institution precinct", "in Sheboygan County; court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/h", some 8⟩, [⟨.effect, "Dodge Correctional Institution precinct", "in Dodge County; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/i", some 9⟩, [⟨.effect, "state-local shared correctional facilities", "in assigned county; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/j", some 10⟩, [⟨.effect, "s. 301.046 (1) correctional institution", "in confined county; county courts have jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/k", some 11⟩, [⟨.effect, "s. 301.048 (4) (b) institution", "in assigned county; circuit court has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3t", some 12⟩, [⟨.effect, "out-of-state authorized institutions", "considered in physical county; courts have jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "any person", "serve process on prison warden or superintendent", [], [], "", "", "named in s. 302.01", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "warden, superintendent, or appointee", "serve process within prison on officers, inmates", [], ["sub. (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "wardens and superintendents", "take official oath under s. 19.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "warden or superintendent", "charge of prison property and enforce rules", [], ["ss. 13.48 (14) (am), 16.848 (1)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "notify sentencing court of risk reduction completion", ["inmate served 75% confinement and complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "release inmate to extended supervision", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "department", "release inmate", [], [], "within 6 working days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "law enforcement officer", "search released person, residence, and property", ["reasonable suspicion of crime or violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "conduct arbitrary, capricious, or harassing search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department of search", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "department", "provide challenge incarceration program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "design program for 50+ participants completing <=180d", [], [], "", ">=50 participants; <=180 days", "", [], ""⟩,
        ⟨.power, "department", "restrict participant privileges to maintain discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "place inmate in challenge incarceration program", ["meets criteria 2/a to 2/e"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.other, "inmate", "volunteers to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.other, "inmate", "age under 40 at program start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.other, "inmate", "incarcerated for non-excluded offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/cm", some 5⟩, [⟨.other, "inmate", "found eligible under s. 973.01 (3m)", ["serving bifurcated sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 6⟩, [⟨.other, "department", "determines inmate has substance abuse problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 7⟩, [⟨.other, "department", "determines inmate lacks disqualifying limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "parole commission", "parole inmate successfully completing program", ["serving non-bifurcated sentence"], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "require intensive drug supervision condition of parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m", some 9⟩, [], true⟩,
    ⟨⟨x6, "3m/a", some 10⟩, [⟨.duty, "department", "inform sentencing court of program completion", ["serving bifurcated sentence"], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b", some 11⟩, [], true⟩,
    ⟨⟨x6, "3m/b/1", some 12⟩, [⟨.duty, "sentencing court", "reduce confinement to release within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/b/2", some 13⟩, [⟨.duty, "sentencing court", "lengthen extended supervision preserving total sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/c", some 14⟩, [⟨.prohibition, "court", "increase total bifurcated sentence length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/d", some 15⟩, [⟨.duty, "department", "release inmate", [], [], "within 6 working days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3m/e", some 16⟩, [⟨.power, "law enforcement officer", "search released person, residence, and property", ["reasonable suspicion of crime or violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "conduct arbitrary, capricious, or harassing search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department of search", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.power, "department", "place intensive sanctions participant in program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intensive sanctions participant", "subs. (2), (3), and (3m)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s302_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/am", some 1⟩, [⟨.power, "DOC and DHS", "designate mental health section correctional treatment facility", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "DOC", "administers Wisconsin substance abuse program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/am/1", some 2⟩, [⟨.duty, "DOC and DHS", "ensure program residents have access to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/am/2", some 3⟩, [⟨.duty, "DOC and DHS", "ensure program residents housed on separate wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.duty, "DOC and DHS", "provide substance abuse treatment program at facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.effect, "substance abuse transfer", "considered transfer under s. 302.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 8⟩, [⟨.definition, "eligible inmate", "incarcerated for non-excluded crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 9⟩, [⟨.definition, "eligible inmate", "sentencing court decided eligible under bifurcated sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 10⟩, [⟨.duty, "parole commission", "parole eligible inmate completing treatment program", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "require intensive supervision program participation as condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/1", some 12⟩, [⟨.duty, "department", "inform sentencing court of treatment completion", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/2", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/c/2/a", some 14⟩, [⟨.duty, "court", "reduce confinement portion of bifurcated sentence", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/2/b", some 15⟩, [⟨.duty, "court", "lengthen extended supervision term preserving total length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/3", some 16⟩, [⟨.duty, "department", "release inmate within 6 working days", [], [], "within 6 working days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c/4", some 17⟩, [⟨.permission, "law enforcement officer", "search released person residence and property", ["reasonable suspicion of crime or violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "conduct arbitrary, capricious, or harassing search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 18⟩, [⟨.power, "department", "place intensive sanctions participants in treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intensive sanctions participants", "pars. (b) and (c) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 19⟩, [⟨.permission, "inmate", "petition sentencing court for eligibility determination", ["sentence imposed before July 26, 2003"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "serve petition copy on district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "file written response to petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise discretion granting or denying petition", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "inform inmate of par. (c) provisions", ["court determines inmate is eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s302_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "transfer inmate to Wisconsin resource center", ["reason to believe individualized care needed"], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "transfer hearing by department on transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "deliver convicted person to reception center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warden or superintendent", "deliver receipt acknowledging person to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file receipt in clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "be accompanied by same-sex adult", [], ["sheriff and person are same sex"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "warden or superintendent", "maintain order, enforce obedience, prevent escapes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "warden or superintendent", "command aid of officers and outside persons", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing command", "jail up to 1 year or fine", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "warden or superintendent", "adopt proper means to capture escaped inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "prison officials", "uniformly treat inmates with kindness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prison officials", "inflict corporal or painful and unusual punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "inmates", "be employed as provided in ch. 303", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmates and outsiders", "communicate outside prison regulations", [], ["prescribed by prison regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "jail", "jail as defined in s. 302.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "jail", "house of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "jail", "Huber facility under s. 303.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.definition, "jail", "lockup facility as defined in s. 302.30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 7⟩, [⟨.penalty, "officer or person", "Class I felony", ["delivering unpermitted article to inmate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 8⟩, [⟨.penalty, "officer or person", "Class I felony", ["depositing unpermitted article for inmate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 9⟩, [⟨.penalty, "officer or person", "Class I felony", ["receiving article from inmate to convey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.penalty, "officer or person", "Class I felony", ["possessing unpermitted article to retain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "prison", "confine inmate to solitary cell", ["violation of prison rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "member of the family", "spouse, domestic partner, child, sibling, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "victim", "person against whom crime committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "department", "attempt to notify victim or family or witness", [], [], "before inmate release; sentence expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.effect, "victim or family", "persons to receive release notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.effect, "witness", "person to receive release notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "department", "send notice postmarked at least 7 days", [], [], "at least 7 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "department", "design and prepare notification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cards to district attorneys without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "provide cards without charge to specified persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified persons", "send completed cards to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "address records", "not subject to inspection or copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "inmate", "person convicted of offense against victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.definition, "victim", "meaning given in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "department", "attempt to send revocation notice to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "department", "send notice postmarked within 10 days", [], [], "not more than 10 days post-revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "department", "design and prepare notification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide cards to district attorneys without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorneys", "provide cards to victims without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims", "send completed cards to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "address records", "not subject to inspection or copying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "warden or superintendent", "keep record of inmate conduct specifying infractions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "mandatory release on parole by department", [], ["subs. (1g), (1m), (1q), (1z), (7)"], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory release date", "established at two-thirds of sentence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "round fractional days in inmate favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "1g/a/1", some 3⟩, [⟨.definition, "serious felony", "certain felonies with 30-year maximum term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/a/2", some 4⟩, [⟨.definition, "serious felony", "specified violent or sexual felony offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/a/3", some 5⟩, [⟨.definition, "serious felony", "solicitation, conspiracy or attempt for Class A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/am", some 6⟩, [⟨.effect, "mandatory release date", "presumptive date for serious felony between 1994-1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/b", some 7⟩, [⟨.procedure, "parole commission", "consider denying presumptive mandatory release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole commission", "release inmate on parole", [], ["denies presumptive mandatory release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/b/1", some 8⟩, [⟨.power, "parole commission", "deny presumptive release for public protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/b/2", some 9⟩, [⟨.power, "parole commission", "deny presumptive release for treatment refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/c", some 10⟩, [⟨.duty, "parole commission", "schedule regular reviews if release denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/d", some 11⟩, [⟨.procedure, "inmate", "seek review only by common law certiorari", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1i", some 12⟩, [⟨.right, "inmate", "mandatory release on intensive sanctions sentence", [], ["sub. (1z)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 13⟩, [⟨.prohibition, "inmate serving life term", "entitled to mandatory release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parole commission", "parole inmate serving life term", [], ["ss. 939.62 (2m) (c) and 973.014"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1p", some 14⟩, [⟨.right, "inmate subject to s. 961.49", "entitled to mandatory release", [], ["before complying with s. 961.49 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1q/a", some 16⟩, [⟨.effect, "inmate filing certain action", "mandatory release date extended by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1q/b", some 17⟩, [⟨.duty, "department", "recalculate mandatory release date and inform inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1z", some 18⟩, [⟨.exemption, "felon sentenced under s. 973.01", "not entitled to mandatory release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 20⟩, [⟨.effect, "inmate violating prison regulation", "mandatory release date extended 10, 20, 40 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 21⟩, [⟨.effect, "inmate placed in segregation status", "mandatory release date extended by 50%", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use segregation definition in departmental rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 22⟩, [⟨.prohibition, "department", "extend release date beyond sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 23⟩, [⟨.procedure, "department", "compute pre-1999 consecutive sentences as one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 24⟩, [⟨.power, "inmate", "waive mandatory release with department agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4m", some 25⟩, [⟨.effect, "paroled inmate", "subject to county restriction under s. 304.06 (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 26⟩, [⟨.duty, "department", "notify local police and sheriff before release", [], ["law enforcement submits written waiver"], "", "", "", [], ""⟩,
        ⟨.power, "police chief or sheriff", "disseminate notice information about serious violent offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 27⟩, [⟨.effect, "paroled inmate", "subject to parole conditions until discharge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "release on preceding Tuesday or Wednesday", [], ["as provided in ch. 304"], "", "", "", [], ""⟩,
        ⟨.power, "department", "discharge parolee at release date or after", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intensive sanctions parolee", "remains in program until discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6m", some 28⟩, [⟨.permission, "law enforcement officer", "search released person residence and property", ["reasonable suspicion of crime or violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "conduct arbitrary, capricious, or harassing search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/ag", some 30⟩, [⟨.definition, "reviewing authority", "division of hearings and appeals or DOC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/am", some 31⟩, [⟨.power, "reviewing authority", "return parolee to prison for violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing authority", "provide parolee credit under ss. 304.072, 973.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 32⟩, [⟨.duty, "returned parolee", "incarcerated for entire period unless reparoled", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "returned parolee", "not subject to mandatory or presumptive release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/c", some 33⟩, [⟨.power, "parole commission and DOC", "subsequently parole returned parolee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d", some 34⟩, [⟨.effect, "re-released parolee", "subject to parole conditions until discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/e", some 35⟩, [⟨.power, "reviewing authority", "consolidate revocation proceedings for same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 36⟩, [⟨.power, "department", "promulgate rules establishing guidelines and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 37⟩, [⟨.effect, "section", "applies to post-June 1, 1984 offenses", [], ["subs. (1g) (am) and (1z)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s302_113 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "inmate serving s. 973.01 bifurcated sentence", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "inmate subject to section", "release to extended supervision", [], ["subs. (3) and (9)", "sentence modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "warden or superintendent", "keep record of inmate conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 4⟩, [⟨.power, "department", "extend confinement term by 10 days", ["rule violation or neglected duties", "first offense"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 5⟩, [⟨.power, "department", "extend confinement term by 20 days", ["rule violation or neglected duties", "2nd offense"], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 6⟩, [⟨.power, "department", "extend confinement term by 40 days", ["rule violation or duties", "3rd/subsequent offense"], [], "", "40 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.power, "department", "extend confinement by half segregation days", ["inmate placed in segregation status"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use departmental rules definition of segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/bm", some 8⟩, [⟨.duty, "inmate filing s. 807.15 proceeding", "have confinement extended per court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate extended supervision date and inform", [], [], "upon receiving s. 807.15 order", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.prohibition, "department", "extend confinement beyond total bifurcated sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 10⟩, [⟨.effect, "term of extended supervision", "reduced by increase in confinement term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.effect, "consecutive sentences from Dec 31 1999", "computed as one continuous sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "serve extended supervision after all confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.permission, "inmate", "waive entitlement to extended supervision", ["department agrees to waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 13⟩, [⟨.duty, "department", "notify municipal police and county sheriff", [], ["police or sheriff waives notice"], "before release to extended supervision", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with s. 304.063", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "police department or sheriff", "disseminate notice information to public", ["serious violent crime", "necessary for protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 14⟩, [⟨.duty, "inmate released to extended supervision", "comply with conditions until term expires", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set additional conditions of extended supervision", [], ["conditions conflict with court conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/a", some 16⟩, [⟨.permission, "person or department", "petition court to modify supervision conditions", [], ["paragraph (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/b", some 17⟩, [⟨.duty, "department", "serve petition copy on person and attorney", ["department files petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or attorney", "serve petition copy on department", ["person or attorney files petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve petition copy on district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct clerk to notify crime victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/c", some 18⟩, [⟨.power, "court", "conduct hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant petition in full or part", ["meets needs and sentence objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/d", some 19⟩, [⟨.right, "person or department", "appeal court order modifying conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "reverse order only for erroneous discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/e/1", some 21⟩, [⟨.prohibition, "inmate", "petition over year before release date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate", "petition more than once before release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7m/e/2", some 22⟩, [⟨.prohibition, "person", "petition within one year after release", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file petition within year of former", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7r", some 23⟩, [⟨.power, "law enforcement officer", "search person, residence, and property", ["reasonable suspicion of crime or violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "conduct search reasonably, not arbitrary or harassing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department as soon as practicable", [], [], "after search", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 24⟩, [⟨.procedure, "prison", "releases on Tuesday or Wednesday preceding", [], [], "before completing term of imprisonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8m/a", some 26⟩, [⟨.effect, "person released to extended supervision", "remains in legal custody of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take physical custody for violation investigation", ["alleges condition or rule violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8m/b", some 27⟩, [⟨.power, "department", "confine person up to 90 days", ["signed statement admitting violation"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "department", "reimburse county for actual confinement costs", ["confined in county jail"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person confined for violation", "earn good time credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/ag", some 29⟩, [⟨.definition, "reviewing authority", "division of hearings/appeals or corrections department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/am", some 30⟩, [⟨.power, "reviewing authority", "revoke extended supervision of person", ["person violates supervision condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing authority", "order person returned to prison", ["extended supervision revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time remaining on bifurcated sentence", "total sentence less all confinement served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing authority", "provide credit per ss. 304.072, 973.155", [], [], "", "", "order returning person to prison", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 31⟩, [⟨.duty, "person returned to prison", "be incarcerated for entire ordered period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "extend ordered period under sub. (3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release person after serving ordered period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 32⟩, [⟨.duty, "person re-released to extended supervision", "comply with conditions until expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining extended supervision portion", "total sentence less all confinement served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/d", some 33⟩, [⟨.effect, "time served in confinement", "includes extensions imposed under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/e", some 34⟩, [⟨.power, "hearing examiner", "order deposition taken by audiovisual means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/f", some 35⟩, [⟨.power, "reviewing authority", "consolidate revocation proceedings", ["all relate to same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/g", some 36⟩, [⟨.right, "person on extended supervision", "seek certiorari review of revocation decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department of corrections", "seek certiorari review of non-revocation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/a", some 38⟩, [], true⟩,
    ⟨⟨x18, "9g/a/1", some 39⟩, [⟨.definition, "extraordinary health condition", "advanced age, infirmity, disability, or needed treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/a/2", some 40⟩, [⟨.definition, "program review committee", "committee reviewing classifications and programming assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/b", some 41⟩, [⟨.right, "inmate serving non-excluded bifurcated sentence", "seek sentence modification under par. (f)", ["meets age/time served or health criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/b/1", some 42⟩, [], true⟩,
    ⟨⟨x18, "9g/b/2", some 43⟩, [], true⟩,
    ⟨⟨x18, "9g/b/3", some 44⟩, [], true⟩,
    ⟨⟨x18, "9g/c", some 45⟩, [⟨.procedure, "inmate meeting par. (b) criteria", "submit petition to program review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate meeting par. (b) criteria", "attach affidavits from 2 physicians", ["alleging extraordinary health condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/cm", some 46⟩, [⟨.duty, "program review committee", "approve petition for referral and notify department", ["public interest served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer petition to court and request hearing", [], [], "upon committee approval", "", "", [], ""⟩,
        ⟨.duty, "program review committee", "deny inmate's petition", ["public interest not served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/d", some 47⟩, [⟨.duty, "court", "schedule hearing on sentence modification", [], [], "when notified of petition referral", "", "", [], ""⟩,
        ⟨.right, "inmate and district attorney", "be present at sentence modification hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victim", "be present and provide statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow victim to use visual aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order adequate notice of hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "victim notification provided under par. (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/e", some 48⟩, [⟨.duty, "inmate", "prove public interest served by greater weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "modify inmate's bifurcated sentence", ["inmate proves public interest served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition for sentence modification", [], ["inmate proves public interest served"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/f", some 49⟩, [], true⟩,
    ⟨⟨x18, "9g/f/1", some 50⟩, [⟨.duty, "court", "reduce confinement for release within 30 days", [], [], "", "within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/f/2", some 51⟩, [⟨.duty, "court", "lengthen extended supervision preserving total sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/g/1", some 53⟩, [⟨.definition, "victim", "has meaning given in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/g/2", some 54⟩, [⟨.duty, "clerk of circuit court", "send notice of hearing to victim", ["victim submitted request card"], [], "postmarked at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "court", "allow victim to use visual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/g/3", some 55⟩, [⟨.duty, "director of state courts", "prepare and provide free notification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of circuit court", "provide cards to victims without charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "victims", "send completed cards to circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim mailing addresses", "not subject to public inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/h", some 56⟩, [⟨.right, "inmate", "appeal decision denying sentence modification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "appeal decision granting sentence modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "reverse modification decision only for erroneous discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/i", some 57⟩, [⟨.prohibition, "inmate", "file petition within year of denial", ["program review committee or court denies"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9g/j", some 58⟩, [⟨.right, "inmate eligible for sentence modification", "represented by counsel in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate or department", "apply to public defender for appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer matter to state public defender", ["referred inmate without counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 59⟩, [⟨.power, "department", "promulgate rules establishing guidelines and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s302_114 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "inmate serving s. 973.014(1g)(a) life sentence", "subject to this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inmate serving specified life sentences", "not eligible for extended supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "inmate subject to section", "petition court for extended supervision", [], ["subs. (3) and (9)", "serving under s. 973.014(1g)(a)1", "serving under s. 973.014(1g)(a)2"], "after serving 20 years; after reaching court eligibility date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "warden or superintendent", "keep record of inmate conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/1", some 4⟩, [⟨.power, "department", "extend supervision eligibility date by 10 days", ["first offense", "prison regulation violated or duties neglected"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 5⟩, [⟨.power, "department", "extend supervision eligibility date by 20 days", ["second offense", "prison regulation violated or duties neglected"], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 6⟩, [⟨.power, "department", "extend supervision eligibility date by 40 days", ["third or subsequent offense", "prison regulation violated or duties neglected"], [], "", "40 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.power, "department", "extend supervision eligibility date by 50% segregation", ["inmate placed in segregation status"], [], "", "50 percent", "", [], ""⟩,
        ⟨.procedure, "department", "use departmental rules definition of segregation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 8⟩, [⟨.effect, "extended supervision eligibility date", "extended by days in court order", ["inmate files s. 807.15 action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate petition date and inform inmate", [], [], "upon receiving s. 807.15 court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.effect, "consecutive sentences on or after 12/31/1999", "computed as one continuous sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate subject to section", "serve extended supervision after prison terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.procedure, "inmate seeking release", "file petition with sentencing court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inmate seeking release", "file initial petition earlier than 90 days", [], [], "earlier than 90 days before date", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition without a hearing", ["filed earlier than 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/am", some 12⟩, [⟨.duty, "inmate", "serve copy of petition on district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "file written response to petition", [], [], "within 45 days after receiving petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 13⟩, [⟨.power, "court", "decide whether to hold hearing or rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing without jury", ["court decides to hold hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney's office", "represent state at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 14⟩, [⟨.duty, "court", "allow victim to make or submit statement", [], [], "before deciding to grant or deny", "", "", [], ""⟩,
        ⟨.power, "court", "allow any other person to make statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person making statement", "must be relevant; may use visual aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/cm", some 15⟩, [⟨.power, "court", "grant petition for release to extended supervision", ["inmate proves non-dangerous by clear convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 16⟩, [⟨.power, "court", "impose conditions on extended supervision", ["court grants inmate's petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/e", some 17⟩, [⟨.duty, "court", "specify date inmate may file subsequent petition", ["court denies inmate's petition"], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate", "file subsequent petition on or after date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny subsequent petition without hearing", ["inmate files before specified date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/f", some 18⟩, [⟨.right, "inmate", "appeal order denying petition for release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "reverse denial of petition", ["sentencing court erroneously exercised discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 20⟩, [⟨.definition, "victim", "meaning given in s. 950.02(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 21⟩, [⟨.duty, "clerk of circuit court", "send petition copy and hearing notice", ["victim submitted notification card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 22⟩, [⟨.procedure, "hearing notice", "inform victim of hearing appearance and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/d", some 23⟩, [⟨.duty, "clerk of circuit court", "attempt sending petition within 7 days", [], [], "within 7 days of petition filing", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "attempt sending notice postmarked 10 days before", [], [], "postmarked at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/e", some 24⟩, [⟨.duty, "director of state courts", "design and prepare victim notification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of state courts", "provide notification cards to clerks without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of circuit court", "provide cards to victims without charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victims", "send completed cards to circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of victim mailing addresses", "not subject to inspection or copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 25⟩, [⟨.duty, "department", "notify municipal police and county sheriff", [], ["police or sheriff waives notification in writing"], "before person released to extended supervision", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with s. 304.063", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "police department or sheriff", "disseminate notice information to general public", ["convicted of serious violent crime", "necessary to protect public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 26⟩, [⟨.effect, "inmate released to extended supervision", "subject to all conditions and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set conditions of extended supervision", [], ["conflicts with court's conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8g", some 27⟩, [⟨.power, "law enforcement officer", "search released person residence and property", ["reasonable suspicion of crime or rule violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "conduct search in reasonable non-harassing manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify department of search", [], [], "as soon as practicable after search", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8m/a", some 29⟩, [⟨.effect, "person released to extended supervision", "remains in legal custody of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take physical custody for alleged violation investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8m/b", some 30⟩, [⟨.power, "department", "confine person for up to 90 days", ["person signs statement admitting violation"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.appropriation, "department", "reimburse county actual costs for jail confinement", [], [], "", "", "appropriations under s. 20.410(1)(ab) and (b)", [], ""⟩,
        ⟨.prohibition, "person confined under paragraph", "earn good time credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/ag", some 32⟩, [⟨.definition, "reviewing authority", "meaning given in s. 302.113(9)(ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/am", some 33⟩, [⟨.power, "reviewing authority", "revoke extended supervision of person", ["person violates condition of extended supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order person returned to prison", ["extended supervision revoked"], [], "", "not less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 34⟩, [⟨.duty, "reviewing authority", "recommend prison return time to court", [], [], "", "not less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/bm", some 35⟩, [⟨.right, "person returned to prison", "petition for release after specified time served", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person returned to prison", "file petition earlier than 90 days", [], [], "earlier than 90 days before eligible", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition without a hearing", ["filed earlier than 90 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply sub. (5)(am) to (f) procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/c", some 36⟩, [⟨.effect, "person rereleased to extended supervision", "subject to sub. (8) conditions and rules", [], [], "until expiration of sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/d", some 37⟩, [⟨.power, "hearing examiner", "order audiovisual deposition and recorded deposition use", ["hearing before division of hearings appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/e", some 38⟩, [⟨.power, "reviewing authority", "consolidate revocation proceedings for same person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/f", some 39⟩, [⟨.right, "person on extended supervision", "seek certiorari review of revocation decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department of corrections", "seek certiorari review of nonrevocation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 40⟩, [⟨.power, "department", "promulgate rules establishing exercise of discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s302_116 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "serious sex offense", "specified sexual offenses solicitations conspiracies or attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "sex offender", "person serving sentence for serious sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "sex offender", "live in department approved residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_117 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "inform disqualified inmate in writing of voting ban", [], [], "when released to parole or supervision", "", "", [], ""⟩,
        ⟨.duty, "department", "use s. 301.03(3a) form signed by witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "department", "provide by rule for inmate money payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "vary rate by work value willingness behavior", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prison industries inmate payments", "governed by s. 303.01(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "accruing money", "remains under department control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promulgate disbursement rules prioritizing family support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "preserve inmate money and effects except clothes", [], [], "when inmate admitted to prison", "", "", [], ""⟩,
        ⟨.duty, "department", "restore money and effects when discharged", [], ["subject to surcharges and restitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "warden superintendent or secretary", "determine whether deceased estate to be probated", ["estate $150 or less after obligations"], [], "", "$150 or less", "", [], ""⟩,
        ⟨.duty, "warden superintendent or secretary", "turn money over to nearest of kin", ["probate not commenced within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "wardens and superintendents", "take inmates off grounds for approved activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate away from grounds", "deemed under institution care control and discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department", "register date, identity, and background of inmate", [], [], "when inmate received into state institution", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "department", "make register entries regarding inmate's progress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "department", "transfer and retransfer prison inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1m", some 1⟩, [⟨.right, "inmates transferred to Wisconsin resource center", "afforded transfer hearing under s. 302.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 2⟩, [⟨.permission, "department", "transfer county house of correction inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "transfer inmates upon house of correction discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 3⟩, [⟨.right, "prisoner", "request transfer to out of state prison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 4⟩, [⟨.duty, "warden or superintendent", "transmit commitment and record with transferred person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 5⟩, [⟨.effect, "legally transferred person", "subject to same statutes regulations and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of person", "shall not change term of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 6⟩, [⟨.permission, "department", "transfer inmates under ss. 302.45 and 973.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 7⟩, [⟨.duty, "department", "keep sentenced person under 15 in juvenile facility", [], ["except as provided in s. 973.013(3m)"], "", "under 15 years", "", [], ""⟩,
        ⟨.power, "department", "transfer person to adult institution after 15", [], [], "", "after 15 years of age", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer person under 18 to s. 301.16(1n) institution", [], [], "", "under 18 years of age", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "governor", "commence transfer of convicted foreign citizen", ["foreign treaty in effect", "person requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_19 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "use facilities for temporary detention of custody persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "furnish and replace standard uniform for correctional officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department", "maintain auto body repair program at Green Bay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Green Bay Correctional Institution", "receive vehicles from dealers and repair shops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department", "fix prices near market value of labor materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Green Bay Correctional Institution", "proceeds available to purchase program materials equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "State of Wisconsin", "ratifies interstate corrections compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "party states", "cooperate in institutional facilities and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.definition, "Inmate", "offender committed, sentenced to or confined in institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.definition, "Institution", "penal or correctional facility lawfully confining inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.definition, "Receiving state", "compact party state receiving inmate for confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.definition, "Sending state", "compact party state where conviction occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.definition, "State", "state, US, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 8⟩, [⟨.power, "party state", "contract with other party states for confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/1", some 9⟩, [⟨.duty, "contract", "provide for its duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/2", some 10⟩, [⟨.duty, "contract", "provide for payments by sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/3", some 11⟩, [⟨.duty, "contract", "provide for inmate employment programs and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/4", some 12⟩, [⟨.duty, "contract", "provide for delivery and retaking of inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/5", some 13⟩, [⟨.duty, "contract", "provide for other matters fixing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 14⟩, [⟨.effect, "compact terms", "part of any contract entered into thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 15⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 16⟩, [⟨.power, "duly constituted authorities", "direct inmate confinement in other party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 17⟩, [⟨.right, "appropriate officials of party state", "access institutions confining inmates under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 18⟩, [⟨.effect, "confined inmates", "subject to jurisdiction of sending state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending state", "remove, transfer, release, or discharge inmate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "continue contract payments during transfer or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 19⟩, [⟨.duty, "receiving state", "provide regular reports and conduct records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 20⟩, [⟨.duty, "receiving state", "treat confined inmates reasonably, humanely, and equally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confined inmate", "retain legal rights of sending state confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/f", some 21⟩, [⟨.right, "confined inmate", "hearings entitled under sending state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "provide adequate facilities for sending state hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials of receiving state", "apply sending state law and transmit record", ["hearings held before receiving state"], [], "", "", "", [], ""⟩,
        ⟨.power, "appropriate officials of sending state", "make all final determinations in hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/g", some 22⟩, [⟨.duty, "receiving and sending states", "release inmate within territory of sending state", [], ["inmate and states agree otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "bear cost of return to territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/h", some 23⟩, [⟨.right, "confined inmate", "participate in proceedings and retain benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/i", some 24⟩, [⟨.right, "parent, guardian, or trustee", "retain powers over confined inmate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 25⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 26⟩, [⟨.effect, "sending state decision", "conclusive and not reviewable in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "return inmate without receiving state consent", ["criminal charge or accusation pending"], [], "", "", "", [], ""⟩,
        ⟨.right, "officers of sending state", "transport inmates through compact party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 27⟩, [⟨.effect, "escaped inmate", "deemed fugitive from sending and receiving states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending state", "institute extradition or rendition proceedings", ["escape to other jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 28⟩, [⟨.power, "party state", "accept federal aid for institutions or programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate in receiving state", "participate in federally aided program", ["contractual provision made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate in receiving state", "obtain consent of sending state official", ["program not customary correctional regimen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 29⟩, [⟨.effect, "compact", "effective upon enactment by any 2 states", [], [], "", "2 states", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 30⟩, [⟨.effect, "compact", "binding until repealing statute enacted and notice sent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "withdrawal effective one year after notice sent", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remove confined inmates at own expense", [], [], "before effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 31⟩, [⟨.effect, "compact", "does not abrogate agreements with nonparty states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 32⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s302_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "secretary", "perform functions for interstate corrections compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "delegate and redelegate functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "enter contract transferring over 10 prisoners", ["approved by legislature or finance committee"], [], "", "over 10 prisoners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "department", "contract with local unit for temporary housing", [], [], "", "not exceeding $60 per day", "", [], ""⟩,
        ⟨.effect, "department", "authority under s. 301.048 not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "inmate confined or detained", "leave facility for employment-related activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local official with department", "determine eligibility, terminate participation, or return inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "jail", "municipal prisons and certain rehabilitation facilities", [], ["s. 302.37", "s. 302.365"], "", "", "ss. 302.30 to 302.43", [], ""⟩,
        ⟨.definition, "Lockup facilities", "police station temporary detention holding arrested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_31 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "county jail", "detain persons charged and committed for trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1m", some 1⟩, [⟨.permission, "county jail", "detain persons subject to s. 322.011 confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 2⟩, [⟨.permission, "county jail", "detain persons committed as witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 3⟩, [⟨.permission, "county jail", "imprison persons sentenced or held in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 4⟩, [⟨.permission, "county jail", "detain persons sentenced to state institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 5⟩, [⟨.permission, "county jail", "detain intensive sanctions program participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 6⟩, [⟨.permission, "county jail", "temporarily detain persons in department custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 7⟩, [⟨.permission, "county jail", "temporarily place certain department custody persons", [], ["under 17 years", "certain 17-24"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 8⟩, [⟨.permission, "county jail", "detain persons under agreement with Michigan county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8m", some 9⟩, [⟨.permission, "county jail", "detain persons under border county agreement", [], ["sentenced to state prison"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 10⟩, [⟨.permission, "county jail", "hold other detentions authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302_315 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "county house of correction", "detain any county jail detainee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county house of correction", "separate jail detainee from inmates if feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_33 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "county treasury", "pay maintenance of county jail detainees", [], ["sub. (2)", "cited sections"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "allow sheriff claim for unlawful detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 3⟩, [⟨.duty, "department", "pay maintenance from departmental hold to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 4⟩, [⟨.prohibition, "department", "pay for persons with pending criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 5⟩, [⟨.duty, "department", "reimburse county or tribe after verification", [], [], "claim by September 1", "$40 per person per day", "", [], ""⟩,
        ⟨.procedure, "department", "prorate payments if appropriations insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.effect, "subsection (2)", "applies to felony status after July 2, 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 7⟩, [⟨.procedure, "department", "pay county or tribe where actually confined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_335 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "division", "division of hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "department", "begin preliminary revocation hearing within deadline", [], ["subdivisions 1 to 4"], "within 15 working days", "", "", [], ""⟩,
        ⟨.power, "department", "extend preliminary hearing deadline for cause", [], [], "up to 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/1", some 3⟩, [⟨.exemption, "department", "hearing deadline if waived in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 4⟩, [⟨.exemption, "department", "hearing deadline if written admission signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 5⟩, [⟨.exemption, "department", "hearing deadline if felony probable cause found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/4", some 6⟩, [⟨.exemption, "department", "hearing deadline if court adjudicated guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 7⟩, [⟨.duty, "division", "begin final revocation hearing within deadline", [], ["final hearing waived"], "within 50 calendar days", "", "", [], ""⟩,
        ⟨.power, "division", "extend final hearing deadline upon request", [], [], "up to 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2j", some 8⟩, [⟨.duty, "department", "allow probationer consideration for work release program", ["misdemeanor probation", "non-crime violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "local official with department", "determine eligibility and terminate participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.duty, "person in charge of facility", "notify department at least 24 hours prior", ["hearing deadline missed", "before release"], [], "at least 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [⟨.effect, "section", "applies to detainments on or after 1990-07-01", [], ["person serving sentence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302_336 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "populous county", "confine arrestees detained by 1st class city", [], [], "", "", "county jail; population 750000+", [], ""⟩,
        ⟨.purpose, "1st class city", "contribution to county jail is municipal purpose", ["accepted under s. 66.0301 agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "1st class city", "borrow money, appropriate funds, levy taxes", [], [], "", "", "for county jail contribution", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "confined prisoners", "are in legal custody of county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jail keeper", "responsible for prisoner custody, care, and appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "populous county", "solely responsible for operating and prisoner costs", [], ["sub. (4)", "ss. 302.33(2), 302.38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.duty, "populous county", "solely responsible for sub. (2) responsibilities", [], ["sub. (4)", "ss. 302.33(2), 302.38"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.permission, "city and county", "agree to city reimbursing appearance custody costs", [], [], "", "", "municipal court in jail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_34 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "county courts and officers", "commit persons to another county's jail", ["county has no jail and no agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other county sheriff", "receive and keep committed prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending county", "pay cost of keep of prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_35 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "sheriff or keeper", "remove prisoners to place of safety", ["emergency and for prisoner safety"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or keeper", "remove prisoners to other county jail", ["jail destroyed or insecure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving county sheriff", "receive and keep removed prisoners", [], [], "", "", "at expense of sending county", [], ""⟩,
        ⟨.effect, "endorsement on commitment", "authorizes receiving sheriff to hold prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_36 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "sheriff or jail keeper", "establish prisoner classification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jail keeper", "base classification system on objective criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_365 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department", "establish program standards by rule", [], [], "", "", "jails and houses of correction", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "sheriff or keeper", "develop written policy and procedure manual", [], [], "", "", "reflects jail characteristics and resources", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.duty, "sheriff or keeper", "include prisoner screening policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish functional objectives for screening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require only one particular screening method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.duty, "sheriff or keeper", "identify facilities and programs for long-term prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish functional objectives for long-term programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require only one particular program method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a/3", some 4⟩, [⟨.duty, "sheriff or keeper", "include educational programming policies for minors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish functional objectives for educational programming", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require only one particular programming method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 5⟩, [⟨.duty, "sheriff or keeper", "ensure availability of emergency crisis intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 6⟩, [⟨.duty, "sheriff or keeper", "submit substantive manual changes for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove manual in writing", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.duty, "department", "include statement of reasons upon disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or keeper", "modify and resubmit disapproved manual", [], [], "within 60 days after disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.duty, "department", "consult with department of justice", [], [], "", "", "developing rules under this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "sheriff or jail keeper", "keep jail clean and prisoners clean", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or jail keeper", "furnish clean water, towels, bedding, wholesome food", [], [], "", "food 3 times daily", "", [], ""⟩,
        ⟨.duty, "county board", "prescribe adequate diet for county jail prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "keeper of lockup facility", "keep facility and prisoners clean; serve necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.prohibition, "sheriff, keeper or person", "give, sell or deliver alcohol to prisoner", [], ["s. 302.375(2m)", "physician certifies in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "prisoner", "be allowed prescribed quantity of alcohol", ["physician certifies health requires it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [⟨.duty, "county or municipality", "furnish jail with bedding, clothing, facilities, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 6⟩, [⟨.duty, "lockup facility owner", "furnish toilet facilities, light, and heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 7⟩, [⟨.permission, "sheriff or jail keeper", "use uncompensated prisoner labor for housekeeping", [], ["consent needed unless sentenced to confinement"], "", "", "", [], ""⟩,
        ⟨.penalty, "escaping prisoner", "punished under s. 946.42", ["escapes while working outside enclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s302_372 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "jail", "includes house of correction, Huber facility, work camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "jailer", "includes sheriff, superintendent, or keeper of jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x46, "2/a/1", some 5⟩, [⟨.permission, "county", "seek reimbursement of prisoner maintenance cost", [], ["pars. (c) and (d)"], "", "max actual per-day cost", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a/2", some 6⟩, [⟨.permission, "county", "seek reimbursement for financial investigation expenses", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a/3", some 7⟩, [⟨.permission, "county", "seek reimbursement for collection expenses", [], ["pars. (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 8⟩, [⟨.duty, "county", "provide and use prisoner financial status form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed form information", "confidential and exempt from public records", [], ["child support agency request"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide prisoner information to child support agency", ["request under s. 49.22(2m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 9⟩, [⟨.effect, "section", "applies to expenses incurred on/after May 9, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 10⟩, [⟨.power, "jailer or county", "choose method to seek reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jailer or county", "collect or seek reimbursement twice for same expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [⟨.duty, "jailer", "provide list and financial information upon request", ["requested by DA or corporation counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 12⟩, [⟨.duty, "jail prisoner", "cooperate with county in seeking reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prisoner refusing cooperation", "loss of good time or sentence diminution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationer refusing cooperation", "ground for revocation of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [⟨.power, "jailer", "charge prisoner and deduct from account for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "deposit collected money in county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 14⟩, [], true⟩,
    ⟨⟨x46, "6/a", some 15⟩, [⟨.procedure, "county where jail located", "commence civil action for reimbursement", [], ["par. (am) or sub. (7)"], "within 12 months after release", "", "", [], ""⟩,
        ⟨.duty, "jailer", "provide assistance requested by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/am", some 16⟩, [⟨.procedure, "county where jail located", "commence civil action for medical expenses", [], ["sub. (7)"], "within 24 months after release", "", "", [], ""⟩,
        ⟨.duty, "jailer", "provide assistance requested by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/b", some 17⟩, [⟨.procedure, "county", "commence action in county of jail or defendant's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/c", some 18⟩, [⟨.procedure, "county", "include specified details in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/d", some 19⟩, [⟨.duty, "court", "consider support obligations; may reduce judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/e", some 20⟩, [⟨.duty, "county", "deposit money obtained in county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 21⟩, [], true⟩,
    ⟨⟨x46, "7/a", some 22⟩, [⟨.power, "county where jail located", "certify expenses as debt under s. 71.935", [], ["par. (b)"], "within 12 months after release", "", "", [], ""⟩,
        ⟨.duty, "county where jail located", "deposit obtained money in county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7/b", some 23⟩, [⟨.power, "county where jail located", "certify medical expenses as debt under s. 71.935", [], [], "within 24 months after release", "", "", [], ""⟩,
        ⟨.duty, "county where jail located", "deposit obtained money in county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s302_373 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "jail", "county jail, rehabilitation facility, or house of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "prisoner", "person incarcerated under s. 800.095(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 4⟩, [⟨.permission, "city, village, or town", "seek reimbursement from prisoner for incarceration expenses", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 5⟩, [⟨.effect, "section", "applies to expenses incurred after June 3, 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.procedure, "municipality", "commence civil action for reimbursement in circuit court", [], [], "within 12 months after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "court", "consider support obligations; may reduce judgment amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_375 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1g", some 0⟩, [], true⟩,
    ⟨⟨x48, "1g/a", some 1⟩, [⟨.definition, "controlled substance", "meaning given in s. 961.01(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1g/am", some 2⟩, [⟨.definition, "controlled substance analog", "meaning given in s. 961.01(4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1g/b", some 3⟩, [⟨.definition, "precinct", "place where prison, jail, or house of correction activity conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1m", some 4⟩, [], true⟩,
    ⟨⟨x48, "1m/a", some 5⟩, [⟨.penalty, "sheriff, keeper, or person", "fined up to $10000, imprisoned up to 9 months, or both", [], ["sub. (2m)"], "", "max $10000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1m/b", some 6⟩, [⟨.penalty, "sheriff, keeper, or person", "=", [], ["sub. (2m)"], "", "max $10000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1m/c", some 7⟩, [⟨.penalty, "sheriff, keeper, or person", "=", [], ["sub. (2m)"], "", "max $10000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 8⟩, [⟨.penalty, "violating prisoner", "fined up to $10000, imprisoned up to 9 months, or both", [], ["sub. (2m)"], "", "max $10000, 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2m", some 9⟩, [⟨.permission, "clergy member", "possess wine for religious service", [], [], "", "max 2 ounces", "", [], ""⟩,
        ⟨.permission, "clergy member", "give reasonable amount of wine to inmate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inmate", "consume wine as part of religious service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not required to purchase or store wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 11⟩, [⟨.penalty, "sheriff, keeper, or person", "fined up to $500, imprisoned up to 6 months, or both", [], [], "", "max $500, 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 12⟩, [⟨.power, "sheriff, jailer, or keeper", "permit coed participation in activities or meals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s302_38 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "sheriff, superintendent, or keeper", "provide care or treatment to needy prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, superintendent, or keeper", "transfer prisoner to hospital or treatment facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, superintendent, or keeper", "treat or transfer minor prisoner without parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff, superintendent, or keeper", "charge prisoner and deduct from account for medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "prisoner", "liable for outside medical and hospital care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay outside care costs if prisoner unable", ["held under state laws or contempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay outside care costs if prisoner unable", ["held under municipal ordinance"], ["s. 302.336(2), (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "governmental unit payment", "limited to medical assistance rate", ["medical assistance rate exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical provider", "bill prisoner exceeding governmental unit payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental unit payment", "no payment limit if no medical assistance rate exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "paying governmental unit", "collect care costs from prisoner or estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paying governmental unit", "collect twice for same expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.exemption, "sheriff, superintendent, or keeper", "not required to provide care if prisoner refuses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_381 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "crisis intervention emergency services costs", "payable according to s. 302.38(2) criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "seek payment under section or s. 302.372", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "collect twice for same expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_383 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "2", some 0⟩, [⟨.duty, "sheriff or jail keeper", "report annual prisoner transfers to department", [], [], "on or before January 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "2/a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "2/a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.duty, "sheriff or jail keeper", "report length of stay of transferred prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.duty, "sheriff or jail keeper", "include description of available mental health services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302_384 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1m", some 0⟩, [⟨.definition, "health care professional", "specified licensed person or psychologist", [], [], "", "", "Wisconsin", [], ""⟩], true⟩,
    ⟨⟨x52, "2m", some 1⟩, [], true⟩,
    ⟨⟨x52, "2m/a", some 2⟩, [⟨.effect, "sheriff, jailer, keeper, arresting officer", "immune from civil liability", ["prisoner care refusal", "2m/a-c occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/b", some 3⟩, [⟨.duty, "health care professional", "inform prisoner of care or treatment availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2m/c", some 4⟩, [⟨.duty, "health care professional", "indicate care offered and refused on records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_385 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "base health standards on recognized professional standards", [], [], "", "", "state correctional institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_386 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "liability for medical/dental services", "limited to Medicaid rates", [], ["sub. (5)", "services by department employees"], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive liability limit", ["needed services unavailable for amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider of services", "bill resident or patient exceeding liability limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.exemption, "state", "liability for services resident can pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/b/1", some 4⟩, [⟨.exemption, "state", "liability for services covered under disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/2", some 5⟩, [⟨.exemption, "state", "liability for services covered under worker's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/3", some 6⟩, [⟨.exemption, "state", "liability for services covered under veterans benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/4", some 7⟩, [⟨.exemption, "state", "liability for services covered under Hill-Burton benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/5", some 8⟩, [⟨.exemption, "state", "liability for services covered under Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/6", some 9⟩, [⟨.exemption, "state", "liability for services covered by other third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2m", some 10⟩, [⟨.duty, "department", "collect moneys and credit to specified appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 12⟩, [⟨.power, "department", "require resident to pay deductible or copay", [], ["paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect allowable deductible, coinsurance, or copay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 13⟩, [⟨.duty, "department", "require deductible or copay", ["resident requests services"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge less than $2.50 per request", [], [], "", "$2.50 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/c", some 14⟩, [⟨.prohibition, "provider of services", "deny care because resident cannot pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident's inability to pay", "does not relieve liability", [], ["department excepts or waives by rule"], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish criteria to waive resident liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/d", some 15⟩, [⟨.duty, "department", "credit collected moneys to specified appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 16⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 17⟩, [⟨.duty, "department", "promulgate rules establishing chargeable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 18⟩, [⟨.duty, "department", "promulgate rules establishing deductible and copay amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 19⟩, [], true⟩,
    ⟨⟨x54, "5/a", some 20⟩, [⟨.exemption, "state", "provide care to s. 301.046 (1) prisoner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 21⟩, [⟨.exemption, "state", "provide care to intensive sanctions participant", [], ["imprisoned in non-301.046(1) Type 1 prison"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/c", some 22⟩, [⟨.exemption, "state", "provide care to community supervision person", [], ["placed in Type 1 juvenile facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/d", some 23⟩, [⟨.exemption, "state", "provide care to serious juvenile offender", [], ["placed in Type 1 juvenile facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5m/a", some 25⟩, [], true⟩,
    ⟨⟨x54, "5m/a/1", some 26⟩, [⟨.definition, "hormonal therapy", "hormone use to stimulate opposite-gender appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5m/a/2", some 27⟩, [⟨.definition, "sexual reassignment surgery", "surgical procedures to alter physical gender appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5m/b", some 28⟩, [⟨.prohibition, "department", "authorize funds for hormonal therapy or surgery", [], [], "", "", "sub. (1) resident or patient", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 29⟩, [⟨.power, "department", "collect deductible or copay under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "collect for same expense twice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s302_388 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "health care provider", "meaning given in s. 146.81 (1) (a)-(p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "jail", "jail or house of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "jailer", "sheriff, superintendent, or other keeper of jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.definition, "medical staff", "health care providers employed by department/jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/e", some 5⟩, [⟨.definition, "patient health care records", "meaning given in s. 146.81 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f", some 6⟩, [⟨.definition, "prisoner", "person arrested, incarcerated, or detained", [], ["subds. 1. to 4."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f/1", some 7⟩, [⟨.definition, "prisoner", "excludes s. 973.03 (4) detainee", [], ["in county jail under (4) (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f/2", some 8⟩, [⟨.definition, "prisoner", "excludes child held under ss. 48.19-48.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f/3", some 9⟩, [⟨.definition, "prisoner", "excludes child in mother-young child care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/f/4", some 10⟩, [⟨.definition, "prisoner", "excludes juvenile held under s. 938.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/g", some 11⟩, [⟨.definition, "receiving institution intake staff", "warden, superintendent, jailer, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 12⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 13⟩, [⟨.duty, "department", "provide each jailer standardized health form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail medical staff", "complete and provide form at transfer", [], ["pars. (b) and (bm)", "t:time of transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 14⟩, [⟨.duty, "jailer or designee", "complete and provide partial form at transfer", ["no medical staff on duty", "t:time of transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/1", some 15⟩, [⟨.duty, "jailer", "ensure medical staff or provider reviews form", [], [], "within 24 hours after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/2", some 16⟩, [⟨.duty, "medical staff or provider", "correct errors and include additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/3", some 17⟩, [⟨.duty, "medical staff or provider", "transmit updated form by quickest available means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/bm", some 18⟩, [⟨.exemption, "jail medical staff", "complete form", ["complete medical file provided at transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 19⟩, [⟨.duty, "department", "complete and provide form to receiving staff", [], ["pars. (d) and (e)", "t:time of transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 20⟩, [⟨.duty, "warden, superintendent, or designee", "complete and provide partial form at transfer", ["no medical staff on duty", "t:time of transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure review, correction, and transmittal completed", [], ["prisoner returns within 24 hours", "t:within 24 hours after transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d/1", some 21⟩, [⟨.procedure, "prison medical staff or provider", "review form provided to receiving institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d/2", some 22⟩, [⟨.procedure, "prison medical staff or provider", "correct errors and include additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d/3", some 23⟩, [⟨.procedure, "prison medical staff or provider", "transmit updated form by quickest available means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 24⟩, [⟨.exemption, "department", "complete form", ["complete medical file provided at transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f", some 25⟩, [⟨.power, "receiving institution intake staff", "make form available to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f/1", some 26⟩, [], true⟩,
    ⟨⟨x55, "2/f/2", some 27⟩, [], true⟩,
    ⟨⟨x55, "2/f/3", some 28⟩, [], true⟩,
    ⟨⟨x55, "2/f/4", some 29⟩, [], true⟩,
    ⟨⟨x55, "2/g", some 30⟩, [⟨.duty, "receiving institution intake staff", "disclose communicable disease info to specified personnel", ["disclosure necessary for health and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 31⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 32⟩, [⟨.duty, "health care provider", "provide written summary of services and follow-up", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or jail", "make treatment summary available to specified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 33⟩, [⟨.duty, "department or jailer", "disclose communicable disease info to specified personnel", ["disclosure necessary for health and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 34⟩, [⟨.right, "health care providers or staff", "obtain prisoner records from prior providers/facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s302_39 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "s. 301.33", "applies to county jails insofar as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "jailer", "keep inmate in solitary confinement", ["inmate violates jail rules", "under physician care", "a:maximum 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_41 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "jailer", "have person of same sex on duty", ["prisoner in jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_42 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "jailer", "have keeper, custodian, or attendant present", ["prisoner in jail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_425 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.definition, "county department", "meaning given in s. 48.02 (2g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "jail", "includes house of correction, work camp, Huber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.power, "sheriff or superintendent", "place jail prisoner in home detention program", [], ["sub. (3) limitations"], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or superintendent", "transfer home detention prisoner to jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2g", some 4⟩, [⟨.power, "county department or department", "place juvenile in home detention program", [], ["sub. (3m) limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2m", some 5⟩, [⟨.power, "department", "place intensive sanctions participant in home detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.power, "sheriff or superintendent", "place prisoner in home detention with monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or superintendent", "establish reasonable terms of detention; provide statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff or superintendent", "require daily fee for monitoring costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "obtain payment under subsection or s. 302.372", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "collect for same expenses twice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3m", some 7⟩, [⟨.power, "department or county department", "place juvenile in home detention with monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or county department", "provide terms; ensure juvenile receives written statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or county department", "require daily fee from juvenile, parent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [⟨.duty, "department", "ensure electronic monitoring units equitably available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "install and monitor equipment for program participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge county daily fee covering service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 9⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 10⟩, [⟨.effect, "home detention prisoner", "considered jail prisoner; jail requirements inapplicable", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 11⟩, [⟨.exemption, "home detention prisoner", "ss. 302.36, 302.37, and 302.375 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 12⟩, [⟨.effect, "intentional failure to remain or return", "considered escape under s. 946.42 (3) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 13⟩, [], true⟩,
    ⟨⟨x60, "7/a", some 14⟩, [⟨.exemption, "person sentenced under s. 973.04", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/b", some 15⟩, [⟨.exemption, "person in jail pending revocation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s302_43 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "inmate of county jail", "earn one-fourth good time for good behavior", ["sentenced to at least 4 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give credit for pre-sentence time and good-time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "deprive inmate of up to 2 days good-time", ["rule or law violation", "refusal to work", "a:maximum 2 days per offense", "u:approved by court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deprive days specified in s. 807.15 (3) order", ["inmate files covered action or proceeding"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "substance abuse treatment participant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_44 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "two or more counties", "agree cooperatively to establish/use jails and share expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs of counties", "lodge prisoners in agreed facility and endorse commitment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "use only department-approved jails and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of county of arrest", "transport prisoner to court and other institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "county in this state", "contract with bordering out-of-state receiving county", ["expenses at least 25 percent less", "prisoners not in department custody", "a:at least 25 percent less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.duty, "contracting county", "include termination date in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.duty, "contracting county", "require receiving state agency approval of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.duty, "contracting county", "provide terms on maintenance, medical, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 5⟩, [⟨.duty, "contracting county", "provide terms on employment, payments, and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 6⟩, [⟨.duty, "contracting county", "provide terms on delivery and retaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 7⟩, [⟨.duty, "contracting county", "provide for waiver of extradition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/g", some 8⟩, [⟨.duty, "contracting county", "provide for retention of jurisdiction by Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/h", some 9⟩, [⟨.duty, "contracting county", "provide for regular reporting by receiving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/i", some 10⟩, [⟨.duty, "contracting county", "provide procedures for supervision, parole, discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/j", some 11⟩, [⟨.duty, "contracting county", "require same standards of reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/k", some 12⟩, [⟨.duty, "contracting county", "provide terms fixing obligations, responsibilities, and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302_445 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "county board and sheriff", "contract with tribe for prisoner tribal confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "retain responsibility for care, custody, and good-time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "delegate responsibility to tribal chief of police", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal jail", "subject to s. 301.37 (4); not county jail", [], ["otherwise provided under agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_446 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "county board and sheriff", "contract with tribe for prisoner confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "contracting parties", "confine person arrested by tribal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "contracting parties", "confine person ordered incarcerated by tribal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.duty, "contracting parties", "confine person held under tribal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 4⟩, [⟨.duty, "tribe or designated official", "retain custody care and good time responsibility", [], ["delegated to sheriff under agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "county jail", "not subject to tribal jail requirements", [], ["otherwise provided under agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "department and counties", "contract for shared correctional facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department sheriff or superintendent", "transfer inmates to shared facility", [], [], "", "", "under agreement covering facility", [], ""⟩,
        ⟨.effect, "inmate in shared facility", "deemed serving time in sentenced institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inmate in shared facility", "eligible to earn good time credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "department and counties", "bear costs per facility contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide administration transfer procedures and dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contract", "exempt inmates from rules and establish separate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "designated county facilities", "be state-local shared correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.prohibition, "Taycheedah Correctional Institution", "used as shared correctional facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_46 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "court", "impose jail surcharge under chapter 814", [], ["specified statutory exceptions"], "", "1% or $10 minimum", "", [], ""⟩,
        ⟨.duty, "court", "determine jail surcharge per fine or forfeiture", ["multiple offenses involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce jail surcharge proportionally", ["fine or forfeiture suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "clerk of court", "collect and transmit surcharge to county treasurer", [], [], "", "", "court of record", [], ""⟩,
        ⟨.duty, "county treasurer", "place surcharge in county jail fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "municipal court", "collect and transmit surcharge to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place surcharge in county jail fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.duty, "person depositing bail", "deposit amount for jail surcharge", [], [], "", "", "noncriminal offense", [], ""⟩,
        ⟨.duty, "receiving officer", "transmit surcharge to treasurer upon bail forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving officer", "return jail surcharge upon bail return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.power, "counties", "pay jail costs from jail funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.effect, "section", "applies to violations on or after October 1 1987", [], [], "on or after 1987-10-01", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s302_01, c_s302_02, c_s302_025, c_s302_03, c_s302_04, c_s302_043, c_s302_045, c_s302_05, c_s302_055, c_s302_06, c_s302_07, c_s302_08, c_s302_09, c_s302_095, c_s302_10, c_s302_105, c_s302_107, c_s302_11, c_s302_113, c_s302_114, c_s302_116, c_s302_117, c_s302_12, c_s302_13, c_s302_14, c_s302_15, c_s302_17, c_s302_18, c_s302_185, c_s302_19, c_s302_20, c_s302_21, c_s302_25, c_s302_26, c_s302_27, c_s302_30, c_s302_31, c_s302_315, c_s302_33, c_s302_335, c_s302_336, c_s302_34, c_s302_35, c_s302_36, c_s302_365, c_s302_37, c_s302_372, c_s302_373, c_s302_375, c_s302_38, c_s302_381, c_s302_383, c_s302_384, c_s302_385, c_s302_386, c_s302_388, c_s302_39, c_s302_40, c_s302_41, c_s302_42, c_s302_425, c_s302_43, c_s302_44, c_s302_445, c_s302_446, c_s302_45, c_s302_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s302_01, c_s302_02, c_s302_025, c_s302_03, c_s302_04, c_s302_043, c_s302_045, c_s302_05, c_s302_055, c_s302_06, c_s302_07, c_s302_08, c_s302_09, c_s302_095, c_s302_10, c_s302_105, c_s302_107, c_s302_11, c_s302_113, c_s302_114, c_s302_116, c_s302_117, c_s302_12, c_s302_13, c_s302_14, c_s302_15, c_s302_17, c_s302_18, c_s302_185, c_s302_19, c_s302_20, c_s302_21, c_s302_25, c_s302_26, c_s302_27, c_s302_30, c_s302_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_315, c_s302_33, c_s302_335, c_s302_336, c_s302_34, c_s302_35, c_s302_36, c_s302_365, c_s302_37, c_s302_372, c_s302_373, c_s302_375, c_s302_38, c_s302_381, c_s302_383, c_s302_384, c_s302_385, c_s302_386, c_s302_388, c_s302_39, c_s302_40, c_s302_41, c_s302_42, c_s302_425, c_s302_43, c_s302_44, c_s302_445, c_s302_446, c_s302_45, c_s302_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T302.N0
