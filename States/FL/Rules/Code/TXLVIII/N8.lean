import UsLaw.Kernel.Norm
import States.FL.Code.TXLVIII.S3

namespace States.FL.Rules.Code.TXLVIII.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLVIII.«s1013.53»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLVIII.«s1013.54»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLVIII.«s1013.60»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLVIII.«s1013.61»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLVIII.«s1013.62»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLVIII.«s1013.64»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLVIII.«s1013.65»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLVIII.«s1013.66»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLVIII.«s1013.67»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLVIII.«s1013.68»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLVIII.«s1013.69»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLVIII.«s1013.70»
noncomputable abbrev x12 : Sec := States.FL.Code.TXLVIII.«s1013.71»
noncomputable abbrev x13 : Sec := States.FL.Code.TXLVIII.«s1013.735»
noncomputable abbrev x14 : Sec := States.FL.Code.TXLVIII.«s1013.736»
noncomputable abbrev x15 : Sec := States.FL.Code.TXLVIII.«s1013.737»
noncomputable abbrev x16 : Sec := States.FL.Code.TXLVIII.«s1013.738»
noncomputable abbrev x17 : Sec := States.FL.Code.TXLVIII.«s1013.74»
noncomputable abbrev x18 : Sec := States.FL.Code.TXLVIII.«s1013.75»
noncomputable abbrev x19 : Sec := States.FL.Code.TXLVIII.«s1013.76»
noncomputable abbrev x20 : Sec := States.FL.Code.TXLVIII.«s1013.78»
noncomputable abbrev x21 : Sec := States.FL.Code.TXLVIII.«s1013.79»
noncomputable abbrev x22 : Sec := States.FL.Code.TXLVIII.«s1013.81»
noncomputable abbrev x23 : Sec := States.FL.Code.TXLVIII.«s1013.82»
noncomputable abbrev x24 : Sec := States.FL.Code.TXLVIII.«s1013.841»

