import UsLaw.Kernel.Norm
import States.CT.Code.T16a.S0

namespace States.CT.Rules.Code.T16a.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T16a.«s16a-3r»
noncomputable abbrev x1 : Sec := States.CT.Code.T16a.«s16a-3s»
noncomputable abbrev x2 : Sec := States.CT.Code.T16a.«s16a-3t»
noncomputable abbrev x3 : Sec := States.CT.Code.T16a.«s16a-3u»
noncomputable abbrev x4 : Sec := States.CT.Code.T16a.«s16a-3v»
noncomputable abbrev x5 : Sec := States.CT.Code.T16a.«s16a-4»
noncomputable abbrev x6 : Sec := States.CT.Code.T16a.«s16a-40»
noncomputable abbrev x7 : Sec := States.CT.Code.T16a.«s16a-40a»
noncomputable abbrev x8 : Sec := States.CT.Code.T16a.«s16a-40b»
noncomputable abbrev x9 : Sec := States.CT.Code.T16a.«s16a-40c»
noncomputable abbrev x10 : Sec := States.CT.Code.T16a.«s16a-40d»
noncomputable abbrev x11 : Sec := States.CT.Code.T16a.«s16a-40e»
noncomputable abbrev x12 : Sec := States.CT.Code.T16a.«s16a-40f»
noncomputable abbrev x13 : Sec := States.CT.Code.T16a.«s16a-40g»
noncomputable abbrev x14 : Sec := States.CT.Code.T16a.«s16a-40j»
noncomputable abbrev x15 : Sec := States.CT.Code.T16a.«s16a-40l»
noncomputable abbrev x16 : Sec := States.CT.Code.T16a.«s16a-40m»
noncomputable abbrev x17 : Sec := States.CT.Code.T16a.«s16a-40n»
noncomputable abbrev x18 : Sec := States.CT.Code.T16a.«s16a-41»
noncomputable abbrev x19 : Sec := States.CT.Code.T16a.«s16a-41a»
noncomputable abbrev x20 : Sec := States.CT.Code.T16a.«s16a-41b»
noncomputable abbrev x21 : Sec := States.CT.Code.T16a.«s16a-41h»
noncomputable abbrev x22 : Sec := States.CT.Code.T16a.«s16a-44c»
noncomputable abbrev x23 : Sec := States.CT.Code.T16a.«s16a-44d»
noncomputable abbrev x24 : Sec := States.CT.Code.T16a.«s16a-45»
noncomputable abbrev x25 : Sec := States.CT.Code.T16a.«s16a-46e»
noncomputable abbrev x26 : Sec := States.CT.Code.T16a.«s16a-46f»
noncomputable abbrev x27 : Sec := States.CT.Code.T16a.«s16a-46g»
noncomputable abbrev x28 : Sec := States.CT.Code.T16a.«s16a-46h»
noncomputable abbrev x29 : Sec := States.CT.Code.T16a.«s16a-46i»
noncomputable abbrev x30 : Sec := States.CT.Code.T16a.«s16a-46j»
noncomputable abbrev x31 : Sec := States.CT.Code.T16a.«s16a-46k»
noncomputable abbrev x32 : Sec := States.CT.Code.T16a.«s16a-46l»
noncomputable abbrev x33 : Sec := States.CT.Code.T16a.«s16a-46m»
noncomputable abbrev x34 : Sec := States.CT.Code.T16a.«s16a-47a»
noncomputable abbrev x35 : Sec := States.CT.Code.T16a.«s16a-47b»
noncomputable abbrev x36 : Sec := States.CT.Code.T16a.«s16a-47c»
noncomputable abbrev x37 : Sec := States.CT.Code.T16a.«s16a-47d»
noncomputable abbrev x38 : Sec := States.CT.Code.T16a.«s16a-47e»
noncomputable abbrev x39 : Sec := States.CT.Code.T16a.«s16a-48»
noncomputable abbrev x40 : Sec := States.CT.Code.T16a.«s16a-49»
noncomputable abbrev x41 : Sec := States.CT.Code.T16a.«s16a-4a»
noncomputable abbrev x42 : Sec := States.CT.Code.T16a.«s16a-4b»
noncomputable abbrev x43 : Sec := States.CT.Code.T16a.«s16a-4c»
noncomputable abbrev x44 : Sec := States.CT.Code.T16a.«s16a-4d»
noncomputable abbrev x45 : Sec := States.CT.Code.T16a.«s16a-4e»
noncomputable abbrev x46 : Sec := States.CT.Code.T16a.«s16a-5»
noncomputable abbrev x47 : Sec := States.CT.Code.T16a.«s16a-51»
noncomputable abbrev x48 : Sec := States.CT.Code.T16a.«s16a-6»
noncomputable abbrev x49 : Sec := States.CT.Code.T16a.«s16a-7b»
noncomputable abbrev x50 : Sec := States.CT.Code.T16a.«s16a-9»

