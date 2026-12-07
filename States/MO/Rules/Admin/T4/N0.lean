import UsLaw.Kernel.Norm
import States.MO.Admin.T4.S0
import States.MO.Admin.T4.S1

namespace States.MO.Rules.Admin.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T4.«s170-1.100»
noncomputable abbrev x1 : Sec := States.MO.Admin.T4.«s170-1.200»
noncomputable abbrev x2 : Sec := States.MO.Admin.T4.«s170-2.100»
noncomputable abbrev x3 : Sec := States.MO.Admin.T4.«s170-3.100»
noncomputable abbrev x4 : Sec := States.MO.Admin.T4.«s170-3.200»
noncomputable abbrev x5 : Sec := States.MO.Admin.T4.«s170-4.100»
noncomputable abbrev x6 : Sec := States.MO.Admin.T4.«s170-4.200»
noncomputable abbrev x7 : Sec := States.MO.Admin.T4.«s170-4.300»
noncomputable abbrev x8 : Sec := States.MO.Admin.T4.«s170-5.100»
noncomputable abbrev x9 : Sec := States.MO.Admin.T4.«s170-5.200»
noncomputable abbrev x10 : Sec := States.MO.Admin.T4.«s170-5.300»
noncomputable abbrev x11 : Sec := States.MO.Admin.T4.«s170-5.400»
noncomputable abbrev x12 : Sec := States.MO.Admin.T4.«s170-5.500»
noncomputable abbrev x13 : Sec := States.MO.Admin.T4.«s170-6.100»
noncomputable abbrev x14 : Sec := States.MO.Admin.T4.«s170-6.200»
noncomputable abbrev x15 : Sec := States.MO.Admin.T4.«s170-7.100»
noncomputable abbrev x16 : Sec := States.MO.Admin.T4.«s170-7.200»
noncomputable abbrev x17 : Sec := States.MO.Admin.T4.«s170-7.300»
noncomputable abbrev x18 : Sec := States.MO.Admin.T4.«s170-7.400»
noncomputable abbrev x19 : Sec := States.MO.Admin.T4.«s170-7.500»
noncomputable abbrev x20 : Sec := States.MO.Admin.T4.«s170-7.600»
noncomputable abbrev x21 : Sec := States.MO.Admin.T4.«s170-8.010»
noncomputable abbrev x22 : Sec := States.MO.Admin.T4.«s170-8.020»
noncomputable abbrev x23 : Sec := States.MO.Admin.T4.«s170-8.030»
noncomputable abbrev x24 : Sec := States.MO.Admin.T4.«s170-8.040»
noncomputable abbrev x25 : Sec := States.MO.Admin.T4.«s170-8.050»
noncomputable abbrev x26 : Sec := States.MO.Admin.T4.«s170-8.060»
noncomputable abbrev x27 : Sec := States.MO.Admin.T4.«s170-8.070»
noncomputable abbrev x28 : Sec := States.MO.Admin.T4.«s170-8.080»
noncomputable abbrev x29 : Sec := States.MO.Admin.T4.«s170-8.090»
noncomputable abbrev x30 : Sec := States.MO.Admin.T4.«s170-8.100»
noncomputable abbrev x31 : Sec := States.MO.Admin.T4.«s170-8.110»
noncomputable abbrev x32 : Sec := States.MO.Admin.T4.«s170-8.120»
noncomputable abbrev x33 : Sec := States.MO.Admin.T4.«s170-8.130»
noncomputable abbrev x34 : Sec := States.MO.Admin.T4.«s170-8.140»
noncomputable abbrev x35 : Sec := States.MO.Admin.T4.«s170-8.150»
noncomputable abbrev x36 : Sec := States.MO.Admin.T4.«s170-8.160»
noncomputable abbrev x37 : Sec := States.MO.Admin.T4.«s198-5.010»
noncomputable abbrev x38 : Sec := States.MO.Admin.T4.«s25-2.020»
noncomputable abbrev x39 : Sec := States.MO.Admin.T4.«s25-2.030»
noncomputable abbrev x40 : Sec := States.MO.Admin.T4.«s25-2.040»
noncomputable abbrev x41 : Sec := States.MO.Admin.T4.«s25-2.050»
noncomputable abbrev x42 : Sec := States.MO.Admin.T4.«s260-12.070»
noncomputable abbrev x43 : Sec := States.MO.Admin.T4.«s262-1.010»
noncomputable abbrev x44 : Sec := States.MO.Admin.T4.«s262-1.020»
noncomputable abbrev x45 : Sec := States.MO.Admin.T4.«s80-3.030»
noncomputable abbrev x46 : Sec := States.MO.Admin.T4.«s80-3.090»
noncomputable abbrev x47 : Sec := States.MO.Admin.T4.«s80-3.100»
noncomputable abbrev x48 : Sec := States.MO.Admin.T4.«s80-4.020»
noncomputable abbrev x49 : Sec := States.MO.Admin.T4.«s80-4.030»
noncomputable abbrev x50 : Sec := States.MO.Admin.T4.«s80-4.060»
noncomputable abbrev x51 : Sec := States.MO.Admin.T4.«s80-4.070»
noncomputable abbrev x52 : Sec := States.MO.Admin.T4.«s80-4.090»
noncomputable abbrev x53 : Sec := States.MO.Admin.T4.«s80-5.010»
noncomputable abbrev x54 : Sec := States.MO.Admin.T4.«s85-11.010»
noncomputable abbrev x55 : Sec := States.MO.Admin.T4.«s85-11.020»
noncomputable abbrev x56 : Sec := States.MO.Admin.T4.«s85-2.010»
noncomputable abbrev x57 : Sec := States.MO.Admin.T4.«s85-2.020»
noncomputable abbrev x58 : Sec := States.MO.Admin.T4.«s85-2.030»
noncomputable abbrev x59 : Sec := States.MO.Admin.T4.«s85-2.050»
noncomputable abbrev x60 : Sec := States.MO.Admin.T4.«s85-4.010»
noncomputable abbrev x61 : Sec := States.MO.Admin.T4.«s85-5.010»
noncomputable abbrev x62 : Sec := States.MO.Admin.T4.«s85-5.020»
noncomputable abbrev x63 : Sec := States.MO.Admin.T4.«s85-5.030»
noncomputable abbrev x64 : Sec := States.MO.Admin.T4.«s85-5.040»
noncomputable abbrev x65 : Sec := States.MO.Admin.T4.«s85-5.050»
noncomputable abbrev x66 : Sec := States.MO.Admin.T4.«s85-5.060»
noncomputable abbrev x67 : Sec := States.MO.Admin.T4.«s85-5.070»
noncomputable abbrev x68 : Sec := States.MO.Admin.T4.«s85-5.080»
noncomputable abbrev x69 : Sec := States.MO.Admin.T4.«s85-5.090»
noncomputable abbrev x70 : Sec := States.MO.Admin.T4.«s85-5.100»
noncomputable abbrev x71 : Sec := States.MO.Admin.T4.«s85-5.110»
noncomputable abbrev x72 : Sec := States.MO.Admin.T4.«s85-8.011»
noncomputable abbrev x73 : Sec := States.MO.Admin.T4.«s85-8.021»
noncomputable abbrev x74 : Sec := States.MO.Admin.T4.«s85-9.011»
noncomputable abbrev x75 : Sec := States.MO.Admin.T4.«s85-9.021»
noncomputable abbrev x76 : Sec := States.MO.Admin.T4.«s85-9.031»
noncomputable abbrev x77 : Sec := States.MO.Admin.T4.«s85-9.035»
noncomputable abbrev x78 : Sec := States.MO.Admin.T4.«s85-9.041»
noncomputable abbrev x79 : Sec := States.MO.Admin.T4.«s85-9.051»

