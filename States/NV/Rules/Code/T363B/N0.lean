import UsLaw.Kernel.Norm
import States.NV.Code.T363B.S0

namespace States.NV.Rules.Code.T363B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T363B.«s363B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T363B.«s363B.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T363B.«s363B.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T363B.«s363B.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T363B.«s363B.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T363B.«s363B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T363B.«s363B.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T363B.«s363B.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T363B.«s363B.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T363B.«s363B.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T363B.«s363B.115»
noncomputable abbrev x11 : Sec := States.NV.Code.T363B.«s363B.117»
noncomputable abbrev x12 : Sec := States.NV.Code.T363B.«s363B.119»
noncomputable abbrev x13 : Sec := States.NV.Code.T363B.«s363B.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T363B.«s363B.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T363B.«s363B.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T363B.«s363B.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T363B.«s363B.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T363B.«s363B.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T363B.«s363B.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T363B.«s363B.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T363B.«s363B.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T363B.«s363B.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T363B.«s363B.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T363B.«s363B.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T363B.«s363B.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T363B.«s363B.250»

noncomputable def c_s363B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in NRS 363B.015-363B.050", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Business activity", "performance of service or profit trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Nevada Tax Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "employer", "employer paying contributions under NRS 612.535", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "financial institution", "definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "mineral proceeds taxpayer", "definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.exemption, "Indian tribe", "definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.exemption, "nonprofit organization", "definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.exemption, "political subdivision", "definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.exemption, "service consumer not supplying products", "definition of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.definition, "Financial institution", "meaning ascribed in NRS 363A.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.definition, "Indian tribe", "entity described in NRS 612.055(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.definition, "Nonprofit organization", "organization qualifying under 26 USC 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 12⟩, [⟨.definition, "Political subdivision", "entity described in NRS 612.055(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s363B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Employment", "meaning in NRS 612.065 to 612.145", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Taxpayer", "person liable for chapter tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt appropriate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department", "deposit chapter receipts into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s363B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "recordkeeper of taxpayer", "keep records determining chapter tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "recordkeeper of taxpayer", "preserve records for 4 years", [], [], "longer of 4 years or litigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "recordkeeper of taxpayer", "make records available for Department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "Department", "specify by regulation required record types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Department", "examine records to verify returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "person keeping records out-of-state", "pay Department travel expenses and allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363B_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "excise tax", "imposed on employer wages over $50,000", [], ["NRS 360.203"], "", "1.475 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "constitutionally exempt person or wages", "excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "employer", "deduct tax from employee wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.duty, "employer", "file quarterly tax return with Department", [], [], "by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "employer", "remit quarterly tax due to Department", [], [], "by end of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.right, "employer", "subtract 50 percent commerce tax credit", [], [], "", "50 percent of commerce tax paid", "", [], ""⟩,
        ⟨.prohibition, "employer", "use credit past 4 calendar quarters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use credit exceeding quarter tax amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "refund unused commerce tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.right, "employer donating to scholarship organization", "credit against excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "scholarship organization", "meaning ascribed in NRS 388D.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s363B_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "employer", "deduct employee health insurance payments from wages", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "self-insured employer payments", "deductible under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct self-insurance costs", [], ["qualified employee welfare benefit plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "health insurance or reinsurance premiums", "deductible under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/c/1/I", some 5⟩, [⟨.effect, "qualifying Taft-Hartley trust amounts", "deductible under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/1/II", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 8⟩, [⟨.effect, "other authorized health care payments", "deductible under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 10⟩, [⟨.prohibition, "employer", "deduct industrial injury or disease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [⟨.prohibition, "employer", "deduct employee payments or wage deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.permission, "employer", "carry forward excess deduction to next quarter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "explain claimed deduction and provide documentation", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 14⟩, [⟨.definition, "Claims", "claims generally deductible under 26 USC 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x10, "4/b/1", some 16⟩, [⟨.definition, "Direct administrative services costs", "direct medical or claims supplies payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/2", some 17⟩, [⟨.definition, "Direct administrative services costs", "payments to TPAs or contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/3", some 18⟩, [⟨.definition, "Direct administrative services costs", "rent and utility payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/4", some 19⟩, [⟨.definition, "Direct administrative services costs", "maintenance, repair and upkeep payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/5", some 20⟩, [⟨.definition, "Direct administrative services costs", "salaries and wages for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b/6", some 21⟩, [⟨.definition, "Direct administrative services costs", "depreciation of property other than supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 22⟩, [⟨.definition, "Employee welfare benefit plan", "meaning in 29 U.S.C. 1002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 23⟩, [⟨.definition, "Employees", "employees subject to excise tax and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 24⟩, [⟨.definition, "Health benefit plan", "plan covering expenses deductible under 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/f", some 25⟩, [⟨.definition, "Self-insured employer", "employer providing employee self-insurance program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s363B_117 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "employer", "credit against excise tax", ["matches prepaid tuition contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.right, "employer", "credit against excise tax", ["matches college savings account contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.effect, "credit amount", "25 percent of matching contribution", [], [], "", "up to $500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.prohibition, "employer", "apply credit retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "carry forward excess credit 5 years", [], [], "earliest year first", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "employer claiming credit", "maintain records required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.effect, "employer matching contribution", "property of employee; employer cannot claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 7⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 8⟩, [⟨.definition, "Prepaid tuition contract", "meaning in NRS 353B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 9⟩, [⟨.definition, "Qualified beneficiary", "meaning in NRS 353B.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s363B_119 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "taxpayer paying excise tax", "credit for donation to scholarship organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "taxpayer intending donation", "notify scholarship organization of intent", [], [], "before donating", "", "", [], ""⟩,
        ⟨.procedure, "scholarship organization", "apply to Department of Taxation", [], [], "before accepting donation", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "approve or deny credit application", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "scholarship organization", "notify taxpayer of approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make donation of money", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer not donating in time", "forfeits claim to credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship organization", "notify Department of taxpayer failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Department of Taxation", "process applications in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Department of Taxation", "approve credits up to statutory cap", [], ["subsection 5"], "", "$6,655,000 per fiscal year", "", [], ""⟩,
        ⟨.effect, "forfeited credit", "excluded from calculation of authorized credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Department of Taxation", "approve additional credits for specified years", [], [], "", "$4,745,000 per fiscal year", "", [], ""⟩,
        ⟨.permission, "Department of Taxation", "carry forward remaining credit amounts", [], [], "", "up to $14,235,000", "", [], ""⟩,
        ⟨.effect, "forfeited credit", "excluded from calculation of authorized credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "credit amount", "amount approved by Department", [], [], "", "up to donation amount", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.permission, "taxpayer", "carry balance of credit forward", [], [], "up to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "scholarship organization", "meaning ascribed in NRS 388D.260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s363B_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "qualifying employer", "50 percent exemption from excise tax", [], ["NRS 360.750"], "first 4 years of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "Office of Economic Development", "administer partial abatement under NRS 360.750", ["approved under NRS 360.750"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "extend payment time by 30 days", ["written application", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer paying during extension", "no penalty or late charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay 1 percent monthly interest", [], ["otherwise provided in cited statutes"], "during period of extension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "certify excess collections to Examiners Board", ["tax paid more than once"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "credit and refund approved excess amount", ["approved by Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.prohibition, "Department", "allow refund unless claim filed timely", [], ["NRS 360.235 and 360.395"], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.prohibition, "Department", "allow credit after refund claim period", [], ["NRS 360.235 and 360.395"], "within refund period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.procedure, "claimant", "file written claim stating specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "failure to file timely claim", "waiver of demand against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "Department", "serve notice of rejection on claimant", [], [], "within 30 days of rejection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s363B_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Department", "pay interest on tax overpayments", [], ["section", "NRS 360.320", "other statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "Department", "allow interest on intentional overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363B_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "court", "issue injunction against tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "claimant", "maintain recovery action before filing claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363B_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "claimant", "bring refund action against Department", [], [], "within 90 days after decision", "", "specified Nevada court", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "failure to bring timely action", "waiver of demand against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363B_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "claimant", "appeal to Commission", ["no notice within 6 months"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "claimant", "bring refund action against Department", ["aggrieved by Commission decision"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "judgment for plaintiff", "credited towards any tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "balance of judgment", "refunded to plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363B_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "judgment for plaintiff", "includes 3 percent annual interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine cutoff date for judgment interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "court", "render judgment for assignee or nonpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363B_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Department", "bring action to recover erroneous refund", [], [], "", "", "Carson City or Clark County", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "court", "try action in specified county", [], ["Attorney General consents to transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "Attorney General", "prosecute recovery action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363B_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Department", "certify illegal determination over $25", ["determination exceeds $25"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "authorize cancellation of illegal amount", ["certified by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Department", "authorize cancellation of illegal determination", ["amount does not exceed $25"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363B_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "person", "make false return with fraudulent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "person", "make false entry in books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "person", "keep multiple sets of books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s363B_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "remedies of State", "cumulative; no election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s363B_010, c_s363B_015, c_s363B_020, c_s363B_030, c_s363B_040, c_s363B_050, c_s363B_060, c_s363B_070, c_s363B_080, c_s363B_110, c_s363B_115, c_s363B_117, c_s363B_119, c_s363B_120, c_s363B_130, c_s363B_140, c_s363B_150, c_s363B_160, c_s363B_170, c_s363B_180, c_s363B_190, c_s363B_200, c_s363B_210, c_s363B_220, c_s363B_230, c_s363B_240, c_s363B_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s363B_010, c_s363B_015, c_s363B_020, c_s363B_030, c_s363B_040, c_s363B_050, c_s363B_060, c_s363B_070, c_s363B_080, c_s363B_110, c_s363B_115, c_s363B_117, c_s363B_119, c_s363B_120, c_s363B_130, c_s363B_140, c_s363B_150, c_s363B_160, c_s363B_170, c_s363B_180, c_s363B_190, c_s363B_200, c_s363B_210, c_s363B_220, c_s363B_230, c_s363B_240, c_s363B_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T363B.N0