noncomputable def c_s1013_53 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "provide early notice of detention facility siting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "include projected students in annual estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "consult school districts regarding assigned student types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Department of Juvenile Justice", "notify Department of Education of RFP issuance", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "notify school district of RFP issuance", ["county or site specifically identified"], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "Department of Juvenile Justice", "notify district superintendent within 30 days", [], [], "within 30 days after contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "Department of Juvenile Justice", "notify superintendent within 30 days", [], [], "within 30 days after permit obtained", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1013_54 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "district school board", "request PECO funds for satellite facility", [], [], "prior to August 1 annually", "max 1 facility per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "district school board", "include detailed description of site and facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "locate facility on business site leased at no cost", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.effect, "state and district amounts", "constitute full consideration for lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "reimburse district board fraction of contributions", ["lease terminated early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "district school board", "include detailed description of educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "district school board", "include estimated number of full-time students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "district school board", "include estimated cost of facility and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "district school board", "include private industry intent and funding commitment", [], [], "", "at least one-half cost", "", [], ""⟩,
        ⟨.duty, "district school board", "provide one-fourth of facility cost", [], [], "", "one-fourth cost", "", [], ""⟩,
        ⟨.appropriation, "state", "provide one-fourth of facility cost", ["project approved"], [], "", "one-fourth cost", "", [], ""⟩,
        ⟨.prohibition, "state", "expend PECO funds on project", [], ["specifically authorized by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "district school board", "designate agency responsible for operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "district school board", "document obtained long-term lease from industry", [], [], "", "at least 40 years or life", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [⟨.power, "Commissioner of Education", "appoint review committee to prioritize requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "include up to one-fourth cost in budget", ["project approved"], [], "", "up to one-fourth cost", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "prioritize projects and limit recommended funding", [], [], "", "max 5 percent off top", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.exemption, "funded and existing satellite facilities", "ad valorem taxes", ["used exclusively for public education"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1013_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commissioner of Education", "develop procedure for budget request project amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "use Revenue Estimating Conference PECO fund estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "provide annual estimate of funds to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Commissioner of Education", "submit comprehensive budget request to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution boards of trustees", "submit 3-year plan and data to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "submit approved information to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "disburse PECO funds to noncompliant board", [], [], "until board submits data", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Commissioner of Education", "submit comprehensive budget request each fiscal year", [], [], "by s. 216.023(1) date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "Commissioner of Education", "include recommendations for expenditure priority and effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "Commissioner of Education", "include all items in s. 1013.64", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1013_61 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each board", "adopt capital outlay budget for ensuing year", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "each board", "designate proposed capital outlay expenditures by project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each board", "expend funds on project not in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "prepare tentative facilities plan before adopting budget", [], [], "before adopting budget", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1013_62 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "charter school capital outlay", "consists of state appropriations and discretionary millage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1/a", some 3⟩, [⟨.duty, "charter school", "be in operation 2 or more years", [], [], "", ">= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1/b", some 4⟩, [⟨.duty, "charter school", "be governed by established Florida governing board", [], [], "", ">= 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1/c", some 5⟩, [⟨.duty, "charter school", "be expanded feeder chain of funded school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1/d", some 6⟩, [⟨.duty, "charter school", "be accredited by regional accrediting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1/e", some 7⟩, [⟨.duty, "charter school", "serve students in business partner facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/1/f", some 8⟩, [⟨.duty, "charter school", "be operated by hope operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 9⟩, [⟨.duty, "charter school", "have annual audit without financial emergency conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 10⟩, [⟨.prohibition, "charter school", "earn designated low consecutive grades or ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 11⟩, [⟨.duty, "charter school", "receive sponsor final approval for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 12⟩, [⟨.duty, "charter school", "serve students in non-sponsor-provided facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 13⟩, [⟨.duty, "charter school", "attest unencumbered funds and property revert", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 15⟩, [⟨.exemption, "conversion public school", "ineligible for capital outlay funds", ["nominal sponsor facilities or district operated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 16⟩, [⟨.exemption, "developmental research school", "ineligible for capital outlay funds", ["receives state funding under s. 1002.32(9)(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 17⟩, [⟨.exemption, "charter school", "ineligible for capital outlay funds", ["board member has interest in lessor"], ["operating pursuant to s. 1002.33(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 18⟩, [⟨.exemption, "higher education sponsored charter school", "ineligible for capital outlay funds", ["receives funding under s. 1002.33(17)(b)2.d."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 19⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 20⟩, [⟨.procedure, "department", "calculate base allocation and charter school allocation", [], [], "", "", "divide appropriation by total FTE", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 21⟩, [⟨.procedure, "department", "allocate funds using second and third surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate allocations periodically based on revised information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 22⟩, [⟨.duty, "department", "distribute capital outlay funds monthly", [], [], "beginning first quarter of fiscal year", "1/12 expected amount", "", [], ""⟩,
        ⟨.duty, "commissioner", "adjust subsequent distributions to reflect recalculated allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 23⟩, [⟨.duty, "school district", "certify debt service and participation requirement", [], [], "by October 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "verify compliance during scheduled operational audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 24⟩, [⟨.procedure, "department", "reduce discretionary millage revenue by debt service", ["school board levies discretionary millage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 25⟩, [⟨.procedure, "department", "divide adjusted revenue by total FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 26⟩, [⟨.procedure, "department", "multiply per-FTE allocation by charter school FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 27⟩, [⟨.procedure, "department", "reduce allocation by allocated state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/1", some 28⟩, [⟨.effect, "school district", "distributes 20 percent of calculated amount", [], [], "fiscal year 2023-2024", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/2", some 29⟩, [⟨.effect, "school district", "distributes 40 percent of calculated amount", [], [], "fiscal year 2024-2025", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/3", some 30⟩, [⟨.effect, "school district", "distributes 60 percent of calculated amount", [], [], "fiscal year 2025-2026", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/4", some 31⟩, [⟨.effect, "school district", "distributes 80 percent of calculated amount", [], [], "fiscal year 2026-2027", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/5", some 32⟩, [⟨.effect, "school district", "distributes 100 percent of calculated amount", [], [], "fiscal year 2027-2028 and thereafter", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 33⟩, [⟨.duty, "school district", "distribute capital outlay funds to charter schools", [], [], "no later than February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "school district", "distribute remaining capital outlay funds upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 34⟩, [⟨.duty, "charter school governing body", "make purchase or lease at appraised value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appraised value", "fair market value determined by licensed appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter school governing body", "provide documentation of appraised value to department", ["upon department request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "conversion charter school", "use reduced administrative fee funds for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 35⟩, [⟨.permission, "charter school governing body", "purchase real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 36⟩, [⟨.permission, "charter school governing body", "construct school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 37⟩, [⟨.permission, "charter school governing body", "purchase, lease-purchase, or lease school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 38⟩, [⟨.permission, "charter school governing body", "purchase student transportation vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 39⟩, [⟨.permission, "charter school governing body", "renovate, repair, and maintain eligible school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 40⟩, [⟨.permission, "charter school governing body", "pay property and casualty insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/g", some 41⟩, [⟨.permission, "charter school governing body", "purchase or lease specified vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/h", some 42⟩, [⟨.permission, "charter school governing body", "purchase or lease hardware, software, enterprise applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/i", some 43⟩, [⟨.permission, "charter school governing body", "pay library media opening day collection cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 44⟩, [⟨.effect, "unencumbered funds and public property", "revert to district school board", ["charter school nonrenewed or terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered funds and public property", "revert to state university", ["charter lab school nonrenewed or terminated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district school board or university", "focus asset reversion on recoverable assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversion of public property", "subject to satisfaction of lawful liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter contract parties", "agree on local shared issues before expenditure", [], [], "prior to expenditure of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 45⟩, [⟨.power, "Commissioner of Education", "specify funding request and expenditure documentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 46⟩, [⟨.duty, "Department of Education", "include charter capital outlay in budget request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s1013_64 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "Legislature", "give priority to existing satisfactory facilities funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remodeling and maintenance funds", "formula based on building value, age, lifetime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Building value", "assignable sq ft times net-to-gross rate times cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Building age", "prior age times (1 - prior funds / prior value) + 1", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each board", "receive formula percentage of total appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "each board", "supplant current operating budget with received funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "expend budgeted funds at not less than unreceived rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.purpose, "remodeling or site improvement project", "expand or upgrade plants to prolong useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "each board", "maintain fund accounting permitting detailed audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "remodeling projects", "be based on survey recommendations under s. 1013.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "board", "spend at least one-tenth allocation on safety deficiencies", [], [], "", "at least 1/10th", "", [], ""⟩,
        ⟨.permission, "board", "expend more than minimum to correct safety deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.power, "board", "designate unsatisfactory plant as historic educational facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use renovation and remodeling funds to restore facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "agree to pay costs exceeding paragraph (a) formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "agree plant will continue to house students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/1", some 8⟩, [⟨.right, "board", "designate historic facility", ["listed or eligible for National Register of Historic Places"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/2", some 9⟩, [⟨.right, "board", "designate historic facility", ["designated historic within certified local district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g/3", some 10⟩, [⟨.right, "board", "designate historic facility", ["historic preservation body finds historically significant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 11⟩, [⟨.power, "university boards of trustees", "use appropriated funds to replace minor facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university boards of trustees", "replace minor facility unless repair cost >= replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 13⟩, [⟨.establishment, "department", "establish Special Facility Construction Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Special Facility Construction Account", "provide construction funds to needy school districts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "submit one construction project to committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "receive funding for multiple approved projects", [], [], "in any 3-year period", "", "", [], ""⟩,
        ⟨.effect, "first year of 3-year period", "first year district receives an appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage construction program reducing average school size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 14⟩, [⟨.duty, "proposed project", "be deemed critical need and recommended by committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "request preapplication review before developing plans", [], [], "before February 1 for budget request", "", "", [], ""⟩,
        ⟨.duty, "committee or subcommittee", "meet in district to review proposal", [], [], "within 90 days after review request", "", "", [], ""⟩,
        ⟨.procedure, "committee or subcommittee", "consider capacity, growth, FTE, student stations, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 15⟩, [⟨.duty, "construction project", "be recommended in cooperatively prepared survey", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consultant", "be employed by designer or constructor of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 16⟩, [⟨.duty, "construction project", "appear on approved project priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 17⟩, [⟨.duty, "district", "have selected and approved site under s. 1013.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 18⟩, [⟨.duty, "district", "adopt facilities list not exceeding net sq ft norm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 19⟩, [⟨.duty, "district", "limit total cost per student station to subsection (6)", [], ["approved by committee"], "", "", "", [], ""⟩,
        ⟨.power, "Special Facility Construction Committee", "approve exceeding costs for specified unforeseen circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/7", some 20⟩, [⟨.duty, "district school board", "sign agreement to advertise bids within 30 days", [], [], "within 30 days of encumbrance authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/8", some 21⟩, [⟨.duty, "district", "levy maximum millage or equivalent surtax for participation", ["funding sought before 2019-2020"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "levy maximum millage or surtax for 3+ years", ["funding sought in 2019-2020 or later"], [], "minimum 3 years before request", "", "", [], ""⟩,
        ⟨.duty, "district with active project", "budget at most 1 mill per year", [], [], "", "maximum 1 mill per year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/9", some 22⟩, [⟨.effect, "project funding", "reverts to account if contract unsigned after 90 days", [], [], "90 days after advertising bids", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant additional 90 days for contract signing", [], [], "", "additional 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/10", some 23⟩, [⟨.duty, "department", "certify district inability to fund survey-recommended project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/11", some 24⟩, [⟨.duty, "district", "file resolution committing to satisfy participation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/12", some 25⟩, [⟨.duty, "district school board", "approve Phase I plans before June 1", [], [], "before June 1 of application year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 26⟩, [⟨.establishment, "Special Facility Construction Committee", "composed of department, Governor, board, superintendent representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department representative", "chair the Special Facility Construction Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 27⟩, [⟨.duty, "committee", "review requests, evaluate needs, rank in priority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "submit priority list to Legislature in budget request", [], [], "at least 45 days prior to session", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 29⟩, [⟨.right, "each district school board", "receive PECO amount based on capital outlay membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 30⟩, [⟨.procedure, "department", "determine FTE membership from second and third surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 31⟩, [⟨.procedure, "department", "compute base-year and growth FTE allocations", [], [], "", "40% base, 60% growth", "", [], ""⟩,
        ⟨.duty, "department", "prorate allocations based on district membership percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "adjust future appropriations for recomputations of data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make change or recomputation after 2 years", [], [], "after 2 years following initial allocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 32⟩, [⟨.duty, "district school board", "expend accruing funds on survey-needed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 33⟩, [⟨.power, "district school board", "lease relocatable facilities using nonbonded PECO funds", [], [], "up to 3 years", "", "", [], ""⟩,
        ⟨.power, "district school board", "lease relocatable facilities using local millage", [], [], "any time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 34⟩, [⟨.duty, "department", "allocate funds distributed to boards solely under stated provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "fund individual district projects off top of allocated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 36⟩, [⟨.right, "college and university boards", "receive project funds based on 3-year priority list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "submit 3-year priority list for colleges", [], [], "at least 90 days prior to session", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "submit 3-year priority list for universities", [], [], "at least 90 days prior to session", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "include unrecommended remodeling project on priority list", [], ["correcting health and safety deficiencies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "include new construction on year 1 without approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "conform year 1 new construction funds request to scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "carry forward unfunded year 1 project to next list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "include justification if project priority order changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 37⟩, [⟨.power, "college and university boards", "lease relocatable facilities using nonbonded PECO funds", [], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 38⟩, [⟨.right, "college and university boards", "receive remodeling and maintenance funds under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 39⟩, [⟨.duty, "district school boards", "identify each fund source and use", [], [], "", "", "bid document", [], ""⟩,
        ⟨.duty, "department", "track submitted fund source data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 40⟩, [⟨.duty, "district school boards", "provide landscaping by local funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district school boards", "exempt from local landscape ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district school boards", "comply with local landscape requirements", ["less costly than Florida Building Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 41⟩, [⟨.prohibition, "district school boards", "use PECO funds for competition athletic facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district school boards", "construct regional or intradistrict football stadiums", ["min 2 high and 2 middle schools"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school boards", "limit sophisticated auditoria to magnet schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school boards", "use local funds for facility enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 43⟩, [⟨.duty, "district school board", "meet educational space needs before ancillary space", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district school board", "use capital outlay funds for labor costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district school board", "use day-labor contracts or s. 1013.45 techniques", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district school board", "pay salaried maintenance staff from capital outlay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "prorate salary of partially assigned maintenance staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/1", some 45⟩, [⟨.prohibition, "district school board", "use listed funds exceeding cost limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and EDR", "review and adjust student station cost limits", [], [], "by January 1 2020 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with EDR on construction index", [], [], "by January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/1/a", some 46⟩, [⟨.effect, "cost per student station limit", "$17,952 for elementary school", [], [], "", "$17,952", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/1/b", some 47⟩, [⟨.effect, "cost per student station limit", "$19,386 for middle school", [], [], "", "$19,386", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/1/c", some 48⟩, [⟨.effect, "cost per student station limit", "$25,181 for high school", [], [], "", "$25,181", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/2", some 49⟩, [⟨.duty, "school districts", "maintain accurate documentation of construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "review documentation and verify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/3", some 50⟩, [⟨.prohibition, "district school board", "use any funds exceeding cost limits", [], ["lease-purchase or local impact fees"], "", "", "", [], ""⟩,
        ⟨.exemption, "district school board", "exempt from student station cost limits", ["design contract executed before July 1 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/4", some 51⟩, [⟨.prohibition, "district school board", "use trust funds exceeding ancillary plant cap", [], [], "", "70 percent average cost", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 52⟩, [⟨.prohibition, "district school board", "exceed student station cost limits", ["contract executed on or after July 1 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 53⟩, [⟨.definition, "cost per student station", "contract costs, architect fees, furniture and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cost per student station", "excludes site purchase, legal, site improvements, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d/1", some 54⟩, [⟨.duty, "department", "compute annual statewide average construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d/2", some 55⟩, [⟨.duty, "department", "annually review actual completed construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report cost per student station exceeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reports to Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 56⟩, [⟨.exemption, "unfinished construction project", "exempt from cost per student station limits", ["started on or before July 1 2028"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1013_65 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "administer PECO and Debt Service Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide copies of allocation or reallocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide timely encumbrances of authorized funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide timely disbursement of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain records identifying appropriations and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay PECO administrative costs from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.appropriation, "Legislature", "appropriate bond proceeds and gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.appropriation, "Legislature", "appropriate general revenue funds for capital outlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/3", some 5⟩, [⟨.appropriation, "Legislature", "appropriate previously appropriated capital outlay funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "department", "segregate funds retaining program-revenue source relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "segregated funds", "use by trust fund not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "department", "distribute amount to cover monthly encumbrances", [], [], "upon request of board", "", "", [], ""⟩,
        ⟨.duty, "board", "approve and sign contracts before disbursements", ["projects costing over $50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.power, "department", "authorize board contracts exceeding one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "incorporate verbatim multi-year contract rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.prohibition, "board", "expend money or incur liability exceeding amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain department certification before entering contract", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating contract", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.power, "State Board of Administration", "invest retirement trust funds into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 11⟩, [⟨.effect, "authorized entities", "district boards, colleges, universities, public education units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 12⟩, [⟨.duty, "department", "make monthly tracking report of encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 13⟩, [], true⟩,
    ⟨⟨x6, "8/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "8/c", some 15⟩, [], true⟩,
    ⟨⟨x6, "8/d", some 16⟩, [], true⟩,
    ⟨⟨x6, "9", some 17⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 18⟩, [⟨.duty, "department", "report monthly cash disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 19⟩, [⟨.duty, "department", "report budget forecast adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1013_66 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "capital projects", "financed under constitution or other available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "legislative designated sum", "maximum sum to be expended annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "add unexpended funds and grants to maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "any person", "transfer between appropriations without prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.appropriation, "Legislature", "restore advanced funding authority to original projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1013_67 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commissioner of Education", "provide timely encumbrances of authorized funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1013_68 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commissioner of Education", "allocate Classrooms First Program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "appropriation share", "25 percent base FTE and 65 percent growth FTE", [], [], "", "25 percent; 65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "appropriation share", "10 percent under s. 1013.64(1)(a)", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "district school board", "expend 25 percent on renovation", ["over 9 percent over 50 years", "u:under 10,000 FTE students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.permission, "district school board", "expend funds on educational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.permission, "district school board", "pay debt service on eligible bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district school board", "expend bond proceeds first for permanent classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.permission, "district school board", "provide loans to other school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "district school board", "notify department of election to pledge moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "review proposals and forward to Bond Finance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Bond Finance", "pool pledges and issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.procedure, "court", "validate bonds pursuant to chapter 75", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "covenants not to adversely affect bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "authorize covenants prioritizing lottery and gaming funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "school district", "certify no unmet classroom need for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "bond allocation to meet unmet classroom needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.power, "school districts", "enter interlocal agreements to lend funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "obtain Commissioner approval for interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1013_69 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district with unused capacity", "fully bond allocation before Classrooms First participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1013_70 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "State of Florida", "establishes 1997 School Capital Outlay Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "State of Florida", "issue lottery revenue bonds for educational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Florida", "comply with Constitution and State Bond Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Florida", "not materially impair bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Florida", "covenant new gaming revenues pledged to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Division of Bond Finance", "issue requested bonds on Department's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Florida", "exceed $35 million debt service annually", [], [], "", "maximum $35 million", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "State of Florida", "deposit bond proceeds in Educational Enhancement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "financed facilities", "designated state fixed capital outlay projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "determine specific facilities funded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each financed facility", "approved under State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.procedure, "State of Florida", "validate bonds pursuant to chapter 75", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Florida", "file validation complaint in state capital circuit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Florida", "publish notice only in filing county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Florida", "serve complaint and order only on circuit's state attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1013_71 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.establishment, "Department of Education", "creates Lottery Capital Outlay Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Florida", "credit legislative appropriations and interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Florida", "account for capital outlay and debt service separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.appropriation, "Department of Education", "carry forward fund balance at fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "State of Florida", "transfer appropriated lottery funds to trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.exemption, "trust fund", "exempt from constitutional termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1013_735 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "department", "allocate Classrooms for Kids Program funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "district school board", "allocated 25 percent base and 65 percent growth FTE", [], [], "", "25% base; 65% growth", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "district school board", "allocated 10 percent under s. 1013.64(1)(a)", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "district school board", "enter interlocal agreement under s. 1013.33", ["participating in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "district school board", "certify accurate inventory of facilities", ["participating in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.power, "district school board", "expend funds to construct, renovate or repair facilities", ["facilities in excess of 5-year program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.power, "district school board", "expend funds to acquire relocatable facilities", ["relocatables in excess of 5-year program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1013_736 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "State of Florida", "make district effort recognition grants to districts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appropriated funds", "exempt from s. 216.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department of Education", "annually determine district compliance and eligibility", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "school district", "eligible for grant", ["levies capital outlay surtax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "school district", "eligible for grant", ["levies local government infrastructure surtax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "school district", "eligible for grant", ["levies voted capital outlay millage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.procedure, "department", "annually calculate district effort amount", [], [], "by September 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "report voter-approved surtax revenue amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "report capital outlay infrastructure surtax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "annually report outstanding debt service to department", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate total district effort amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "department", "allocate funds proportionally among eligible districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds once district encumbers them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.duty, "school districts", "use funds for class size reduction", ["exceed constitutional class size maximums"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "use funds for lawful capital outlay", ["meet constitutional class size maximum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1013_737 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "State of Florida", "establishes class size reduction bond program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "State of Florida", "issue revenue bonds for educational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Florida", "comply with Constitution and State Bond Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "bonds", "payable from first lottery revenues, not general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "State of Florida", "not materially impair bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of Florida", "covenant additional gaming funds first pledged to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Division of Bond Finance", "issue requested bonds on Department's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Bond Finance", "exceed principal authorized in Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "State of Florida", "deposit bond proceeds in Lottery Capital Outlay Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.effect, "financed facilities", "designated state fixed capital outlay projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Florida", "fund projects from Lottery Capital Outlay Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each financed facility", "approved under State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.procedure, "State of Florida", "file validation complaint in state capital circuit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Florida", "publish notice only in filing county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Florida", "serve complaint and order only on local state attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.duty, "Commissioner of Education", "provide for timely encumbrances of funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Education", "encumber proceeds under approved bond issuance resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1013_738 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "State of Florida", "establishes high growth district grant program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient district", "use funds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "school district", "qualifies for grant", ["levied maximum nonvoted millage 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "school district", "qualifies for grant", ["receives voted capital outlay surtax revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.effect, "school district", "qualifies for grant", ["revenue per FTE below statewide average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.effect, "school district", "qualifies for grant", ["FTE growth meets required threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.effect, "school district", "qualifies for grant", ["total capital outlay FTE exceeds 24,000"], [], "", "> 24,000 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 8⟩, [⟨.procedure, "Department of Education", "calculate district revenue per capital outlay FTE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 9⟩, [⟨.procedure, "Department of Education", "determine grant amount to reach statewide average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 10⟩, [⟨.effect, "calculated amount", "maximum grant amount awarded to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 11⟩, [⟨.duty, "Department of Education", "prorate grant allocations if funds insufficient", ["funds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1013_74 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "university", "accomplish fixed capital outlay projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "projects", "exempt from educational plant survey approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "university", "construct or remodel using nonstate funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.power, "university", "replace buildings destroyed by fire or calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.power, "university", "construct projects financed under s. 1010.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.power, "university", "construct or remodel facilities for research needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.power, "university", "construct or remodel facilities up to $1 million", [], [], "", "maximum $1 million", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.prohibition, "university", "submit fee-funded project without student government consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "adopt regulations consistent with consultation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "university board of trustees", "assess campus hurricane evacuation shelter space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university board of trustees", "submit 5-year hurricane shelter program annually", [], [], "by August 1 annually", "", "", [], ""⟩,
        ⟨.duty, "university board of trustees", "submit proposed retrofit projects to Emergency Management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university board of trustees", "construct identified buildings to public shelter standards", [], [], "subsequent to July 1, 2001; until sufficient shelter space", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.duty, "university", "comply with requirements of s. 1010.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 10⟩, [⟨.permission, "university board of trustees", "expend carry forward balances for new campus", [], [], "2011-2012 through 2022-2023 fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1013_75 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "district school board", "request career center facility funding annually", [], [], "prior to August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "district school board", "adopt resolution committing 40 percent matching funds", [], [], "", "40% matching funds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "district school board", "levy maximum discretionary millage", [], ["paragraph (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "district school board", "certify project is survey recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "district school board", "certify phase III documents comply with codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "district school board", "agree to advertise bids within 90 days", [], [], "within 90 days of encumbrance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "district school board", "certify delay cause if contract unsigned in 90 days", [], [], "90 days after bid advertising", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant additional 90 days upon request", [], [], "additional 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.duty, "Office of Workforce Development", "establish need for career education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.duty, "district school board", "determine total cost using state board averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 10⟩, [⟨.establishment, "State of Florida", "establishes career education construction committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 11⟩, [⟨.duty, "committee", "review, prioritize, and submit requests to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 12⟩, [⟨.permission, "commissioner", "request up to 2 percent capital outlay", [], [], "", "up to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 14⟩, [⟨.duty, "commissioner", "include up to 60 percent project cost", [], [], "", "up to 60% of total cost", "", [], ""⟩,
        ⟨.duty, "participating district school board", "provide 40 percent of total project cost", [], [], "", "40% of total cost", "", [], ""⟩,
        ⟨.power, "participating district school board", "include purchase price or assessed value of site", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent appraiser", "determine existing site value for private entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine adequate site size", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Florida", "expend trust funds without legislative authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 15⟩, [⟨.effect, "state and district funding", "reduced proportionately if maximum millage not levied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s1013_76 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "school districts", "award multiyear capital improvement contracts", ["voter-authorized unissued bonds", "sufficient funds budgeted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1013_78 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "university or direct-support organization", "construct, accept, or purchase facilities", [], ["prior legislative approval granted", "state operating funds not asked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "renovations, remodeling, replacements, minor projects", "legislative approval not required", [], ["extent required pursuant to s. 1010.62"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1013_79 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Legislature", "provide challenge grants for capital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.establishment, "Alec P. Courtelis Grant Program", "assisting universities build high-priority capital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associated university foundations", "solicit private gifts for matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private sources of funds", "funds excluding federal, state, or local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.establishment, "Capital Facilities Matching Trust Fund", "facilitate instructional and research-related capital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust fund administrator", "invest appropriated funds pursuant to s. 17.61", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest income", "increase total funds available for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.effect, "Alec P. Courtelis Trust Fund", "terminated", [], [], "effective July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "State Board of Education", "pay outstanding debts of terminated fund", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "close out terminated funds from accounting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.duty, "trust fund administrator", "transfer private funds and interest to university", [], [], "by June 30, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.duty, "each university", "establish facilities matching grant program account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state matching funds", "transfer to university account", ["project under contract", "certified receipt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "university", "transfer unneeded state funds and interest back", [], [], "within 30 days after completion/cancellation", "", "", [], ""⟩,
        ⟨.prohibition, "university", "use PECO or CITF as match source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "return interest from private donations to foundation", [], [], "upon completion of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.prohibition, "university", "initiate project without full private funds deposited", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "expend private funds for planning and construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Governors", "establish method for validating matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate state matching funds in fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each university", "notify donors of substantial matching delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 9⟩, [⟨.right, "university", "state appropriation matching private funds", ["university raises one-half project cost", "private nongovernmental sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 10⟩, [⟨.duty, "university", "renegotiate contribution terms with donors", ["state match insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "private donation and interest", "revert to foundation for remittance", ["project terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 11⟩, [⟨.duty, "Board of Governors", "transmit eligible projects list and budget request", [], [], "by October 15 each year; s:to Legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 12⟩, [⟨.effect, "project", "eligible under program", ["in 5-year plan", "approved by Board or Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 13⟩, [⟨.prohibition, "state entity", "remove project from 3-year PECO list", [], ["approved by Legislature and GAA"], "", "", "", [], ""⟩,
        ⟨.procedure, "state entity", "advance other projects on PECO list", ["completed project removed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "use PECO funds to complete project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 14⟩, [⟨.effect, "surveys, plans, facility, and equipment", "property of the State of Florida", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university and Board of Governors", "name facility in honor of donor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "name facility after living person", [], ["prior approval by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 15⟩, [⟨.effect, "state matching funds", "temporarily suspended", [], [], "on or after June 30, 2011; effective July 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "existing eligible donations", "remain eligible for future matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program administrator", "restart program", ["$200 million backlog matched"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1013_81 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "State Board of Education", "consider college debt in determining school bonds", [], [], "", "", "s. 9(d), Art. XII", [], ""⟩,
        ⟨.duty, "State Board of Education", "consider college debt in determining college bonds", [], [], "", "", "s. 9(d), Art. XII", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "State Board of Education", "pay college debt service from college funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "pay college debt service from school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "State Board of Education", "not authorized to impair vested contractual rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1013_82 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "university boards of trustees", "contract for supplies, utilities, and construction", [], [], "", "", "free from municipal/county regulation", [], ""⟩,
        ⟨.duty, "university boards of trustees", "contract in best interests of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "municipal or county charter or ordinance", "inoperative", ["restricts or prohibits intent of subsection (1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1013_841 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Florida College System institution", "carry forward unexpended operating budget amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "institution with FTE under 15,000", "maintain minimum 5 percent carry forward balance", [], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.duty, "president of institution", "notify State Board of Education in writing", ["institution fails to maintain 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "institution with FTE under 15,000", "submit spending plan for excess balance", [], [], "by September 30 annually; i:balance exceeds 5 percent", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review and publish institution spending plan", [], [], "by November 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.duty, "institution with FTE 15,000 or more", "maintain minimum 7 percent carry forward balance", [], [], "", "at least 7 percent", "", [], ""⟩,
        ⟨.duty, "institution with FTE 15,000 or more", "submit plan to attain minimum balance", ["fails to maintain 7 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.duty, "institution with FTE 15,000 or more", "submit spending plan for excess balance", [], [], "by September 30 annually; i:balance exceeds 7 percent", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review and publish institution spending plan", [], [], "by November 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.duty, "institution with FTE 15,000 or more", "include estimated costs and timeline in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 8⟩, [⟨.permission, "institution with FTE 15,000 or more", "commit carry forward funds to PECO project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 9⟩, [⟨.permission, "institution with FTE 15,000 or more", "fund renovation, repair, maintenance, or minor facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 10⟩, [⟨.permission, "institution with FTE 15,000 or more", "fund survey-recommended remodeling or infrastructure project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 11⟩, [⟨.permission, "institution with FTE 15,000 or more", "fund disaster repair or replacement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/e", some 12⟩, [⟨.permission, "institution with FTE 15,000 or more", "fund operating expenditures supporting mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/f", some 13⟩, [⟨.permission, "institution with FTE 15,000 or more", "fund purpose approved by board or GAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/g", some 14⟩, [⟨.permission, "institution with FTE 15,000 or more", "commit funds to declared emergency contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s1013_53, c_s1013_54, c_s1013_60, c_s1013_61, c_s1013_62, c_s1013_64, c_s1013_65, c_s1013_66, c_s1013_67, c_s1013_68, c_s1013_69, c_s1013_70, c_s1013_71, c_s1013_735, c_s1013_736, c_s1013_737, c_s1013_738, c_s1013_74, c_s1013_75, c_s1013_76, c_s1013_78, c_s1013_79, c_s1013_81, c_s1013_82, c_s1013_841]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1013_53, c_s1013_54, c_s1013_60, c_s1013_61, c_s1013_62, c_s1013_64, c_s1013_65, c_s1013_66, c_s1013_67, c_s1013_68, c_s1013_69, c_s1013_70, c_s1013_71, c_s1013_735, c_s1013_736, c_s1013_737, c_s1013_738, c_s1013_74, c_s1013_75, c_s1013_76, c_s1013_78, c_s1013_79, c_s1013_81, c_s1013_82, c_s1013_841].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLVIII.N8
