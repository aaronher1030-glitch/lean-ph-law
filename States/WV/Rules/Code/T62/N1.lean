import UsLaw.Kernel.Norm
import States.WV.Code.T62.S0

namespace States.WV.Rules.Code.T62.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T62.«s62-15-3»
noncomputable abbrev x1 : Sec := States.WV.Code.T62.«s62-15-4»
noncomputable abbrev x2 : Sec := States.WV.Code.T62.«s62-15-5»
noncomputable abbrev x3 : Sec := States.WV.Code.T62.«s62-15-6»
noncomputable abbrev x4 : Sec := States.WV.Code.T62.«s62-15-6a»
noncomputable abbrev x5 : Sec := States.WV.Code.T62.«s62-15-6b»
noncomputable abbrev x6 : Sec := States.WV.Code.T62.«s62-15-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T62.«s62-15-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T62.«s62-15-9»
noncomputable abbrev x9 : Sec := States.WV.Code.T62.«s62-15-9a»
noncomputable abbrev x10 : Sec := States.WV.Code.T62.«s62-15B-1»
noncomputable abbrev x11 : Sec := States.WV.Code.T62.«s62-15B-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T62.«s62-16-1»
noncomputable abbrev x13 : Sec := States.WV.Code.T62.«s62-16-2»
noncomputable abbrev x14 : Sec := States.WV.Code.T62.«s62-16-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T62.«s62-16-4»
noncomputable abbrev x16 : Sec := States.WV.Code.T62.«s62-16-5»
noncomputable abbrev x17 : Sec := States.WV.Code.T62.«s62-16-6»
noncomputable abbrev x18 : Sec := States.WV.Code.T62.«s62-16-7»
noncomputable abbrev x19 : Sec := States.WV.Code.T62.«s62-1A-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T62.«s62-1A-10»
noncomputable abbrev x21 : Sec := States.WV.Code.T62.«s62-1A-11»
noncomputable abbrev x22 : Sec := States.WV.Code.T62.«s62-1A-12»
noncomputable abbrev x23 : Sec := States.WV.Code.T62.«s62-1A-2»
noncomputable abbrev x24 : Sec := States.WV.Code.T62.«s62-1A-3»
noncomputable abbrev x25 : Sec := States.WV.Code.T62.«s62-1A-4»
noncomputable abbrev x26 : Sec := States.WV.Code.T62.«s62-1A-5»
noncomputable abbrev x27 : Sec := States.WV.Code.T62.«s62-1A-6»
noncomputable abbrev x28 : Sec := States.WV.Code.T62.«s62-1A-7»
noncomputable abbrev x29 : Sec := States.WV.Code.T62.«s62-1A-8»
noncomputable abbrev x30 : Sec := States.WV.Code.T62.«s62-1A-9»
noncomputable abbrev x31 : Sec := States.WV.Code.T62.«s62-1B-1»
noncomputable abbrev x32 : Sec := States.WV.Code.T62.«s62-1B-2»
noncomputable abbrev x33 : Sec := States.WV.Code.T62.«s62-1B-3»
noncomputable abbrev x34 : Sec := States.WV.Code.T62.«s62-1B-4»
noncomputable abbrev x35 : Sec := States.WV.Code.T62.«s62-1C-1»
noncomputable abbrev x36 : Sec := States.WV.Code.T62.«s62-1C-10»
noncomputable abbrev x37 : Sec := States.WV.Code.T62.«s62-1C-11»
noncomputable abbrev x38 : Sec := States.WV.Code.T62.«s62-1C-12»
noncomputable abbrev x39 : Sec := States.WV.Code.T62.«s62-1C-13»
noncomputable abbrev x40 : Sec := States.WV.Code.T62.«s62-1C-14»
noncomputable abbrev x41 : Sec := States.WV.Code.T62.«s62-1C-15»
noncomputable abbrev x42 : Sec := States.WV.Code.T62.«s62-1C-16»
noncomputable abbrev x43 : Sec := States.WV.Code.T62.«s62-1C-17»
noncomputable abbrev x44 : Sec := States.WV.Code.T62.«s62-1C-17a»
noncomputable abbrev x45 : Sec := States.WV.Code.T62.«s62-1C-17b»
noncomputable abbrev x46 : Sec := States.WV.Code.T62.«s62-1C-17c»
noncomputable abbrev x47 : Sec := States.WV.Code.T62.«s62-1C-18»
noncomputable abbrev x48 : Sec := States.WV.Code.T62.«s62-1C-19»
noncomputable abbrev x49 : Sec := States.WV.Code.T62.«s62-1C-1a»
noncomputable abbrev x50 : Sec := States.WV.Code.T62.«s62-1C-2»
noncomputable abbrev x51 : Sec := States.WV.Code.T62.«s62-1C-3»
noncomputable abbrev x52 : Sec := States.WV.Code.T62.«s62-1C-4»
noncomputable abbrev x53 : Sec := States.WV.Code.T62.«s62-1C-5»
noncomputable abbrev x54 : Sec := States.WV.Code.T62.«s62-1C-6»
noncomputable abbrev x55 : Sec := States.WV.Code.T62.«s62-1C-7»
noncomputable abbrev x56 : Sec := States.WV.Code.T62.«s62-1C-8»
noncomputable abbrev x57 : Sec := States.WV.Code.T62.«s62-1C-9»
noncomputable abbrev x58 : Sec := States.WV.Code.T62.«s62-1D-1»
noncomputable abbrev x59 : Sec := States.WV.Code.T62.«s62-1D-10»
noncomputable abbrev x60 : Sec := States.WV.Code.T62.«s62-1D-11»
noncomputable abbrev x61 : Sec := States.WV.Code.T62.«s62-1D-12»
noncomputable abbrev x62 : Sec := States.WV.Code.T62.«s62-1D-13»
noncomputable abbrev x63 : Sec := States.WV.Code.T62.«s62-1D-14»
noncomputable abbrev x64 : Sec := States.WV.Code.T62.«s62-1D-15»
noncomputable abbrev x65 : Sec := States.WV.Code.T62.«s62-1D-16»
noncomputable abbrev x66 : Sec := States.WV.Code.T62.«s62-1D-2»
noncomputable abbrev x67 : Sec := States.WV.Code.T62.«s62-1D-3»
noncomputable abbrev x68 : Sec := States.WV.Code.T62.«s62-1D-4»
noncomputable abbrev x69 : Sec := States.WV.Code.T62.«s62-1D-5»
noncomputable abbrev x70 : Sec := States.WV.Code.T62.«s62-1D-6»
noncomputable abbrev x71 : Sec := States.WV.Code.T62.«s62-1D-7»
noncomputable abbrev x72 : Sec := States.WV.Code.T62.«s62-1D-8»
noncomputable abbrev x73 : Sec := States.WV.Code.T62.«s62-1D-9»
noncomputable abbrev x74 : Sec := States.WV.Code.T62.«s62-1E-1»
noncomputable abbrev x75 : Sec := States.WV.Code.T62.«s62-1E-2»
noncomputable abbrev x76 : Sec := States.WV.Code.T62.«s62-1E-3»
noncomputable abbrev x77 : Sec := States.WV.Code.T62.«s62-1F-1»
noncomputable abbrev x78 : Sec := States.WV.Code.T62.«s62-1F-2»
noncomputable abbrev x79 : Sec := States.WV.Code.T62.«s62-1F-3»
noncomputable abbrev x80 : Sec := States.WV.Code.T62.«s62-1F-4»
noncomputable abbrev x81 : Sec := States.WV.Code.T62.«s62-1F-5»
noncomputable abbrev x82 : Sec := States.WV.Code.T62.«s62-1F-6»
noncomputable abbrev x83 : Sec := States.WV.Code.T62.«s62-1F-7»
noncomputable abbrev x84 : Sec := States.WV.Code.T62.«s62-1F-8»
noncomputable abbrev x85 : Sec := States.WV.Code.T62.«s62-1F-9»
noncomputable abbrev x86 : Sec := States.WV.Code.T62.«s62-1G-1»
noncomputable abbrev x87 : Sec := States.WV.Code.T62.«s62-1G-2»
noncomputable abbrev x88 : Sec := States.WV.Code.T62.«s62-2-1»
noncomputable abbrev x89 : Sec := States.WV.Code.T62.«s62-2-10»
noncomputable abbrev x90 : Sec := States.WV.Code.T62.«s62-2-11»
noncomputable abbrev x91 : Sec := States.WV.Code.T62.«s62-2-12»
noncomputable abbrev x92 : Sec := States.WV.Code.T62.«s62-2-13»
noncomputable abbrev x93 : Sec := States.WV.Code.T62.«s62-2-14»
noncomputable abbrev x94 : Sec := States.WV.Code.T62.«s62-2-15»
noncomputable abbrev x95 : Sec := States.WV.Code.T62.«s62-2-16»
noncomputable abbrev x96 : Sec := States.WV.Code.T62.«s62-2-17»
noncomputable abbrev x97 : Sec := States.WV.Code.T62.«s62-2-19»
noncomputable abbrev x98 : Sec := States.WV.Code.T62.«s62-2-2»
noncomputable abbrev x99 : Sec := States.WV.Code.T62.«s62-2-20»
noncomputable abbrev x100 : Sec := States.WV.Code.T62.«s62-2-21»
noncomputable abbrev x101 : Sec := States.WV.Code.T62.«s62-2-22»
noncomputable abbrev x102 : Sec := States.WV.Code.T62.«s62-2-23»
noncomputable abbrev x103 : Sec := States.WV.Code.T62.«s62-2-24»
noncomputable abbrev x104 : Sec := States.WV.Code.T62.«s62-2-25»
noncomputable abbrev x105 : Sec := States.WV.Code.T62.«s62-2-3»
noncomputable abbrev x106 : Sec := States.WV.Code.T62.«s62-2-4»
noncomputable abbrev x107 : Sec := States.WV.Code.T62.«s62-2-5»
noncomputable abbrev x108 : Sec := States.WV.Code.T62.«s62-2-6»
noncomputable abbrev x109 : Sec := States.WV.Code.T62.«s62-2-7»
noncomputable abbrev x110 : Sec := States.WV.Code.T62.«s62-2-8»
noncomputable abbrev x111 : Sec := States.WV.Code.T62.«s62-2-9»
noncomputable abbrev x112 : Sec := States.WV.Code.T62.«s62-3-1»
noncomputable abbrev x113 : Sec := States.WV.Code.T62.«s62-3-13»
noncomputable abbrev x114 : Sec := States.WV.Code.T62.«s62-3-14»
noncomputable abbrev x115 : Sec := States.WV.Code.T62.«s62-3-15»
noncomputable abbrev x116 : Sec := States.WV.Code.T62.«s62-3-16»
noncomputable abbrev x117 : Sec := States.WV.Code.T62.«s62-3-17»
noncomputable abbrev x118 : Sec := States.WV.Code.T62.«s62-3-18»
noncomputable abbrev x119 : Sec := States.WV.Code.T62.«s62-3-19»

