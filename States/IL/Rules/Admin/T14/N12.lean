import UsLaw.Kernel.Norm
import States.IL.Admin.T14.S5

namespace States.IL.Rules.Admin.T14.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T14.«s850.80»
noncomputable abbrev x1 : Sec := States.IL.Admin.T14.«s850.90»
noncomputable abbrev x2 : Sec := States.IL.Admin.T14.«s900.10»
noncomputable abbrev x3 : Sec := States.IL.Admin.T14.«s900.100»
noncomputable abbrev x4 : Sec := States.IL.Admin.T14.«s900.110»
noncomputable abbrev x5 : Sec := States.IL.Admin.T14.«s900.115»
noncomputable abbrev x6 : Sec := States.IL.Admin.T14.«s900.118»
noncomputable abbrev x7 : Sec := States.IL.Admin.T14.«s900.119»
noncomputable abbrev x8 : Sec := States.IL.Admin.T14.«s900.120»
noncomputable abbrev x9 : Sec := States.IL.Admin.T14.«s900.130»
noncomputable abbrev x10 : Sec := States.IL.Admin.T14.«s900.135»
noncomputable abbrev x11 : Sec := States.IL.Admin.T14.«s900.139»
noncomputable abbrev x12 : Sec := States.IL.Admin.T14.«s900.140»
noncomputable abbrev x13 : Sec := States.IL.Admin.T14.«s900.145»
noncomputable abbrev x14 : Sec := States.IL.Admin.T14.«s900.150»
noncomputable abbrev x15 : Sec := States.IL.Admin.T14.«s900.170»
noncomputable abbrev x16 : Sec := States.IL.Admin.T14.«s900.174»
noncomputable abbrev x17 : Sec := States.IL.Admin.T14.«s900.176»
noncomputable abbrev x18 : Sec := States.IL.Admin.T14.«s900.178»
noncomputable abbrev x19 : Sec := States.IL.Admin.T14.«s900.180»
noncomputable abbrev x20 : Sec := States.IL.Admin.T14.«s900.20»
noncomputable abbrev x21 : Sec := States.IL.Admin.T14.«s900.200»
noncomputable abbrev x22 : Sec := States.IL.Admin.T14.«s900.210»
noncomputable abbrev x23 : Sec := States.IL.Admin.T14.«s900.230»
noncomputable abbrev x24 : Sec := States.IL.Admin.T14.«s900.240»
noncomputable abbrev x25 : Sec := States.IL.Admin.T14.«s900.250»
noncomputable abbrev x26 : Sec := States.IL.Admin.T14.«s910.10»
noncomputable abbrev x27 : Sec := States.IL.Admin.T14.«s910.20»
noncomputable abbrev x28 : Sec := States.IL.Admin.T14.«s910.30»
noncomputable abbrev x29 : Sec := States.IL.Admin.T14.«s910.40»
noncomputable abbrev x30 : Sec := States.IL.Admin.T14.«s910.50»
noncomputable abbrev x31 : Sec := States.IL.Admin.T14.«s910.60»
noncomputable abbrev x32 : Sec := States.IL.Admin.T14.«s910.70»
noncomputable abbrev x33 : Sec := States.IL.Admin.T14.«s910.80»

