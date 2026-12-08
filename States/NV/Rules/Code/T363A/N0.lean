import UsLaw.Kernel.Norm
import States.NV.Code.T363A.S0

namespace States.NV.Rules.Code.T363A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T363A.«s363A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T363A.«s363A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T363A.«s363A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T363A.«s363A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T363A.«s363A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T363A.«s363A.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T363A.«s363A.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T363A.«s363A.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T363A.«s363A.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T363A.«s363A.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T363A.«s363A.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T363A.«s363A.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T363A.«s363A.135»
noncomputable abbrev x13 : Sec := States.NV.Code.T363A.«s363A.137»
noncomputable abbrev x14 : Sec := States.NV.Code.T363A.«s363A.139»
noncomputable abbrev x15 : Sec := States.NV.Code.T363A.«s363A.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T363A.«s363A.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T363A.«s363A.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T363A.«s363A.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T363A.«s363A.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T363A.«s363A.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T363A.«s363A.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T363A.«s363A.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T363A.«s363A.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T363A.«s363A.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T363A.«s363A.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T363A.«s363A.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T363A.«s363A.260»

noncomputable def c_s363A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 363A.015 to 363A.060", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Business activity", "performance of service or trade for profit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Nevada Tax Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "employer", "financial institution paying NRS 612.535 contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "employer", "person subject to net proceeds tax paying contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.exemption, "Indian tribe, nonprofit or political subdivision", "excluded from definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.definition, "Indian tribe", "entity described in NRS 612.055(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.definition, "Nonprofit organization", "tax-exempt organization under 26 USC 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.definition, "Political subdivision", "entity described in NRS 612.055(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s363A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Employment", "meaning in NRS 612.065 to 612.145", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "financial institution", "institution authorized under Title 55 or federal law", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "financial institution", "person licensed or registered under specified securities statutes", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "financial institution", "person holding insurance solicitation permit or license", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "financial institution", "person registered under federal securities or commodities acts", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.definition, "financial institution", "rural business investment company licensed under 7 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.definition, "financial institution", "savings and loan holding company under 12 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.definition, "financial institution", "bank holding company registered under 12 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.definition, "financial institution", "supervised investment bank holding company under 15 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.definition, "financial institution", "electing business development company under 15 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.definition, "financial institution", "licensed small business investment company under 15 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.definition, "financial institution", "approved new markets venture capital company under 15 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/l", some 12⟩, [⟨.definition, "financial institution", "electing real estate investment trust under 26 USC", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/m", some 13⟩, [⟨.definition, "financial institution", "bank defined in 12 USC 1813(a)", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/n", some 14⟩, [⟨.definition, "financial institution", "savings association defined in 12 USC 1813(b)", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/o", some 15⟩, [⟨.definition, "financial institution", "savings bank defined in 12 USC 1813(g)", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/p", some 16⟩, [⟨.definition, "financial institution", "thrift institution defined in 12 USC 1841(i)", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/q", some 17⟩, [⟨.definition, "financial institution", "national banking association organized under National Bank Act", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/r", some 18⟩, [⟨.definition, "financial institution", "related entity to listed entities", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/s", some 19⟩, [⟨.definition, "financial institution", "issuer or service provider conducting business activity", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 21⟩, [⟨.exemption, "credit union", "excluded from financial institution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 22⟩, [⟨.exemption, "farm credit system institution", "excluded from financial institution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 23⟩, [⟨.exemption, "primary insurance seller, solicitor or negotiator", "excluded from financial institution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 24⟩, [⟨.exemption, "constitutionally exempt person or entity", "excluded from financial institution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 25⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 26⟩, [⟨.definition, "Credit card", "meaning ascribed in NRS 97A.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 27⟩, [⟨.definition, "Entity", "corporation, LLC, association, trust or other unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 28⟩, [⟨.definition, "Issuer", "meaning in NRS 97A.100 excluding goods/services sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 29⟩, [⟨.effect, "primarily consists of insurance", "more than 50 percent commission income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 30⟩, [⟨.definition, "related", "at least 50 percent owned by same entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 31⟩, [⟨.definition, "Service provider", "meaning in NRS 97A.130 excluding seller providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s363A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Taxpayer", "person liable for tax imposed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt regulations appropriate for chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department", "deposit taxes, interest and penalties in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s363A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "person responsible for records", "keep records to determine taxpayer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "person responsible for records", "preserve records for 4 years or litigation completion", [], [], "longer of 4 years or litigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "person responsible for records", "make records available upon demand during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "Department", "specify by regulation required record types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.penalty, "violator of subsection 1", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Department", "examine books, papers and records of potential taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "person liable keeping records out-of-state", "pay travel allowance and actual employee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363A_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "bank excise tax", "imposed at $1,750 per excess branch office", [], [], "", "$1,750 per branch office", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "bank maintaining excess branch offices", "file quarterly return with Department", [], [], "on or before last day of first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "bank maintaining excess branch offices", "remit tax due on branch offices", [], [], "on or before last day of first month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/a/1", some 6⟩, [⟨.definition, "bank", "chartered entity conducting banking or trust business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 7⟩, [⟨.definition, "bank", "licensed foreign bank excluding credit unions and exempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.definition, "Branch office", "location opening accounts, accepting deposits, paying, lending", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s363A_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "payroll tax", "imposed at 2 percent of wages", [], ["NRS 360.203"], "", "2 percent of wages", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "constitutionally immune person, entity or wages", "exempt from payroll excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.prohibition, "employer", "deduct payroll tax from employee wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "employer", "file return with Department", [], [], "last day of month following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "employer", "remit quarterly excise tax due", [], [], "last day of month following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.right, "employer", "subtract 50 percent commerce tax credit", [], [], "4 quarters following tax year", "50 percent of commerce tax", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.right, "employer donating to scholarship organization", "tax credit pursuant to NRS 363A.139", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s363A_135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "employer", "deduct health insurance or plan amounts from wages", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "self-insured employer costs", "deductible claims, admin costs and stop-loss premiums", ["qualified ERISA plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "health insurance or reinsurance premiums", "deductible from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "Taft-Hartley trust contributions", "deductible if qualified and fully tax deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c/1/I", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/c/1/II", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/c/2", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/d", some 8⟩, [⟨.effect, "authorized health care payments", "deductible as authorized by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 10⟩, [⟨.prohibition, "employer", "deduct industrial injury or occupational disease costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 11⟩, [⟨.prohibition, "employer", "deduct employee-paid health care amounts or wage deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 12⟩, [⟨.effect, "excess health deduction", "carried forward to following quarters until exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claiming employer", "provide explanation and documentation upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 14⟩, [⟨.definition, "Claims", "health expenses generally deductible under 26 USC 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x12, "4/b/1", some 16⟩, [⟨.definition, "Direct administrative services costs", "supplies consumed in medical care or claims administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/2", some 17⟩, [⟨.definition, "Direct administrative services costs", "payments to third-party administrators or independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/3", some 18⟩, [⟨.definition, "Direct administrative services costs", "rent and utility payments for medical or office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/4", some 19⟩, [⟨.definition, "Direct administrative services costs", "maintenance, repair and upkeep of medical or office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/5", some 20⟩, [⟨.definition, "Direct administrative services costs", "salaries and wages paid to medical and administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/6", some 21⟩, [⟨.definition, "Direct administrative services costs", "depreciation of property used for care or claims administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 22⟩, [⟨.definition, "Employee welfare benefit plan", "meaning ascribed in 29 U.S.C. 1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 23⟩, [⟨.definition, "Employees", "employees whose wages are taxed, including dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 24⟩, [⟨.definition, "Health benefit plan", "plan covering expenses deductible under 26 USC 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 25⟩, [⟨.definition, "Self-insured employer", "employer providing self-insurance program for employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s363A_137 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "employer", "credit against excise tax", ["matching contribution to Prepaid Trust Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.right, "employer", "credit against excise tax", ["matching contribution to Savings Trust Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.effect, "credit amount", "25 percent of matching contribution", [], [], "", "up to $500 per employee/year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.prohibition, "employer", "apply credit retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "apply excess credit forward 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply credit during earliest eligible year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply earliest year credit first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "employer claiming credit", "maintain records required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.effect, "matching contribution", "property of contributing employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "claim matching contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 8⟩, [⟨.definition, "Prepaid tuition contract", "meaning in NRS 353B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 9⟩, [⟨.definition, "Qualified beneficiary", "meaning in NRS 353B.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s363A_139 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "taxpayer paying payroll tax", "receive credit for scholarship donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "taxpayer intending donation", "notify scholarship organization of intent", [], [], "before making donation", "", "", [], ""⟩,
        ⟨.duty, "scholarship organization", "apply to Department for credit approval", [], [], "before accepting donation", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "approve or deny credit application", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "provide notice of decision and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship organization", "notify taxpayer of credit approval", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make donation of money", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "scholarship organization", "notify Department of taxpayer failure", ["donation not made within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer failing timely donation", "forfeits claim to authorized credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Department of Taxation", "process applications in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Department of Taxation", "approve credit applications up to $6,655,000", [], ["subsection 5"], "", "$6,655,000 per fiscal year", "", [], ""⟩,
        ⟨.prohibition, "Department of Taxation", "consider forfeited credits in annual calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Department of Taxation", "approve additional credits for specified years", [], ["otherwise provided in subsection"], "", "$4,745,000 per fiscal year", "", [], ""⟩,
        ⟨.exemption, "additional credit amount", "subsection 4 limit and calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "additional credit amount", "carry forward unused additional credits", ["credits approved under $4,745,000"], [], "", "up to $14,235,000 total", "", [], ""⟩,
        ⟨.prohibition, "additional credit amount", "consider forfeited credits in calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "credit amount", "amount approved by Department", [], [], "", "up to donation amount", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "apply credit exceeding donation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.permission, "taxpayer with excess credit", "carry balance forward up to 5 years", [], [], "earlier of 5 years or use", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "scholarship organization", "meaning ascribed in NRS 388D.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s363A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department", "extend tax payment time by 30 days", ["written application made before due date"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose penalty if paid during extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer paying during extension", "pay interest at 1 percent monthly", [], ["NRS 360.232 or 360.320"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department", "record and certify excess payments", ["tax paid multiply or erroneously"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund approved excess after statutory credit", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.prohibition, "Department", "allow refund without timely filed claim", [], ["NRS 360.235 and 360.395"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.prohibition, "Department", "allow credit after refund claim period", [], ["claim filed within period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "claimant", "file written claim stating specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "failure to file timely claim", "waiver of overpayment demand against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "Department", "serve rejection notice on claimant", [], [], "within 30 days after rejection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363A_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "State", "pay interest on tax overpayments", [], ["section, NRS 360.320 or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "Department", "allow interest on intentional overpayments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363A_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "court", "issue process preventing tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "maintain recovery action without prior claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363A_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "claimant", "bring refund action against Department", [], [], "within 90 days after decision", "", "specified Nevada courts", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "failure to bring timely action", "waiver of overpayment demand against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363A_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "claimant", "treat unaddressed claim as disallowed", [], [], "after 6 months without notice", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal to Commission", [], [], "within 30 days after 6 months", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring action against Department", [], [], "within 90 days after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "credit judgment toward tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "State", "refund balance of judgment to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363A_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "allow 3 percent annual judgment interest", [], [], "", "3 percent per annum", "", [], ""⟩,
        ⟨.duty, "Department", "determine cutoff date for judgment interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "court", "render judgment for assignee or nonpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363A_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Department", "bring action recovering erroneous refund", [], [], "", "", "Carson City or Clark County", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "court", "try erroneous refund action locally", [], ["court orders venue change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Attorney General", "prosecute erroneous refund recovery action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Nevada procedural rules", "apply to erroneous refund actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363A_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Department", "certify illegal determination over $25", [], [], "", "over $25", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "authorize cancellation of certified amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Department", "authorize cancellation of illegal determination", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363A_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "person", "make false return with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "person", "make false record entry with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.prohibition, "person", "keep multiple books with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s363A_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "remedies of State", "cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action by State officials", "not an election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s363A_010, c_s363A_015, c_s363A_020, c_s363A_030, c_s363A_040, c_s363A_050, c_s363A_060, c_s363A_070, c_s363A_080, c_s363A_090, c_s363A_120, c_s363A_130, c_s363A_135, c_s363A_137, c_s363A_139, c_s363A_140, c_s363A_150, c_s363A_160, c_s363A_170, c_s363A_180, c_s363A_190, c_s363A_200, c_s363A_210, c_s363A_220, c_s363A_230, c_s363A_240, c_s363A_250, c_s363A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s363A_010, c_s363A_015, c_s363A_020, c_s363A_030, c_s363A_040, c_s363A_050, c_s363A_060, c_s363A_070, c_s363A_080, c_s363A_090, c_s363A_120, c_s363A_130, c_s363A_135, c_s363A_137, c_s363A_139, c_s363A_140, c_s363A_150, c_s363A_160, c_s363A_170, c_s363A_180, c_s363A_190, c_s363A_200, c_s363A_210, c_s363A_220, c_s363A_230, c_s363A_240, c_s363A_250, c_s363A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T363A.N0