noncomputable def c_s62_15_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "reduce substance abuse and crime incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "enhance community safety and life quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "reduce recidivism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "reduce substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "Legislature", "increase accountability of drug offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.purpose, "Legislature", "restore drug offenders to productive citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.purpose, "Legislature", "promote effective interaction and resource use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.purpose, "Legislature", "reduce costs of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.purpose, "Legislature", "improve efficiency of criminal justice system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_15_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "judicial circuits", "establish drug court or regional program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial circuits", "participate in drug court program", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "drug court program", "structure based on specific circuit needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "drug court program", "may be preadjudication or post-adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "drug court participant", "participate pursuant to written agreement", ["consent of prosecution and court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.power, "drug court", "grant reasonable incentives", ["offender is performing satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.power, "drug court", "grant reasonable incentives", ["offender is benefitting from treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 7⟩, [⟨.power, "drug court", "grant reasonable incentives", ["offender has avoided criminal conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 8⟩, [⟨.power, "drug court", "grant reasonable incentives", ["offender complied with agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [], true⟩,
    ⟨⟨x1, "f/1", some 10⟩, [⟨.power, "drug court", "impose reasonable sanctions", ["offender performs unsatisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 11⟩, [⟨.power, "drug court", "impose reasonable sanctions", ["offender is not benefitting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/3", some 12⟩, [⟨.power, "drug court", "impose reasonable sanctions", ["offender is unsuitable for program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/4", some 13⟩, [⟨.power, "drug court", "impose reasonable sanctions", ["offender violated agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/5", some 14⟩, [⟨.power, "drug court", "impose reasonable sanctions", ["offender unable to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.duty, "judge", "dispose of case per agreement", [], [], "upon successful completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.duty, "drug court and team", "include and comply with Components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 17⟩, [⟨.effect, "article", "confers no right to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 18⟩, [⟨.effect, "article", "does not limit prosecutor discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 19⟩, [⟨.power, "drug court judge", "establish rules and special orders", [], ["conflict with Supreme Court rules"], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court of Appeals", "provide uniform referral and order forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62_15_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "local jurisdiction", "establish local drug court team", ["intends to establish or continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "drug court team", "conduct staffing prior to session", [], [], "when practicable", "", "", [], ""⟩,
        ⟨.duty, "drug court team", "recommend appropriate incentive or sanction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide action if team cannot agree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_15_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "drug offender", "participate in drug court program", ["underlying offense is violent felony"], ["specific violent treatment program available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "drug offender", "participate in drug court program", ["underlying offense requires sex registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.prohibition, "drug offender", "participate in drug court program", ["prior felony conviction of violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.prohibition, "drug offender", "participate in drug court program", ["prior conviction requiring sex registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.power, "drug court program", "further restrict eligible offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.power, "drug court judge", "refuse to accept eligible offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_15_6a : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "felony drug offender", "eligible for treatment supervision", ["prison otherwise", "high risk", "need treatment"], ["certain violent, child, firearm offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "circuit court judge", "impose treatment supervision on eligible offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "impose treatment supervision departing from risk", ["making specific written factual findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "circuit court judge", "order incarceration for substance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.appropriation, "Division of Corrections", "pay costs of incarceration order", ["written finding participant faced custody"], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "circuit court clerk", "provide confinement order to Commissioner", [], [], "within five days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "Division of Justice and Community Services", "develop proposed treatment plans with Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 7⟩, [⟨.duty, "Division of Justice and Community Services", "develop qualifications for provider certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 8⟩, [⟨.duty, "Division of Justice and Community Services", "develop fee reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 9⟩, [⟨.duty, "Division of Justice and Community Services", "develop service quality and delivery matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.duty, "Division of Justice and Community Services", "require provider education and training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service providers", "perform reporting, revocation, and evaluation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.appropriation, "Division of Justice and Community Services", "pay assessment and certified treatment costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Justice and Community Services", "contract for payment of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 12⟩, [⟨.duty, "Division of Justice and Community Services", "submit annual report on supervision", [], [], "annually on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1", some 13⟩, [⟨.procedure, "Division of Justice and Community Services", "report dollar amount and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 14⟩, [⟨.procedure, "Division of Justice and Community Services", "report number of people receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 15⟩, [⟨.procedure, "Division of Justice and Community Services", "report number of people receiving departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/4", some 16⟩, [⟨.procedure, "Division of Justice and Community Services", "report type of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/5", some 17⟩, [⟨.procedure, "Division of Justice and Community Services", "report revocation and completion rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/6", some 18⟩, [⟨.procedure, "Division of Justice and Community Services", "report rearrests and confinements within 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/7", some 19⟩, [⟨.procedure, "Division of Justice and Community Services", "report needed amounts and impact projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/8", some 20⟩, [⟨.procedure, "Division of Justice and Community Services", "report availability and effectiveness measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 21⟩, [⟨.effect, "subsections (a), (b), (c)", "take effect on January 1, 2014", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining provisions", "take effect on July 1, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_15_6b : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.appropriation, "Division of Corrections", "pay costs of intermediate incarceration", ["written finding", "warranting compliance"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "circuit court clerk", "provide confinement order to Commissioner", [], [], "within five days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_15_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "diagnostic assessment", "recommend treatment program and duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted treatment recommendations", "deemed reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "drug court", "refer to licensed/certified/approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "court", "determine authorized treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and treatment program", "govern relationship by memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 3⟩, [⟨.duty, "drug court", "make dual diagnosis services available", [], [], "where practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 4⟩, [⟨.duty, "drug court team", "determine length of stay in treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "drug court", "set participation under one year duration", [], [], "", "minimum 1 year duration", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_15_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "drug court team", "ensure fair testing following procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "drug offender", "submit to frequent, random, observed testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "recipient of test results", "maintain confidentiality per state/federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_15_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Supreme Court of Appeals", "fund, administer, continue or discontinue courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative director", "oversee planning and development of courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "administering drug court judge", "appoint local advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local advisory committee", "ensure quality, efficiency, fairness, continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "local advisory committee", "report annually to administrative director", [], [], "annually by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.procedure, "local advisory committee", "report operating drug courts in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.procedure, "local advisory committee", "report participating judges and magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.procedure, "local advisory committee", "report community involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/4", some 6⟩, [⟨.procedure, "local advisory committee", "report education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/5", some 7⟩, [⟨.procedure, "local advisory committee", "report use of existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/6", some 8⟩, [⟨.procedure, "local advisory committee", "report collaborative efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/7", some 9⟩, [⟨.procedure, "local advisory committee", "report evaluation of critical data elements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_15_9a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "State Treasury", "Adult Drug Court Participation Fund continued", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Adult Drug Court Participation Fund", "consists of moneys from participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Supreme Court Administrator", "deposit collected participant moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fund moneys", "remain in fund for ensuing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.appropriation, "Adult Drug Court Participation Fund", "used to administer adult drug courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_15B_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Supreme Court of Appeals", "implement Family Drug Treatment Court program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "family drug treatment courts", "specialized dockets monitoring treatment in child cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.power, "Supreme Court of Appeals", "provide fund distribution oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.power, "Supreme Court of Appeals", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.power, "Supreme Court of Appeals", "provide training for judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.power, "Supreme Court of Appeals", "provide training to service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 7⟩, [⟨.power, "Supreme Court of Appeals", "monitor evaluations of effectiveness and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 9⟩, [⟨.duty, "state advisory committee", "evaluate and recommend planning and implementation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 10⟩, [⟨.duty, "state advisory committee", "assist in effectiveness and efficiency evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 11⟩, [⟨.duty, "state advisory committee", "encourage and enhance interagency cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.establishment, "state advisory committee", "composed of designated judicial and executive members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 13⟩, [⟨.duty, "selected circuit", "establish local advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local advisory committee", "ensure quality, efficiency, and fairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/1", some 14⟩, [⟨.establishment, "local advisory committee", "includes family drug treatment court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 15⟩, [⟨.establishment, "local advisory committee", "includes county prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 16⟩, [⟨.establishment, "local advisory committee", "includes public defender or child-representation bar member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 17⟩, [⟨.establishment, "local advisory committee", "includes Bureau for Social Services Community Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/5", some 18⟩, [⟨.establishment, "local advisory committee", "includes court appointed special advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/6", some 19⟩, [⟨.establishment, "local advisory committee", "includes other individuals selected by committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62_15B_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "local advisory committee", "establish eligibility and participation criteria", [], [], "", "", "adjudicated abusing/neglecting parent with improvement period", [], ""⟩,
        ⟨.prohibition, "abusing parent", "participate in family drug treatment court", ["department not required to preserve family"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit parent with involuntarily terminated rights", [], ["subject to local committee eligibility criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "adult respondent", "participate voluntarily pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_16_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Military Service Members Court Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_16_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds combat experiences cause service-related criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds court necessary to link veterans to rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds structured court environment prevents veteran reoffending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.purpose, "Legislature", "creates court ensuring veterans meet obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_16_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Assessment", "evaluation of defendant military status and service-relatedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Court", "Military Service Members Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Department", "West Virginia Department of Veterans' Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Military Service Members Court program", "program providing pre- and post-adjudicatory treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Military service member", "person currently serving or discharged non-dishonorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "Offender", "criminal defendant qualifying as military service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "Post-adjudicatory program", "program entered as part of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "Pre-adjudicatory program", "expedited program entered before conviction or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "VA", "United States Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_9", some 8⟩, [⟨.definition, "VJO", "Veterans Justice Outreach program of VA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_10", some 9⟩, [⟨.definition, "Written agreement", "executed agreement allowing participation in court program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_16_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Supreme Court of Appeals", "establish Military Service Members Court program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Military Service Members Court", "operate stand-alone or with existing specialty court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "Supreme Court Administrator", "terminate program without six months prior notice", [], [], "at least 6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "court judge", "establish rules and make special orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "court", "offer pre-adjudication or post-adjudication adult programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "this article", "confers no right to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "this article", "does not limit prosecutor charging discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.power, "Military Service Members Court", "establish reasonable participant fee and cost schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.effect, "this article", "does not prohibit supplemental funds or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.exemption, "good-faith service provider", "immune from civil liability", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "immunity grant", "extends to court employees and administrative personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_16_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "eligible offender", "admitted to program upon agreement", ["prosecutor and offender agree", "service-related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.prohibition, "offender", "participate in program", ["charged with sexual offense or sexually motivated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.prohibition, "offender", "participate in program", ["charged with felony child abuse offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.prohibition, "offender", "participate in program", ["charged with felony human trafficking offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.prohibition, "offender", "participate in program", ["charged with felony strangulation or abduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.prohibition, "offender", "participate in program", ["charged with felony domestic assault/battery offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.prohibition, "offender", "participate in program", ["previously convicted of enumerated disqualifying offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.prohibition, "offender", "participate in program", ["charged under §17C-5-2"], ["eligible for Test and Lock Program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.duty, "offender", "execute written agreement with court to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 10⟩, [⟨.duty, "judge", "dispose of case pursuant to written agreement", ["upon successful program completion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military service member court", "mask charge or conviction from commercial record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_16_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "order eligibility, mental health, drug/alcohol screening", ["upon application"], ["valid screening within previous 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "order substance abuse treatment and mental counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "court", "maintain continuum of treatment program options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "court", "impose reasonable sanctions under written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reinstate criminal proceedings against offender", ["finding of unsatisfactory performance or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.effect, "evidentiary finding", "offender not performing satisfactorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.effect, "evidentiary finding", "offender not benefitting from treatment/rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.effect, "evidentiary finding", "offender engaged in unsuitable criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.effect, "evidentiary finding", "offender violated program terms or cannot participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.power, "court", "dismiss charges, terminate sentence, or discharge", ["upon successful completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.prohibition, "court or tribunal", "enter order violating applicable federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1", some 10⟩, [⟨.effect, "federal law", "includes 23 U.S.C. §164 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 11⟩, [⟨.effect, "federal law", "includes 49 U.S.C. §31311 and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_16_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "courts", "collect participants' prior criminal history", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "courts", "collect substance abuse and mental health history", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "courts", "collect employment, education, and income histories", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "courts", "collect demographic and family status information", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "courts", "collect recidivism during and after participation", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "courts", "measure recidivism at 6mo, 1yr, 2yr, 5yr", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "courts", "collect screening, admission, and disposition numbers", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "courts", "collect operating costs and funding sources", ["deemed appropriate by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.duty, "offender", "provide information described in this section", ["required as condition of diversion/probation/parole"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts", "collect information in standardized format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.duty, "courts", "keep treatment records secure and separated", [], [], "", "", "separated from public court records", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_1A_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "judge, justice, mayor, or police judge", "issue search warrant for property located", [], [], "", "", "within county or municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "law-enforcement officer", "search stopped vehicle upon probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "law-enforcement officer", "search vehicle upon compliant written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.permission, "law-enforcement officer", "search vehicle upon compliant recorded oral consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "handwritten consent", "suffices if form or recording unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.exemption, "officer", "recordation requirements inapplicable", ["reasonable suspicion of danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.effect, "failure to comply", "not proof that consent was involuntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.exemption, "officer", "recordation requirements inapplicable", ["court finds voluntary verbal consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 8⟩, [⟨.effect, "this section", "creates no private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 9⟩, [⟨.effect, "this section", "takes effect January 1, 2011", [], [], "January 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_1A_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "Governor's Committee", "promulgate rules for written consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "Governor's Committee", "promulgate rules for audio recording requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.duty, "written consent form", "contain statement operator may refuse consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "written consent form", "contain statement operator is freely consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.duty, "written consent form", "contain statement operator may withdraw consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 7⟩, [⟨.duty, "written consent form", "state time and date of stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 8⟩, [⟨.duty, "written consent form", "state vehicle make and registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 9⟩, [⟨.duty, "written consent form", "state name of officer seeking consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 11⟩, [⟨.duty, "audio recording rules", "require statement operator may refuse consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 12⟩, [⟨.duty, "audio recording rules", "require statement operator is voluntarily consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 13⟩, [⟨.duty, "audio recording rules", "require statement operator was informed of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.duty, "Governor's Committee", "promulgate required rules by deadline", [], [], "no later than December 31, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62_1A_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "law-enforcement officer", "install surveillance camera on private land", [], ["consent or search warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.exemption, "law-enforcement officer", "installing camera facing open private land", [], [], "", "", "where officer has lawful right", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.exemption, "law-enforcement officer", "installing camera under exigent circumstances", [], [], "", "", "private property", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/_1", some 5⟩, [⟨.definition, "law-enforcement officer", "same meaning as in §30-29-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/_2", some 6⟩, [⟨.definition, "private land", "posted, cultivated, or fenced non-governmental land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/_3", some 7⟩, [⟨.definition, "property owner", "non-governmental owner, possessor, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/_4", some 8⟩, [⟨.definition, "surveillance camera", "device installed on private land observing images", [], ["dash camera or body camera"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1A_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "court or magistrate", "issue warrant for stolen or embezzled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "court or magistrate", "issue warrant for property used in crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "court or magistrate", "issue warrant for property violating criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.definition, "property", "documents, papers, electronic info, tangible objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.definition, "electronic and digital information", "transferred signs, signals, images, or data", [], ["wire, paging, or cordless communications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.duty, "search warrant", "state with particularity item or program sought", [], [], "", "", "device containing digital info", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 10⟩, [⟨.power, "officer", "execute warrant where digital info stored", [], [], "", "", "anywhere constitutionally permissible", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s62_1A_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "judge or magistrate", "issue search warrant only upon sworn complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or magistrate", "issue warrant upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge or magistrate", "direct warrant to designated peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "search warrant", "state grounds and names of affiants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "search forthwith, seize property, bring before judge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "execute search warrant in day or night", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "officer", "execute and return warrant within ten days", [], [], "within ten days after date", "", "", [], ""⟩,
        ⟨.duty, "officer", "give copy of warrant and receipt", [], [], "", "", "to person or at premises", [], ""⟩,
        ⟨.procedure, "officer", "make prompt return with written inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or magistrate", "deliver copy of inventory upon request", [], [], "", "", "to person or premises owner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "officer", "break into building or conveyance to execute", [], ["dwelling requires prior notice and refusal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "aggrieved person", "move for return and suppression of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "make motion to magistrate or court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or magistrate", "receive evidence on factual issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted motion", "property returned and inadmissible in evidence", [], ["subject to lawful detention"], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "make motion before or at trial", [], [], "upon three days' notice before trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court or magistrate", "direct preservation, return, or destruction of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "this article", "govern issuance and execution of search warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other search warrant provisions", "construed to conform or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "provisions of article", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1B_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "court", "direct prosecuting attorney file bill of particulars", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "amend bill of particulars at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1B_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "court", "order prosecution to disclose defendant's statements and records", ["upon motion of defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1B_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "defendant", "make motion at least ten days before trial", [], [], "not later than ten days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1B_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of article", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "arrested person", "admitted to bail for non-life offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "admit person to bail for life offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "court", "allow bail pending appeal", [], ["life offense or violent deadly weapon"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "review bail denial by summary petition", [], [], "", "", "Supreme Court of Appeals", [], ""⟩,
        ⟨.power, "court or judge", "revoke appeal bail order at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "party", "review bail amount or denial by petition", [], [], "", "", "lower appellate court then Supreme Court", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1C_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "justice or limited court", "certify excessive forfeiture to competent county court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "proceed on certified forfeiture as if originally declared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court or justice", "remit penalty in whole or part", [], [], "after entry of default judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "court or magistrate", "exonerate surety, release bail, return deposit", ["bond satisfied, set aside, or remitted"], ["recognizance"], "", "", "", [], ""⟩,
        ⟨.permission, "surety", "exonerate by cash deposit or timely surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "bail bondsman", "full reimbursement of bond forfeiture", ["returns defendant within two years"], [], "within 2 years of forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "Supreme Court Administrator", "audit, review, and suspend insufficient bail bondsman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1C_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "neglect to record or form defect", "does not defeat or arrest forfeiture action", ["taken by authorized court", "substantially sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "bailpiece", "certificate stating bail details and amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, magistrate, or clerk", "issue bailpiece upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer authorized to execute warrants", "assist bail bondsperson holding bailpiece", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bail bondsperson", "take accused and surrender without bailpiece", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.permission, "bail bondsperson or designee", "deliver offender to regional jail without bailpiece", ["inaccessible", "conditions b/1-b/3 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional jail", "accept offender delivered without bailpiece", ["inaccessible", "conditions b/1-b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "bail bondsperson or designee", "appear on approved registered jail list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "bail bondsperson or designee", "sign jail agreement assuming risk and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "bail bondsperson or designee", "apply for bailpiece and hand-deliver to jail", [], [], "next judicial day after intake", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.penalty, "willful noncompliant bail bondsperson", "misdemeanor, business ban, up to $1,000 fine, 1 year jail", [], [], "", "<= $1,000; <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.exemption, "regional jail officer or jailer", "not required to accept offenders without bailpiece", [], ["as set forth in §15A-5-9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.exemption, "Division of Corrections and county officials", "immune from liability for accepted offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_1C_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "witness under bail", "appear as court or justice directs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "court or magistrate", "accept guaranteed arrest bond certificate as bail", ["licensed surety", "motor vehicle misdemeanor", "<= $500"], ["reckless driving", "driving while intoxicated"], "", "<= $500", "", [], ""⟩,
        ⟨.definition, "guaranteed arrest bond certificate", "automobile club card guaranteeing payment up to $500", [], [], "", "<= $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "provisions applicable to justice", "govern bail for municipal offenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person accused of municipal offense", "deposit bail with mayor or designated officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "prosecute forfeiture proceedings in municipality's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_17a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "defendant charged under article 61-8D", "not reside with and have no contact with victim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose contact conditions to protect child victim", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "seek summary petition review of bond conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "court", "impose contact conditions upon showing of cause", [], [], "", "", "sexual offense charge under chapter 61", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1C_17b : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "person failing to appear", "offense as prescribed", ["willfully and without just cause fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "felony failure to appear", "felony, fine up to $5,000, 1 to 5 years prison", [], [], "", "<= $5,000; 1 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.penalty, "misdemeanor failure to appear", "misdemeanor, fine up to $1,000, up to 1 year jail", [], [], "", "<= $1,000; <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.penalty, "material witness failure to appear", "misdemeanor, fine up to $1,000, up to 1 year jail", [], [], "", "<= $1,000; <= 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "penalties authorized by section", "in addition to any authorized forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.power, "court", "issue capias or bench warrant for nonappearance", ["effective notice of appearance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.definition, "effective notice of the court appearance", "hearing notice transmitted at least 10 days prior", [], [], ">= 10 days prior", "", "", [], ""⟩,
        ⟨.power, "court", "waive 10-day notice requirement", ["emergent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 7⟩, [⟨.effect, "newspaper publication alone", "does not constitute effective notice", [], [], "", "", "capiases after indictment", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 8⟩, [⟨.prohibition, "court", "issue capias until 24 hours elapsed", ["no effective notice or no failure history"], ["good cause shown"], "no fewer than 24 hours", "", "", [], ""⟩,
        ⟨.exemption, "defendant voluntarily appearing within 24 hours", "not subject to prosecution under this section", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 9⟩, [⟨.effect, "subsection (f)", "does not limit capias for danger, crimes, violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 10⟩, [⟨.duty, "court", "schedule and hold hearing within five days", ["arrest on capias in county where pending"], [], "within 5 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "l", some 11⟩, [⟨.duty, "court", "provide written notice to sheriff of inactive capias", ["defendant appears in county where pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order capias immediately removed from databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_1C_17c : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "issuing authority", "condition bond on no contact with victim", ["offense is crime against family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "issuing authority", "consider if defendant poses threat or danger", [], [], "in determining conditions of release", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "require condition refraining from contact and entry", ["defendant poses threat or danger"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating defendant", "forfeiture, bench warrant, custody, or modified bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "clerk of court", "issue certified bail conditions to victim", [], [], "upon request; without cost", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "law-enforcement officer", "immediately arrest and detain defendant", ["officer observes bail violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1C_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "inconsistent code provisions", "repealed to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "invalid provision or application", "severable and does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_1a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "judicial officer", "release misdemeanor defendant on own recognizance", [], ["good cause shown", "a/1/A-G offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/A", some 2⟩, [⟨.other, "misdemeanor defendant", "actual violence or threat of violence offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/B", some 3⟩, [⟨.other, "misdemeanor defendant", "minor victim offense under §61-8C-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/C", some 4⟩, [⟨.other, "misdemeanor defendant", "deadly weapon offense under §61-7-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/D", some 5⟩, [⟨.other, "misdemeanor defendant", "Uniform Controlled Substances Act offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/E", some 6⟩, [⟨.other, "misdemeanor defendant", "sexual abuse misdemeanor offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/F", some 7⟩, [⟨.other, "misdemeanor defendant", "serious traffic offense under §17C-5-1 or §17C-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/G", some 8⟩, [⟨.other, "misdemeanor defendant", "property offense value exceeding $250", [], [], "", "> $250", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 9⟩, [⟨.duty, "judicial officer", "consider residency status and flight risk", [], [], "", "", "determining good cause", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 10⟩, [⟨.right, "arrested person", "bail under least restrictive conditions reasonably necessary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "release specified violent or drug felons on recognizance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/A", some 11⟩, [⟨.duty, "person charged", "not violate any criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/B", some 12⟩, [⟨.duty, "person charged", "remain in designated person's custody", ["person reasonably assures appearance and safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person charged", "participate in home incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/D", some 13⟩, [⟨.duty, "person charged", "participate in electronic monitoring program", ["program available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/E", some 14⟩, [⟨.duty, "person charged", "maintain or actively seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/F", some 15⟩, [⟨.duty, "person charged", "avoid contact with alleged victim and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/G", some 16⟩, [⟨.duty, "person charged", "refrain from alcohol or unprescribed controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/H", some 17⟩, [⟨.duty, "person charged", "execute property forfeiture agreement to assure appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person charged", "provide court proof of ownership and encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/I", some 18⟩, [⟨.duty, "person charged", "post cash bond or execute bail bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unapproved surety", "provide court asset and encumbrance information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unapproved surety", "have sufficient unencumbered net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3/J", some 19⟩, [⟨.duty, "person charged", "satisfy other reasonably necessary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 20⟩, [], true⟩,
    ⟨⟨x49, "a/4/A", some 21⟩, [⟨.procedure, "judicial officer", "consider ability to give bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/B", some 22⟩, [⟨.procedure, "judicial officer", "consider nature, number, gravity of offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/C", some 23⟩, [⟨.procedure, "judicial officer", "consider potential penalty faced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/D", some 24⟩, [⟨.procedure, "judicial officer", "consider whether alleged acts were violent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/E", some 25⟩, [⟨.procedure, "judicial officer", "consider prior convictions and adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/F", some 26⟩, [⟨.procedure, "judicial officer", "consider character, health, residence, reputation, residency status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/G", some 27⟩, [⟨.procedure, "judicial officer", "consider character and strength of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/H", some 28⟩, [⟨.procedure, "judicial officer", "consider probation, extended supervision, or parole status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/I", some 29⟩, [⟨.procedure, "judicial officer", "consider bail in other pending cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/J", some 30⟩, [⟨.procedure, "judicial officer", "consider bound over after preliminary examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/K", some 31⟩, [⟨.procedure, "judicial officer", "consider past forfeiture, violations, or fugitive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4/L", some 32⟩, [⟨.procedure, "judicial officer", "consider policy against unnecessary incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 33⟩, [⟨.effect, "cash bail", "three times maximum fine maximum", [], [], "", "<= 3x max fine", "misdemeanors", [], ""⟩,
        ⟨.effect, "cash bail", "three times highest maximum fine maximum", ["multiple misdemeanor charges"], [], "", "<= 3x highest fine", "misdemeanors", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 34⟩, [⟨.duty, "magistrate or judge", "hold hearing on conditions within five days", ["misdemeanor defendant incarcerated on secured bond"], [], "within 5 days of initial bail", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 35⟩, [⟨.power, "judicial officer", "modify release conditions upon notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 36⟩, [⟨.duty, "prosecuting attorney and defense counsel", "appear at bail hearings", [], ["waived", "proceeding where conditions initially set"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 37⟩, [⟨.prohibition, "judicial officer", "recommend services of relative surety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s62_1C_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "bail", "security for appearance to answer criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "cash deposit", "valid form of bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "written undertaking to forfeit", "valid form of bail, termed recognizance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "form determined by trial judge", "valid form of bail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or magistrate", "receive all bail and give receipts", [], ["recognizance"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_1C_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court or justice", "fix amount considering offense, record, ability, appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or justice", "include all pending charges in bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "defendant", "sign recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult owning in-state real property", "sign recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or justice", "require justification of surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property assessed value net encumbrances", "at least one half bail amount", [], [], "", ">= 0.5 bail", "", [], ""⟩,
        ⟨.effect, "authorized surety company", "may sign recognizance with defendant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate or circuit judge", "release felony defendant on own recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or justice", "release misdemeanor defendant on own recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or justice", "deny bail to indigent for recognizance inability", ["court satisfied indigent will appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court holding deposits", "transmit recognizance and deposits upon transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "continue bail in effect throughout proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "circuit court or magistrate", "declare bail forfeited", ["own surety willfully fails to appear or violates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "circuit court or magistrate", "declare bail forfeited only upon willful nonappearance", ["other person or entity serves as surety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1C_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court or justice", "set aside forfeiture on conditions", ["justice does not require enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1C_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "court or justice", "enter default judgment on state motion", ["forfeiture not set aside"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or justice", "enter judgment order at same court term", ["forfeiture declared in court of record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give ten days notice to depositor or surety", ["deposit by other or recognizance"], [], "10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "state", "execute judgment in manner of civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct sale of stocks or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "act", "short title cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "any person", "install or use pen register without order", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.exemption, "communication service provider", "use of pen register or trap device", [], [], "", "", "operation, maintenance, testing, or protection", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.exemption, "communication service provider", "use of pen register or trap device", [], [], "", "", "recording initiation or completion to protect", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.exemption, "communication service provider", "use of pen register or trap device", [], [], "", "", "with consent of service user", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.power, "prosecuting attorney or special prosecutor", "apply for pen register or trap order", [], [], "", "", "under oath to designated judge", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.duty, "designated judge", "enter ex parte order authorizing device", ["applicant certifies information relevant to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.procedure, "order under this section", "specify identity, line location, limits, and offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order under this section", "direct furnishing of assistance upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 14⟩, [⟨.effect, "order under this section", "authorize installation and use for thirty days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "designated judge", "grant one thirty-day extension", [], [], "", "1 extension", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 15⟩, [⟨.duty, "order under this section", "direct sealing and nondisclosure of investigation", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 18⟩, [⟨.duty, "service provider, landlord, or custodian", "furnish information, facilities, and technical assistance", ["directed by court order", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "receive trap and trace results periodically", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 19⟩, [⟨.right, "person furnishing facilities or assistance", "reasonable compensation and reimbursement of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 20⟩, [⟨.exemption, "provider, officers, agents, or employees", "immune from cause of action", ["assistance rendered per court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s62_1D_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "applicant", "apply to designated judge by written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.procedure, "application", "identify applicant and Superintendent authorizing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "application", "state facts, circumstances, offense, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 7⟩, [⟨.procedure, "application", "show other investigative procedures failed or dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 8⟩, [⟨.procedure, "application", "state required time period and probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 9⟩, [⟨.procedure, "application", "state facts concerning all known previous applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 10⟩, [⟨.procedure, "application", "state results or explain failure to obtain", ["application is for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 11⟩, [⟨.power, "designated judge", "require applicant to furnish additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 12⟩, [⟨.power, "designated judge", "enter ex parte order authorizing interception", ["judge determines probable cause and necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 13⟩, [⟨.effect, "judge determination", "probable cause individual committed enumerated offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 14⟩, [⟨.effect, "judge determination", "probable cause communications will be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 15⟩, [⟨.effect, "judge determination", "normal investigative procedures failed or too dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 16⟩, [⟨.effect, "judge determination", "probable cause facilities are used for offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 18⟩, [⟨.procedure, "interception order", "specify identity, facilities, offense, officers, and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 24⟩, [⟨.power, "designated judge", "issue additional order directing technical assistance", ["upon petition of applicant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order carrier to install or maintain device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "reasonably compensate and reimburse assisting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 25⟩, [⟨.effect, "interception order", "authorize interception for necessary time", [], [], "", "maximum 20 days", "", [], ""⟩,
        ⟨.procedure, "twenty-day interception period", "begins at first interception or day ten", [], [], "", "earliest of first intercept or 10 days", "", [], ""⟩,
        ⟨.power, "designated judge", "grant extension of order upon required findings", [], [], "", "maximum 20 days", "", [], ""⟩,
        ⟨.duty, "order and extension", "contain minimization, execution, and termination provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order and extension", "require termination when target not a party", [], ["until identities known or reason to know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 26⟩, [⟨.duty, "interception order", "require progress reports to issuing judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 27⟩, [⟨.duty, "law-enforcement agency", "record intercepted communications on tape or wire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "make recordings available to judge", [], [], "immediately upon period expiration", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Department", "retain custody of recordings for ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.prohibition, "any person", "destroy recordings", [], ["upon order of application judge"], "", "", "", [], ""⟩,
        ⟨.permission, "law-enforcement agencies", "make duplicate recordings for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 28⟩, [⟨.duty, "court", "order applications and orders sealed in custody", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated judge", "disclose applications and orders", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "keep applications and orders for ten years", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.duty, "designated judge", "transfer possession if leaving office early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 29⟩, [⟨.penalty, "violator of section provisions", "punished as for criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 30⟩, [⟨.duty, "Superintendent of Department", "provide judge list of intercepted persons", [], [], "within 60 days of termination", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "cause written notice served on parties", [], [], "within 90 days after termination", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Department", "serve written notice on parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "make communications, applications, and orders available", ["upon motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 34⟩, [⟨.prohibition, "any person", "receive intercepted communication in evidence", [], ["disclosed 20 days before proceeding"], "not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "prosecuting party", "furnish interception details where no order required", [], [], "not less than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 35⟩, [⟨.right, "aggrieved person", "move to suppress intercepted communications or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suppression motion", "contents inadmissible if motion granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "make intercepted communication available for inspection", ["upon filing of suppression motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35]⟩

noncomputable def c_s62_1D_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "aggrieved person", "civil cause of action for unlawful interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "aggrieved person", "recover actual damages", [], [], "", "at least $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "aggrieved person", "recover punitive damages if proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "aggrieved person", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.exemption, "provider of electronic communication services", "complete defense to civil or criminal action", ["good faith reliance on order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1D_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "law-enforcement agencies in state", "register surreptitious interception devices with Department", [], [], "within 10 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.procedure, "registration", "include agency name, detailed description, serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "Department of Public Safety", "issue permanently affixed registration number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1D_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "trespasser intending equipment placement or removal", "felony; imprisoned up to five years", [], ["order from designated judge"], "", "up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Superintendent of Department", "establish surveillance training course, regulations, and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "provisions of article", "construed as separable and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "aggrieved person", "party to intercepted communication or target thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.definition, "child care center", "facility licensed by Bureau of Family Assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "oral communication in child care center", "excepted from oral communication", ["written notices posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.definition, "communications common carrier", "telegraph, telephone, or radio common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.definition, "contents", "information concerning substance, purport, or meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 7⟩, [⟨.exemption, "specified telephone or telegraph equipment", "excepted from electronic mechanical or other device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 10⟩, [⟨.exemption, "normal-correcting hearing aid", "excepted from electronic mechanical or other device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 11⟩, [⟨.exemption, "device in lawful consensual monitoring", "excepted from electronic mechanical or other device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 12⟩, [⟨.definition, "intercept", "aural or other acquisition of communication contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 13⟩, [⟨.definition, "designated judge", "circuit court judge designated to hear applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 14⟩, [⟨.definition, "investigative or law-enforcement officer", "West Virginia State Police member empowered thereby", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 15⟩, [], true⟩,
    ⟨⟨x66, "i/A", some 16⟩, [⟨.exemption, "electronic communication", "excepted from oral communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 18⟩, [⟨.definition, "pen register", "device recording or decoding numbers dialed; exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 19⟩, [⟨.definition, "person", "person, entity, or police officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "l", some 20⟩, [⟨.definition, "wire communication", "aural transfer through wire cable facilities; exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m", some 21⟩, [], true⟩,
    ⟨⟨x66, "m/1", some 22⟩, [⟨.exemption, "cordless telephone radio portion", "excepted from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m/2", some 23⟩, [⟨.exemption, "any wire or oral communication", "excepted from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "m/3", some 24⟩, [⟨.exemption, "combination through tone-only paging device", "excepted from electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "n", some 25⟩, [⟨.definition, "user", "authorized person using electronic communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "o", some 26⟩, [⟨.definition, "electronic communications system", "facilities for electronic communications transmission and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "p", some 27⟩, [⟨.definition, "electronic communication service", "service providing ability to send receive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "q", some 28⟩, [⟨.definition, "aural transfer", "transfer containing human voice at any point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "r", some 29⟩, [⟨.definition, "trap and trace device", "device capturing incoming impulses identifying originating number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s62_1D_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "any person", "intentionally intercept or procure interception of communications", [], ["specifically provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly disclose contents obtained through illegal interception", [], ["specifically provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.prohibition, "any person", "knowingly use or disclose contents or identity", [], ["specifically provided in article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.penalty, "violator of subsection a", "felony, prison to 5 years, fine to $10,000", [], [], "", "up to 5 years; $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.permission, "switchboard operator or service provider", "intercept, disclose, or use communication in employment", ["incident to service or carrier protection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers of communication services", "utilize service observing or random monitoring", [], ["mechanical or quality control checks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.power, "wire or electronic communications provider", "provide information, facilities, or assistance", ["provided certified copy of court order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wire or electronic communications provider", "immune from cause of action for assistance", ["provided assistance per court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [⟨.permission, "person", "intercept communication when party or consented", [], ["intercepted to commit crime or tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 8⟩, [⟨.effect, "electronic interception under article 1f", "regulated solely by article one-f", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1D_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.penalty, "manufacturer or seller of interceptor", "misdemeanor, jail to 1 year, fine to $5,000", [], ["specifically provided in article"], "", "up to 1 year; $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.permission, "service provider or personnel", "manufacture, possess, or sell intercepting device", [], [], "", "", "normal course of provider business", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.permission, "government contractor", "manufacture, possess, or sell intercepting device", [], [], "", "", "normal course of government activities", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.permission, "officer of United States", "manufacture, possess, or sell intercepting device", [], [], "", "", "normal course; surplus disposal only", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.permission, "state law-enforcement officer", "assemble or possess intercepting device", ["authorized by chief", "device registered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1D_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "department of public safety", "seize and forfeit unlawful intercepting devices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "communication interception evidence", "admissible only in grand jury, criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any court", "admitting evidence obtained in violation of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_7 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "chief justice", "designate five active circuit court judges annually", [], [], "annual basis", "5 judges", "", [], ""⟩,
        ⟨.prohibition, "designated circuit judge", "consider application from county of installation or device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_8 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "prosecuting attorney or special prosecutor", "apply for communication interception order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated circuit judge", "grant order authorizing interception by officer", ["reasonable cause for enumerated offenses shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1D_9 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "investigative or law-enforcement officer", "disclose communication contents to another officer", ["required for proper performance of duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making disclosure", "forward sealed record of disclosure to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated circuit judge", "preserve record for at least 10 years", [], [], "", "at least 10 years", "", [], ""⟩,
        ⟨.duty, "designated circuit judge", "transfer record if leaving office", ["judge leaves office within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "investigative or law-enforcement officer", "use communication contents in official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "any person", "disclose communication contents under oath in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "privileged communication", "does not lose privileged character", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative or law-enforcement officer", "immediately terminate monitoring attorney-client conversation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "install interceptor to monitor attorney place of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.permission, "investigative or law-enforcement officer", "disclose or use contents relating to other offenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigative or law-enforcement officer", "use contents under subsection c", ["authorized by designated judge on application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigative or law-enforcement officer", "apply for authorization as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.permission, "law-enforcement officer of US", "disclose communication contents while testifying under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.permission, "any person", "disclose felony information outside authorized intercept offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1E_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Administrator", "person conducting live lineup, photo lineup, showup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Suspect", "person believed by law enforcement possible perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Blind", "administrator does not know suspect's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Blinded", "administrator cannot tell which member viewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Eyewitness", "person whose identification may be relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.definition, "Filler", "non-suspect person or photo in identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [], true⟩,
    ⟨⟨x74, "7/A", some 7⟩, [⟨.procedure, "administrator", "place photos in shuffled numbered folders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7/B", some 8⟩, [⟨.procedure, "eyewitness", "view entire array of numbered folders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7/C", some 9⟩, [⟨.procedure, "administrator", "show all lineup members on review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7/D", some 10⟩, [⟨.procedure, "eyewitness", "review folders only once after initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 11⟩, [⟨.definition, "Lineup", "live or photo lineup matching description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 12⟩, [⟨.definition, "Live lineup", "group of people displayed to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 13⟩, [⟨.definition, "Photo lineup", "array of photographs displayed to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "11", some 14⟩, [⟨.definition, "Sequential presentation", "presenting lineup members one-by-one to eyewitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "12", some 15⟩, [⟨.definition, "Showup", "identification presenting single suspect to eyewitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_1E_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "law enforcement", "record perpetrator description and viewing conditions", [], [], "prior to lineup or showup", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "record whether eyewitness was wearing glasses", [], [], "prior to lineup or showup", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.procedure, "administrator", "instruct perpetrator may or may not present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.procedure, "administrator", "instruct eyewitness not required identify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.procedure, "administrator", "instruct importance of excluding innocent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.procedure, "administrator", "instruct investigation continues regardless of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.procedure, "administrator", "instruct administrator does not know perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.prohibition, "any person", "influence eyewitness's identification of lineup member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.procedure, "administrator", "conduct all lineups blind", [], ["undue burden on law enforcement"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "use folder shuffle method", ["blind lineup places undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.procedure, "administrator", "conduct lineups sequentially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include only one suspect per procedure", ["multiple suspects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 10⟩, [⟨.procedure, "administrator", "use at least four fillers", [], [], "", "at least 4 fillers", "", [], ""⟩,
        ⟨.duty, "administrator", "use fillers resembling suspect description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 11⟩, [⟨.duty, "administrator", "ensure photos have no distinct characteristics", [], [], "", "", "photo lineups", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 12⟩, [⟨.duty, "administrator", "keep participants out of eyewitness view", [], [], "", "", "live lineups; t:prior to identification procedure", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 13⟩, [], true⟩,
    ⟨⟨x75, "i/1", some 14⟩, [⟨.procedure, "multiple eyewitnesses", "view lineup separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/2", some 15⟩, [⟨.procedure, "administrator", "place suspect in different position each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i/3", some 16⟩, [⟨.prohibition, "eyewitnesses", "communicate until all procedures completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 17⟩, [⟨.procedure, "law enforcement", "perform showups only with live suspect", ["exigent circumstances"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement official", "conduct showup with single photo", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement official", "use photo lineup instead of single-photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k", some 18⟩, [⟨.procedure, "law-enforcement officers", "make written or video lineup record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement officers", "provide lineup record to prosecuting attorney", ["person charged with offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/1", some 19⟩, [⟨.duty, "law-enforcement officers", "include date time and location in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2", some 20⟩, [⟨.duty, "law-enforcement officers", "include names of persons present in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/3", some 21⟩, [⟨.duty, "law-enforcement officers", "include words used by eyewitness in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/4", some 22⟩, [⟨.duty, "law-enforcement officers", "include type of lineup in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/5", some 23⟩, [⟨.duty, "law-enforcement officers", "include number of photos or individuals in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/6", some 24⟩, [⟨.duty, "law-enforcement officers", "include whether administrator knew suspect in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/7", some 25⟩, [⟨.duty, "law-enforcement officers", "include perpetrator presence instruction in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/8", some 26⟩, [⟨.duty, "law-enforcement officers", "include simultaneous or sequential method in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/9", some 27⟩, [⟨.duty, "law-enforcement officers", "include signature or notation in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/10", some 28⟩, [⟨.permission, "law-enforcement officers", "include video of lineup and response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s62_1E_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Superintendent of State Police", "create educational materials and conduct training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia law-enforcement agency", "adopt written identification procedures complying with article", [], [], "on or before January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1F_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "Body wire", "recording device or radio equipment surreptitiously carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "Home", "residence of nonconsenting party with privacy expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.definition, "Informant", "person acting with and directed by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.definition, "Investigative or law-enforcement officer", "officer empowered to investigate or arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.definition, "Electronically intercept", "recording nonconsenting party via body wire at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 6⟩, [⟨.definition, "undefined words and phrases", "meanings established in article one-d", [], ["otherwise noted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1F_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "investigative or law-enforcement officer", "obtain court order authorizing electronic interception", [], [], "prior to electronic interception", "", "", [], ""⟩,
        ⟨.procedure, "magistrate or circuit judge", "base interception order on probable-cause affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.other, "Legislature", "requests Supreme Court of Appeals assure judge availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1F_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "applicant", "apply for order by written sworn petition", [], [], "", "", "magistrate or circuit judge", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "applicant", "identify applicant and authorizing agency head", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Police supervisor", "authorize application if rank sergeant or higher", [], [], "", "", "member or task force officer", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "applicant", "state facts, offense, home description, and identity", [], ["home description omitted for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 7⟩, [⟨.duty, "applicant", "state required period of interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 8⟩, [⟨.duty, "applicant", "state results or failure explanation", ["application is for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 9⟩, [⟨.power, "magistrate or circuit judge", "require additional testimony or documentary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.power, "magistrate or circuit judge", "take oral statement under telephonic oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate or circuit judge", "execute declaration reciting telephonic oath administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "record oral statement as application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate or circuit judge", "certify and retain recorded sworn statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_1F_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "magistrate or circuit judge", "enter ex parte electronic interception order", ["findings under subdivisions (1) and (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.procedure, "magistrate or circuit judge", "determine probable cause of specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.procedure, "magistrate or circuit judge", "determine probable cause home is used in offense", [], ["identity known and location cannot be predetermined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "magistrate or circuit judge", "specify identity, location, offense, applicant, and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.procedure, "magistrate or circuit judge", "authorize interception for necessary time up to twenty days", [], [], "", "up to 20 days", "", [], ""⟩,
        ⟨.procedure, "magistrate or circuit judge", "grant extensions up to twenty days each", [], [], "", "up to 20 days", "", [], ""⟩,
        ⟨.duty, "magistrate or circuit judge", "include minimize and prompt execution provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9]⟩

noncomputable def c_s62_1F_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "investigative or law-enforcement officer", "record intercepted communications protected from alteration", ["interception recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.procedure, "investigative or law-enforcement officer", "keep written record of surveillance dates and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.procedure, "investigative or law-enforcement officer", "keep written record of interception duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.procedure, "investigative or law-enforcement officer", "keep written record of interception participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.procedure, "investigative or law-enforcement officer", "keep written record of communication content summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.procedure, "investigative or law-enforcement officer", "make recordings available to issuing judge", ["requested", "t:immediately upon expiration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative or law-enforcement officer", "maintain custody of interception recordings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigative or law-enforcement officer", "destroy recordings without court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court or circuit clerk", "maintain electronic interception records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement agencies", "make duplicate recordings for authorized investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_1F_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "magistrate or circuit judge", "order applications and orders sealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court or circuit clerk", "maintain applications and orders under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applications and orders", "discoverable only under applicable code and rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk or officer", "destroy records without court order; keep 10 years", [], [], "", "at least 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1F_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "law-enforcement officer", "disclose interception contents to another officer", ["appropriate to proper performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "law-enforcement officer", "use interception contents in official duties", ["appropriate to proper performance of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.permission, "any person", "disclose interception contents to officer or in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1F_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "law-enforcement officer", "disclose or use other intercepted offenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "witness", "disclose other offenses in criminal testimony", ["judge authorizes upon subsequent application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for other-offense disclosure order promptly", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1F_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "investigative or law-enforcement officer", "intercept communications on emergency basis", ["due diligence, factual basis, and exigent circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative or law-enforcement officer", "apply for order within three business days", [], [], "within 3 business days of determination", "", "", [], ""⟩,
        ⟨.effect, "emergency interception order", "recites exigency and operates retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative or law-enforcement officer", "terminate interception if communication obtained or application denied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1G_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Legislature", "declares necessity of subpoena powers in crimes against minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1G_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, writing, images, sounds, data", [], [], "", "", "by wire, radio, electromagnetic, photoelectronic, photooptical", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/1/B/i", some 4⟩, [⟨.exemption, "oral communication", "not an electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/ii", some 5⟩, [⟨.exemption, "tone-only paging device communication", "not an electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/iii", some 6⟩, [⟨.exemption, "tracking device communication", "not an electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B/iv", some 7⟩, [⟨.exemption, "electronic funds transfer information", "not an electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 8⟩, [⟨.definition, "Electronic communications service", "service providing ability to send or receive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 9⟩, [⟨.definition, "Electronic communications system", "facilities for transmission and computer storage of communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4/A", some 11⟩, [⟨.definition, "Electronic service provider", "person providing computer communications accessing the Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4/B", some 12⟩, [⟨.exemption, "common carrier providing only telecommunications", "not an electronic service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 13⟩, [], true⟩,
    ⟨⟨x87, "a/5/A", some 14⟩, [⟨.definition, "Sexual offense against a minor", "violation or attempt of § 61-8D-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/B", some 15⟩, [⟨.definition, "Sexual offense against a minor", "sexual offense or attempt against minor under § 61-8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/C", some 16⟩, [⟨.definition, "Sexual offense against a minor", "distribution or display of obscene materials to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/D", some 17⟩, [⟨.definition, "Sexual offense against a minor", "use of obscene matter to seduce minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/E", some 18⟩, [⟨.definition, "Sexual offense against a minor", "employment of minor to produce obscene materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/F", some 19⟩, [⟨.definition, "Sexual offense against a minor", "solicitation of minor by computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/G", some 20⟩, [⟨.definition, "Sexual offense against a minor", "use of minor filming sexually explicit conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 21⟩, [⟨.definition, "Remote computing service", "provision to public of computer storage or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 22⟩, [⟨.power, "magistrate or circuit judge", "issue subpoena for specified subscriber records", ["investigating specified minor offense", "reasonable suspicion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 23⟩, [⟨.procedure, "subpoena", "require production of names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 24⟩, [⟨.procedure, "subpoena", "require production of addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 25⟩, [⟨.procedure, "subpoena", "require production of telephone connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 26⟩, [⟨.procedure, "subpoena", "require production of session times and durations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 27⟩, [⟨.procedure, "subpoena", "require production of length of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 28⟩, [⟨.procedure, "subpoena", "require production of subscriber numbers or network addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 29⟩, [⟨.procedure, "subpoena", "require production of means of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 30⟩, [⟨.duty, "subpoena", "state provider shall produce only necessary listed records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement agency", "examine contents of electronic communications without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 32⟩, [⟨.permission, "service provider", "charge fee not exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 33⟩, [⟨.duty, "law-enforcement agency", "pay provider's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 34⟩, [⟨.prohibition, "service provider", "disclose subpoena or response to account holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 35⟩, [], true⟩,
    ⟨⟨x87, "f/1", some 36⟩, [⟨.duty, "service provider", "notify investigating agency it is not provider", ["does not own identifier or provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 37⟩, [⟨.duty, "service provider", "provide known information on locating actual provider", ["does not own identifier or provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 38⟩, [⟨.exemption, "electronic communications service provider", "no cause of action for providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 39⟩, [⟨.permission, "applicant", "transmit subpoena application by permitted means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 40⟩, [⟨.duty, "Supreme Court of Appeals", "prescribe subpoena application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s62_2_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state", "prosecute offenses by presentment or indictment", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "try felony charge always by indictment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grand jury", "find indictment in first instance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "indictment or accusation", "not quashed or invalid for listed formal defects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend indictment or accusation for misnomer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "judgment in criminal case", "not arrested or reversed for defect cured by verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court", "discharge imprisoned accused not indicted before term end", [], ["witnesses kept away or ill", "insanity"], "", "", "", [], ""⟩,
        ⟨.duty, "grand jury", "certify to court non-indictment due to insanity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order insane accused to hospital or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "award process against accused not in custody", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "award capias or summons for felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue summons in first instance for misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award capias if summons unexecuted or defendant absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "W. Va. Code §§ 56-3-5 and 56-3-11", "apply to criminal process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve misdemeanor summons as notice under § 56-2-1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award several writs to officers of different counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "court clerk", "mail process directed to other county; pay postage", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "reimburse clerk's postage upon court certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "officer", "execute process of arrest anywhere in state", ["issued during court session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_17 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "arresting officer", "deliver capias arrestee to court or magistrate", [], ["first degree murder"], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "admit accused to bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "magistrate", "admit to bail person arrested under alias capias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "magistrate court clerk", "receive and deliver bail and recognizance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "arresting officer", "deliver unbailable capias arrestee to court or jailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jailer", "receive and imprison unbailable capias arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "court", "hold initial appearance and consider bail", [], [], "as soon as practicable or within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "court", "notify sheriff warrant or capias is inactive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order warrant or capias removed from all databases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_2_19 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "court", "issue process immediately returnable forthwith", [], [], "", "", "license tax, public policy, or fine-only misdemeanor", [], ""⟩,
        ⟨.duty, "court", "proceed with trial without delay", ["accused appears and pleads"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment as on confession", ["summoned accused fails to appear and plead"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impanel jury to assess unfixed fine", ["accused fails to appear and plead"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "prosecutor", "write prosecutor's name and county at foot", [], [], "", "", "misdemeanor prosecution", [], ""⟩,
        ⟨.power, "court", "require prosecutor to give security for costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss prosecution at prosecutor's costs", ["prosecutor fails to give security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "court", "allow exceptions for form in specified indictments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give judgment according to very right of case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_21 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "award new capias or proceed to trial", ["capias returned not found or bail defaulted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_22 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "criminal prosecution", "not discontinued for failure to award process or continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "proceed to trial and judgment against absent corporation", ["summons served under § 56-3-13 or 56-3-14"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay certified publication expense for corporation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "collect publication costs from defendant and pay state", ["judgment for state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_24 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "prosecution", "join receiving stolen goods or embezzlement with larceny", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "join false swearing count with perjury count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_25 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "prosecuting attorney", "guilty of malfeasance; removable", ["compromises or suppresses indictment without court consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court or justice", "award judgment against prosecutor for accused's costs", ["proceeding dismissed or accused discharged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "prosecution", "state substance of perjury and authority administering oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow part of record in evidence", [], ["consent of accused"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "prosecution", "charge multiple distinct embezzlement acts within six months", [], [], "", "within six months", "", [], ""⟩,
        ⟨.procedure, "prosecution", "allege embezzlement of money or securities generally", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "describe current money as United States currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "prosecution", "describe forged instrument as in larceny indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "prosecution", "prove actual or constructive possession or property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "prosecution", "allege generally intent to injure, cheat, or defraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "prosecution", "omit allegations unnecessary to be proved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "try accused at same term", [], ["good cause shown for continuance"], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order deposition of unavailable defense witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "authorize employment of counsel for state at deposition", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay state's deposition counsel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "read competent deposition to jury as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of record", "appoint counsel for accused upon request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused", "copy of indictment and juror list on request", [], [], "before jury impaneled", "", "", [], ""⟩,
        ⟨.duty, "court", "compensate appointed counsel pursuant to § 29-21", ["accused presents affidavit of indigency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "order venue removed to another county", ["petition of accused", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "recognize witnesses and accused to appear", ["venue changed", "offense bailable and bailed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remand accused to jail and transfer", ["venue changed", "offense unbailable or unbailed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify recognizance and record copies", [], [], "upon change of venue order", "", "", [], ""⟩,
        ⟨.duty, "transferee court", "proceed as if prosecution originally therein", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of record", "sufficient for transferee court to proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "court", "sentence person for convicted part of offense", ["jury acquits part and convicts part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "jury", "find murder degree in verdict", ["indicted person found guilty of murder"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty of first-degree murder", "imprisonment for life without parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury", "recommend mercy in first-degree murder verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with mercy recommendation", "eligible for parole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide eligibility for parole", ["accused pleads guilty to first-degree murder"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person granted parole eligibility by court", "eligible for parole as on mercy recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "jury", "convict of involuntary manslaughter", [], [], "", "", "indictment for felonious homicide", [], ""⟩,
        ⟨.permission, "jury", "convict of wounding with intent to maim", [], [], "", "", "indictment for maliciously shooting or injuring", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "jury", "convict accused of petit larceny", ["thing stolen under $50", "a:under $50", "s:prosecution for grand larceny", "u:otherwise provided"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted under section", "sentenced for petit larceny", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jury", "convict accused of petit larceny", ["thing stolen $50 or more", "a:$50 or more", "s:prosecution for petit larceny"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "jury", "convict of attempt to commit felony", [], [], "", "", "indictment for felony", [], ""⟩,
        ⟨.effect, "general verdict of not guilty", "bars subsequent prosecution for attempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3_19 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "court", "enter judgment against accused", ["general verdict guilty and any count good"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "instruct jury to disregard faulty count", ["motion of accused", "t:on trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62_15_3, c_s62_15_4, c_s62_15_5, c_s62_15_6, c_s62_15_6a, c_s62_15_6b, c_s62_15_7, c_s62_15_8, c_s62_15_9, c_s62_15_9a, c_s62_15B_1, c_s62_15B_2, c_s62_16_1, c_s62_16_2, c_s62_16_3, c_s62_16_4, c_s62_16_5, c_s62_16_6, c_s62_16_7, c_s62_1A_1, c_s62_1A_10, c_s62_1A_11, c_s62_1A_12, c_s62_1A_2, c_s62_1A_3, c_s62_1A_4, c_s62_1A_5, c_s62_1A_6, c_s62_1A_7, c_s62_1A_8, c_s62_1A_9, c_s62_1B_1, c_s62_1B_2, c_s62_1B_3, c_s62_1B_4, c_s62_1C_1, c_s62_1C_10, c_s62_1C_11, c_s62_1C_12, c_s62_1C_13, c_s62_1C_14, c_s62_1C_15, c_s62_1C_16, c_s62_1C_17, c_s62_1C_17a, c_s62_1C_17b, c_s62_1C_17c, c_s62_1C_18, c_s62_1C_19, c_s62_1C_1a, c_s62_1C_2, c_s62_1C_3, c_s62_1C_4, c_s62_1C_5, c_s62_1C_6, c_s62_1C_7, c_s62_1C_8, c_s62_1C_9, c_s62_1D_1, c_s62_1D_10, c_s62_1D_11, c_s62_1D_12, c_s62_1D_13, c_s62_1D_14, c_s62_1D_15, c_s62_1D_16, c_s62_1D_2, c_s62_1D_3, c_s62_1D_4, c_s62_1D_5, c_s62_1D_6, c_s62_1D_7, c_s62_1D_8, c_s62_1D_9, c_s62_1E_1, c_s62_1E_2, c_s62_1E_3, c_s62_1F_1, c_s62_1F_2, c_s62_1F_3, c_s62_1F_4, c_s62_1F_5, c_s62_1F_6, c_s62_1F_7, c_s62_1F_8, c_s62_1F_9, c_s62_1G_1, c_s62_1G_2, c_s62_2_1, c_s62_2_10, c_s62_2_11, c_s62_2_12, c_s62_2_13, c_s62_2_14, c_s62_2_15, c_s62_2_16, c_s62_2_17, c_s62_2_19, c_s62_2_2, c_s62_2_20, c_s62_2_21, c_s62_2_22, c_s62_2_23, c_s62_2_24, c_s62_2_25, c_s62_2_3, c_s62_2_4, c_s62_2_5, c_s62_2_6, c_s62_2_7, c_s62_2_8, c_s62_2_9, c_s62_3_1, c_s62_3_13, c_s62_3_14, c_s62_3_15, c_s62_3_16, c_s62_3_17, c_s62_3_18, c_s62_3_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_15_3, c_s62_15_4, c_s62_15_5, c_s62_15_6, c_s62_15_6a, c_s62_15_6b, c_s62_15_7, c_s62_15_8, c_s62_15_9, c_s62_15_9a, c_s62_15B_1, c_s62_15B_2, c_s62_16_1, c_s62_16_2, c_s62_16_3, c_s62_16_4, c_s62_16_5, c_s62_16_6, c_s62_16_7, c_s62_1A_1, c_s62_1A_10, c_s62_1A_11, c_s62_1A_12, c_s62_1A_2, c_s62_1A_3, c_s62_1A_4, c_s62_1A_5, c_s62_1A_6, c_s62_1A_7, c_s62_1A_8, c_s62_1A_9, c_s62_1B_1, c_s62_1B_2, c_s62_1B_3, c_s62_1B_4, c_s62_1C_1, c_s62_1C_10, c_s62_1C_11, c_s62_1C_12, c_s62_1C_13, c_s62_1C_14, c_s62_1C_15, c_s62_1C_16, c_s62_1C_17, c_s62_1C_17a, c_s62_1C_17b, c_s62_1C_17c, c_s62_1C_18, c_s62_1C_19, c_s62_1C_1a, c_s62_1C_2, c_s62_1C_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_1C_4, c_s62_1C_5, c_s62_1C_6, c_s62_1C_7, c_s62_1C_8, c_s62_1C_9, c_s62_1D_1, c_s62_1D_10, c_s62_1D_11, c_s62_1D_12, c_s62_1D_13, c_s62_1D_14, c_s62_1D_15, c_s62_1D_16, c_s62_1D_2, c_s62_1D_3, c_s62_1D_4, c_s62_1D_5, c_s62_1D_6, c_s62_1D_7, c_s62_1D_8, c_s62_1D_9, c_s62_1E_1, c_s62_1E_2, c_s62_1E_3, c_s62_1F_1, c_s62_1F_2, c_s62_1F_3, c_s62_1F_4, c_s62_1F_5, c_s62_1F_6, c_s62_1F_7, c_s62_1F_8, c_s62_1F_9, c_s62_1G_1, c_s62_1G_2, c_s62_2_1, c_s62_2_10, c_s62_2_11, c_s62_2_12, c_s62_2_13, c_s62_2_14, c_s62_2_15, c_s62_2_16, c_s62_2_17, c_s62_2_19, c_s62_2_2, c_s62_2_20, c_s62_2_21, c_s62_2_22, c_s62_2_23, c_s62_2_24, c_s62_2_25, c_s62_2_3, c_s62_2_4, c_s62_2_5, c_s62_2_6, c_s62_2_7, c_s62_2_8, c_s62_2_9, c_s62_3_1, c_s62_3_13, c_s62_3_14, c_s62_3_15, c_s62_3_16, c_s62_3_17, c_s62_3_18, c_s62_3_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T62.N1