noncomputable def c_s16a_3r : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commissioner of DEEP", "seek federal funding for state hydrogen projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DECD", "identify state matching share for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_3s : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "PURA", "initiate proceeding to examine stray voltage", [], [], "not later than January 1, 2024", "", "", [], ""⟩,
        ⟨.definition, "stray voltage", "unwanted electrical leakage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_3t : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Commissioner of DEEP", "solicit proposals from run-of-the-river hydropower providers", [], [], "on or after July 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of DEEP", "consider listed ratepayer, environmental and grid factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of DEEP", "allow proposal based on new or removable dam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposal", "meet state and federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.power, "Commissioner of DEEP", "select run-of-the-river hydropower proposals", [], [], "not later than December 31, 2025", "up to 20 MW aggregate", "", [], ""⟩,
        ⟨.power, "Commissioner of DEEP", "direct electric companies into power purchase agreements", [], [], "not more than 20 years", "", "", [], ""⟩,
        ⟨.permission, "electric distribution company", "sell or retain NEPOOL GIS certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "select certificate option in ratepayers' best interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PURA", "complete review and approval of agreement", [], [], "within 180 days after filing", "", "", [], ""⟩,
        ⟨.right, "electric distribution companies", "recover net costs through electric rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DEEP", "recover solicitation costs through FMCC charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def c_s16a_3u : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "existing biomass power purchase agreement", "qualifying biomass agreement in effect January 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 6⟩, [⟨.definition, "eligible biomass facility", "facility with existing biomass power purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 7⟩, [⟨.definition, "additional biomass power purchase agreement", "agreement entered under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 8⟩, [⟨.definition, "electric distribution company", "same meaning as provided in section 16-1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric supplier", "same meaning as provided in section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.procedure, "Commissioner of DEEP", "solicit proposals from eligible biomass facilities", [], [], "not later than September 1, 2025", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DEEP", "direct electric company into additional purchase agreement", ["in ratepayer interest and solid waste plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional power purchase agreement", "begins upon termination of existing agreement", [], [], "not to exceed 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [⟨.effect, "additional biomass power purchase agreement", "subject to PURA review and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "file application for agreement approval with PURA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "issue decision on agreement application", [], [], "not later than 180 days", "", "", [], ""⟩,
        ⟨.effect, "additional biomass power purchase agreement", "deemed approved", ["no decision within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 11⟩, [⟨.right, "electric distribution company", "recover agreement net costs through electric rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16a_3v : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "system load factor", "average load in MW divided by peak load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.purpose, "State of Connecticut", "maximize electric system efficiency, utilization, affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.power, "PURA", "establish electric system efficiency goals and metrics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PURA", "administer programs meeting system load factor goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program implemented under section", "benefits to ratepayers must exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.power, "Commissioner of DEEP", "establish efficiency goals, metrics, and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program implemented under section", "benefits to ratepayers must exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.duty, "Commissioner of DEEP", "allocate DEEP energy bureau staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [⟨.duty, "Commissioner of DEEP", "report on system load factor and policies", [], [], "annually by April 1, 2026-2041", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DEEP", "consult with and request data from companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s16a_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Secretary of OPM", "employ required staff subject to chapter 67", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of OPM", "adopt regulations necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.definition, "Alternative energy device", "wood stove or renewable resource system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "Residential structure", "building with two-thirds square footage dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16a_40a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "establish Energy Conservation Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Energy Conservation Loan Fund", "make and guarantee authorized loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_40b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "commissioner", "make low-cost or deferred residential loans", ["funds authorized prior to July 1, 1992"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insulation in new residential structures", "eligible only if exceeding building code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make loans for electric heating conversions", ["constructed not later than 1995"], [], "", "", "", [], ""⟩,
        ⟨.definition, "high-efficiency", "specified SEER, HSPF, or equivalent ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.effect, "loan or deferred loan", "available for structures up to four units", [], [], "", "1 to 4 units; $400 to $25,000", "", [], ""⟩,
        ⟨.procedure, "contract", "require immediate interest and deferred principal", ["deferred loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest rate", "zero percent or determined by formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bond Commission", "establish range of interest rates", [], [], "", "0% to 1% above bond rate", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.duty, "commissioner", "establish multifamily loan and guarantee program", [], [], "", "", "structures over four dwelling units", [], ""⟩,
        ⟨.effect, "multifamily loan or guarantee", "maximum $3,500 per unit, $100,000 total", [], [], "", "up to $3,500/unit; max $100,000", "", [], ""⟩,
        ⟨.duty, "applicant", "commit to comparable improvements for all units", ["structure has over 30 units"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantee contracts", "limited to structures up to 30 units", [], [], "", "max 30 units; max $3,000/unit", "", [], ""⟩,
        ⟨.duty, "commissioner", "give preference to low-moderate income occupants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multifamily loan interest rate", "zero percent or determined by formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "holds lien on property securing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.duty, "borrowers", "repay principal into loan fund", [], [], "loans made on/after July 1, 1981", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay loan interest to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [⟨.duty, "commissioner", "adopt regulations governing loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 14⟩, [⟨.duty, "commissioner", "calculate annual interest subsidy difference", [], [], "annually by August 1", "", "", [], ""⟩,
        ⟨.effect, "product of difference and amount", "capped at six percent of sum", [], [], "", "max 6%", "", [], ""⟩,
        ⟨.duty, "PURA", "allocate product among qualifying utilities", [], [], "annually by September 1", "", "", [], ""⟩,
        ⟨.duty, "utility companies", "pay assessed amount to commissioner", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay utility assessments to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "include utility payment as operating expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 10, some 11, some 14]⟩

noncomputable def c_s16a_40c : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State Bond Commission", "authorize state bonds", [], [], "", "up to $23,700,000", "", [], ""⟩,
        ⟨.appropriation, "bond proceeds", "deposited into Energy Conservation Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary notes", "may be issued and renewed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bonds", "mature within twenty years", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.effect, "state bonds", "are general obligations of state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates amounts for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay bond principal and interest", [], [], "as due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_40d : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "State Bond Commission", "authorize state bond issuance", [], [], "", "not exceeding aggregate amounts; up to $5M/yr", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit bond proceeds into Energy Conservation Fund", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "CGS section 3-20", "applies to authorized bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Bond Commission", "issue and renew temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "set bond maturity within twenty years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.effect, "issued bonds", "general obligations of state pledged full faith", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates amounts for bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay principal and interest when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "State Treasurer", "deposit unallocated proceeds into Green CT Fund", [], ["more than $18M deposited"], "as of July 1, 2010", "maximum $18,000,000", "", [], ""⟩,
        ⟨.duty, "Connecticut Green Bank", "use fund for Loan Guaranty Fund program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Bond Commission", "authorize additional deposits in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16a_40e : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Connecticut Green Bank", "establish Green Connecticut Loan Guaranty Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Green Bank", "use fund to guarantee authorized loans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Connecticut Green Bank", "use fund for program implementation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_40f : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Participating qualified nonprofit organizations", "individuals, nonprofit organizations and small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "Small business", "business employing at most fifty full-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "Eligible energy conservation project", "energy conservation project meeting subsection (d) criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.definition, "Participating lending institution", "eligible financial or insurance entity participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.definition, "Bank", "the Connecticut Green Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "bank", "establish Green Connecticut Loan Guaranty Fund program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "exercise powers under section 16-245n(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.permission, "participating qualified nonprofit organizations", "borrow money from participating lending institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating qualified nonprofit organizations", "enter into necessary loan or other agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating lending institution", "enter first loss guaranty agreement with bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.duty, "Connecticut Green Bank", "identify eligible energy conservation project types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Green Bank", "establish financing priorities for eligible projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Green Bank", "adopt procedures to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 11⟩, [⟨.duty, "bank", "ensure program integrates with existing state programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "establish performance targets to enable 15% improvements", [], [], "by 2020", "at least 15%", "", [], ""⟩,
        ⟨.duty, "bank", "enter agreements providing loan origination services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "exercise powers necessary for proper program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 16⟩, [], true⟩,
    ⟨⟨x12, "f/1", some 17⟩, [⟨.duty, "participating lending institutions", "require projects meet adopted cost-effectiveness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 18⟩, [⟨.duty, "bank", "determine interest rates no higher than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 19⟩, [⟨.permission, "participating lending institutions", "add energy audit fee to loan amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "reimburse energy audit fee from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16a_40g : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Zero-emission vehicle", "same meaning as section 4a-67d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Resilience", "same meaning as section 16-244aa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "Energy improvements", "listed qualifying commercial real property improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 11⟩, [⟨.definition, "District heating and cooling system", "local system piping thermal water or steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 12⟩, [⟨.definition, "Qualifying commercial real property", "commercial or industrial property meeting program qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 13⟩, [⟨.definition, "Commercial or industrial property", "real property not residential under five units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 14⟩, [⟨.definition, "Benefited property owner", "owner desiring improvements and consenting to assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 15⟩, [⟨.definition, "Commercial sustainable energy program", "program facilitating improvements utilizing benefit assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 16⟩, [⟨.definition, "Municipality", "municipality as defined in section 7-369", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 17⟩, [⟨.definition, "Benefit assessment", "assessment authorized by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 18⟩, [⟨.definition, "Participating municipality", "municipality agreeing to levy and assign assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 19⟩, [⟨.definition, "Bank", "the Connecticut Green Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/13", some 20⟩, [⟨.definition, "Third-party capital provider", "non-bank entity directly financing energy improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 22⟩, [⟨.duty, "bank", "establish commercial sustainable energy program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "appropriate funds and issue bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "secure bonds with commercial energy program revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 27⟩, [⟨.power, "bank", "require participating municipality levy benefit assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 28⟩, [⟨.duty, "bank", "develop program guidelines for financing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "serve as aggregating entity for securing financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "establish commercial sustainable energy program liaison position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "establish loan loss reserve or credit enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "use third-party administrators for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "adopt energy cost savings standards", [], ["refueling, resilience, existing system expansions"], "", "", "", [], ""⟩,
        ⟨.permission, "bank", "encourage direct third-party capital provider financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 35⟩, [⟨.duty, "bank", "develop resilience improvement program eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 36⟩, [⟨.duty, "bank", "notify servicing electric distribution company", [], [], "before establishing program", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 37⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 38⟩, [⟨.duty, "bank", "require energy audit, feasibility or resilience study", [], [], "before approving financing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 39⟩, [⟨.duty, "bank", "require municipality levy benefit assessment", ["financing is approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 40⟩, [⟨.duty, "bank", "impose requirements ensuring improvements match program purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 41⟩, [⟨.duty, "bank", "impose requirements and conditions ensuring timely repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 42⟩, [⟨.duty, "bank", "require property owner give written notice", [], [], "not less than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 44⟩, [⟨.permission, "bank or third-party capital provider", "enter financing agreement with property owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality", "place caveat on land records", ["upon notice from bank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality", "levy assessment and file lien on records", ["at direction of bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 47⟩, [⟨.duty, "bank or third-party capital provider", "disclose program costs, risks and effective rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or third-party capital provider", "notify property owner of rescission right", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "rescind financing agreement", [], [], "within three business days after agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 48⟩, [⟨.duty, "bank or third-party capital provider", "set fixed or variable repayment interest rate", [], [], "at time assessment is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 49⟩, [⟨.effect, "benefit assessment, interest and penalties", "constitute lien against qualifying real property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating municipality", "collect installments in property tax manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit assessment lien", "takes precedence over other liens", [], ["tax liens", "without existing mortgagee consent"], "", "", "", [], ""⟩,
        ⟨.power, "participating municipality or assignee", "foreclose benefit assessment lien for unpaid installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure or tax sale judgment", "extinguishes past-due installments but lien survives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 50⟩, [⟨.power, "participating municipality", "assign benefit assessment liens to bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "sell or assign benefit assessment liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignee of benefit assessment lien", "possesses precedence and enforcement rights of assignor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax costs and fees against title holder", [], [], "", "", "in foreclosure or related proceeding", [], ""⟩,
        ⟨.power, "assignee", "collect taxed costs and fees after demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 27, some 28, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s16a_40j : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "State Bond Commission", "authorize state bond issuance", [], [], "", "not exceeding aggregate $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "State Treasurer", "deposit bond proceeds in Energy Conservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "CGS section 3-20", "applies to authorized bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Bond Commission", "issue and renew temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "set bond maturity within twenty years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.duty, "State Bond Commission", "require Commissioner of Housing signed request", [], [], "before bond authorization", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "general obligations of state pledged full faith", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates amounts for bond principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay principal and interest when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "State Treasurer", "deposit loan repayments in Energy Conservation Fund", [], ["except as provided in 16a-40b"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16a_40l : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "DEEP", "establish residential heating equipment financing program", [], [], "on or before October 1, 2011", "", "", [], ""⟩,
        ⟨.procedure, "residential heating equipment financing program", "allow customers to finance efficient heating installations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "residential customer", "complete home energy audit before participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.right, "customer", "repay financing through monthly utility bill", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "residential heating equipment financing program", "may be funded by designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.definition, "Eligible entity", "customer, certified energy service company, or certified installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.definition, "Energy savings infrastructure", "equipment and costs for operating energy savings technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [⟨.establishment, "DEEP", "establish energy savings infrastructure pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP", "evaluate efficacy of pilot program", [], [], "on or before June 30, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 10⟩, [⟨.duty, "DEEP", "accept incentive applications for combined heat power", [], [], "on or before October 1, 2011; within 10 years", "not more than 1 MW", "", [], ""⟩,
        ⟨.duty, "DEEP", "determine appropriate financial incentives for systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DEEP", "provide loan loss protection or grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial incentives", "shall not exceed $200 per kilowatt", [], [], "", "not exceed $200 per kW", "", [], ""⟩,
        ⟨.exemption, "accepted project", "waived from backup rate and baseload requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "natural gas purchase", "excludes distribution charge under section 16-243l", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [⟨.duty, "DEEP", "accept applications for boiler and furnace incentives", [], [], "on or before December 31, 2011", "", "", [], ""⟩,
        ⟨.duty, "DEEP", "establish financial incentives encouraging upgrades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP", "provide loan loss protection or grants", [], [], "", "10-year loan", "", [], ""⟩,
        ⟨.duty, "DEEP", "ensure annual loan payment meets savings formula", [], [], "", "savings less $100", "", [], ""⟩,
        ⟨.effect, "loan", "includes cost of related incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP", "arrange monthly bill repayment with utility company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 14⟩, [⟨.duty, "eligible entities seeking loan", "contract with licensed contractors, provide cost and functionality evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 18⟩, [⟨.duty, "DEEP", "develop prescriptive one-page loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 21⟩, [⟨.duty, "DEEP", "establish plan for energy savings pilot program", [], [], "on or before October 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 22⟩, [⟨.duty, "DEEP", "report to General Assembly energy committee", [], [], "on or before October 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 8, some 9, some 10, some 13, some 14, some 18, some 21, some 22]⟩

noncomputable def c_s16a_40m : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "clean energy improvements", "clean energy installations including smart meters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric distribution company and gas company", "meanings provided in section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "ECMB and CT Green Bank", "establish residential clean energy on-bill repayment program", [], [], "on or before April 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.procedure, "residential clean energy on-bill program", "establish process for qualifying improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.procedure, "residential clean energy on-bill program", "prioritize improvements for cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 6⟩, [⟨.procedure, "residential clean energy on-bill program", "reduce peak electricity demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 7⟩, [⟨.procedure, "residential clean energy on-bill program", "assist utility customers in accessing incentives and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 8⟩, [⟨.procedure, "residential clean energy on-bill program", "identify contractors and ensure successful installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 9⟩, [⟨.procedure, "residential clean energy on-bill program", "finance improvements within expected equipment life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 10⟩, [⟨.procedure, "residential clean energy on-bill program", "cap repayment plus bill at pre-installation bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 11⟩, [⟨.power, "utility company", "disconnect service for nonpayment of financing repayment", [], ["pendency of complaint, investigation, hearing, appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 12⟩, [⟨.procedure, "residential clean energy on-bill program", "establish guidelines addressing disconnection risks for hardship customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 13⟩, [⟨.procedure, "residential clean energy on-bill program", "provide assignment of repayment obligations to subsequent owners", [], ["direct charge to tenant by utility or receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/11", some 14⟩, [⟨.procedure, "residential clean energy on-bill program", "make billing and collection services available for nonprimary fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 15⟩, [⟨.duty, "PURA", "review and approve repayment program guidelines", [], [], "within 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 16⟩, [⟨.effect, "on-bill repayment for heating", "treated as primary heating expense for assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16a_40n : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "develop affordable heat pump plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "provide affordable heat pump options in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "describe utilization of grant or loan funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "submit status report to legislative committees", [], [], "not later than January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16a_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "public or private agency", "take simultaneous applications for eligible assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private agency", "provide applicants written summaries of other eligible programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private energy conservation agency", "provide applicants written summaries of other programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "adopt regulations governing summaries in consultation with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "collect and disseminate statewide program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "state agency administering program", "adopt due process regulations for program applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.prohibition, "regulations", "require applicant be without service before applying or qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 12⟩, [⟨.duty, "PURA", "ensure programs address rental housing and poverty status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "ensure audit reports include weatherization and conservation excerpts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 15⟩, [⟨.definition, "applicant", "natural person or household seeking assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9, some 12, some 15]⟩

noncomputable def c_s16a_41a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "Commissioner of Social Services", "submit annual plan to legislative committees", [], [], "annually, not later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [⟨.procedure, "Connecticut energy assistance program plan", "include emergency assistance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [⟨.procedure, "Connecticut energy assistance program plan", "include description of referral and application systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 4⟩, [⟨.procedure, "Connecticut energy assistance program plan", "include description of outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/D", some 5⟩, [⟨.procedure, "Connecticut energy assistance program plan", "include eligible household estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/E", some 6⟩, [⟨.procedure, "Connecticut energy assistance program plan", "include non-discriminatory basic grant design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/F", some 7⟩, [⟨.procedure, "Connecticut energy assistance program plan", "include electronic payment option and 10-day vendor payment plan", [], [], "not later than 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 8⟩, [⟨.duty, "Commissioner of Social Services", "submit report to legislative committees", [], [], "annually, not later than January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A", some 9⟩, [⟨.procedure, "January report", "include application and emergency request counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 10⟩, [⟨.procedure, "January report", "include total assistance and expenditure amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/C", some 11⟩, [⟨.procedure, "January report", "include administrative and outreach expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/D", some 12⟩, [⟨.procedure, "January report", "include non-paying agencies and commissioner steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 13⟩, [⟨.duty, "Commissioner of Social Services", "submit report to legislative committees", [], [], "annually, not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/A", some 14⟩, [⟨.procedure, "November report", "include seasonal totals, vulnerable household counts, benefit averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 18⟩, [⟨.procedure, "November report", "include fuel and emergency recipients paying separate heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/C", some 19⟩, [⟨.procedure, "November report", "include heat-in-rent recipients by benefit level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/D", some 20⟩, [⟨.procedure, "November report", "include recipients and expenditures by energy type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 21⟩, [⟨.duty, "Commissioner of Social Services", "implement deliverable fuel purchase program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "ensure supply via pricing standards, delivery-date reimbursement, invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "establish new fair compensation pricing standards", [], [], "commencing November 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "include pricing standards in annual plan", [], [], "not later than August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 25⟩, [⟨.duty, "Commissioner of Social Services", "ensure vendors do not discriminate against recipients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Social Services", "utilize vendor cost-reduction programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Social Services", "ensure advance payments to vendors when required", ["funding allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 26⟩, [⟨.duty, "community action agency", "submit fuel pricing reports requested by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 27⟩, [⟨.duty, "Commissioner of Social Services", "require agencies accept applications by September 1", ["funding allows"], [], "not later than September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 28⟩, [⟨.duty, "Commissioner of Social Services", "require agencies pay vendors within 10 days and offer electronic options", [], [], "not later than November 1, 2023; 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 31⟩, [⟨.duty, "Commissioner of Social Services", "submit plan or report to advisory board", [], [], "at least 7 days before legislative submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 31]⟩

noncomputable def c_s16a_41b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "State of Connecticut", "creates Low-Income Energy and Water Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified officials or designees", "serve as members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 16⟩, [⟨.duty, "Low-Income Energy and Water Advisory Board", "advise agencies and recommend to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 19⟩, [⟨.permission, "Low-Income Energy and Water Advisory Board", "advise agencies on water-assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Low-Income Energy and Water Advisory Board", "recommend heating and water assistance to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 20⟩, [⟨.procedure, "board", "elect chairperson and vice-chairperson from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 21⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "provide meeting notice, space, minutes, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 22⟩, [⟨.duty, "Low-Income Energy and Water Advisory Board", "convene and devise heating, water recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Low-Income Energy and Water Advisory Board", "report recommendations biennially to legislative committees", [], [], "by October 15, 2024 biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s16a_41h : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "electric, gas and municipal utility companies", "include donation request on monthly bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric, gas and municipal utility companies", "offer opportunity to donate specified amounts", [], [], "", "$1, $2, $3 or other", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "Operation Fuel, Incorporated", "provide inserts and envelopes to volunteer dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail dealers of fuel oil", "inform Operation Fuel of needed inserts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "electric, gas or fuel oil companies", "transmit monthly donations to Operation Fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operation Fuel, Incorporated", "distribute donations according to established guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric, gas or fuel oil companies", "coordinate promotions in same month and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "electric distribution and gas companies", "establish nonprofit corporation", ["Operation Fuel ceases to exist"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor and legislative leaders", "appoint eleven-member board of directors", ["Operation Fuel ceases to exist"], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "board of directors", "distribute funds to emergency assistance entities", ["Operation Fuel ceases to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "Operation Fuel, Inc.", "submit annual report to General Assembly", [], [], "annually by September 1", "", "", [], ""⟩,
        ⟨.procedure, "Operation Fuel, Inc.", "submit report or summary to members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16a_44c : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "State Bond Commission", "authorize state bonds up to five million", [], [], "", "up to $5,000,000", "", [], ""⟩,
        ⟨.purpose, "bond proceeds", "used for grants under section 16a-44b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 3-20 provisions", "apply to authorized bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature not exceeding twenty years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.effect, "bonds", "general obligations backed by full faith, credit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "appropriation made to pay principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_44d : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "State Bond Commission and Treasurer actions", "validated, ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state-funded energy assistance recipient", "agree to burner inspection and retrofit", ["owns dwelling heated by fuel oil"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_46e : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "provide $500 rebate for qualifying equipment", [], [], "July 1, 2007 to June 30, 2017", "$500", "", [], ""⟩,
        ⟨.permission, "persons", "apply to commissioner for rebate", [], [], "July 1, 2007 to June 30, 2017", "", "", [], ""⟩,
        ⟨.effect, "rebate", "available only for 1-4 unit dwellings", [], [], "", "up to 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.effect, "unmarried taxpayer rebate", "reduced 10% per $10,000 over $55,500", ["tax year 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [⟨.effect, "unmarried taxpayer rebate", "reduced 10% per $10,000 over $56,500", ["tax year 2008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [⟨.effect, "unmarried taxpayer rebate", "reduced 10% per $10,000 over $58,500", ["tax year 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/D", some 5⟩, [⟨.effect, "unmarried taxpayer rebate", "reduced 10% per $10,000 over $60,500", ["tax year 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/E", some 6⟩, [⟨.effect, "unmarried taxpayer rebate", "reduced 10% per $10,000 over $62,500", ["tax year 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/F", some 7⟩, [⟨.effect, "unmarried taxpayer rebate", "reduced 10% per $10,000 over $64,500", ["tax year 2012 or later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 8⟩, [⟨.effect, "married filing separately taxpayer rebate", "reduced 10% per $5,000 over $50,250", ["tax years 2007 through 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 9⟩, [⟨.effect, "head of household taxpayer rebate", "reduced 10% per $10,000 over $78,500", ["tax years 2007 through 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 10⟩, [⟨.effect, "married filing jointly taxpayer rebate", "reduced 10% per $10,000 over $100,500", ["tax years 2007 through 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 11⟩, [⟨.right, "non-filing qualified person", "receive maximum allowable rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 12⟩, [⟨.prohibition, "any person", "receive rebate if grant paid full cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low interest loan user", "eligible for rebate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebate", "shall not exceed total expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [⟨.exemption, "rebate recipient", "rebate not taxable income or benefit-reducing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 16⟩, [⟨.duty, "Energy Conservation Management Board", "report cost-effectiveness to legislative committee", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s16a_46f : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "establish furnace and boiler rebate program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons", "apply for repair or upgrade rebate", [], [], "on or after August 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "rebate", "available only for 1-4 unit dwellings", [], [], "", "up to 4 units", "", [], ""⟩,
        ⟨.effect, "rebate", "limited to $500 and 50% cost", [], [], "", "up to $500, max 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_46g : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Department of Energy and Environmental Protection", "establish energy audit subsidy program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidy program", "cover balance of qualifying audit costs", [], [], "September 1, 2008 to June 30, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.appropriation, "Department of Energy and Environmental Protection", "appropriated seven million dollars for program", [], [], "", "$7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.appropriation, "Department of Energy and Environmental Protection", "unexpended funds non-lapsing through next year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s16a_46h : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "electric, gas or heating fuel customer", "assessed audit fees reflecting Energy Fund contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees, charges, co-pays", "shall not exceed board-determined maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_46i : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Energy and Environmental Protection", "establish gas and oil conversion program", [], [], "on or before October 1, 2011", "", "", [], ""⟩,
        ⟨.power, "Department of Energy and Environmental Protection", "adopt regulations establishing procedures and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Energy and Environmental Protection", "report annually to legislative committees", [], [], "annually starting January 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_46j : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "DEEP", "establish fuel oil furnace/boiler replacement program", ["proceeds of bonds allocated"], [], "on or after October 27, 2011", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DEEP", "provide purchase and installation of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement oil furnaces or boilers", "equipped with commutated motors; 86% efficiency", [], [], "", ">=86% efficiency", "", [], ""⟩,
        ⟨.effect, "replacement oil furnaces or boilers", "equipped with thermal purge controls; 86% efficiency", [], [], "", ">=86% efficiency", "", [], ""⟩,
        ⟨.duty, "replacement oil furnaces or boilers", "upgrade or repair units instead of replacing", ["upgrade/repair achieves >=75% efficiency"], [], "", ">=75% efficiency", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.duty, "Connecticut Housing Finance Authority", "provide list of oil-heated housing authority units", [], [], "on or before December 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 5⟩, [⟨.duty, "Commissioner of DEEP", "develop identification/notification process and application method", [], [], "on or before January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 8⟩, [⟨.duty, "applicant nonprofit or housing authority", "verify application and agreement to accept conservation", [], [], "at application submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 11⟩, [⟨.duty, "Commissioner of DEEP", "act on completed applications in order received", [], ["emergencies"], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of DEEP", "act immediately", ["emergencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [⟨.duty, "Connecticut Energy Conservation Management Board", "establish condition and efficiency criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Energy Conservation Management Board", "determine cost-effectiveness of gas pipeline connection", ["tank replacement involved", "five-year payback"], [], "", "", "", [], ""⟩,
        ⟨.power, "Connecticut Energy Conservation Management Board", "elect to replace oil tank", ["gas not cost effective or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement gas furnace or boiler", "minimum 95% furnace or 90% boiler AFUE", [], [], "", ">=95% furnace, >=90% boiler", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 15⟩, [⟨.duty, "Commissioner of DEEP", "issue RFP for anticipated equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 8, some 11, some 12, some 15]⟩

noncomputable def c_s16a_46k : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "DEEP", "develop weatherization standards and procedures", [], [], "on or before July 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "landlord", "schedule energy efficiency audit for property", ["tenant secures or renews lease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "complete installation of free weatherization measures", ["tenant secures or renews lease"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_46l : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Operation Fuel and assistance agencies", "provide audit information and application to recipient", [], [], "on and after July 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_46m : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "DEEP", "establish energy efficiency retrofit grant program", [], [], "not later than September 1, 2021", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DEEP", "receive funds from federal or other sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "energy efficiency retrofit grant program", "award grants for energy efficient upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "DEEP", "develop standards for retrofit grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP", "consult with agencies, consider performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP", "coordinate with agencies to implement grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP", "retain energy efficiency and distributed energy consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "grant applicant", "submit application to Commissioner of DEEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DEEP", "prioritize grants meeting statutory contractor/household criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.duty, "Commissioner of DEEP", "submit annual report to legislative committees", [], [], "annually not later than January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def c_s16a_47a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "PURA", "establish state-wide energy efficiency marketing campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [⟨.purpose, "campaign goals", "educate electric consumers on efficiency, reports, suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.duty, "PURA", "develop and approve campaign plan", [], [], "on or before December 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "PURA", "maintain and update website regularly with rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "begin implementation of plan", [], [], "on or before March 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 12⟩, [⟨.power, "PURA", "retain third-party entities for campaign implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 11, some 12]⟩

noncomputable def c_s16a_47b : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "PURA", "develop real-time energy report for media", [], [], "on or before April 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.power, "PURA", "obtain needed information from ISO and EDCs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s16a_47c : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "state-wide energy efficiency account", "established as separate, nonlapsing account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state-wide energy efficiency account", "unexpended balance carries forward to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.appropriation, "PURA", "expend moneys in account for statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16a_47d : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "PURA", "develop real-time energy email/phone alert system", [], [], "on or before April 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_47e : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "electric distribution companies and municipal entities", "submit customer notification procedure to PURA", [], [], "on or before October 1, 2007", "", "", [], ""⟩,
        ⟨.right, "electric distribution companies and municipal entities", "recover procedure and notification costs", [], [], "", "", "federally mandated congestion charges", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Fluorescent lamp ballast or ballast", "device operating fluorescent lamps limiting current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "F40T12 lamp", "tubular fluorescent nominal forty-watt lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.definition, "F96T12 lamp", "tubular fluorescent nominal seventy-five-watt lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.definition, "Luminaire", "complete lighting unit with fluorescent lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.definition, "New product", "product sold or installed first time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.definition, "Commissioner", "Commissioner of Energy and Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.definition, "State Building Code", "building code adopted pursuant section 29-252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.definition, "Torchiere lighting fixture", "portable lighting fixture directing light upward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/10", some 10⟩, [⟨.definition, "Unit heater", "self-contained vented commercial gas space heater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/11", some 11⟩, [⟨.definition, "Transformer", "device transferring AC by electromagnetic induction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/12", some 12⟩, [⟨.definition, "Low-voltage dry-type transformer", "air-cooled dry transformer 600V or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/13", some 17⟩, [⟨.definition, "Pass-through cabinet", "refrigerator or freezer with front-rear doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/14", some 18⟩, [⟨.definition, "Reach-in cabinet", "refrigerator or freezer with hinged-sliding doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/15", some 19⟩, [⟨.definition, "Roll-in or roll-through cabinet", "refrigerator or freezer accommodating wheeled racks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/16", some 20⟩, [⟨.definition, "Commercial refrigerators and freezers", "refrigerated cabinets under eighty-five feet capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/17", some 21⟩, [⟨.definition, "Traffic signal module", "standard round traffic signal indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/18", some 22⟩, [⟨.definition, "Illuminated exit sign", "internally illuminated sign identifying exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/19", some 23⟩, [⟨.definition, "Packaged air-conditioning equipment", "air-conditioning equipment built and shipped whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/20", some 24⟩, [⟨.definition, "Large packaged air-conditioning equipment", "packaged air-conditioner at least 240000 BTUs/hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/21", some 25⟩, [⟨.definition, "Commercial clothes washer", "soft mount clothes washer multi-household commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/22", some 28⟩, [⟨.definition, "Energy efficiency ratio", "measure dividing BTU output by watts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/23", some 29⟩, [⟨.definition, "Electricity ratio", "ratio furnace electricity to total energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/24", some 30⟩, [⟨.definition, "Boiler", "self-contained appliance supplying steam hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/25", some 31⟩, [⟨.definition, "Central furnace", "space heater supplying ducts over ten-inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/26", some 32⟩, [⟨.definition, "Residential furnace or boiler", "principal residential living space heating product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/27", some 37⟩, [⟨.definition, "Furnace air handler", "furnace section including fan blower housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/28", some 38⟩, [⟨.definition, "High-intensity discharge lamp", "lamp producing light through electric vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/29", some 39⟩, [⟨.definition, "Metal halide lamp", "discharge lamp radiation of metal halides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/30", some 40⟩, [⟨.definition, "Metal halide lamp fixture", "light fixture operated with metal halide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/31", some 41⟩, [⟨.definition, "Probe start metal halide ballast", "ballast starting lamps with electrode probe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/32", some 42⟩, [⟨.definition, "Single voltage external AC to DC power supply", "device converting AC line to lower-DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/33", some 51⟩, [⟨.definition, "State regulated incandescent reflector lamp", "non-colored lamp with inner reflective coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/34", some 54⟩, [⟨.definition, "Bottle-type water dispenser", "water dispenser using bottle or reservoir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/35", some 55⟩, [⟨.definition, "Commercial hot food holding cabinet", "heated compartment maintaining cooked food temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/36", some 56⟩, [⟨.definition, "Pool heater", "appliance designed for heating nonpotable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/37", some 57⟩, [⟨.definition, "Portable electric spa", "factory-built electric spa with heating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/38", some 58⟩, [⟨.definition, "Residential pool pump", "pump circulating and filtering pool water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/39", some 59⟩, [⟨.definition, "Walk-in refrigerator", "refrigerated space thirty-two degrees or above", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/40", some 60⟩, [⟨.definition, "Walk-in freezer", "refrigerated space below thirty-two degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/41", some 61⟩, [⟨.definition, "Central air conditioner", "central air model with factory-made assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/42", some 62⟩, [⟨.definition, "Combination television", "system combining television and additional devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/43", some 63⟩, [⟨.definition, "Compact audio player", "integrated audio system in single housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/44", some 64⟩, [⟨.definition, "Component television", "television composed separate components marketed together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/45", some 65⟩, [⟨.definition, "Computer monitor", "device primarily displaying computer generated signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/46", some 66⟩, [⟨.definition, "Digital versatile disc", "laser-encoded medium storing digital data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/47", some 67⟩, [⟨.definition, "Digital versatile disc player", "electronic product decoding digitized video signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/48", some 68⟩, [⟨.definition, "Digital versatile disc recorder", "product recording digitized signals on DVD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/49", some 69⟩, [⟨.definition, "Television", "device primarily display and reception video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/50", some 70⟩, [⟨.definition, "Television monitor", "television without internal tuner receiver playback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 71⟩, [⟨.effect, "provisions of section", "apply to testing certification efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 95⟩, [⟨.exemption, "enumerated products", "exempt from provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 101⟩, [], true⟩,
    ⟨⟨x39, "d/1/A", some 102⟩, [⟨.duty, "commercial clothes washers", "meet California CCR Table P-3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/B", some 103⟩, [⟨.duty, "commercial refrigerators and freezers", "meet California CCR Table A-6 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/C", some 104⟩, [⟨.duty, "illuminated exit signs", "meet Energy Star version 2.0 specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/D", some 105⟩, [⟨.duty, "large packaged air-conditioning equipment", "meet minimum energy efficiency ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/E", some 106⟩, [⟨.duty, "large packaged air-conditioning equipment", "meet minimum energy efficiency ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/F", some 107⟩, [⟨.duty, "low voltage dry-type distribution transformers", "meet or exceed TP-1-2002 Table 4-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/G", some 108⟩, [⟨.duty, "torchiere lighting fixtures", "not consume operate over 190 watts", [], [], "", "190 watts", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/H", some 109⟩, [⟨.duty, "traffic signal modules", "meet Energy Star traffic signal specifications", [], ["compromises safe signal operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/I", some 110⟩, [⟨.duty, "unit heaters", "have power venting or flue damper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/J", some 111⟩, [⟨.duty, "state-purchased residential furnaces boilers", "meet annual fuel utilization efficiency standards", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/K", some 119⟩, [⟨.prohibition, "metal halide lamp fixtures", "contain probe-start metal halide ballast", ["150 to 500 watts"], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/L", some 120⟩, [⟨.duty, "single-voltage AC to DC power supplies", "meet California table U-1 efficiency standards", [], ["service part five-year delay", "FDA-certified products"], "manufactured January 1 2008 later", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/M", some 121⟩, [⟨.duty, "state regulated incandescent reflector lamps", "meet federal average lamp efficacy requirements", [], [], "on or after January 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "state regulated incandescent reflector lamps", "indicate date of manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/N", some 122⟩, [⟨.duty, "specified dispensers cabinets spas walk-ins", "meet January 2006 California efficiency standards", [], [], "on or after January 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "residential pool pumps", "meet January 2006 California efficiency standards", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/O", some 123⟩, [⟨.duty, "pool heaters", "meet January 2006 California efficiency standards", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/P", some 124⟩, [⟨.duty, "compact audio and DVD devices", "meet California CCR Table V-1 requirements", [], ["commissioner determines standards unwarranted"], "by January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/Q", some 125⟩, [⟨.duty, "televisions", "meet California CCR Table V-2 requirements", [], ["commissioner determines standards unwarranted"], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/R", some 126⟩, [⟨.duty, "televisions", "meet California CCR 1605.3(v)(3) efficiency requirements", [], ["commissioner determines standards unwarranted"], "manufactured January 1 2014 later", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 127⟩, [⟨.effect, "efficiency standards", "take precedence over State Building Code", ["standards conflict with Building Code"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Energy and Environmental Protection", "review and increase efficiency standards biennially", [], ["effective within one year of adoption"], "starting July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3/A", some 129⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "adopt regulations designating additional products standards", ["promotes conservation", "cost-effective", "not unreasonable burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3/B", some 133⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "identify additional standards with Collaborative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Energy and Environmental Protection", "review standards from member states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Energy and Environmental Protection", "issue review notice in Law Journal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "adopt standards within six months", [], ["commissioner finds criteria not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 134⟩, [⟨.prohibition, "any person", "sell or install noncompliant new product", [], ["commercial washers, refrigerators, AC dates"], "on or after July 1, 2006", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 135⟩, [⟨.duty, "DEEP Commissioner", "adopt energy efficiency testing procedures", [], ["provided in State Building Code"], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "use US DOE or nationally recognized test methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers of products", "cause product samples to be tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 136⟩, [⟨.duty, "manufacturers of products", "certify compliance to commissioner", ["no CA standards", "DEEP adopts standards"], ["external power supplies", "walk-in units"], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers of products", "label single voltage external power supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP Commissioner", "promulgate certification regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "publish annual list of products on website", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 140⟩, [⟨.power, "Attorney General", "institute proceedings to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "civil penalty", [], [], "", "up to $250 per violation per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 95, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 129, some 133, some 134, some 135, some 136, some 140]⟩

noncomputable def c_s16a_49 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "PURA", "require cost-effective C&LM program", [], [], "", "", "gas and electric public service companies", [], ""⟩,
        ⟨.duty, "PURA", "require programs targeting manufacturers' needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PURA", "allow higher return on rate base or costs", [], [], "", "1 to 5 percentage points higher", "", [], ""⟩,
        ⟨.definition, "conservation and load management expenditures", "all prudent approved expenditures to conserve or manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.power, "PURA", "authorize return on measures acquired from providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16a_4a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "OPM", "prepare state-wide or interregional development plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 12⟩, [⟨.duty, "OPM", "receive and review state agency proposed plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 13⟩, [⟨.duty, "OPM", "coordinate regional and state planning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 14⟩, [⟨.duty, "OPM", "designate or redesignate logical planning regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 15⟩, [⟨.duty, "OPM", "provide technical and financial aid to councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 16⟩, [⟨.duty, "OPM", "accept and administer available planning funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 17⟩, [⟨.duty, "OPM", "make reports and materials available for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 18⟩, [⟨.duty, "OPM", "provide technical assistance for electric generation aggregation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16a_4b : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "town, city or borough", "petition secretary for planning region redesignation", [], [], "", "", "upon legislative body vote", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "determine hearing time and place; give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of OPM", "consider specified factors in redesignation determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_4c : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Secretary of OPM", "conduct planning region boundary analysis", [], [], "on or before January 1, 2014; every twenty years thereafter", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of OPM", "evaluate coordinated planning and service delivery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of OPM", "establish minimum planning area size", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of OPM", "consider designating rural regions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of OPM", "enter into contractual agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "submit status report to legislative committee", [], [], "on or before October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 11⟩, [⟨.exemption, "consolidated planning regions", "planning region redesignation", ["two or more contiguous regions", "14 or more municipalities", "secretary redesignates before January 1, 2014"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of OPM", "waive fourteen-municipality requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 13⟩, [⟨.duty, "Secretary of OPM", "notify chief executive officer of proposed redesignation", [], [], "not later than January 1, 2014", "", "", [], ""⟩,
        ⟨.right, "chief executive officer", "petition secretary to attend meeting", ["legislative body objects"], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "hold meeting not later than 60 days after petition", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "make reasonable attempt to appear at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and chief executive officer", "jointly schedule meeting", ["secretary unable to attend within 60 days"], [], "not later than 210 days after notice", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "inform secretary of redesignation objections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of OPM", "fully consider objections; may redesignate boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "notify chief executive officer of determination", [], [], "within 60 days of meeting", "", "", [], ""⟩,
        ⟨.definition, "municipality", "town, city or consolidated town and borough", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legislative body", "named municipal governing bodies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "secretary", "Secretary of OPM or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 14⟩, [⟨.effect, "planning area boundary revisions", "effective on January 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 11, some 13, some 14]⟩

noncomputable def c_s16a_4d : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "DEEP Commissioner", "direct state agency to test technology on trial basis", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "energy technology test program", "validate effectiveness in reducing energy usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "DEEP Commissioner", "administer state agency pilot test programs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "pilot test programs", "validate effectiveness in reducing energy usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "applicant", "submit application to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "review application for completeness", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "determine if application meets requirements", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.power, "DEEP Commissioner", "direct state agency to test identified technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency commissioner", "file request to test identified technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "evaluate and decide agency request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state agency", "use tested technology on trial basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.prohibition, "state agency", "undertake testing of technology", [], ["business demonstrates safety, verification, availability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 10⟩, [⟨.power, "state agency", "request DAS Commissioner procure technology", ["test program sufficiently demonstrates effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 13⟩, [⟨.power, "DEEP Commissioner", "direct state agency to accept and test technology", ["finding of feasibility and no detriment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, marketer, investor, participant", "bear all acquisition and use test costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technology acquisition for test program", "not deemed purchase under state procurement law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, marketer, investor, participant", "maintain test program records as required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proprietary information from test program", "exempt from subsection (a) of section 1-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 14⟩, [⟨.power, "state agency commissioner", "request evaluation of municipal tested technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "evaluate technology under subsection (b)", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 10, some 13, some 14]⟩

noncomputable def c_s16a_4e : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Class I renewable energy source", "same meaning as provided in section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "Department of Transportation", "screen owned land for renewable energy siting", [], [], "on or before December 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "submit inventory of suitable land to DEEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "DEEP", "conduct feasibility analysis of inventoried land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 11⟩, [⟨.power, "DEEP", "provide selection preference to inventoried land proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 11]⟩

noncomputable def c_s16a_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Secretary of OPM", "investigate chapter 296 violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of OPM", "hold hearings, summon witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hartford superior court", "order person to obey secretary's subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "Secretary of OPM", "apply to court for subpoena under other act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "provide opportunity to be heard before subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "issue subpoena unless reasonably necessary and unforced efforts made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper officer or indifferent person", "serve subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16a_51 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "qualifying project", "combined heat and power system meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric distribution company", "meaning provided in section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.duty, "DEEP Commissioner", "establish large CHP pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.duty, "DEEP Commissioner", "solicit applications and select projects", [], [], "on or after July 8, 2013", "", "", [], ""⟩,
        ⟨.power, "DEEP Commissioner", "select projects up to 20 MW", [], [], "", "up to 20 MW", "", [], ""⟩,
        ⟨.procedure, "qualifying projects", "become operational within one year or reoffered", [], [], "within 1 year of selection", "", "", [], ""⟩,
        ⟨.effect, "selected qualifying projects", "eligible for pilot terms for ten years", [], [], "10 years from in service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 7⟩, [⟨.exemption, "qualifying project", "demand charges under ratchet provision during outage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric distribution company", "assess prorated daily demand charge during outage", [], ["outage lasts under 3 hours"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying project", "no demand charge if outage under three hours", ["outage under 3 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 8⟩, [⟨.duty, "qualifying project", "provide system performance and supplemental utility data", [], [], "", "", "to PURA and DEEP Commissioner", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 15⟩, [⟨.duty, "PURA", "analyze system performance, charges, and tariff viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 19⟩, [⟨.duty, "DEEP Commissioner", "submit recommendation report to legislative committee", [], [], "within 90 days after 3 years data", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 20⟩, [⟨.right, "electric customer with qualifying project", "aggregate all electric meters on same premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 15, some 19, some 20]⟩

noncomputable def c_s16a_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state agencies, officers and employees", "cooperate with and assist DEEP Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "require license applicants to submit section 16a-22d info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "furnish information to DEEP Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_7b : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "municipality", "condemn or restrict operating energy facility", ["critical unmovable facility"], ["chapter 101 plant", "written DEEP and Siting Council approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16a_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "State of Connecticut", "energy emergency plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DEEP Commissioner", "establish levels of energy emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.duty, "DEEP Commissioner", "prepare amendments to energy emergency plan as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "submit amendments to General Assembly", [], [], "within 15 days of convening regular session", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "refer amendments to energy committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint standing committee", "review amendments and report recommendations", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "disapprove or reject amendment sections by joint resolution", [], [], "within 45 days after submittal", "", "", [], ""⟩], true⟩],
    [some 0, some 7]⟩

noncomputable def all : List Coverage := [c_s16a_3r, c_s16a_3s, c_s16a_3t, c_s16a_3u, c_s16a_3v, c_s16a_4, c_s16a_40, c_s16a_40a, c_s16a_40b, c_s16a_40c, c_s16a_40d, c_s16a_40e, c_s16a_40f, c_s16a_40g, c_s16a_40j, c_s16a_40l, c_s16a_40m, c_s16a_40n, c_s16a_41, c_s16a_41a, c_s16a_41b, c_s16a_41h, c_s16a_44c, c_s16a_44d, c_s16a_45, c_s16a_46e, c_s16a_46f, c_s16a_46g, c_s16a_46h, c_s16a_46i, c_s16a_46j, c_s16a_46k, c_s16a_46l, c_s16a_46m, c_s16a_47a, c_s16a_47b, c_s16a_47c, c_s16a_47d, c_s16a_47e, c_s16a_48, c_s16a_49, c_s16a_4a, c_s16a_4b, c_s16a_4c, c_s16a_4d, c_s16a_4e, c_s16a_5, c_s16a_51, c_s16a_6, c_s16a_7b, c_s16a_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16a_3r, c_s16a_3s, c_s16a_3t, c_s16a_3u, c_s16a_3v, c_s16a_4, c_s16a_40, c_s16a_40a, c_s16a_40b, c_s16a_40c, c_s16a_40d, c_s16a_40e, c_s16a_40f, c_s16a_40g, c_s16a_40j, c_s16a_40l, c_s16a_40m, c_s16a_40n, c_s16a_41, c_s16a_41a, c_s16a_41b, c_s16a_41h, c_s16a_44c, c_s16a_44d, c_s16a_45, c_s16a_46e, c_s16a_46f, c_s16a_46g, c_s16a_46h, c_s16a_46i, c_s16a_46j, c_s16a_46k, c_s16a_46l, c_s16a_46m, c_s16a_47a, c_s16a_47b, c_s16a_47c, c_s16a_47d, c_s16a_47e, c_s16a_48, c_s16a_49, c_s16a_4a, c_s16a_4b, c_s16a_4c, c_s16a_4d, c_s16a_4e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16a_5, c_s16a_51, c_s16a_6, c_s16a_7b, c_s16a_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T16a.N1