noncomputable def c_s850_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "eligible participant", "Illinois resident 16+ meeting equity definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible participant", "hold diploma/GED or be enrolled", [], ["hub uses approved ICAPS framework"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "except education requirement for ICAPS program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850_90 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Department", "post NOFO on GATA Grantee Portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit materials by NOFO deadline", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "extend NOFO deadline, allow application supplementation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept applications on rolling basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "applicants", "submit uniform grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "applicants", "submit uniform budget template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "applicants", "submit conflict of interest disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "applicants", "submit mandatory disclosures form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "applicants", "submit executive summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "applicants", "submit budget narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x1, "b/7/A", some 9⟩, [⟨.duty, "applicants", "submit technical proposal detailing capacity/qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7/B", some 10⟩, [⟨.duty, "applicants", "submit technical proposal documenting need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7/C", some 11⟩, [⟨.duty, "applicants", "submit technical proposal describing project plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7/D", some 12⟩, [⟨.duty, "applicants", "submit technical proposal demonstrating cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 13⟩, [⟨.duty, "applicants", "submit key staff and instructor resumes/descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 14⟩, [⟨.duty, "applicants", "submit partnership agreements with partner organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 15⟩, [⟨.duty, "applicants", "submit registered apprenticeship Memorandums of Understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/11", some 16⟩, [⟨.duty, "applicants", "submit contractor hiring agreement letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/12", some 17⟩, [⟨.duty, "applicants", "submit additional information demonstrating administration ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s900_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Act", "Illinois Export Development Act of 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Authority", "Illinois Export Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "banking organization", "organization in Banking Act, foreign branch, bank, S&L, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Board of Directors, or Board", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "commitment", "writing from Authority approving loan application and committing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.definition, "comprehensive export credit insurance", "insurance policy insuring against political and commercial risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.definition, "contract of sale", "writing setting exporter and buyer purchase-sale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.definition, "director", "member of Board of Directors of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.definition, "eligible export", "goods or services delivered outside US meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "i/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "i/3", some 11⟩, [], true⟩,
    ⟨⟨x2, "j", some 12⟩, [⟨.definition, "eligible exporter", "qualifying Illinois business entity exporting goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 13⟩, [⟨.definition, "executive director", "individual appointed as executive director by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 14⟩, [⟨.definition, "financial intermediary", "participating bank obtaining guaranteed participating loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 15⟩, [⟨.definition, "gross invoice amount", "invoice amount in US dollars plus paid US charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 16⟩, [⟨.definition, "guaranteed participating loan", "loan from Authority to financial intermediary supporting on-loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 17⟩, [⟨.definition, "insurer", "entity providing comprehensive export credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "p", some 18⟩, [⟨.definition, "net borrowing rate", "cost of funds to Authority at given time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "q", some 19⟩, [⟨.definition, "on-loan", "pre-shipment or post-shipment loan supported by guaranteed loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "r", some 20⟩, [⟨.definition, "outstanding on-loan", "on-loan not repaid in full by exporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "s", some 21⟩, [⟨.definition, "participating bank", "banking organization approved pursuant to Section 900.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "t", some 22⟩, [⟨.definition, "post-shipment on-loan", "loan to eligible exporter secured by contract and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "t/1", some 23⟩, [], true⟩,
    ⟨⟨x2, "t/2", some 24⟩, [], true⟩,
    ⟨⟨x2, "t/3", some 25⟩, [], true⟩,
    ⟨⟨x2, "t/4", some 26⟩, [], true⟩,
    ⟨⟨x2, "u", some 27⟩, [⟨.definition, "pre-export", "creating, developing, or producing goods or services for export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "u/1", some 28⟩, [], true⟩,
    ⟨⟨x2, "u/2", some 29⟩, [], true⟩,
    ⟨⟨x2, "v", some 30⟩, [⟨.definition, "pre-shipment on-loan", "loan to eligible exporter exclusively to finance pre-export", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "v/1", some 31⟩, [], true⟩,
    ⟨⟨x2, "v/2", some 32⟩, [], true⟩,
    ⟨⟨x2, "w", some 33⟩, [⟨.definition, "Staff", "employees of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "x", some 34⟩, [], true⟩,
    ⟨⟨x2, "x/1", some 35⟩, [⟨.definition, "total value", "unit price times number of units sold", [], [], "", "", "monetary worth of eligible export", [], ""⟩], true⟩,
    ⟨⟨x2, "x/2", some 36⟩, [⟨.definition, "total value", "sales price exclusive of shipping and insurance", [], [], "", "", "monetary worth of pre-export", [], ""⟩], true⟩,
    ⟨⟨x2, "x/3", some 37⟩, [⟨.definition, "total value", "unit price exclusive of shipping-insurance times units", [], [], "", "", "Illinois value added component", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s900_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Authority", "offer pre-shipment and post-shipment loan programs to banks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial intermediary and exporter", "secure on-loans by assigned export credit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible exporter", "collateralize loans and assign fire, casualty, theft insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require other insurance based on goods, transport, destination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Guaranteed Participating Loans", "support on-loans to finance pre-exports or exports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible exporter", "have over $500,000 outstanding on-loans or commitments", [], [], "", "$500,000 maximum", "", [], ""⟩,
        ⟨.procedure, "Authority", "measure maximum by principal and unexpired commitments", [], [], "date application received", "", "", [], ""⟩,
        ⟨.effect, "guaranteed participating loan", "available only if necessary and complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Authority", "make loans or commitments", ["on-loan <= 90% total value and >= 111.1111% guaranteed loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Authority", "make loans or commitments", ["exporter certifies purpose and eligible goods or services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "Authority", "make loans or commitments", ["insurance certificates issued and 100% proceeds assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "Authority", "make loans or commitments", ["Authority makes employment and proceed-use determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.duty, "Authority", "make loans or commitments", ["intermediary covenanted to suspend post-shipment payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.duty, "Authority", "make loans or commitments", ["intermediary covenanted to reduce principal obligation proportionately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.duty, "Authority", "make loans or commitments", ["contract of sale meets specification and term requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "g/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "g/3", some 11⟩, [], true⟩,
    ⟨⟨x5, "g/4", some 12⟩, [], true⟩,
    ⟨⟨x5, "g/5", some 13⟩, [], true⟩,
    ⟨⟨x5, "g/6", some 14⟩, [], true⟩,
    ⟨⟨x5, "g/7", some 15⟩, [], true⟩,
    ⟨⟨x5, "h", some 16⟩, [⟨.duty, "Authority", "make loans or commitments", ["on-loan collateralized per Section 900.140"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 17⟩, [⟨.duty, "Authority", "make loans or commitments", ["loans conform to Act, Part, and insurance policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 18⟩, [⟨.duty, "Authority", "make loans or commitments", ["all required documents executed, delivered, and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 19⟩, [⟨.duty, "Authority", "make loans or commitments", ["intermediary assigned first security interest and executed agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s900_118 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "guaranteed participating loans", "have repayment term of 24 months or less", [], [], "", "24 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "guaranteed participating loans", "set forth number and timing of installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "guaranteed participating loans", "bear interest at or above net borrowing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "guaranteed participating loans", "have principal amount 81% or less of total value", [], [], "", "<= 81% of total value", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "guaranteed participating loans", "covenant on-loan collateralized per Section 900.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "guaranteed participating loans", "covenant exporter financial risk is at least 10%", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.duty, "guaranteed participating loans", "covenant intermediary pays proportionate collected funds to Authority", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x6, "h", some 9⟩, [⟨.duty, "guaranteed participating loans", "covenant on-loan interest rate does not exceed commitment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 10⟩, [⟨.duty, "guaranteed participating loans", "covenant on-loan terms conform to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 11⟩, [⟨.duty, "guaranteed participating loans", "state financial intermediary is unconditionally liable for repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 12⟩, [⟨.effect, "guaranteed participating loans", "be collateralized per Sections 900.115(c) and (k)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s900_119 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "financial intermediary", "charge eligible exporter loan origination fee up to 1%", [], [], "", "up to 1% per annum", "", [], ""⟩,
        ⟨.procedure, "eligible exporter", "pay fee prior to or concurrent with disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Authority", "charge financial intermediary commitment fee of 1/10 of 1%", [], [], "", "0.1% of loan amount", "", [], ""⟩,
        ⟨.procedure, "financial intermediary", "pay commitment fee on or before 5th business day", [], [], "within 5 business days of commitment", "", "", [], ""⟩,
        ⟨.effect, "commitment", "valid and enforceable against Authority for 30 calendar days", [], [], "no more than 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Authority", "charge financial intermediary guarantee fee covering insurance and costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial intermediary", "pay guarantee fee prior to or concurrent with disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "financial intermediary", "pay all fees and costs for required legal services", ["Authority requires legal services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s900_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "eligible exporter", "apply for on-loan to participating bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating bank", "accompany application with binding agreement", [], [], "", "", "on-loan application", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "participating bank", "file application on Authority forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "Staff", "review buyer location compliance with insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "Staff", "review on-loan meets insurer underwriting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "Staff", "review on-loan complies with Act and Part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible exporter", "submit complete insurance application", [], [], "before loan granted", "", "", [], ""⟩,
        ⟨.duty, "eligible exporter and buyer", "be approved by insurer", [], [], "before loan granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "Authority", "endeavor to process within 30 days", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify applicant of deficiencies; not process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.permission, "participating bank", "request informal statements of approval probability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal statement", "does not bind Authority to loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s900_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "Board or Executive Director", "decide completed application pursuant to 900.130(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify applicants in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval notification", "constitutes Authority commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "Authority", "disburse loan upon financial intermediary request", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.effect, "commitment not disbursed in 30 days", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "financial intermediary", "accept approved application and receive disbursements", ["paid all fees and costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.duty, "designated loan officer", "conduct initial review and verify facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated loan officer", "submit credit report and recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "present application to Board for action", ["application is $50,000 or more", "a:$50,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.power, "Executive Director", "approve or disapprove loan without Board", ["favorable recommendation", "under $50,000", "a:under $50,000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Executive Director", "approve loan to intermediary with high balances", ["outstanding balances $500,000 or more", "a:$500,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "solely approve or disapprove loans over $500,000", ["in excess of $500,000", "a:over $500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.power, "Board", "exclusively grant or deny loans", ["favorable recommendation", "$50,000 or more", "a:$50,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 8⟩, [⟨.power, "Board or Executive Director", "seek additional information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or Executive Director", "approve or deny application per Section 900.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 9⟩, [⟨.effect, "application of $50,000 or more", "requires affirmative vote of five members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.duty, "Board or Executive Director", "reduce decisions to writing in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s900_135 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "financial intermediary", "request loan agreement amendments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "act on non-substantive changes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Board", "approve substantive changes", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant request if complying with 900.115", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantive change", "change in obligations or duties of parties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "non-substantive changes", "all changes other than substantive changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_139 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "financial intermediary", "petition Board to review loan denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review petition at next two meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "financial intermediary", "deliver petition to Authority", [], [], "within 15 business days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Board", "base decision on Section 900.115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s900_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "financial intermediary", "obtain first security interest and assign", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "accept export receivable or other security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "export receivable collateral", "gross invoice must equal at least 111.1111%", [], [], "", "at least 111.1111%", "", [], ""⟩,
        ⟨.effect, "other collateral", "value must equal at least 111.1111%", [], [], "", "at least 111.1111%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "eligible exporter", "assign 100% interest in insurance proceeds", [], [], "", "100%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s900_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "financial intermediary", "receive on-loan applications and make judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "financial intermediary", "arrange and perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "financial intermediary", "disburse and monitor on-loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "financial intermediary", "collect repayments of on-loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "financial intermediary", "remit payments to Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s900_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "financial intermediary", "disburse on-loan in full to exporter", [], [], "prior to or concurrently", "", "", [], ""⟩,
        ⟨.permission, "financial intermediary", "disburse on-loan in multiple disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "disburse loan in one lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "designated individual", "certify disbursement purposes and loan terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated individual", "warrant collateral secured prior or concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "financial intermediary", "keep accurate records of disbursements and collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial intermediary", "hold records for Authority examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "financial intermediary", "deliver note, security agreement, fees to Authority", [], [], "prior to or concurrently", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s900_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "financial intermediary", "service on-loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "financial intermediary", "pay Authority portion of collected funds", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "financial intermediary", "claim to be excused from payment", ["default occurs under insurance risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "financial intermediary payment obligation", "excused to extent of insurer claim payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s900_174 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "financial intermediary", "prepay guaranteed participating loan without penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_176 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "financial intermediary", "request moratorium on principal payments", [], [], "at time claim is made", "", "", [], ""⟩,
        ⟨.duty, "Authority", "determine whether claim appears covered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "grant moratorium on loan payments", ["claim appears covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "moratorium", "expires 180 days after granted", [], [], "180 days after grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "moratorium", "expires five business days after insurer offer", [], [], "5 business days after offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "Authority and intermediary", "evidence moratorium by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial intermediary", "remains liable for interest during moratorium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moratorium", "effective only after intermediary grants exporter moratorium", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s900_178 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "financial intermediary late payment", "constitutes default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sums due under loan", "become immediately due and payable upon default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "suspend disbursements to defaulting intermediary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "declare other loans immediately due and payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "intermediary loan obligation", "absolute and unconditional", [], ["Sections 900.170 and 900.176"], "", "", "", [], ""⟩,
        ⟨.effect, "exporter or insurer failure", "does not relieve intermediary obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s900_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "financial intermediary", "notify Authority in writing of covered loss", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Authority", "constitutes default under loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "financial intermediary", "include claim information and collection record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s900_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "banking organization", "submit application with audited statements and designated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Authority", "endeavor to process complete applications within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "process incomplete applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify applicant of deficiencies in incomplete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x20, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 9⟩, [⟨.duty, "Authority", "designate qualified applicant as participating bank and communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 10⟩, [⟨.duty, "participating banks", "submit CPA-prepared financial statements at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Staff", "review statement to determine continued qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "issue notice of intent to revoke eligibility", ["bank no longer qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 11⟩, [⟨.duty, "Staff", "communicate decision specifying basis to bank", ["ineligible on application or eligibility revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 12⟩, [⟨.right, "applicant or participating bank", "appeal notice of denial or revocation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant or participating bank", "deliver notice specifying basis within 15 business days", [], [], "within 15 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 13⟩, [⟨.duty, "Board", "designate director or staff hearing officer to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "submit written recommendation to the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render decision at one of next two meetings", [], [], "next two regularly scheduled meetings", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s900_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Authority", "consider purpose of Act", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Authority", "consider financial condition and loan experience", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Authority", "consider experience of intermediary with exporter", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "Authority", "consider ability to borrow", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "Authority", "consider ability to meet financial obligations", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "Authority", "consider trust agreement or indenture obligations", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.duty, "Authority", "consider financial integrity of Authority", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.duty, "Authority", "consider standards of prudent investor or lender", [], [], "", "", "making findings or exercising discretion", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s900_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Authority", "adopt, prepare, use forms and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "approve form of agreements and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "invalid clause or provision", "does not affect remainder of Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "financial intermediary", "deny loan or discriminate based on protected-classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Authority", "inspect and audit books and records", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.duty, "financial intermediary and exporter", "maintain books and records for three years", [], [], "three years after loan paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Part 910", "applies to Export Development Authority hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Act, Authority, banking organization, Board, executive director, participating bank, Staff", "terms defined in 14 Ill Adm Code 900.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Appellant", "banking organization or bank delivering appeal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "hearing", "proceeding conducted by hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "hearing officer", "person appointed by Board to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.definition, "Party", "Appellant and Staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s910_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "hearing officer", "conduct hearing on eligibility denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "hearing officer", "issue notice of hearing to Appellant and director", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.duty, "hearing officer", "state name and address of Appellant in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.duty, "hearing officer", "state date, time, and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.duty, "hearing officer", "state matters, Act section, and rules in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 6⟩, [⟨.duty, "hearing officer", "state name and address of hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.duty, "hearing officer", "establish hearing date, time, and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "commence within 90 days after appeal receipt", [], ["continued pursuant to Section 910.60"], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "appeal not commenced in 90 days", "deemed denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.duty, "hearing officer", "preside over and conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "represent Staff at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 10⟩, [⟨.exemption, "Appellant filing notice of appeal", "need not be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 11⟩, [⟨.prohibition, "unlicensed person", "appear in representative capacity for Appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 12⟩, [⟨.permission, "partnership Appellant", "appear pro se by partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 13⟩, [⟨.permission, "corporate Appellant", "appear pro se by officer or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 14⟩, [⟨.power, "representative or Staff", "examine partner, officer, director as cross-examination", ["testimony not offered by Appellant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 15⟩, [⟨.duty, "hearing officer", "record hearing by suitable electronic method", [], ["Appellant furnishes certified reporter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 16⟩, [⟨.duty, "hearing officer", "submit written recommendation and findings to Board", [], [], "within 90 days of completion", "", "", [], ""⟩,
        ⟨.duty, "Board", "render decision pursuant to 900.20(a)(7)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "constitutes final administrative decision for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s910_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "hearing officer", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "hearing officer", "examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "hearing officer", "rule upon admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s910_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "hearing", "need not follow technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 12 of IAPA", "applies to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "admit relevant evidence relied upon by prudent-persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "recognize rules of privileged communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "exclude irrelevant and unduly repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "Appellant", "request continuance of hearing", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Appellant", "make continuance request in writing with grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Appellant", "make oral continuance request", [], ["at hearing for good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "hearing officer", "reschedule hearing and notify all parties", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "good cause", "real and compelling need for additional time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s910_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of Board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s910_80 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "invalid part of rules", "does not affect remaining parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s850_80, c_s850_90, c_s900_10, c_s900_100, c_s900_110, c_s900_115, c_s900_118, c_s900_119, c_s900_120, c_s900_130, c_s900_135, c_s900_139, c_s900_140, c_s900_145, c_s900_150, c_s900_170, c_s900_174, c_s900_176, c_s900_178, c_s900_180, c_s900_20, c_s900_200, c_s900_210, c_s900_230, c_s900_240, c_s900_250, c_s910_10, c_s910_20, c_s910_30, c_s910_40, c_s910_50, c_s910_60, c_s910_70, c_s910_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s850_80, c_s850_90, c_s900_10, c_s900_100, c_s900_110, c_s900_115, c_s900_118, c_s900_119, c_s900_120, c_s900_130, c_s900_135, c_s900_139, c_s900_140, c_s900_145, c_s900_150, c_s900_170, c_s900_174, c_s900_176, c_s900_178, c_s900_180, c_s900_20, c_s900_200, c_s900_210, c_s900_230, c_s900_240, c_s900_250, c_s910_10, c_s910_20, c_s910_30, c_s910_40, c_s910_50, c_s910_60, c_s910_70, c_s910_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T14.N12