noncomputable def c_s170_1_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.definition, "definitions", "incorporated from Missouri Revised Statutes", [], ["conflict resolved in favor of rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/B/1", some 3⟩, [⟨.definition, "AHAP", "Affordable Housing Assistance Program tax credit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/2", some 4⟩, [⟨.definition, "Commission", "Missouri Housing Development Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/3", some 5⟩, [⟨.definition, "Custodian of records", "commission employee designated responsible for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/4", some 6⟩, [⟨.definition, "DED", "Missouri Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/5", some 7⟩, [⟨.definition, "Development", "housing project benefiting from commission-administered resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/6", some 8⟩, [⟨.definition, "Director", "executive director of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/7", some 9⟩, [⟨.definition, "Federal LIHTC", "Low Income Housing Tax Credit Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/8", some 10⟩, [⟨.definition, "General counsel", "chief lawyer of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/9", some 11⟩, [⟨.definition, "KC Office", "commission office in Kansas City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/10", some 12⟩, [⟨.definition, "MHTF", "Missouri Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/11", some 13⟩, [⟨.definition, "MO LIHTC", "Missouri Low Income Housing Tax Credit Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/12", some 14⟩, [⟨.definition, "State Housing Act", "sections 215.010-215.250 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/13", some 15⟩, [⟨.definition, "Sunshine Law", "Missouri open records law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s170_1_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "legislature", "creates Missouri Housing Development Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "state of Missouri", "prescribes ten-member commission board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoints six commissioners with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commissioners", "serve staggered four-year terms", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "commission", "is independent and not agency controlled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend Bylaws, Standards of Conduct, resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.appropriation, "commission", "pays staff costs from borrower fees, earnings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "pays employees directly, receives no state tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "entitled to two percent MHTF administration fee", [], [], "", "2% fee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "director or general counsel", "receive service of process for commission", [], [], "", "", "KC office", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "requester", "direct Sunshine Law requests to custodian", [], [], "", "", "KC office", [], ""⟩,
        ⟨.duty, "commission staff", "provide custodian contact info upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "maintain designated custodian of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint custodian of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "commission", "maintain website displaying offices and custodian info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩,
    ⟨⟨x1, "8/A", some 8⟩, [⟨.establishment, "commission", "establishes Operations Division for general business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/B", some 9⟩, [⟨.establishment, "commission", "establishes Finance Division for finance and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/C", some 10⟩, [⟨.establishment, "commission", "establishes Office of General Counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general counsel", "engage outside counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/D", some 11⟩, [⟨.establishment, "commission", "establishes Rental Production division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/E", some 12⟩, [⟨.establishment, "commission", "establishes Asset Management division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [], true⟩,
    ⟨⟨x1, "9/A", some 14⟩, [], true⟩,
    ⟨⟨x1, "9/A/1", some 15⟩, [⟨.procedure, "commission", "administers HOME Investment Partnership Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/2", some 16⟩, [⟨.procedure, "commission", "administers Federal LIHTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/3", some 17⟩, [⟨.procedure, "commission", "administers multi-family tax-exempt bond program section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/4", some 18⟩, [⟨.procedure, "commission", "administers single-family tax-exempt bond program section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/5", some 19⟩, [⟨.procedure, "commission", "administers HUD production programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/5/B", some 20⟩, [⟨.procedure, "commission", "administers HUD Section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/5/C", some 21⟩, [⟨.procedure, "commission", "administers HUD 24 CFR 221, HOPE VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/6", some 22⟩, [⟨.procedure, "commission", "administers project-based Section 8 contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/7", some 23⟩, [⟨.procedure, "commission", "administers Section 236 project monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/8", some 24⟩, [⟨.procedure, "commission", "administers Rural Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/9", some 25⟩, [⟨.procedure, "commission", "administers Balance of State Continuum of Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/A/10", some 26⟩, [⟨.procedure, "commission", "administers RTC/FDIC project monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/B", some 27⟩, [], true⟩,
    ⟨⟨x1, "9/B/1", some 28⟩, [⟨.procedure, "commission", "administers MO LIHTC without state compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/B/2", some 29⟩, [⟨.procedure, "commission", "administers MO AHAP without state compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/B/3", some 30⟩, [⟨.procedure, "commission", "administers MHTF for 2% statutory fee", [], [], "", "2% fee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/C", some 31⟩, [⟨.procedure, "commission", "administers Fund Balance Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/C/2", some 32⟩, [⟨.procedure, "commission", "administers single-family mortgage down payment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 33⟩, [], true⟩,
    ⟨⟨x1, "10/A", some 34⟩, [⟨.establishment, "commission", "maintains audit committee operating under charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/B", some 35⟩, [⟨.establishment, "commission", "maintains three-member asset management committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chairman", "appoint commissioners to fill committee vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/C", some 36⟩, [⟨.duty, "nominating committee", "meet at least annually to nominate officers", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 37⟩, [⟨.power, "commission", "issue tax-exempt and taxable notes and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 38⟩, [⟨.other, "commission", "makes information available online or at office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s170_2_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "undefined terms", "bear meaning in 4 CSR 170-1.100", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "housing units", "subject to 150% median family income", [], [], "", "150% of median income", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "units receiving resources", "subject to applicable federal and state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 4⟩, [⟨.duty, "approved mortgagor or originating lender", "determine income and eligibility of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved mortgagor or originating lender", "provide commission staff verification of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 5⟩, [⟨.duty, "rental occupant", "report income and composition changes to mortgagor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental occupant", "provide updated verification of income upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 6⟩, [⟨.power, "commission staff", "demand income information within at least 7 days", [], [], "at least 7 days", "", "", [], ""⟩,
        ⟨.power, "approved mortgagor", "surcharge rental rate up to maximum schedule", ["occupant fails to furnish info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_3_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "undefined terms", "have meanings in act or 170-1.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "Approved mortgagor", "entity in section 215.010(1) meeting chapter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.definition, "Limited dividend corporation", "corporation in section 215.010(6) meeting chapter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.definition, "Nonprofit corporation", "corporation in section 215.010(9) meeting chapter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.definition, "Partnership", "general partnership or non-incorporated Missouri legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_3_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "entity", "provide low and moderate rentals", ["to qualify as approved mortgagor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.duty, "entity", "submit to commission regulation of rents, capital", ["to qualify as approved mortgagor", "commission holds full mortgage"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate entity rents, sales, capital, operations", ["commission holds only participation interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "nonprofit corporation", "satisfy nonprofit incorporation and non-gain requirements", ["to qualify as approved mortgagor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "limited dividend corporation", "be incorporated and limited as to earnings", ["to qualify as approved mortgagor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "partnership or corporation", "be single-asset entity limited as to distributions", ["to qualify as approved mortgagor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170_4_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "undefined terms", "have meanings in act or 170-1.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "Approved mortgagor", "entity in section 215.010(1) meeting chapter qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "HUD", "US Department of Housing and Urban Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.definition, "Mortgage(s)", "commission mortgage loan or commission-approved mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.definition, "Partnership", "general partnership or non-incorporated Missouri legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.definition, "Regulatory agreement or land use restriction agreement", "recorded agreement restricting use and transfer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.definition, "Surplus cash", "amount calculated under 4 CSR 170-4.200(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_4_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "approved mortgagor", "declare distributions only as of fiscal period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "approved mortgagor", "exceed eight percent per annum of equity", [], [], "", "8% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "commission", "establish development equity at cost certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve increase in equity for essential improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "approved mortgagor", "declare or make distributions except surplus cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1", some 4⟩, [⟨.definition, "surplus cash", "available funds remaining after payment of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 5⟩, [⟨.definition, "surplus cash", "funds remaining after required reserve deposits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surplus cash", "funds remaining after segregation of tenant security deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 6⟩, [⟨.definition, "surplus cash", "funds remaining after payment of all development obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/B", some 7⟩, [⟨.definition, "surplus cash", "funds remaining after segregation of required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.right, "approved mortgagor", "allowable net earnings and distributions are cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved mortgagor", "segregate surplus cash into residual receipts account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require joint residual receipts account with development", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "development", "disburse from residual account without commission consent", [], ["approved expenses", "permitted distributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.prohibition, "development", "make distribution from borrowed funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "development", "borrow funds for any purpose without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s170_4_300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commission-financed developments", "remain available to low-moderate income persons", [], [], "", "", "lowest possible costs", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "mortgagors of 24+ units", "furnish commission complete annual financial report", [], [], "within 90 days after fiscal year", "24 or more units", "", [], ""⟩,
        ⟨.power, "commission", "require annual financial report for developments", ["development contains under 24 units"], [], "", "under 24 units", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "commission staff", "perform annual performance audit of each development", [], ["more restrictive rules require otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "commission staff", "perform performance audits less frequently than annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.duty, "commission staff", "perform annual on-site inspection of development", [], ["more restrictive rules require otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "commission staff", "perform on-site inspections less than annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.duty, "approved mortgagor", "provide annual income verification for each tenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-commission-financed mortgagor", "provide only initial tenant income verification", [], ["federal or state law requires more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 5⟩, [⟨.duty, "approved mortgagors", "submit monthly occupancy reports and answer questions", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.prohibition, "approved mortgagor", "increase rents or charges without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.prohibition, "any person", "transfer interest in development without written consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monies paid for interest", "do not increase allowable dividend distribution equity", [], ["funds approved as development costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/A", some 8⟩, [⟨.duty, "mortgagor", "specifically identify intent to utilize secondary financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 9⟩, [⟨.effect, "consent of HUD", "not deemed adequate for commission transfer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/A", some 11⟩, [⟨.duty, "individual approved mortgagor", "provide name and address to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/B", some 12⟩, [⟨.duty, "partnership approved mortgagor", "provide names and addresses of all owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C", some 13⟩, [⟨.duty, "corporate approved mortgagor", "provide names, addresses, amendments or substitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 15⟩, [⟨.duty, "approved mortgagor", "notify commission of change in address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 16⟩, [⟨.duty, "approved mortgagor", "notify commission of change in management agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C", some 17⟩, [⟨.duty, "approved mortgagor", "notify commission and management agent of amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/D", some 18⟩, [⟨.duty, "approved mortgagor", "notify commission of other required loan events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s170_5_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "4 CSR 170-5 terms", "bear meaning defined herein and cited provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commission", "administer Affordable Housing Assistance Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "provide application forms to eligible agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible agencies", "obtain applications on website or by contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.definition, "Adjusted gross income", "adjusted income under 24 CFR Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.definition, "Affordable Housing Assistance Programs", "programs providing affordable housing to very low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 5⟩, [⟨.definition, "Affordable housing assistance activities", "resources expended or devoted through eligible agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C/2", some 6⟩, [⟨.definition, "Affordable housing assistance activities", "rental subsidy resources approved by commission staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible agency", "pay rent subsidy administration fees from donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 7⟩, [⟨.definition, "Affordable housing rent subsidy", "donation funds set aside for rental assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible agency", "use subsidy for households receiving other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/E", some 8⟩, [⟨.definition, "Affordable housing unit", "residential unit meeting income, rent, cost limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/F", some 9⟩, [⟨.definition, "AHAP land use restriction agreement", "commission-mortgagor agreement restricting property use during compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/G", some 10⟩, [⟨.definition, "AHAP tax credit", "one-time credit up to 55% of donation", [], [], "", "up to 55%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/H", some 11⟩, [⟨.definition, "Application", "written request for production or operating credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/I", some 12⟩, [⟨.definition, "Chief elected official", "official elected to highest local governing position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/J", some 13⟩, [⟨.definition, "Compliance period", "ten-year or otherwise specified property restriction period", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/J/2", some 14⟩, [⟨.procedure, "applicable parties", "file LURA at first donation, effective 10y", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/J/3", some 15⟩, [⟨.procedure, "applicable parties", "file LURA upon donation, effective 10y", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/J/4", some 16⟩, [⟨.effect, "rent subsidy developments", "subject to LURA restrictions while subsidy active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/K", some 17⟩, [⟨.definition, "Eligible agency", "qualifying organization producing, maintaining, operating low-income housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/K/2", some 18⟩, [⟨.definition, "Eligible agency", "organization incorporated under Chapter 355 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/K/3", some 19⟩, [⟨.definition, "Eligible agency", "organization designated as community development corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/K/4", some 20⟩, [⟨.definition, "Eligible agency", "organization not controlled by for-profit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/K/5", some 21⟩, [⟨.duty, "non-solely-relying organization", "conduct business activities for at least one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/L", some 22⟩, [⟨.definition, "Eligible donation", "charitable-deductible donation received after reservation before deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/M", some 23⟩, [⟨.definition, "Eligible donor", "person or entity paying specified Missouri taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/M/1", some 24⟩, [⟨.prohibition, "eligible agency employees", "make donations for AHAP tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible agency employees", "receive AHAP tax credits through transfer process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/N", some 25⟩, [⟨.definition, "Eligible occupants", "persons or families meeting statutory median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/O", some 26⟩, [⟨.definition, "Fiscal year", "July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/P", some 27⟩, [⟨.definition, "Operating assistance credits", "credits allocated to provide for qualified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/Q", some 28⟩, [⟨.definition, "Production credits", "credits allocated for affordable housing assistance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/R", some 29⟩, [⟨.definition, "Qualified operating expenses", "specified and approved operating expenses of agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible agency", "include application or credit fees in operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/S", some 30⟩, [⟨.definition, "Reservation", "process setting aside tax credits for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/T", some 31⟩, [⟨.definition, "Reservation letter", "letter to eligible agency setting credit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/U", some 32⟩, [⟨.definition, "Tax certification", "form certifying donation information and credit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s170_5_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "eligible agencies", "apply and receive approval before receiving donation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission staff", "issue reservation letter upon application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "eligible agencies", "make applications on commission staff supplied forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.duty, "production credit applications", "include requirements of sections 135.802.1, 135.802.6, 32.111 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.duty, "operating assistance credit applications", "include statutory requirements and specified projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/2", some 4⟩, [⟨.duty, "operating assistance credit applications", "specify need for eligible donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/3", some 5⟩, [⟨.duty, "operating assistance credit applications", "specify leverage with additional resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 6⟩, [⟨.power, "commission staff", "request additional information necessary to evaluate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "commission staff", "charge application fee and tax credit fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "adjust application and tax credit fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible agency", "pay fees out of eligible donation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.permission, "eligible agencies", "submit production credit applications July 1-April 30", [], [], "July 1 through April 30", "", "", [], ""⟩,
        ⟨.permission, "initial applicant", "request reservation increase and extension in June", [], [], "June", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.permission, "eligible agencies", "apply for operating credits in application rounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible agencies", "request increased reservation at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.power, "commission staff", "accept applications at other times during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 13⟩, [⟨.duty, "all applications", "comply with applicable state and federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 14⟩, [⟨.duty, "commission staff", "notify state legislators and chief elected official", ["application is for production credits"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected officials", "have thirty days to comment on application", [], [], "30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s170_5_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commission staff", "give written approval or disapproval of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commission staff", "consider non-exclusive factors for unit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.effect, "qualification as eligible agency", "factor in application approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.effect, "project feasibility", "factor in application approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.effect, "need", "factor in application approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 5⟩, [⟨.effect, "leverage", "factor in application approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 6⟩, [⟨.effect, "community support", "factor in application approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F", some 7⟩, [⟨.effect, "donor and donation eligibility", "factor in application approval or disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "commission staff", "consider specified factors for rent subsidy applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "commission staff", "consider specified factors for operating assistance applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_5_400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "commission", "AHAP credit exceed 55% eligible donations", [], [], "", "max 55%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "units subject to AHAP LURA", "fifty percent of total units", [], [], "", "50%", "multi-family property donations", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 2⟩, [⟨.effect, "units subject to AHAP LURA", "formula based on donation over cost", [], [], "", "", "multi-family other donations", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 3⟩, [⟨.effect, "single family homes benefiting from donation", "must be affordable housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 4⟩, [⟨.effect, "entire facility of shelter or housing", "subject to AHAP LURA restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/E", some 5⟩, [⟨.effect, "number of rent subsidy units", "determined by qualifying eligible occupants receiving subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.procedure, "AHAP tax credit recipients", "submit tax certification and required documentation", [], [], "remaining fiscal year plus one year", "", "", [], ""⟩,
        ⟨.power, "commission staff", "recapture unsupported reservation amounts", [], [], "prior to reservation deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.right, "taxpayer", "carry over unused tax credit", [], [], "next 10 succeeding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.prohibition, "commission", "grant credits exceeding statutory annual caps", [], [], "", "max $1M operating, $10M production", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.prohibition, "commission", "operating reservations exceed $100,000 per agency", [], ["demonstrated need", "no other applications"], "", "max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.prohibition, "commission", "production reservations exceed $1M per development", [], ["approved by board for demonstrated need"], "", "max $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 11⟩, [⟨.prohibition, "commission", "approve AHAP credits for specified financial institutions", ["normal course of business"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "determine normal course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 12⟩, [⟨.procedure, "commission staff", "compute AHAP tax credit donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/A", some 13⟩, [⟨.procedure, "donor or agency", "provide proof of payment for cash", [], [], "", "", "cash donations", [], ""⟩], true⟩,
    ⟨⟨x11, "9/B", some 14⟩, [⟨.procedure, "donor or agency", "provide deed and independent appraisal report", [], [], "", "", "real estate investments", [], ""⟩], true⟩,
    ⟨⟨x11, "9/C", some 15⟩, [⟨.procedure, "donor or agency", "provide service documents, fees, and certification", [], [], "", "", "professional services", [], ""⟩,
        ⟨.prohibition, "eligible donor", "charge value exceeding regular public rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible donor", "certify charges and acknowledge false-information penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/D", some 16⟩, [⟨.procedure, "eligible donor", "provide donor invoice and signed agency invoice", [], [], "", "", "materials or products", [], ""⟩], true⟩,
    ⟨⟨x11, "9/E", some 17⟩, [⟨.procedure, "eligible donor", "provide stock transfer documentation with donor name", [], [], "", "", "stock donations", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 18⟩, [⟨.power, "commission staff", "analyze qualification, structure, and valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/A", some 19⟩, [⟨.duty, "eligible donor", "substantiate non-cash donation value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission staff value determination", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 20⟩, [⟨.right, "tax credit holder", "transfer production and operating credits", ["commission staff consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible agency employees", "make donations for AHAP tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible agency employees", "receive AHAP tax credits through transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 21⟩, [⟨.duty, "commission staff", "transmit allowable credit information to Revenue", ["money irrevocably devoted", "LURA executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/B", some 22⟩, [⟨.duty, "applicant", "execute and record AHAP LURA", [], [], "prior to credit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 23⟩, [⟨.duty, "commission staff", "notify agency, donor, and Revenue of adjustment", ["credit improperly approved or issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s170_5_500 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commission staff", "audit mortgagor or eligible agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "eligible agencies", "submit progress reports as required", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission staff", "recapture unallocated AHAP tax credits", ["failure to timely file progress reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "eligible agencies", "contact commission staff if unable to satisfy reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commission staff", "notify agency of recaptured reservation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "eligible agency", "certify tenant eligibility and statutory compliance", [], [], "", "", "housing rent subsidy programs", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "AHAP tax credit allocations", "revoked for intentional fraud by donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "commission staff", "notify Revenue director of recapture or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_6_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "terms in chapter", "meanings in state housing act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.definition, "Carryover", "agreement for developments not placed by year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.definition, "Conditional reservation", "countersigned document describing development terms and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.definition, "Cost certification", "certification of actual costs by certified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.definition, "Firm commitment", "written agreement setting final underwritten terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.definition, "Firm submission", "required information submitted to commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/F", some 6⟩, [⟨.definition, "Housing credit administrator", "entity empowered as federal and state LIHTC administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/G", some 7⟩, [⟨.definition, "Land Use Restriction Agreement (LURA)", "recorded agreement describing covenants running with land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/H", some 8⟩, [⟨.definition, "Notice of Funding Availability (NOFA)", "document alerting public that funds are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/I", some 9⟩, [⟨.definition, "Qualified Allocation Plan (QAP)", "plan setting administration process for LIHTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.effect, "commission", "state housing credit administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.duty, "commission", "award MO LIHTC competitively and approve QAP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "provide public comment period and public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "address LIHTC administration in single QAP document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.effect, "taxpayer LIHTC eligibility rules", "established by federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.prohibition, "commission", "allow MO LIHTC exceeding necessary feasibility amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow MO LIHTC exceeding federal LIHTC amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [⟨.power, "commission", "award MO LIHTC below available federal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 15⟩, [⟨.duty, "commission", "prepare initial eligibility statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 16⟩, [⟨.procedure, "commission", "specify required identifying details on eligibility statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized commission official", "sign eligibility statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 17⟩, [⟨.duty, "commission", "issue eligibility statement for qualified project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide required information for eligibility statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 18⟩, [], true⟩,
    ⟨⟨x13, "10/A", some 19⟩, [⟨.procedure, "commission staff", "generate draft QAP for commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/B", some 20⟩, [⟨.procedure, "commission staff", "post QAP for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/C", some 21⟩, [⟨.procedure, "commission staff", "hold public hearings on QAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/D", some 22⟩, [⟨.procedure, "commission", "consider public comments and adopt final QAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/E", some 23⟩, [⟨.procedure, "commission", "approve NOFA identifying available LIHTC amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/F", some 24⟩, [⟨.procedure, "applicants", "submit applications under NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/G", some 25⟩, [⟨.procedure, "commission staff", "seek input from legislators and municipal executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/H", some 26⟩, [⟨.procedure, "commission staff", "conduct public hearings on proposed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/I", some 27⟩, [⟨.procedure, "commission staff", "analyze applications and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/J", some 28⟩, [⟨.procedure, "commission", "vote to approve developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/K", some 29⟩, [⟨.procedure, "commission staff", "send conditional reservation and carryover if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/L", some 30⟩, [⟨.procedure, "applicant", "provide firm submission documents and progress demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/M", some 31⟩, [⟨.procedure, "commission staff", "prepare firm commitment following review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/N", some 32⟩, [⟨.procedure, "commission staff", "prepare and facilitate recording of LURA", [], [], "prior to any debt instruments", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/O", some 33⟩, [⟨.duty, "commission staff", "agree to draft agreement prior to execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/P", some 34⟩, [⟨.prohibition, "applicant", "commence construction prior to agreement execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/Q", some 35⟩, [⟨.procedure, "commission staff", "monitor construction of development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/R", some 36⟩, [⟨.duty, "commission staff", "require cost certification prior to eligibility statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/S", some 37⟩, [⟨.procedure, "commission staff", "issue eligibility statement annually during credit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 38⟩, [⟨.effect, "MO LIHTC", "recaptured equally upon federal LIHTC recapture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide commission staff federal recapture correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide annual report of unentitled federal LIHTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 39⟩, [⟨.power, "Revenue director or commission director", "require additional documentation for claimed tax preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s170_6_200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "taxpayer receiving MO LIHTC", "provide evidence of statutory relocation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "taxpayer receiving MO LIHTC", "provide projected labor costs by actuals or estimator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "taxpayer receiving MO LIHTC", "file annual report for three full years", [], [], "by June 30 of each year", "3 full years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_7_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "trust fund department", "administer funds from Missouri Housing Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust fund manager", "supervise trust fund department operations; report to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "trust fund department", "maintain advisory committee to advise department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "public governmental body under Chapter 610 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.procedure, "advisory committee", "meet quarterly on dates set by director", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A/2", some 3⟩, [⟨.procedure, "advisory committee", "require quorum of at least a majority", [], [], "", "at least majority", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/A/3", some 4⟩, [⟨.procedure, "advisory committee", "hold public meetings and provide statutory notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/B/1", some 6⟩, [⟨.duty, "advisory committee members", "attend all advisory committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B/2", some 7⟩, [⟨.duty, "trust fund manager", "attend all advisory committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B/3", some 8⟩, [⟨.duty, "designated trust fund staff", "attend all advisory committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 9⟩, [⟨.effect, "advisory committee", "composed of twenty-five members", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/A", some 10⟩, [⟨.duty, "appointing officials", "appoint fifteen members representing fund-receiving agencies", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/B", some 11⟩, [⟨.duty, "appointing officials", "appoint four members representing unselected applicant agencies", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/C", some 12⟩, [⟨.duty, "appointing officials", "appoint six at-large members with two Continua", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/C/2", some 13⟩, [⟨.procedure, "appointing officials", "retain one-third of existing advisory committee", [], [], "end of two-year term", "1/3 of committee", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C/C/3", some 14⟩, [⟨.effect, "advisory committee", "officers established by by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 15⟩, [⟨.power, "director, operations director, manager", "appoint advisory committee members by joint decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/A", some 16⟩, [⟨.procedure, "director, operations director, manager", "make appointments before second meeting every two years", [], [], "every other calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/B", some 17⟩, [⟨.procedure, "advisory committee members", "serve two-year terms with max three consecutive", [], [], "", "max 3 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/C", some 18⟩, [⟨.prohibition, "appointing authority", "reimburse advisory committee members for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/C/2", some 19⟩, [⟨.power, "advisory committee", "remove member by two-thirds affirmative vote", [], [], "", "2/3 of entire committee", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/C/3", some 20⟩, [⟨.procedure, "resigning member", "submit written resignation to chairman or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D/C/4", some 21⟩, [⟨.penalty, "advisory committee member", "ineligible for reappointment upon two consecutive absences", [], [], "", "2 consecutive absences", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/E", some 22⟩, [⟨.duty, "advisory committee", "adopt by-laws and file current copy with manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "amend by-laws by majority vote with notice", [], [], "", "at least 2 weeks notice", "", [], ""⟩,
        ⟨.effect, "conflicting by-law provision", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 23⟩, [⟨.duty, "commission staff", "provide application forms for MHTF grants and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s170_7_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "undefined terms", "meanings in state housing act and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.definition, "Adjusted income", "adjusted income under 24 CFR Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.definition, "Advisory committee", "committee under 4 CSR 170-7.100(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/C", some 3⟩, [⟨.definition, "Affordable housing unit", "residential unit meeting income and rental levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/D", some 4⟩, [⟨.definition, "Applicant(s)", "entity applying for MHTF grant or loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/E", some 5⟩, [⟨.definition, "Application proposal guide", "guide adopted under 4 CSR 170-7.300(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/F", some 6⟩, [⟨.definition, "Commissioners", "commission members or authorized designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/G", some 7⟩, [⟨.definition, "Committee of directors", "three-person committee of specified commission directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/H", some 8⟩, [⟨.definition, "Competent and substantial evidence", "reliable and probative adequate supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/I", some 9⟩, [⟨.definition, "Compliance period", "period set in applicable recorded agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/J", some 10⟩, [⟨.definition, "Eligible low income persons or families at or below fifty percent (50%) of median income, adjusted for family size", "persons or families meeting RSMo 215.036.2 percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/K", some 11⟩, [⟨.definition, "Eligible low income persons or families at or below twenty-five percent (25%) of median income, adjusted for family size", "persons or families meeting RSMo 215.036.3 percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/L", some 12⟩, [⟨.definition, "MHTF development(s)/MHTF activity", "development or activities eligible under RSMo 215.038", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/M", some 13⟩, [⟨.definition, "Housing provider organization", "organization performing housing, community, or economic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/N", some 14⟩, [⟨.definition, "Grantee(s)", "entity receiving MHTF grant under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/O", some 15⟩, [⟨.definition, "MHTF", "Missouri Housing Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/P", some 16⟩, [⟨.definition, "MHTF NOFA", "notice of funding availability for MHTF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/Q", some 17⟩, [⟨.definition, "Missouri Metropolitan Continua of Care", "specified metropolitan continua of care collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/R", some 18⟩, [⟨.definition, "Proposal", "written application requesting MHTF funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/S", some 19⟩, [⟨.definition, "Proposal application form", "form adopted under 4 CSR 170-7.300(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/T", some 20⟩, [⟨.definition, "Recaptured funds", "funds recaptured under 4 CSR 170-7.400(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/U", some 21⟩, [⟨.definition, "Trust fund manager", "individual hired to supervise trust fund department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/V", some 22⟩, [⟨.definition, "Trust fund department", "department established to administer MHTF funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/W", some 23⟩, [⟨.definition, "Utility allowance", "allowance calculated under referenced Treasury Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s170_7_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "trust fund department", "obtain manager and director approval for form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [⟨.duty, "trust fund department", "provide information necessary for proposal selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "commission", "adopt allocation plan and MHTF NOFA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold public hearings on drafts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "finalize plan and NOFA after comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "trust fund department", "issue application proposal guide", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 6⟩, [⟨.procedure, "two trust fund staff", "independently review and score each proposal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust fund manager", "conduct final review and adjust scores", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trust fund department", "present funding recommendations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A/1", some 7⟩, [⟨.penalty, "proposal", "penalties in guide for non-good-standing owner", ["owner not in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A/2", some 8⟩, [⟨.prohibition, "trust fund department", "consider proposal submitted after deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A/3", some 9⟩, [⟨.penalty, "proposal", "penalties in guide for noncompliant affiliate", ["involved entity noncompliant with MHTF"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A/4", some 10⟩, [⟨.permission, "trust fund department", "consider incomplete proposal subject to penalties", ["proposal incomplete as of deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 11⟩, [⟨.power, "commission", "approve or disapprove proposals at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission proposal decisions", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C", some 12⟩, [⟨.duty, "commission", "notify all applicants of proposal disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful applicants", "receive written reservation specifying terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s170_7_400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "selected applicant", "execute grant and applicable regulatory agreements", [], [], "before funds may be advanced", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "grantee", "disburse all awarded grant funds", [], [], "by date specified in agreement", "", "", [], ""⟩,
        ⟨.duty, "commission", "recapture funds remaining undisbursed after date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "trust fund department", "make recaptured funds available via secondary round", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust fund department", "determine recaptured fund allocation at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.procedure, "trust fund department", "consider final score on original proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.procedure, "trust fund department", "consider eligible funding uses requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/C", some 5⟩, [⟨.procedure, "trust fund department", "consider funds allocated under NOFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/D", some 6⟩, [⟨.procedure, "trust fund department", "consider approved allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/E", some 7⟩, [⟨.procedure, "trust fund department", "consider continuing need for remaining funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/F", some 8⟩, [⟨.procedure, "trust fund department", "consider performance and compliance under grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/G", some 9⟩, [⟨.procedure, "trust fund department", "consider standing with other commission programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.prohibition, "trust fund department", "award recaptured funds exceeding original request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.procedure, "trust fund department", "disburse recaptured funds under commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s170_7_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "MHTF eligible use grantee", "record land use restriction agreement", [], [], "prior to receiving disbursements", "", "18 years or longer", [], ""⟩,
        ⟨.power, "commission", "prescribe form of restriction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "MHTF rental subsidy grantee", "record land use restriction agreement", [], [], "", "", "duration of grant agreement", [], ""⟩,
        ⟨.power, "commission", "prescribe form of restriction agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "grantee receiving mortgage assistance", "record land use restriction agreement", ["assistance for 6+ consecutive months"], [], "", "", "greater of 1 year or assistance period", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "MHTF home repair recipient", "record regulatory agreement", [], [], "prior to grant disbursement", "", "period in proposal guide", [], ""⟩,
        ⟨.power, "commission", "prescribe form of regulatory agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "5/A", some 5⟩, [⟨.other, "all grantees", "encouraged to provide comparable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/B", some 6⟩, [⟨.duty, "MHTF development", "comply with federal housing quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/C", some 7⟩, [⟨.duty, "all MHTF developments", "meet building codes, ordinances, and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/D", some 8⟩, [⟨.duty, "commission staff", "perform immediate site visit", ["report of substandard physical danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and staff", "take appropriate actions including recapture", ["complaints confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.duty, "each MHTF development", "comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 10⟩, [⟨.duty, "rental MHTF developments", "comply with laws prohibiting discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 11⟩, [], true⟩,
    ⟨⟨x19, "8/A", some 12⟩, [⟨.duty, "grantee supplying affordable housing", "certify tenant or client income eligibility", [], [], "every year during compliance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/B", some 13⟩, [], true⟩,
    ⟨⟨x19, "8/B/1", some 14⟩, [⟨.power, "commission staff", "perform site visits auditing tenant files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/B/2", some 15⟩, [⟨.power, "commission staff", "perform site visits auditing agency files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/B/3", some 16⟩, [⟨.power, "commission staff", "perform site visits to construction sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C", some 17⟩, [], true⟩,
    ⟨⟨x19, "8/C/1", some 18⟩, [], true⟩,
    ⟨⟨x19, "8/C/1/A", some 19⟩, [⟨.effect, "one or more files non-compliant", "deemed event of minor non-compliance", ["less than half non-compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/1/B", some 20⟩, [⟨.duty, "commission staff", "inform grantee and document in file", ["finding of minor non-compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/1/C", some 21⟩, [⟨.duty, "grantee", "receive warning", [], [], "first time non-compliance documented", "", "", [], ""⟩,
        ⟨.power, "trust fund department", "take appropriate action against grantee", ["subsequent non-compliance findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/2", some 22⟩, [], true⟩,
    ⟨⟨x19, "8/C/2/A", some 23⟩, [⟨.effect, "half or more files non-compliant", "deemed event of major non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/2/B", some 24⟩, [⟨.duty, "commission staff", "inform grantee and document in file", ["finding of major non-compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/2/C", some 25⟩, [⟨.power, "trust fund department", "take appropriate action against grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/3", some 26⟩, [⟨.prohibition, "suspended grantee", "receive further advances under grant agreement", [], [], "until requirements completed", "", "", [], ""⟩,
        ⟨.duty, "trust fund department", "terminate funding and recapture grant funds", ["funding suspended three times"], [], "", "", "", [], ""⟩,
        ⟨.power, "trust fund department", "determine scope of fund recapture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/4", some 27⟩, [⟨.duty, "trust fund department", "place non-compliant grantee on compliance list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/C/5", some 28⟩, [⟨.power, "trust fund department", "report compliance issues to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "direct department to take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/D", some 29⟩, [⟨.effect, "grant fund disbursements", "suspended until work remediated", ["construction work unacceptable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended grant funds", "subject to recapture", ["failure to remediate within 30 days"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/E", some 30⟩, [⟨.effect, "awarded grant funds", "subject to recapture", ["failure to comply with scheduling availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 31⟩, [⟨.power, "commission staff", "revoke assistance and recapture undisbursed funds", ["non-compliance during compliance period"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "recapture disbursed MHTF funds", ["in best interest of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 32⟩, [⟨.duty, "home repair grantee agency", "notify trust fund department of non-compliance", [], [], "immediately upon becoming aware", "", "", [], ""⟩,
        ⟨.right, "commission", "require homeowner return pro-rated funds", ["homeowner non-compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold grantee liable for unrecaptured funds", ["grantee fails to timely notify"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive right to recapture funds", ["extenuating circumstances found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 33⟩, [], true⟩,
    ⟨⟨x19, "11/A", some 34⟩, [⟨.duty, "trust fund manager", "document cause on recaptured funds form", [], [], "before recapture is ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/B", some 35⟩, [⟨.duty, "trust fund department", "provide disbursement and remaining funds info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11/C", some 36⟩, [⟨.duty, "trust fund manager", "mail notice of recapture decision", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x19, "11/C/1", some 37⟩, [], true⟩,
    ⟨⟨x19, "11/C/2", some 38⟩, [], true⟩,
    ⟨⟨x19, "11/C/3", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s170_7_600 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.right, "grantee", "dispute recapture and request hearing", ["staff orders recapture under 170-7.500(9)"], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.effect, "grantee dispute rights", "deemed waived and decision final", ["failure to contest within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "director of operations", "hold hearing with grantee", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "director of operations or grantee", "extend hearing deadline by 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/D/1", some 5⟩, [⟨.effect, "hearing", "not considered a contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D/2", some 6⟩, [⟨.effect, "hearing", "informal without formal rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D/3", some 7⟩, [⟨.permission, "commission", "have counsel present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D/4", some 8⟩, [⟨.permission, "grantee", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "present relevant evidence or arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "notify director of operations of counsel", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D/5", some 9⟩, [⟨.power, "director of operations", "consider relevant information from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E", some 10⟩, [⟨.duty, "director of operations", "issue written decision to grantee", [], [], "within 30 days of hearing", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E/1", some 11⟩, [⟨.duty, "director of operations", "notify grantee funds will not recaptured", ["recapture determined not warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E/2", some 12⟩, [⟨.duty, "director of operations", "notify grantee of grounds and appeal", ["recapture determined warranted"], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "file appeal request within 30 days", [], [], "within 30 days of decision receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/F", some 13⟩, [⟨.effect, "grantee right to appeal", "deemed waived and decision final", ["failure to contest within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/G", some 14⟩, [⟨.duty, "committee of directors", "hold hearing with grantee", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "committee of directors or grantee", "extend hearing deadline by 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H", some 15⟩, [], true⟩,
    ⟨⟨x20, "1/H/1", some 16⟩, [⟨.effect, "appeal hearing", "not considered a contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H/2", some 17⟩, [⟨.effect, "appeal hearing", "informal without formal rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H/3", some 18⟩, [⟨.permission, "commission", "have counsel present at appeal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H/4", some 19⟩, [⟨.permission, "grantee", "be represented by counsel at appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grantee", "present relevant evidence or arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "notify committee of counsel intent", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H/5", some 20⟩, [⟨.procedure, "committee of directors", "consider initial hearing record and new evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee of directors", "uphold decision based on substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee of directors", "overrule decision and reinstate funding", ["decision lacks competent substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/H/5/B", some 21⟩, [⟨.power, "committee of directors", "remand matter to director of operations", ["decision lacks competent substantial evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of operations", "issue determination after investigation", ["matter remanded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/I", some 22⟩, [⟨.duty, "committee of directors", "issue written decision to grantee", [], [], "within 30 days of appeal", "", "certified mail, return receipt requested", [], ""⟩,
        ⟨.effect, "committee of directors", "final decision of commission", [], ["matter remanded to director"], "", "", "", [], ""⟩,
        ⟨.procedure, "director of operations and committee", "subsections (1)(C)–(I) apply on remand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s170_8_010 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.definition, "adequate evidence", "sufficient information supporting reasonable belief of act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.definition, "affiliate", "persons directly or indirectly controlling each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.definition, "civil judgment", "disposition of civil action creating civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.definition, "commission", "governmental instrumentality created by Chapter 215 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E", some 5⟩, [⟨.definition, "commissioners", "appointed and ex officio commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/F", some 6⟩, [⟨.definition, "commission subcommittee", "subgroup of at least three persons selected", [], [], "", "at least 3 persons", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/G", some 7⟩, [⟨.definition, "competent and substantial evidence", "reliable and probative evidence reasonably supporting conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/H", some 8⟩, [⟨.definition, "conviction", "criminal judgment or conviction by competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/I", some 9⟩, [⟨.definition, "counsel", "attorney or other legal advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/J", some 10⟩, [⟨.definition, "covered transaction", "activity supported in part with MHDC funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/K", some 11⟩, [⟨.definition, "debarment", "action excluding person from covered transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/L", some 12⟩, [⟨.definition, "debarring official", "commission subcommittee authorized to impose debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/M", some 13⟩, [⟨.definition, "disqualification", "prohibition from participation for failing participation rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/N", some 14⟩, [⟨.definition, "Excluded Parties List System (EPLS)", "list of debarred parties under 48 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/O", some 15⟩, [⟨.definition, "excluded person", "person prohibited from participation by suspension/debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/P", some 16⟩, [⟨.definition, "exclusion or excluded", "prohibition from participation by suspension or debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/Q", some 17⟩, [⟨.definition, "executive director", "person selected as chief executive of MHDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/R", some 18⟩, [⟨.definition, "funds", "monetary assistance granted or loaned by MHDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/S", some 19⟩, [⟨.definition, "general counsel", "chief lawyer of MHDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/T", some 20⟩, [⟨.definition, "grantee/subgrantee", "person receiving grant funds through covered transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/U", some 21⟩, [⟨.definition, "identity of interest", "officer/agent is officer/agent of other participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/U/2", some 22⟩, [⟨.definition, "identity of interest", "officer/agent has financial interest in other participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/U/3", some 23⟩, [⟨.definition, "identity of interest", "officer/agent is business partner of other participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/U/4", some 24⟩, [⟨.definition, "identity of interest", "officer/agent has family relationship with other participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/U/5", some 25⟩, [⟨.definition, "identity of interest", "officer/agent advanced funds to sponsor/borrower participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/V", some 26⟩, [⟨.definition, "indictment", "formal written accusation made by grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/W", some 27⟩, [⟨.definition, "member of the immediate family", "spouse, child, parent, or sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/X", some 28⟩, [⟨.definition, "MHDC", "Missouri Housing Development Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/Y", some 29⟩, [⟨.definition, "ownership interest", "owning over 20 percent profits or stock", [], [], "", "> 20%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/Z", some 30⟩, [⟨.definition, "participant", "person submitting proposal or entering covered transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/AA", some 31⟩, [⟨.definition, "person", "individual, corporation, partnership, unit of government, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/BB", some 32⟩, [⟨.definition, "primary participant", "person submitting proposal or contracting with MHDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/CC", some 33⟩, [⟨.definition, "principal", "officer, partner, or person with handling/control responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/DD", some 34⟩, [⟨.definition, "program", "activity utilizing funds or resources of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/EE", some 35⟩, [⟨.definition, "recipient/subrecipient", "person receiving funds/resources through covered transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/FF", some 36⟩, [⟨.definition, "resources", "non-monetary benefits or assistance awarded by MHDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/GG", some 37⟩, [⟨.definition, "standards of conduct", "commission-approved policy identifying conduct of members/staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/HH", some 38⟩, [⟨.definition, "state", "State of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/II", some 39⟩, [⟨.definition, "subparticipant", "person contracting directly with primary participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/JJ", some 40⟩, [⟨.definition, "suspending official", "commission subcommittee authorized to impose suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/KK", some 41⟩, [⟨.definition, "suspension", "action temporarily excluding person from covered transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/LL", some 42⟩, [⟨.definition, "workforce eligibility policy", "then-existing MHDC policy addressing worker eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "no action relating to workforce policy", ["no such policy exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s170_8_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "MHDC", "exclude participant or principal from covered transactions", ["cause justifies exclusion"], [], "", "", "", [], ""⟩,
        ⟨.power, "MHDC", "include specifically named affiliate with notice", ["cause justifies exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.effect, "conduct of participant's associate", "imputed to participant", [], [], "", "", "performed for participant; known or acquiesced", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.effect, "conduct of participant", "imputed to associated individual", ["individual participated, knew, or had reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 4⟩, [⟨.effect, "conduct of joint venture participant", "imputed to other participants", ["for joint venture", "known or acquiesced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_8_030 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "MHDC", "prepare and make available excluded persons list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excluded persons list", "current as of noted revision date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "participants or potential participants", "check federal Excluded Parties List System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 2⟩, [⟨.permission, "participants or potential participants", "collect certification from potential business partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 3⟩, [⟨.permission, "participants or potential participants", "add clause to agreements with person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_8_040 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "non-excluded person", "enter covered transaction with excluded person", [], ["MHDC grants exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "non-excluded person", "complete existing covered transaction with excluded person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-excluded person", "renew or extend transaction with excluded person", [], ["MHDC grants exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "MHDC", "disallow costs, terminate transaction, or debar", ["business knowingly done without exception"], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary participant", "require participant to comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 3⟩, [⟨.duty, "primary participant", "require participant to pass compliance requirements downstream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "excluded person", "notify in writing all participating parties", [], [], "immediately upon written notice", "", "", [], ""⟩,
        ⟨.penalty, "excluded person", "permanent debarment from future covered transactions", ["failure to notify parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_8_050 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "persons", "disclose EPLS status before entering transaction", [], [], "before entering covered transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 1⟩, [⟨.duty, "persons", "disclose exclusions from public housing transactions", [], [], "before entering covered transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 2⟩, [⟨.duty, "persons", "disclose criminal convictions or civil judgments", [], [], "before entering covered transaction; a:preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 3⟩, [⟨.duty, "persons", "disclose pending indictments or criminal/civil charges", [], [], "before entering covered transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 4⟩, [⟨.duty, "persons", "disclose public transactions terminated for default", [], [], "before entering covered transaction; a:preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.effect, "voluntary disclosure", "will not necessarily result in exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHDC", "consider disclosed information when making determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.power, "MHDC", "terminate covered transaction for non-disclosure", ["unfavorable information failure to disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 7⟩, [⟨.power, "MHDC", "pursue other remedies including debarment", ["unfavorable information failure to disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.duty, "participant, subparticipant, or principal", "disclose required information immediately", [], [], "immediately upon becoming known", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.duty, "participant, subparticipant, or principal", "disclose change in circumstances immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s170_8_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "commission", "debar person for cause", [], [], "", "", "in public interest", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.power, "commission", "debar person for fraud/criminal contract conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/2", some 2⟩, [⟨.power, "commission", "debar person for dishonesty or obstruction offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/3", some 3⟩, [⟨.power, "commission", "debar person for antitrust violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/4", some 4⟩, [⟨.power, "commission", "debar person for Anti-Kickback Acts violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/5", some 5⟩, [⟨.power, "commission", "debar person for election law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/6", some 6⟩, [⟨.power, "commission", "debar person for discrimination law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/7", some 7⟩, [⟨.power, "commission", "debar person for wage/hour/labor law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/8", some 8⟩, [⟨.power, "commission", "debar person for occupation/profession law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A/9", some 9⟩, [⟨.power, "commission", "debar person for other responsibility-affecting offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 10⟩, [⟨.power, "commission", "debar person for willful failure to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/2", some 11⟩, [⟨.power, "commission", "debar person for unsatisfactory performance history", [], [], "within reasonable preceding time", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B/3", some 12⟩, [⟨.power, "commission", "debar person for willful statutory/regulatory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 13⟩, [⟨.power, "commission", "debar person for Workforce Eligibility Policy violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 14⟩, [⟨.power, "commission", "debar person for unpaid substantial federal debt", [], ["debt contested and remedies unexhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/E", some 15⟩, [⟨.power, "commission", "debar person for state debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/F", some 16⟩, [⟨.power, "commission", "debar person for federal agency debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/G", some 17⟩, [⟨.power, "commission", "debar person for knowingly dealing with excluded person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/H", some 18⟩, [⟨.power, "commission", "debar person for Standards of Conduct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/I", some 19⟩, [⟨.power, "commission", "debar person for improper communication violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/J", some 20⟩, [⟨.power, "commission", "debar person for settlement agreement violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/K", some 21⟩, [⟨.power, "commission", "debar person for other compelling serious cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 22⟩, [⟨.effect, "individual's debarment acts under (1)(A)", "imputed to affiliate", ["in course of duty or known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s170_8_070 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.procedure, "commission", "debar only upon approval of commission members", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.power, "commission", "exercise discretion whether to debar", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.duty, "commission", "consider all mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.procedure, "commission", "establish cause by final judgment or conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove debarment upon request after appellate reversal", [], ["other cause for debarment exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 5⟩, [⟨.procedure, "commission", "establish specified causes by competent substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/F", some 6⟩, [⟨.effect, "state or federal debarment", "proper basis for debarment", ["based on specified causes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_8_080 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "debarment", "for reasonable definitely stated period", [], [], "", "generally <= 5 years", "", [], ""⟩,
        ⟨.duty, "commission", "reduce debarment time by temporary suspension duration", ["temporary suspension imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "debarring official", "extend existing debarment at its discretion", ["necessary to protect public interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debarring official", "extend debarment solely on initial facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debarring official", "follow debarment procedures to extend debarment", ["additional period necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "debarring official", "remove debarment or reduce period", [], ["otherwise provided by law", "i:good faith application under oath"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 3⟩, [⟨.power, "debarring official", "grant debarment relief for new evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 4⟩, [⟨.power, "debarring official", "grant debarment relief for reversed judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 5⟩, [⟨.power, "debarring official", "grant debarment relief for ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/D", some 6⟩, [⟨.power, "debarring official", "grant debarment relief for eliminated causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/E", some 7⟩, [⟨.power, "debarring official", "grant debarment relief for other reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s170_8_090 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "debarment under regulations", "debars all divisions from covered transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "debarring official", "limit scope and terms of debarment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 0⟩, [⟨.permission, "debarring official", "include all known affiliates of person", [], [], "", "", "case-by-case basis", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 1⟩, [⟨.power, "debarring official", "grant exception permitting participation in programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 2⟩, [⟨.power, "debarring official", "permit carrying ongoing program to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 3⟩, [⟨.prohibition, "person in covered transaction", "renew or extend transactions with debarred person", [], ["preceding section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_8_100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "MHDC", "suspend person for specified cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "MHDC", "suspend person awaiting verdict or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_8_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.duty, "MHDC", "impose suspension only upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.power, "executive director", "exercise discretion whether to suspend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.duty, "MHDC", "base suspension on adequate evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.procedure, "MHDC", "consider credible evidence and corroboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [⟨.procedure, "MHDC", "establish reasonable suspicion through judgment or indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [⟨.power, "MHDC", "impose concurrent suspension based on other agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_8_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "suspension", "temporary period pending investigation or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "suspending official", "terminate suspension if proceedings not initiated", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.power, "suspending official", "extend suspension for six months", [], [], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "suspending official", "terminate suspension if administrative proceedings not initiated", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.power, "suspending official", "extend suspension for six months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "suspending official", "notify general counsel of proposed changes", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "review proposed changes", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "suspending official", "notify excluded person of proposed change", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_8_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "suspension under regulations", "suspends all divisions from covered transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "MHDC", "include all known affiliates of person", [], [], "", "", "case-by-case basis", [], ""⟩,
        ⟨.duty, "MHDC", "notify affiliates and provide opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "conduct of individual", "imputed to affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "MHDC", "permit carrying ongoing program to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.prohibition, "person in covered transaction", "renew or extend transactions with suspended person", [], ["preceding section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s170_8_140 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.duty, "executive director", "notify person of suspension or debarment consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/A/5", some 6⟩, [⟨.right, "person", "request informal hearing with commission subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/A/6", some 7⟩, [⟨.effect, "notice time period", "thirty calendar days from receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 8⟩, [⟨.effect, "failure to respond to notice", "deemed waiver of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "determine debarment or suspension and notify person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 9⟩, [⟨.duty, "commission subcommittee", "hold hearing with person", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "commission subcommittee or person", "extend hearing deadline for thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 10⟩, [], true⟩,
    ⟨⟨x34, "1/D/1", some 11⟩, [⟨.effect, "hearing", "not a contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/2", some 12⟩, [⟨.effect, "hearing", "informal without formal rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/3", some 13⟩, [⟨.right, "person", "representation by counsel and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "notify subcommittee of counsel representation", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/4", some 14⟩, [⟨.procedure, "commission subcommittee", "consider relevant information from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/4/A", some 15⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/B", some 16⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/C", some 17⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/D", some 18⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/E", some 19⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/F", some 20⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/G", some 21⟩, [], true⟩,
    ⟨⟨x34, "1/D/4/H", some 22⟩, [], true⟩,
    ⟨⟨x34, "1/D/5", some 23⟩, [⟨.power, "chairperson of subcommittee", "limit hearing in time and substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/6", some 24⟩, [⟨.duty, "commission subcommittee", "transcribe all hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/7", some 25⟩, [⟨.prohibition, "person", "ex parte communication with commission or subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E", some 26⟩, [⟨.duty, "commission subcommittee", "issue written decision to person", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/1", some 27⟩, [⟨.duty, "commission subcommittee", "notify person that suspension or debarment unwarranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/2", some 28⟩, [⟨.duty, "commission subcommittee", "notify person of debarment or suspension details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/2/A", some 29⟩, [], true⟩,
    ⟨⟨x34, "1/E/2/B", some 30⟩, [], true⟩,
    ⟨⟨x34, "1/E/2/C", some 31⟩, [], true⟩,
    ⟨⟨x34, "1/E/2/D", some 32⟩, [], true⟩,
    ⟨⟨x34, "1/E/2/E", some 33⟩, [⟨.right, "person", "appeal decision to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/2/F", some 34⟩, [⟨.effect, "appeal period", "thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E/2/G", some 35⟩, [], true⟩,
    ⟨⟨x34, "1/F", some 36⟩, [⟨.duty, "MHDC", "hold appeal hearing", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.power, "commission or person", "extend appeal hearing for thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G", some 37⟩, [], true⟩,
    ⟨⟨x34, "1/G/1", some 38⟩, [⟨.effect, "appeal hearing", "not a contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G/2", some 39⟩, [⟨.effect, "appeal hearing", "informal without formal rules of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G/3", some 40⟩, [⟨.right, "person", "representation by counsel and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "notify commission of counsel representation", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G/4", some 41⟩, [⟨.power, "chairperson of commission", "limit hearing in time and substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G/5", some 42⟩, [⟨.duty, "MHDC", "uphold decision based on competent substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/H", some 43⟩, [⟨.duty, "MHDC", "issue written decision to person", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.power, "MHDC", "remand issue to commission subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/I", some 44⟩, [⟨.procedure, "person", "appeal final determination to Jackson County court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 45⟩, [⟨.power, "MHDC", "temporarily suspend person pending procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHDC", "include temporary suspension statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 46⟩, [⟨.duty, "suspended or debarred person", "apply to subcommittee for reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission subcommittee", "request additional information or documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "respond in writing to application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "commission subcommittee", "extend response period for thirty days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission subcommittee", "specify denial reasons and hearing right", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s170_8_150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "all persons", "comply with Standards of Conduct Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.procedure, "MHDC", "replace subcommittee references with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.procedure, "person", "appeal initial determination to Jackson County court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_8_160 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "provisions", "do not limit MHDC contracting authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s198_5_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "MHDC", "emergency rule expired July 10 1989", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "Department of Economic Development", "adopt Appendix A form as notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_030 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "Department of Economic Development", "adopt Appendix B form as notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "Department of Economic Development", "adopt Appendix C form as notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2_050 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "Department of Economic Development", "adopt Appendix D form as notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_12_070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Joint Committee on Administrative Rules", "rule suspended February 22 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_1_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "agencies filing proposed rulemaking", "submit required items to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x43, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x43, "2", some 6⟩, [⟨.duty, "agencies filing statement", "use Department of Economic Development form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.duty, "agencies filing statement", "address each element under section 536.300.2 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.duty, "agencies filing statement", "file hard copy and electronic copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s262_1_020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "agencies", "include required information and file copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "agencies filing statement", "use Department of Economic Development form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "agencies filing statement", "address each element under section 536.303.1 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "agencies filing statement", "file hard copy and electronic copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_3_030 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_3_090 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_3_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_4_020 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_4_030 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_4_060 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_4_070 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_4_090 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_5_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Average wage paid by the applicant", "average wage in project county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Economic Development", "use wage data from adjacent counties", ["county data unavailable, stale, or unmatched"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Eligible industry", "Missouri business meeting section 100.710 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Invest", "new business facility investment under 135.100", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments", "may occur within specified time window", [], [], "ending ≤ 3.25 years after certificates", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "New jobs", "jobs created satisfying section 100.710 requirements", [], [], "ending ≤ 3.25 years after certificates", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Overall positive fiscal impact", "net state economic impact over 15 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "Project", "economic development project under section 100.710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "Related taxpayer", "same as defined in section 135.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Replacement of facilities", "same as replacement business facility under 135.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_11_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Applicant", "Innovation Campus applying on behalf of donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Donor", "person or entity making eligible statutory donation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_11_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.duty, "applicant", "value cash donations at currency face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.duty, "applicant", "value publicly traded stocks at closing price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C", some 3⟩, [⟨.duty, "applicant", "value publicly traded bonds at market rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D", some 4⟩, [⟨.duty, "applicant", "value real estate close to gift date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.duty, "applicant", "pay 50% via check, cashier's check, EFT", [], [], "", "50% of donation value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_2_010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "Neighborhood Assistance Programs", "assist endangered neighborhoods and improve life quality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance", "may be granted if neighborhood resources inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "Department of Economic Development", "administer NAP cooperating with Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic Development", "assist neighborhood organizations and business firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 3⟩, [⟨.definition, "Community services", "services including counseling, health, childcare, and shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 4⟩, [⟨.definition, "Crime prevention programs", "activities preventing crime or assisting victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 5⟩, [⟨.definition, "Education programs", "literacy, GED, and challenged-person training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/D", some 6⟩, [⟨.definition, "Job training", "activities providing specific vocational skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/E", some 7⟩, [⟨.definition, "Physical revitalization programs", "programs physically improving any neighborhood area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/F", some 8⟩, [⟨.definition, "Business firm", "entity doing business and paying Missouri taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/G", some 9⟩, [⟨.definition, "Neighborhood organization", "incorporated nonprofit, CDC, or 501(c)(3) entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/H", some 10⟩, [⟨.definition, "Contribution", "cash, property, labor, services, or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institutions and insurers", "earn credits for normal-course investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/I", some 11⟩, [⟨.definition, "Neighborhood", "certified geographic area with identifiable residential population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/I/1", some 12⟩, [⟨.effect, "neighborhood factor", "sense of belonging or identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/I/2", some 13⟩, [⟨.effect, "neighborhood factor", "social, cultural, political, or economic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/I/3", some 14⟩, [⟨.effect, "neighborhood factor", "existence of cohesive organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/I/4", some 15⟩, [⟨.effect, "neighborhood factor", "history of acting as distinct unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/J", some 16⟩, [⟨.definition, "Problems endangering area’s existence", "presence of listed distress factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/K", some 17⟩, [⟨.definition, "Doing business", "operating sole proprietorship, having rental/royalty/farm income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/L", some 18⟩, [⟨.definition, "S corporation", "IRC 1361(a)(1) corporation exempt under 143.471", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s85_2_020 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "rule", "establishes proposal procedures, criteria, and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "proposal", "proposed program put forward under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "applicants", "submit proposals on department-supplied forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Economic Development", "request additional necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.prohibition, "Department of Economic Development", "accept facsimile copies of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.procedure, "applicants", "submit proposals to NAP Jefferson City office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "Department of Economic Development", "reply promptly acknowledging proposal receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [], true⟩,
    ⟨⟨x57, "6/A", some 6⟩, [⟨.effect, "proposal", "qualifies by contributing to resident self-help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B", some 7⟩, [⟨.effect, "proposal", "qualifies by providing essential low-income services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/C", some 8⟩, [⟨.effect, "proposal", "qualifies by developing organization-business partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 9⟩, [], true⟩,
    ⟨⟨x57, "7/A", some 10⟩, [⟨.effect, "proposal evaluation", "based on degree of neighborhood distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/B", some 11⟩, [⟨.duty, "submitting applicant", "demonstrate capacity to administer project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/C", some 12⟩, [⟨.effect, "proposal evaluation", "based on demonstrated need for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/D", some 13⟩, [⟨.duty, "submitting applicant", "demonstrate resident planning and implementation involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/E", some 14⟩, [⟨.duty, "submitting applicant", "ensure consistency with local development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/F", some 15⟩, [⟨.effect, "subsequent year proposals", "evaluated on prior performance and self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 16⟩, [⟨.prohibition, "department", "approve project without written local endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 17⟩, [⟨.power, "Department of Economic Development", "set maximum credits per project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Economic Development", "exceed maximum for priority or targeted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 18⟩, [], true⟩,
    ⟨⟨x57, "10/A", some 19⟩, [⟨.procedure, "complainant", "file complaint within 10 days of notice", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/B", some 20⟩, [⟨.procedure, "complainant", "state name, director disposition, facts and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/C", some 21⟩, [⟨.procedure, "complainant", "sign complaint by chief administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/D", some 22⟩, [⟨.duty, "Department of Economic Development", "set informal hearing date with 10-day notice", [], [], "hearing within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/E", some 23⟩, [⟨.procedure, "parties", "conduct informal hearing presenting determination and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/F", some 24⟩, [⟨.duty, "director", "notify applicant in writing within 10 days", [], [], "within 10 days post-hearing", "", "", [], ""⟩,
        ⟨.duty, "director", "correct determination if found incorrect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s85_2_030 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "donations", "must occur during approved project period", [], ["donated audit services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "business firms", "complete Application for Claiming Tax Credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "applicants", "submit signed applications to NAP field office", [], [], "within one year of donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.procedure, "department", "approve credits in order applications received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile copies", "will not be considered complete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.duty, "department", "examine applications and determine donation eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "department", "allow tax credit up to 50 percent", [], ["special programs or rural communities"], "", "≤ 50% of contribution", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/A", some 6⟩, [⟨.power, "department", "allow special credit up to 70 percent", [], [], "", "≤ 70% of donation", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x58, "6/B/1", some 8⟩, [⟨.definition, "rural community", "under 15,000 population non-SMSA municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/B/1/B", some 9⟩, [⟨.definition, "rural community", "under 15,000 municipality in agricultural SMSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/B/1/C", some 10⟩, [⟨.definition, "rural community", "under 15,000 municipality in single-city SMSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/B/2", some 11⟩, [⟨.effect, "rural community 70 percent tax credits", "capped at six million dollars annually", [], [], "", "$6,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/C", some 12⟩, [], true⟩,
    ⟨⟨x58, "6/C/1", some 13⟩, [⟨.effect, "real or personal property gift value", "lowest of at least two independent appraisals", [], ["under $50,000 commercial, under $25,000 residential"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include appraisal costs in donation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/C/2", some 14⟩, [⟨.effect, "property use contribution value", "lesser of market or actual rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D", some 15⟩, [], true⟩,
    ⟨⟨x58, "6/D/1", some 16⟩, [⟨.effect, "goods gift value", "lesser of donor cost or market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include independent appraisal costs in contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D/2", some 17⟩, [⟨.effect, "item use contribution value", "actual cost not exceeding fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D/3", some 18⟩, [⟨.effect, "food donations", "eligible only for food redistribution organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D/3/A", some 19⟩, [⟨.effect, "food contribution value", "lesser of donor cost or market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D/3/B", some 20⟩, [⟨.duty, "applicant", "provide required documentation including signed receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D/4", some 21⟩, [], true⟩,
    ⟨⟨x58, "6/D/4/A", some 22⟩, [⟨.effect, "stock or bond gift value", "market value on date of donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D/4/B", some 23⟩, [⟨.effect, "stock or bond credit", "approved only after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/E", some 24⟩, [⟨.right, "business firms", "tax credit for lent employee time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project director", "verify exact employee time in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/F", some 25⟩, [⟨.right, "contributors", "tax credits for professional services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require documentation of prior similar work payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s85_2_050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "contributing business firm", "qualify for 70 percent tax credit", [], [], "", "70% of contribution", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.definition, "Impoverished urban neighborhood", "SMSA area with median income ≤ 80%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.definition, "Controlled by residents", "having ≥ 51% resident board democratically selected", [], [], "", "at least 51% residents", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.procedure, "applicant", "apply for proposals under 4 CSR 85-2.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.procedure, "department", "approve and grant credits per administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_4_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "municipalities", "complete Precertification Request Form and Program Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "municipalities", "submit request before September 1 for budget", [], [], "prior to September 1", "", "", [], ""⟩,
        ⟨.permission, "municipalities", "submit Form or Application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget listing", "does not constitute project approval or eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DED", "accept Program Application if legislature appropriated TIF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "complete application and receive approval for disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first New State Revenues installment", "unavailable until July 1 of appropriation year", [], [], "July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_5_010 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "HTC Program", "aid rehabilitation of historic structures via tax credits", [], [], "", "25% QREs", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Applicant", "taxpayer seeking authorization or issuance of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 2⟩, [⟨.definition, "Certified Historic Structure", "Missouri property individually on National Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/C", some 3⟩, [⟨.definition, "Department", "Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/D", some 4⟩, [⟨.definition, "Developer Fee Agreement", "written services agreement between developer and applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/E", some 5⟩, [⟨.definition, "Director", "director of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/F", some 6⟩, [⟨.definition, "Eligible Property", "Missouri property for residential or business use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/G", some 7⟩, [⟨.definition, "Excess Tax Credits", "credits awarded when QREs exceed authorized amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/H", some 8⟩, [⟨.definition, "Excess Tax Credits Application", "electronic request for issuance of excess credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/I", some 9⟩, [⟨.definition, "Final Application", "electronic request for credit issuance for complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/J", some 10⟩, [⟨.definition, "Final Completion", "when all work has been done on project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year construction costs incurred", "year credits will be issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each construction period", "considered separate project for audit purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "carry costs to another construction period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit exceptions to department before final cost certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/K", some 11⟩, [⟨.definition, "Hard Costs", "QREs related to building structural components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L", some 12⟩, [⟨.definition, "Identity of Interest, or Related Party", "applicant has financial interest in other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/2", some 13⟩, [⟨.definition, "Identity of Interest, or Related Party", "officer director stockholder or partner overlap exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/3", some 14⟩, [⟨.definition, "Identity of Interest, or Related Party", "applicant officer has financial or controlling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/4", some 15⟩, [⟨.definition, "Identity of Interest, or Related Party", "other party advances funds to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/5", some 16⟩, [⟨.definition, "Identity of Interest, or Related Party", "other party pays legal architectural engineering costs", [], ["surveyor superintendent engineer under construction contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/6", some 17⟩, [⟨.definition, "Identity of Interest, or Related Party", "other party takes stock as consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/7", some 18⟩, [⟨.definition, "Identity of Interest, or Related Party", "side deal alters original preliminary application documents", [], ["approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/8", some 19⟩, [⟨.definition, "Identity of Interest, or Related Party", "party deemed to constructively own stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/L/9", some 20⟩, [⟨.definition, "Identity of Interest, or Related Party", "related by blood adoption or marriage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inactive Project", "idle project without justified reason for 9 months", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/N", some 21⟩, [⟨.definition, "Incurred", "meaning under 26 CFR 1.461-1(a)(2)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/O", some 22⟩, [⟨.definition, "Non-Qualified Expenditures", "total project costs not qualified rehabilitation expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project", "held to non-qualified expenditures at preliminary application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition costs", "constitute non-qualified expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/P", some 23⟩, [⟨.definition, "Not-for-profit", "not-for-profit entity including Chapter 355 corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/Q", some 24⟩, [⟨.definition, "Phased Project", "project completed and reviewed across multiple periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/R", some 25⟩, [⟨.definition, "Postmark", "submission date recorded by web application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/S", some 26⟩, [⟨.definition, "Preliminary Application", "electronic request for tax credit authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/T", some 27⟩, [⟨.definition, "Program", "Missouri Historic Preservation Tax Credit Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/U", some 28⟩, [⟨.definition, "Project", "eligible certified historic structure or district structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/V", some 29⟩, [⟨.definition, "Projected Net Fiscal Benefit", "total net benefit less offered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/W", some 30⟩, [⟨.definition, "Qualified Census Tract, or QCT", "census tract with at least 20% poverty", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/X", some 31⟩, [⟨.definition, "QCT Tax Credit Cap", "maximum credit amount authorized for QCT projects", [], [], "", "up to $30 million", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/Y", some 32⟩, [⟨.definition, "Qualified Rehabilitation Expenditures, or QREs", "expenditures used as eligible basis for credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/Z", some 33⟩, [⟨.definition, "Soft Costs", "QREs other than hard costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/AA", some 34⟩, [⟨.definition, "State", "state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/BB", some 35⟩, [⟨.definition, "State Fiscal Year", "period from July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/CC", some 36⟩, [⟨.definition, "Statewide Tax Credit Cap", "maximum tax credits authorized statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/DD", some 37⟩, [⟨.definition, "Structure in a Certified Historic District", "certified contributing structure in certified historic district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/EE", some 38⟩, [⟨.definition, "Substantial Completion", "architect certificate of substantial completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/EE/2", some 39⟩, [⟨.definition, "Substantial Completion", "architect certificate of final completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/EE/3", some 40⟩, [⟨.definition, "Substantial Completion", "local certificate of occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/FF", some 41⟩, [⟨.definition, "Tax Credits", "state historic preservation tax credits under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/GG", some 42⟩, [⟨.definition, "Taxpayer", "person firm partnership trust estate LLC corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/HH", some 43⟩, [⟨.definition, "Total Project Costs", "all redevelopment costs accrued or paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s85_5_020 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.duty, "applicants", "submit preliminary application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.duty, "department", "post checklist of required application information online", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "give applicant one opportunity to cure deficiencies", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "reject preliminary applications remaining incomplete after cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.procedure, "department", "evaluate complete preliminary application for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C/1", some 4⟩, [⟨.effect, "preliminary application eligibility criteria", "eligible property certified structure and statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/D", some 5⟩, [⟨.exemption, "projects under $275,000 credits", "subsection (1)(E) requirements", [], [], "", "less than $275,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E", some 6⟩, [], true⟩,
    ⟨⟨x62, "1/E/1", some 7⟩, [⟨.duty, "preliminary application", "include signed letters of local official support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E/2", some 8⟩, [⟨.duty, "preliminary application", "include type and amount of local incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E/3", some 9⟩, [⟨.duty, "preliminary application", "include private financing and developer equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E/4", some 10⟩, [⟨.duty, "preliminary application", "include estimated net new jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E/5", some 11⟩, [⟨.duty, "preliminary application", "include projected net municipal fiscal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E/6", some 12⟩, [⟨.duty, "preliminary application", "include pre-rehabilitation vacancy or underutilization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/E/7", some 13⟩, [⟨.duty, "preliminary application", "include statement and evidence of distressed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/F", some 14⟩, [⟨.duty, "department", "evaluate eligibility and score complete preliminary application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/G", some 15⟩, [⟨.procedure, "department", "accept preliminary and excess applications annually", [], [], "open July 1 close June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/H", some 16⟩, [⟨.procedure, "department", "prioritize review by oldest postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "break same-day postmark ties using digital timestamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/I", some 17⟩, [⟨.exemption, "qualifying business relocation projects", "annual application cycle", [], ["insufficient cap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/I/1", some 18⟩, [⟨.effect, "qualifying business relocation project", "received written proposal from department director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/I/2", some 19⟩, [⟨.effect, "qualifying business relocation project", "will be occupied by applicant upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/I/3", some 20⟩, [⟨.effect, "qualifying business relocation project", "applicant committed to relocating from another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/J", some 21⟩, [⟨.duty, "department", "post guidelines checklist scoring criteria and scorecard", [], [], "prior to application cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/J/1", some 22⟩, [⟨.effect, "scoring criteria and scorecard", "set maximum points for required statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/J/2", some 23⟩, [⟨.duty, "department", "deny projects scoring below stated threshold points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/K", some 24⟩, [⟨.prohibition, "department", "authorize credits without unconditional or conditional approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/L", some 25⟩, [⟨.procedure, "department", "authorize QCT credits from QCT cap first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/M", some 26⟩, [⟨.prohibition, "applicant", "submit preliminary application within five years of issuance", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.duty, "department", "deny preliminary applications submitted within five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 27⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 28⟩, [⟨.duty, "applicant seeking non-excess credits", "submit final application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 29⟩, [⟨.duty, "department", "post checklist of final application information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/C", some 30⟩, [⟨.procedure, "department", "accept final applications year-round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/D", some 31⟩, [⟨.power, "department", "determine final QRE and Interior Secretary standard compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/E", some 32⟩, [⟨.permission, "applicant", "obtain independent review of cost certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "treat independent cost certification review as QRE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "publish guidance on independent cost certification review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/F", some 33⟩, [⟨.procedure, "department", "evaluate QRE eligibility using preliminary submission date rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G", some 34⟩, [], true⟩,
    ⟨⟨x62, "2/G/1", some 35⟩, [⟨.effect, "hard costs", "QREs only if incurred after preliminary application", [], ["stabilization costs up to one year prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/1/II", some 36⟩, [⟨.effect, "pre-application stabilization hard costs", "QRE up to ten percent of QRE sought", [], [], "", "up to 10%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/2", some 37⟩, [⟨.effect, "soft costs", "QREs only if incurred within one year", [], [], "no earlier than 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/3", some 38⟩, [⟨.duty, "applicant", "maintain fund sources invoices and documentation in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/3/A", some 39⟩, [⟨.effect, "costs paid by third party", "not QREs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/3/B", some 40⟩, [⟨.exemption, "title company paying for applicant", "not considered third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/4", some 41⟩, [⟨.effect, "loans related to project", "must be made to applicant", [], ["single member LLC individual owner"], "", "", "", [], ""⟩,
        ⟨.effect, "costs paid with nonconforming loans", "considered third party costs not QREs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/G/5", some 42⟩, [⟨.effect, "additional QRE limitations", "governed by 4 CSR 85-5.080, 5.090, 5.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 43⟩, [], true⟩,
    ⟨⟨x62, "3/A", some 44⟩, [⟨.duty, "applicants seeking excess credits", "submit excess tax credits application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 45⟩, [⟨.procedure, "department", "give applicant one opportunity to cure deficiencies", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "reject excess applications remaining incomplete after cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 46⟩, [⟨.procedure, "department", "evaluate complete excess tax credits application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C/1", some 47⟩, [⟨.effect, "excess application eligibility criteria", "prior credits issued and QREs exceeded authorized amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/D", some 48⟩, [⟨.duty, "excess tax credits application", "include preliminary application information under subsection (1)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/E", some 49⟩, [⟨.procedure, "department", "evaluate eligibility and score complete excess application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/F", some 50⟩, [⟨.exemption, "projects authorized in 2019 or later", "rescoring under subsection (3)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/G", some 51⟩, [⟨.procedure, "department", "accept excess applications in preliminary application cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/H", some 52⟩, [⟨.procedure, "department", "review and score excess applications by postmark order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/I", some 53⟩, [⟨.duty, "department", "post checklist for excess applications online", [], [], "prior to application cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/J", some 54⟩, [⟨.procedure, "department", "score excess applications using preliminary application scorecard", [], ["projects authorized 2019 or later"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny excess applications scoring below minimum points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/K", some 55⟩, [⟨.procedure, "department", "apportion excess credits to caps under subsection (1)(L)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s85_5_030 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "reasonably determine projected state net fiscal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide projected municipal net fiscal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine municipal fiscal benefit from applicant info", ["applicant so chooses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5_040 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.duty, "department", "evaluate leveraged investment ratio", [], [], "", "total investment / tax credits requested", "", [], ""⟩,
        ⟨.duty, "department", "evaluate net new state jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.duty, "department", "evaluate average wage for new jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 4⟩, [⟨.duty, "department", "evaluate potential multiplier effect of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 5⟩, [⟨.duty, "department", "evaluate amount of secured project financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s85_5_050 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.duty, "department", "evaluate census tract federal opportunity zone designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.duty, "department", "evaluate census tract qualified census tract designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.duty, "department", "evaluate census tract unemployment level versus statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 4⟩, [⟨.duty, "department", "evaluate census tract overall poverty rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 5⟩, [⟨.duty, "department", "evaluate census tract enhanced enterprise zone inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/F", some 6⟩, [⟨.duty, "department", "evaluate project vacancy or underutilization prior rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_5_060 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.duty, "department", "evaluate committed amount of local incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.duty, "department", "evaluate signed letters of local elected support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include aldermen board president support letter", [], [], "", "", "city not within a county", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_5_070 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "tax credit certificate", "limited to qualified rehabilitations expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "confirm compliance with other legal provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay issuance fees under section 620.1900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 1⟩, [⟨.duty, "applicant", "pay back taxes and penalties under 135.815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 2⟩, [⟨.duty, "applicant", "comply with 285.530 regarding unauthorized aliens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_5_080 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "applicant", "apply for federal historic incentives as phased", [], [], "", "", "to qualify as phased project", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 1⟩, [⟨.duty, "applicant", "submit single preliminary application to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 2⟩, [⟨.duty, "applicant", "submit copy of federal phased application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "applicant", "mirror federal phasing in preliminary application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.duty, "applicant", "clearly identify expenditures per construction period phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.duty, "applicant", "keep preliminary amendments identical to federal amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit federal amendment copy to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended preliminary application", "evaluated as amendment to modified phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "each construction period", "meet all program requirements independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.power, "director", "authorize tax credits using aggregate estimate flexibility", ["meets requirements 4 CSR 85-5.020(1)(I)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_5_090 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "developer fee", "qualified rehabilitation expenditure only if rule met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "reasonable developer fee", "at most 12% of adjusted costs", [], [], "", "<= 12%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 2⟩, [⟨.duty, "applicant and developer", "evidence developer fee by signed notarized agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 3⟩, [⟨.duty, "applicant", "incur developer fee by substantial completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "specify substantial completion basis in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 4⟩, [⟨.duty, "applicant", "submit agreement by later of financing closings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "fee ineligible as QRE if agreement late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/E", some 5⟩, [⟨.procedure, "applicant", "submit breakdown of QRE and non-QRE activities", ["fee includes both activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.effect, "deferred developer fee", "up to 90% deferred eligible as QRE", ["full payment required within 5 years", "a:up to 90%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 7⟩, [⟨.penalty, "applicant", "personally liable for repayment of unpaid credits", ["unpaid within 5 years of completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 8⟩, [⟨.duty, "parties", "include justification for developer fee amount amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/B", some 9⟩, [⟨.duty, "parties", "execute fee amendment in signed notarized writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/C", some 10⟩, [⟨.duty, "applicant", "submit amendment with project's final application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 11⟩, [⟨.power, "state representative", "standing to sue for unpaid deferred fee", ["unpaid within 5 years of completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 12⟩, [⟨.duty, "applicant", "separately list general contractor overhead and profit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general contractor profit and overhead", "must be reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/A", some 13⟩, [⟨.effect, "general contractor overhead and profit", "presumed reasonable if 10% or less", [], [], "", "<= 10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_5_100 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], false⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "for-profit applicant", "tax credits reduced by greater percentage", ["not-for-profit owner or contributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.effect, "ownership interest", "attributed under section 304(c)(3) Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.effect, "tax credit reduction", "measured by capital percentage contributed by not-for-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.exemption, "for-profit applicant", "no credit reduction for commercial-term loan", ["reasonable arms-length non-forgivable loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 5⟩, [⟨.exemption, "related party not-for-profit", "ownership not attributed through separating for-profit", ["formed for legitimate business purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine legitimate business purpose from facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 6⟩, [⟨.exemption, "applicant", "ownership change for local tax exemption allowed", ["all QRE invoices incurred and paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "department", "issue tax credits to not-for-profit entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "not-for-profit entities", "ineligible for tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_5_110 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "administratively close inactive project", [], [], "upon at least 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "department", "rescind authorized tax credits upon administrative closure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send closure notice by mail or email", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_8_011 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.definition, "Administrative hold", "holding unapproved applications due to insufficient cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.definition, "Applicant", "certified sponsor or local organizing committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x72, "1/C/1", some 4⟩, [⟨.duty, "applicant", "submit Form SCTCP App. to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C/2", some 5⟩, [⟨.duty, "applicant", "submit proof of eligible donation payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C/3", some 6⟩, [⟨.duty, "applicant", "pay issuance fee by check to Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 7⟩, [⟨.definition, "Approved", "application determined to meet tax credit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 8⟩, [⟨.definition, "Certified sponsor", "nonprofit active member of Sports Commissions Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F", some 9⟩, [], true⟩,
    ⟨⟨x72, "1/F/1", some 10⟩, [⟨.definition, "Contributor", "taxpayer under section 67.3000.1(16) RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F/2", some 11⟩, [⟨.definition, "Contributor", "entity subject to Chapter 143 income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F/3", some 12⟩, [⟨.definition, "Contributor", "corporation subject to Chapter 147 franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F/4", some 13⟩, [⟨.definition, "Contributor", "insurance company paying premium receipts tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F/5", some 14⟩, [⟨.definition, "Contributor", "financial institution paying Chapter 148 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F/6", some 15⟩, [⟨.definition, "Contributor", "individual or charitable organization under Chapter 143", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/G", some 16⟩, [⟨.definition, "Cap space", "10 million dollars less fiscal year credits", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/H", some 17⟩, [⟨.definition, "Department", "Missouri Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/I", some 18⟩, [⟨.definition, "Denial", "deeming application ineligible for tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/J", some 19⟩, [⟨.definition, "Eligible donation", "unconditional non-refundable donation to attract sporting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/K", some 20⟩, [⟨.definition, "Fiscal year", "state fiscal year running July through June", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/L", some 21⟩, [⟨.definition, "Issuance fee", "one-half value of eligible donation", [], [], "", "1/2 donation value", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/M", some 22⟩, [⟨.definition, "Local organizing committee", "nonprofit authorized to bid for sporting events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/M/2", some 23⟩, [⟨.definition, "Local organizing committee", "nonprofit executing sporting event hosting agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/N", some 24⟩, [⟨.definition, "Program", "Sporting Contribution Tax Credit Program section 67.3005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/O", some 25⟩, [⟨.definition, "Program sunset", "date program ends under section 23.253 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/P", some 26⟩, [⟨.definition, "Proof of payment", "documentation showing transfer of property to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/Q", some 27⟩, [⟨.definition, "Reactivation", "taking application off administrative hold status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/R", some 28⟩, [⟨.definition, "Request for reactivation", "formal request to remove administrative hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/S", some 29⟩, [⟨.definition, "State", "state of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/T", some 30⟩, [⟨.definition, "Tax credits", "credits against Chapter 143 or 148 tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax credit owner", "same rights in credit as taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/U", some 31⟩, [], true⟩,
    ⟨⟨x72, "1/U/1", some 32⟩, [⟨.definition, "Taxpayer", "entity subject to Chapter 143 income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/U/2", some 33⟩, [⟨.definition, "Taxpayer", "corporation subject to Chapter 147 franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/U/3", some 34⟩, [⟨.definition, "Taxpayer", "insurance company paying gross premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/U/4", some 35⟩, [⟨.definition, "Taxpayer", "financial institution paying Chapter 148 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/U/5", some 36⟩, [⟨.definition, "Taxpayer", "individual or charitable organization under Chapter 143", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s85_8_021 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "department", "issue tax credits to contributor", ["complete application", "cap space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "department", "require additional fee under section 620.1900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.procedure, "department", "allocate cap space in order received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine approval order by lottery for ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "department", "place application on administrative hold", ["insufficient cap space available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/A", some 4⟩, [⟨.prohibition, "department", "process issuance fee during administrative hold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return received issuance fee payment to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B", some 5⟩, [⟨.duty, "department", "deny administrative hold application when space opens", [], ["reactivation request and fee submitted", "t:within 30 days of notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B/2", some 6⟩, [⟨.duty, "applicant", "submit new issuance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/C", some 7⟩, [⟨.procedure, "department", "process reactivation requests in application order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use lottery for same-day reactivation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 8⟩, [⟨.duty, "applicant", "submit new issuance fee for partial cap", ["only partial cap space available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "place remaining request on administrative hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 9⟩, [⟨.duty, "department", "deny administrative hold applications at program sunset", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s85_9_011 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.definition, "Account(s) receivable", "legally enforceable claim against applicant within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.definition, "Active member", "Missouri organization servicing sports events and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [⟨.definition, "Admission ticket", "ticket purchased for face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/D", some 4⟩, [⟨.definition, "Amateur athlete", "uncompensated sporting event competitor or Olympian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/E", some 5⟩, [⟨.definition, "Amateur organization", "interstate organization promoting amateur or Olympic competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x74, "1/F/1", some 7⟩, [⟨.definition, "Applicant or applicants", "certified sponsors acting individually or collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/F/2", some 8⟩, [⟨.definition, "Applicant or applicants", "endorsing counties acting individually or collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/F/3", some 9⟩, [⟨.definition, "Applicant or applicants", "endorsing municipalities acting individually or collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/F/4", some 10⟩, [⟨.definition, "Applicant or applicants", "local organizing committees acting individually or collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/F/5", some 11⟩, [⟨.definition, "Applicant or applicants", "related parties to another applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/G", some 12⟩, [⟨.definition, "Certified sponsor or certified sponsors", "nonprofit active members of NASC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/H", some 13⟩, [⟨.definition, "Competitive bidding process", "selection system with out-of-state competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/I", some 14⟩, [⟨.definition, "Construction", "activity related to building new real improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/J", some 15⟩, [⟨.definition, "DED", "Missouri Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/K", some 16⟩, [⟨.definition, "Department", "Missouri Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/L", some 17⟩, [⟨.definition, "De Minimis ticket price", "ticket sold for under five dollars", [], [], "", "<$5", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/M", some 18⟩, [⟨.definition, "Director", "director of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/N", some 19⟩, [⟨.definition, "DOR", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/O", some 20⟩, [], true⟩,
    ⟨⟨x74, "1/O/1", some 21⟩, [⟨.definition, "Eligible costs", "costs necessary for conducting sporting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/O/2", some 22⟩, [⟨.definition, "Eligible costs", "costs related to preparations for sporting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/O/3", some 23⟩, [⟨.definition, "Eligible costs", "pledged obligations evidenced by support contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/O/4", some 24⟩, [⟨.definition, "Eligible costs", "costs associated with necessary facility retrofitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/P", some 25⟩, [⟨.definition, "End of a sporting event", "conclusion of event or last event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/Q", some 26⟩, [⟨.definition, "Endorsing county", "endorsing municipality that is a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/R", some 27⟩, [⟨.definition, "Endorsing municipality or municipalities", "city, town, village, county with selected site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/S", some 28⟩, [⟨.definition, "Event notification period", "sixty to thirty days before event", [], [], "60 to 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/T", some 29⟩, [⟨.definition, "Face value", "sales price printed on primary market ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/U", some 30⟩, [⟨.definition, "Ineligible expense", "expense related to construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/U/2", some 31⟩, [⟨.definition, "Ineligible expense", "expense related to rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/U/3", some 32⟩, [⟨.definition, "Ineligible expense", "payment to a related party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/U/4", some 33⟩, [⟨.definition, "Ineligible expense", "direct payment to for-profit selection organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/U/5", some 34⟩, [⟨.definition, "Ineligible expense", "accrued cost", [], ["receivables paid within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/V", some 35⟩, [⟨.definition, "Invoice", "descriptive list of goods, services, and sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/W", some 36⟩, [⟨.definition, "Joinder agreements", "agreement between applicants and site selection organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/X", some 37⟩, [⟨.definition, "Joinder undertaking", "agreement to execute joinder agreement upon selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/Y", some 38⟩, [⟨.definition, "Local organizing committee", "nonprofit authorized to pursue bid for event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/Y/2", some 39⟩, [⟨.definition, "Local organizing committee", "nonprofit authorized to execute agreement with organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/Z", some 40⟩, [⟨.definition, "Major regional, national, and international sports organizations", "interstate organization promoting amateur competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/AA", some 41⟩, [⟨.definition, "Necessary for conducting or necessary for the conduct of", "costs essential for sporting event to occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/BB", some 42⟩, [⟨.definition, "Pledged obligation", "reasonable hosting expenses required by support contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/CC", some 43⟩, [⟨.definition, "Proof of payment", "document showing costs incurred and funds transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/CC/1", some 44⟩, [⟨.definition, "Proof of payment", "bank or credit card statement showing transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/CC/2", some 45⟩, [⟨.definition, "Proof of payment", "canceled check from bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/CC/3", some 46⟩, [⟨.definition, "Proof of payment", "title company statement showing fund transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/CC/4", some 47⟩, [⟨.definition, "Proof of payment", "other documentation acceptable to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/DD", some 48⟩, [⟨.definition, "Rehabilitation", "repair, renovation, restoration, or reconstruction of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/EE", some 49⟩, [⟨.definition, "Related party", "party under IRC section 267(b) regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/FF", some 50⟩, [⟨.definition, "Retrofitting", "costs of modifying facility to facilitate event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/GG", some 51⟩, [⟨.definition, "Site selection organization", "enumerated sports associations and qualifying amateur organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/HH", some 52⟩, [⟨.definition, "Sources and uses", "applicant document showing available funds and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/II", some 53⟩, [⟨.definition, "Sporting event", "competitively bid amateur or Olympic sporting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/JJ", some 54⟩, [⟨.definition, "Support contract", "executed agreement listing all pledged obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/KK", some 55⟩, [⟨.definition, "Tax credit", "credit against Chapter 143 or 148 taxes", [], ["withholding tax"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s85_9_021 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.duty, "department", "determine statutory criteria for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2", some 2⟩, [⟨.duty, "department", "evaluate sporting event economic impact on Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B", some 5⟩, [⟨.duty, "department", "presume positive economic impact for listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/I", some 6⟩, [⟨.effect, "National Collegiate Athletic Association", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/II", some 7⟩, [⟨.effect, "NCAA member conference, university, or institution", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/III", some 8⟩, [⟨.effect, "National Association of Intercollegiate Athletics", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/IV", some 9⟩, [⟨.effect, "United States Olympic Committee", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/V", some 10⟩, [⟨.effect, "NGB or international federation recognized by USOC", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/VI", some 11⟩, [⟨.effect, "United States Golf Association", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2/B/VII", some 12⟩, [⟨.effect, "United States Tennis Association", "qualifies for positive economic impact presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/3", some 13⟩, [⟨.duty, "department", "reserve tax credits for eligible positive-impact proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/4", some 14⟩, [⟨.duty, "department", "deny ineligible or non-positive proposal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 15⟩, [⟨.procedure, "applicant", "submit support contract for department review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/1", some 16⟩, [⟨.procedure, "department", "review support contract after or with proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/1/B", some 17⟩, [⟨.procedure, "department", "review support contract in conjunction with proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/2", some 18⟩, [⟨.duty, "department", "determine support contract statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/3", some 19⟩, [⟨.effect, "project with reserved credits", "authorized to receive credits after compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/4", some 20⟩, [⟨.prohibition, "department", "approve or issue tax credits without executed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 21⟩, [⟨.procedure, "applicant", "notify department of upcoming sporting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C/1", some 22⟩, [⟨.duty, "applicant", "submit event notification thirty to sixty days prior", [], [], "30 to 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 23⟩, [⟨.procedure, "sporting event", "takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 24⟩, [⟨.procedure, "applicant", "submit cost certification for credit award determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E/1", some 25⟩, [⟨.duty, "applicant", "submit cost certification within thirty days post-event", [], [], "within 30 days post-event", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E/2", some 26⟩, [⟨.power, "department and director", "determine face value tickets sold within 7 days", [], [], "within 7 days post-event", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E/2/A", some 27⟩, [⟨.duty, "department", "determine admission tickets sold from applicant evidence", [], ["department and director determined count"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/F", some 28⟩, [⟨.duty, "DED", "issue tax credits within sixty days", [], [], "within 60 days", "lesser of 100% or $5/ticket", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s85_9_031 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.procedure, "applicant", "include Project Proposal Form in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.procedure, "applicant", "include presumed or proven economic impact identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.procedure, "applicant", "include Memorandum of Understanding for E-Verify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [⟨.procedure, "applicant", "include draft support contract if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.power, "department", "request additional documentation to decide proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [], true⟩,
    ⟨⟨x76, "3/A", some 7⟩, [⟨.duty, "department", "cap tax credits at $3 million annually", [], [], "", "$3,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A/2", some 8⟩, [⟨.duty, "department", "reserve cap space when available from denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/A/3", some 9⟩, [⟨.duty, "department", "deny project ninety days after sporting event", [], [], "90 days after sporting event", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/B", some 10⟩, [⟨.duty, "department", "deny project if event not held; reallot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/C", some 11⟩, [⟨.duty, "applicant and site selection organizations", "satisfy definitions under 4 CSR 85-9.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/D", some 12⟩, [⟨.prohibition, "applicant", "use site chosen prior to December 1, 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/E", some 13⟩, [⟨.procedure, "department", "review completed project proposals in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/E/1", some 14⟩, [⟨.procedure, "department", "reserve tax credits in order review completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/E/2", some 15⟩, [⟨.procedure, "department", "use lottery for same-day proposals exceeding cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/E/3", some 16⟩, [⟨.procedure, "department", "review pre-April 11, 2014 proposals without reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/F", some 17⟩, [⟨.prohibition, "department", "certify contract without competitive out-of-state bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/G", some 18⟩, [⟨.prohibition, "department", "reserve tax credits after August 28, 2019", [], [], "after August 28, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 19⟩, [], true⟩,
    ⟨⟨x76, "4/A", some 20⟩, [⟨.duty, "applicant", "provide economic impact data for benefit-cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B", some 21⟩, [⟨.duty, "department", "presume positive economic impact for listed organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/1", some 22⟩, [⟨.effect, "National Collegiate Athletic Association", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/2", some 23⟩, [⟨.effect, "NCAA member conference, university, or institution", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/3", some 24⟩, [⟨.effect, "National Association of Intercollegiate Athletics", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/4", some 25⟩, [⟨.effect, "United States Olympic Committee", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/5", some 26⟩, [⟨.effect, "NGB or international federation recognized by USOC", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/6", some 27⟩, [⟨.effect, "United States Golf Association", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/7", some 28⟩, [⟨.effect, "United States Tennis Association", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/B/8", some 29⟩, [⟨.effect, "Amateur Softball Association of America", "satisfies presumption of positive economic impact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s85_9_035 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.procedure, "applicant", "include Support Contract Submission Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.procedure, "applicant", "include final executed copy of support contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.power, "department", "request additional documentation for contract approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [], true⟩,
    ⟨⟨x77, "3/A", some 5⟩, [⟨.duty, "department", "review support contract for statutory compliance", ["cap space already reserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 6⟩, [⟨.permission, "applicant", "submit project proposal with support contract submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/C", some 7⟩, [⟨.duty, "department", "place sporting event on administrative hold", ["program cap reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/C/2", some 8⟩, [⟨.duty, "department", "deny project ninety days after event", ["no cap space available"], [], "90 days after sporting event", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/D", some 9⟩, [⟨.duty, "department", "deny project if event not held; reallot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/E", some 10⟩, [⟨.duty, "applicant and site selection organizations", "satisfy definitions under 4 CSR 85-9.011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/F", some 11⟩, [⟨.prohibition, "department", "approve support contract after August 28, 2019", [], [], "after August 28, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/G", some 12⟩, [⟨.prohibition, "department", "certify contract without competitive out-of-state bid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s85_9_041 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.procedure, "applicant", "include Event Notification Form in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.procedure, "applicant", "include sporting event schedule of prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.duty, "applicant", "submit event notification thirty to sixty days prior", [], [], "30 to 60 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_9_051 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.procedure, "applicant", "include Final Application Form in final application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.procedure, "applicant", "include eligible cost listings in final application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [⟨.procedure, "applicant", "include documentation of qualified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.power, "department", "request additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [⟨.duty, "DED", "determine final tax credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/B", some 6⟩, [⟨.effect, "tax credits issued", "lesser of 100% costs or $5/ticket", [], [], "", "lesser of 100% or $5/ticket", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 7⟩, [⟨.duty, "applicant", "support eligible cost with proof of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/B", some 8⟩, [⟨.duty, "applicant", "support eligible cost with invoice or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/C", some 9⟩, [⟨.duty, "applicant", "list eligible cost on Eligible Cost Listing Form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s170_1_100, c_s170_1_200, c_s170_2_100, c_s170_3_100, c_s170_3_200, c_s170_4_100, c_s170_4_200, c_s170_4_300, c_s170_5_100, c_s170_5_200, c_s170_5_300, c_s170_5_400, c_s170_5_500, c_s170_6_100, c_s170_6_200, c_s170_7_100, c_s170_7_200, c_s170_7_300, c_s170_7_400, c_s170_7_500, c_s170_7_600, c_s170_8_010, c_s170_8_020, c_s170_8_030, c_s170_8_040, c_s170_8_050, c_s170_8_060, c_s170_8_070, c_s170_8_080, c_s170_8_090, c_s170_8_100, c_s170_8_110, c_s170_8_120, c_s170_8_130, c_s170_8_140, c_s170_8_150, c_s170_8_160, c_s198_5_010, c_s25_2_020, c_s25_2_030, c_s25_2_040, c_s25_2_050, c_s260_12_070, c_s262_1_010, c_s262_1_020, c_s80_3_030, c_s80_3_090, c_s80_3_100, c_s80_4_020, c_s80_4_030, c_s80_4_060, c_s80_4_070, c_s80_4_090, c_s80_5_010, c_s85_11_010, c_s85_11_020, c_s85_2_010, c_s85_2_020, c_s85_2_030, c_s85_2_050, c_s85_4_010, c_s85_5_010, c_s85_5_020, c_s85_5_030, c_s85_5_040, c_s85_5_050, c_s85_5_060, c_s85_5_070, c_s85_5_080, c_s85_5_090, c_s85_5_100, c_s85_5_110, c_s85_8_011, c_s85_8_021, c_s85_9_011, c_s85_9_021, c_s85_9_031, c_s85_9_035, c_s85_9_041, c_s85_9_051]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s170_1_100, c_s170_1_200, c_s170_2_100, c_s170_3_100, c_s170_3_200, c_s170_4_100, c_s170_4_200, c_s170_4_300, c_s170_5_100, c_s170_5_200, c_s170_5_300, c_s170_5_400, c_s170_5_500, c_s170_6_100, c_s170_6_200, c_s170_7_100, c_s170_7_200, c_s170_7_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_7_400, c_s170_7_500, c_s170_7_600, c_s170_8_010, c_s170_8_020, c_s170_8_030, c_s170_8_040, c_s170_8_050, c_s170_8_060, c_s170_8_070, c_s170_8_080, c_s170_8_090, c_s170_8_100, c_s170_8_110, c_s170_8_120, c_s170_8_130, c_s170_8_140, c_s170_8_150, c_s170_8_160, c_s198_5_010, c_s25_2_020, c_s25_2_030, c_s25_2_040, c_s25_2_050, c_s260_12_070, c_s262_1_010, c_s262_1_020, c_s80_3_030, c_s80_3_090, c_s80_3_100, c_s80_4_020, c_s80_4_030, c_s80_4_060, c_s80_4_070, c_s80_4_090, c_s80_5_010, c_s85_11_010, c_s85_11_020, c_s85_2_010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s85_2_020, c_s85_2_030, c_s85_2_050, c_s85_4_010, c_s85_5_010, c_s85_5_020, c_s85_5_030, c_s85_5_040, c_s85_5_050, c_s85_5_060, c_s85_5_070, c_s85_5_080, c_s85_5_090, c_s85_5_100, c_s85_5_110, c_s85_8_011, c_s85_8_021, c_s85_9_011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s85_9_021, c_s85_9_031, c_s85_9_035, c_s85_9_041, c_s85_9_051].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T4.N0
