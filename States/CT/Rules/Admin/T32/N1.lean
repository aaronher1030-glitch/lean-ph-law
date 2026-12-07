import UsLaw.Kernel.Norm
import States.CT.Admin.T32.S0

namespace States.CT.Rules.Admin.T32.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T32.«s32-75c-6»
noncomputable abbrev x1 : Sec := States.CT.Admin.T32.«s32-76-1»
noncomputable abbrev x2 : Sec := States.CT.Admin.T32.«s32-76-2»
noncomputable abbrev x3 : Sec := States.CT.Admin.T32.«s32-76-3»
noncomputable abbrev x4 : Sec := States.CT.Admin.T32.«s32-76-4»
noncomputable abbrev x5 : Sec := States.CT.Admin.T32.«s32-76-5»
noncomputable abbrev x6 : Sec := States.CT.Admin.T32.«s32-76-6»
noncomputable abbrev x7 : Sec := States.CT.Admin.T32.«s32-76-7»
noncomputable abbrev x8 : Sec := States.CT.Admin.T32.«s32-9f-10a»
noncomputable abbrev x9 : Sec := States.CT.Admin.T32.«s32-9f-1a»
noncomputable abbrev x10 : Sec := States.CT.Admin.T32.«s32-9f-2a»
noncomputable abbrev x11 : Sec := States.CT.Admin.T32.«s32-9f-3a»
noncomputable abbrev x12 : Sec := States.CT.Admin.T32.«s32-9f-4a»
noncomputable abbrev x13 : Sec := States.CT.Admin.T32.«s32-9f-5a»
noncomputable abbrev x14 : Sec := States.CT.Admin.T32.«s32-9f-6a»
noncomputable abbrev x15 : Sec := States.CT.Admin.T32.«s32-9f-7a»
noncomputable abbrev x16 : Sec := States.CT.Admin.T32.«s32-9f-8a»
noncomputable abbrev x17 : Sec := States.CT.Admin.T32.«s32-9f-9a»
noncomputable abbrev x18 : Sec := States.CT.Admin.T32.«s32-9l-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T32.«s32-9l-2»
noncomputable abbrev x20 : Sec := States.CT.Admin.T32.«s32-9l-3»
noncomputable abbrev x21 : Sec := States.CT.Admin.T32.«s32-9l-4»
noncomputable abbrev x22 : Sec := States.CT.Admin.T32.«s32-9l-5»
noncomputable abbrev x23 : Sec := States.CT.Admin.T32.«s32-9l-6»
noncomputable abbrev x24 : Sec := States.CT.Admin.T32.«s32-9l-7»
noncomputable abbrev x25 : Sec := States.CT.Admin.T32.«s32-9p-1»
noncomputable abbrev x26 : Sec := States.CT.Admin.T32.«s32-9p-10»
noncomputable abbrev x27 : Sec := States.CT.Admin.T32.«s32-9p-2»
noncomputable abbrev x28 : Sec := States.CT.Admin.T32.«s32-9p-3»
noncomputable abbrev x29 : Sec := States.CT.Admin.T32.«s32-9p-4»
noncomputable abbrev x30 : Sec := States.CT.Admin.T32.«s32-9p-5»
noncomputable abbrev x31 : Sec := States.CT.Admin.T32.«s32-9p-6»
noncomputable abbrev x32 : Sec := States.CT.Admin.T32.«s32-9p-7»
noncomputable abbrev x33 : Sec := States.CT.Admin.T32.«s32-9p-8»
noncomputable abbrev x34 : Sec := States.CT.Admin.T32.«s32-9p-9»
noncomputable abbrev x35 : Sec := States.CT.Admin.T32.«s32-9q-1»
noncomputable abbrev x36 : Sec := States.CT.Admin.T32.«s32-9q-2»
noncomputable abbrev x37 : Sec := States.CT.Admin.T32.«s32-9q-3»
noncomputable abbrev x38 : Sec := States.CT.Admin.T32.«s32-9q-4»
noncomputable abbrev x39 : Sec := States.CT.Admin.T32.«s32-9q-5»
noncomputable abbrev x40 : Sec := States.CT.Admin.T32.«s32-9q-6»
noncomputable abbrev x41 : Sec := States.CT.Admin.T32.«s32-9q-7»
noncomputable abbrev x42 : Sec := States.CT.Admin.T32.«s32-9qq-1»
noncomputable abbrev x43 : Sec := States.CT.Admin.T32.«s32-9qq-2»
noncomputable abbrev x44 : Sec := States.CT.Admin.T32.«s32-9qq-3»
noncomputable abbrev x45 : Sec := States.CT.Admin.T32.«s32-9qq-4»
noncomputable abbrev x46 : Sec := States.CT.Admin.T32.«s32-9qq-5»
noncomputable abbrev x47 : Sec := States.CT.Admin.T32.«s32-9qq-6»
noncomputable abbrev x48 : Sec := States.CT.Admin.T32.«s32-9qq-7»
noncomputable abbrev x49 : Sec := States.CT.Admin.T32.«s32-9s-1»
noncomputable abbrev x50 : Sec := States.CT.Admin.T32.«s32-9s-2»

noncomputable def c_s32_75c_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "municipality", "submit completed annual activity reports", [], [], "on or before July 1st", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit first report by July 1 post-certificate", [], [], "July 1 following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_76_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Applicant", "company completing questionnaire and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Certificate of Eligibility", "document evidencing manufacturing facility qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Chief Executive Officer", "designated municipal executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Department", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Manufacturing facility", "statutory plant, building or real improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Municipality", "city, town or borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Personal Property", "machinery, equipment, furnishings subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Real Property Improvement", "land, structures, rights, easements, and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Substantial rehabilitation", "project cost exceeding 50 percent assessed value", [], [], "", ">50%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_76_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "specified entertainment businesses", "qualify as manufacturing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excluded entertainment entities", "qualify as manufacturing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlisted businesses", "submit letter to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_76_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "municipality", "apply on commissioner forms for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "municipality", "submit certified ordinance and minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "municipality", "submit compliant Mylar boundary maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "municipality", "submit CEO certification of plan conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "municipality", "submit details of encouraging activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.procedure, "municipality", "submit existing land uses inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.procedure, "municipality", "submit administrative operating plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.procedure, "municipality", "submit professional market study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.procedure, "municipality", "submit goals, objectives and timetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.procedure, "municipality", "submit description of other success factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_76_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "base designation decision on specified factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_76_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "applicant", "submit preliminary questionnaire and application form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "applicant", "report company name, owner and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "applicant", "report proposed business activity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "applicant", "report company SIC number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "applicant", "report created or retained jobs count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.procedure, "applicant", "report owner of proposed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.procedure, "applicant", "report equipment owner if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.procedure, "applicant", "report other factors deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_76_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commissioner", "review application and give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue certificates of eligibility upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify municipal assessor, OPM, and DRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "indicate reasons if application disapproved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_76_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipality", "submit completed annual activity reports", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit first report by July 1", [], [], "year subsequent to certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9f_10a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "borrower", "perform pledged contract within State of Connecticut", [], [], "", "", "Connecticut", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9f_1a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Department of Economic Development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Economic Development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Authority", "Connecticut Development Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Set Aside contracts", "contracts or requests for competitive bids from Small Contractors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Agency", "designate contract as Set Aside if federal conflict", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Loan", "working capital loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Working Capital", "cost related to material and labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9f_2a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Small Contractors", "be certified by Department to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "Small Contractors", "submit eligibility application with required exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minority-owned enterprises", "apply for MBE certification with required proof", ["more than 51% minority owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Department", "issue Certificate of Eligibility stating period and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "Department", "give notice of certification to each State Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "Certificate of Eligibility", "valid only for contractor's current fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Small Contractor", "obtain recertification for each succeeding fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "Department", "rescind Certificate obtained falsely and report to prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9f_3a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "State Agency", "solicit Set Aside contracts under specified title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "State Agency", "advertise Set Aside contracts in appropriate newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "State Agency", "accept bid over 10% above anticipated price", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "State Agency", "make staff price analysis part of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "State Agency", "no minimum certified vendor bids required for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "State Agency", "award contract under Section 32-9e and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "Each Agency", "submit competitive bidding procedures to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "review procedures and provide written approval if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.procedure, "State Agency", "pay Small Contractors per standard contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Agency", "make payment no later than 30 days", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.duty, "State Agency", "submit monthly list of awarded contracts by 10th", [], [], "by tenth day of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_9f_4a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "small contractor", "maintain business in Connecticut at least one year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "small contractor", "have gross revenues not exceeding $3,000,000", [], [], "", "up to $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "small contractor", "have been selected lowest responsible bidder on set-aside", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_9f_5a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "applicant", "submit loan application on Department form with exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Department and borrower", "enter into loan agreement upon application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "loan agreement", "effective only upon execution by Commissioner and borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.duty, "borrower", "not use funds for debt or receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.duty, "borrower", "provide required financial and other reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 6⟩, [⟨.duty, "borrower", "promptly notify Department of material adverse changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 7⟩, [⟨.duty, "borrower", "provide required security and execute documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x13, "d/5/A", some 9⟩, [⟨.duty, "borrower", "notify Department of contract modifications affecting terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5/B", some 10⟩, [⟨.duty, "borrower", "notify Department of contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5/C", some 11⟩, [⟨.duty, "borrower", "notify Department of failure of performance under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5/D", some 12⟩, [⟨.duty, "borrower", "notify Department of delivery rejection under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5/E", some 13⟩, [⟨.duty, "borrower", "use funds advanced only for labor and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 14⟩, [⟨.power, "Authority or committee", "deny application based on examination or investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_9f_6a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "borrower", "secure loan by contract assignment, personal guarantee, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department", "set loan terms not exceeding one year", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "loan amount", "shall not exceed $10,000, labor/material costs, or security", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "small contractor", "not have used fund for over three contracts", [], [], "", "max 3 contracts", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "Commissioner", "determine whether repayment is periodic or single payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.power, "Commissioner", "make loan at discretion per agreement and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9f_7a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "promissory note", "permit prepayment on interest date without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "promissory note", "limit interest to 1% above state bond", [], [], "", "<= 1% above bond", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "promissory note", "provide for late charge", [], [], "after 15 days in arrears", "<= 2% of installment", "", [], ""⟩,
        ⟨.duty, "lender", "separately charge and collect late charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "borrower's failure to abide by loan terms", "constitutes default under promissory note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "promissory note", "specify nonpayment within 15 days is default", [], [], "within 15 days from due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "promissory note", "provide sums accelerate upon default at Commissioner's option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.duty, "promissory note", "provide interest increases to twelve percent upon default", [], [], "", "12% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.duty, "promissory note", "provide for reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.duty, "promissory note", "contain other clauses required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 9⟩, [⟨.effect, "contractor default", "ineligible for other DED or CDA loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 10⟩, [⟨.prohibition, "any borrower", "have more than one loan outstanding", [], [], "", "1 loan", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_9f_8a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Commissioner", "disburse loan under commitment and Authority instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "borrower", "use proceeds only for labor, material, rental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower", "use proceeds for obligations, fixed assets, receivables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9f_9a : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "borrower", "notify Commissioner of contract modification affecting payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "borrower", "notify Commissioner of partial or total contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "borrower", "notify Commissioner of party's failure to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "borrower", "notify Commissioner of rejection of material or article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "borrower", "make periodic progress reports required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.prohibition, "borrower", "enter additional contracts without prior written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "borrower", "use advanced funds only for labor and material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.duty, "borrower", "represent and warrant authority and valid binding agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_9l_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "job incentive grant program", "implement sections 32-9i to 32-9m", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9l_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "applicant", "apply for grants on prescribed Department forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9l_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "applicant facility", "be located in eligible municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "applicant facility", "carry on qualified business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "applicant facility", "have undergone major expansion or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "applicant facility", "employ required additional full-time employees", [], [], "", ">= 5 employees; >= 3 in enterprise zone", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "applicant facility", "be expanded/renovated due to program incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.definition, "eligible municipality", "eligible municipality defined in section 32-9j", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.duty, "Department", "obtain annual listing of eligible municipalities from DOL", [], [], "after commencement of calendar year", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate and make available eligible municipalities list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.effect, "prior year listing", "governs before new calendar year listing available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.definition, "qualified business activity", "manufacturing, processing, assembling, research, warehousing, or services", [], ["primarily serving host municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.effect, "acquisition, construction, 3-year lease, or expansion", "deemed major expansion or renovation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major renovation or expansion", "improvements or additions costing 50% of assessed value", [], [], "", "50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 12⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 13⟩, [⟨.duty, "applicant business", "demonstrate creation of required full-time positions", [], [], "", ">= 5 jobs; >= 3 in enterprise zone", "", [], ""⟩,
        ⟨.effect, "base employment figure", "greater of 24-month average or highest single week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 14⟩, [⟨.duty, "applicant business", "pay entire salary cost of created positions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "training participants", "not disqualified from grant eligibility count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 15⟩, [⟨.duty, "applicant business", "employ additional employees on full-time basis", [], [], "", ">= 35 hours per week", "", [], ""⟩,
        ⟨.effect, "temporary, seasonal, or cyclical positions", "not eligible for job incentive grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 16⟩, [⟨.exemption, "additional employees", "need not reside in eligible municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 17⟩, [⟨.purpose, "job incentive program", "reduce unemployment in eligible municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "award grants to businesses demonstrating significant incentive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_9l_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "applicant", "submit completed application before hiring program initiates", [], [], "prior to hiring program", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate facility eligibility upon receipt of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Department", "allocate grants based on unemployment impact and need", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award job incentive grant exceeding $75,000", [], [], "", "<=$75,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9l_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "eligible business", "notify Department of facility action date with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Department", "review notification and determine facility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of eligibility upon confirming requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Department", "specify expected full-time jobs and commencement dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "Department", "segregate $500 per specified job from fund", [], [], "", "$500 per job", "", [], ""⟩,
        ⟨.duty, "Department", "segregate $1500 per job for qualifying enterprise zone", [], [], "", "$1500 per job", "", [], ""⟩,
        ⟨.effect, "segregated monies", "remain segregated until disbursed or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 9⟩, [⟨.duty, "Department", "suspend issuance of certificates when fund exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "resume issuing certificates in priority order when funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 10⟩, [⟨.right, "business", "apply for or receive other job incentive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 11⟩, [⟨.effect, "certificate of eligibility", "expires last day of 24-month period", [], [], "24 months after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 12⟩, [⟨.duty, "facility", "notify Department of changes bearing on qualification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Department", "revoke certificate of eligibility", ["failure to notify changes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_9l_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "applicant business", "submit completion notice to Department", ["seeking job incentive grant payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant business", "attach certificate of occupancy or project manager certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized officer", "certify notice and expansion conformity or differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "applicant business", "submit notice not earlier than three months", [], [], "3 months after last employee started", "", "", [], ""⟩,
        ⟨.duty, "applicant business", "state positions filled by full-time employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Department", "review certificate of eligibility upon notice receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "modify certificate to reflect completed expansion results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "modify certificate if facts inaccurate or undisclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "Department", "revoke certificate of eligibility after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "job incentive grant payments", "calculated as $500 or $1500 per job", [], [], "", "$500 or $1500 per job", "", [], ""⟩,
        ⟨.duty, "Department", "advise State Treasurer of grant determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct State Treasurer to disburse approved grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9l_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "submit job incentive report to Governor and Assembly", [], [], "by March 1 of even numbered years", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate program effectiveness in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "investment incentive rules", "implement investment incentive program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "investment incentive program", "provides property tax exemptions and tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "owner in land records", "pay 20% of taxes payable", [], [], "", "20%", "", [], ""⟩,
        ⟨.appropriation, "State", "pay taxing jurisdiction 75% of remaining 80%", [], [], "", "75% of 80%", "", [], ""⟩,
        ⟨.appropriation, "State", "pay taxing jurisdiction 50% of remaining 80%", ["business facility under Sec. 32-9p-5(h)(5)"], [], "", "50% of 80%", "", [], ""⟩,
        ⟨.effect, "State payment amount", "based on total taxes; not increased for delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing jurisdiction", "claim unpaid taxes against State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "prepare and revise Procedural Guide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revisions of Procedural Guide", "do not affect business or municipality eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide forms in Procedural Guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "claimant", "present current eligibility certificate to tax authority", ["claiming tax credit or property exemption"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue eligibility certificates for qualifying manufacturing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "distressed municipality", "municipality meeting federal UDAG distress thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "distressed municipality", "municipality losing 7.5% employment from plant closing", [], [], "", "loss of 7.5% employment", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "distressed municipality", "municipality impacted by closing of major taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate distressed municipality upon municipal request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distressed municipalities", "town, city, borough, or enclosing town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.definition, "distressed municipality", "contiguous portion eligible as enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.duty, "Department", "maintain and publish distressed municipalities list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 6⟩, [⟨.duty, "Department", "give public notice and establish comparable thresholds", ["federal thresholds materially changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "amend regulations to include replacement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.effect, "facility partially in distressed municipality", "qualifies if manufacturing building in distressed municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim exemption for facility portion outside municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "modify tax credit percentage for partial qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax exemption", "applies only to assessed valuation in distressed municipality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "occupants", "full tax credit and exemption allocated between municipalities", ["facility in two distressed municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.effect, "eligibility certificate", "remains effective if municipality loses distressed status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status change of municipality", "does not affect replacement eligibility certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 11⟩, [⟨.effect, "manufacturing facility", "not eligible if municipality no longer distressed at issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor list and process applications to preserve eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s32_9p_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "manufacturing facility", "consist of real property improvement or part", [], [], "", "", "distressed municipality", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [⟨.duty, "manufacturing facility", "be constructed, substantially renovated, or expanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [⟨.duty, "manufacturing facility", "be acquired by unrelated business after idleness", [], ["enterprise zone facility under CGS 32-9p(d)"], "idle at least one year; prior to acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/3/A", some 6⟩, [⟨.duty, "manufacturing facility", "be used for manufacturing raw materials or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 7⟩, [⟨.duty, "manufacturing facility", "be used for industrial machinery servicing or rebuilding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/C", some 8⟩, [⟨.duty, "manufacturing facility", "be used for bulk distribution of manufactured products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/D", some 9⟩, [⟨.duty, "manufacturing facility", "be used for manufacturing-related research and development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "research and development", "deemed manufacturing-related if listed SIC code applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/E", some 10⟩, [⟨.duty, "enterprise zone facility", "be used for qualifying services under (h)(5)", [], [], "", "", "enterprise zone", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 11⟩, [⟨.permission, "manufacturing facility", "consist of entire plant or part thereof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion of plant", "designated as manufacturing facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing plant or structure", "need not house qualifying business activity", ["designated improvement houses qualifying activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 12⟩, [⟨.right, "newly constructed facility", "qualify for eligibility certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substantially renovated or expanded facility", "qualify for eligibility certificate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial renovation or expansion", "improvements involving capital expenditures at least 50% assessed value", [], [], "", "capital expenditures >= 50% assessed value", "", [], ""⟩,
        ⟨.duty, "improvements", "require building permit and likely increase employment or tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 13⟩, [⟨.effect, "manufacturing facility", "acquired through purchase or qualifying lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser and seller or lessor and lessee", "be related or affiliated in any manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties to acquisition", "have common owners, employees, or family relations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "acquisition restriction", "deny benefits to non-arms-length transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deem unrelated requirement met in appropriate instances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 16⟩, [⟨.effect, "manufacturing facility", "not acquired unless substantial capacity continuously utilized", [], [], "after >= 1 year idleness", "", "", [], ""⟩,
        ⟨.definition, "idle facilities", "facilities not used or occupied at all", [], [], "entire one-year period", "", "", [], ""⟩,
        ⟨.power, "Department", "deem minimally used facility idle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior uses of acquired facility", "do not affect certificate issuance", ["post-acquisition use qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enterprise zone facility", "six-month idleness required for 6-19 employees", [], [], "idle 6 months; prior 6 months average", "6-19 employees; s:enterprise zone", "", [], ""⟩,
        ⟨.effect, "enterprise zone facility", "idleness requirement waived for <= 5 employees", [], ["more than one certificate in 3 years"], "", "<= 5 employees; s:enterprise zone", "", [], ""⟩,
        ⟨.power, "Department", "waive idleness requirement if likely idle one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 17⟩, [⟨.prohibition, "leasing of facility", "constitute acquisition without 5-year initial term and long-term commitment", [], [], "initial >= 5 years; aggregate >= 10 years", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine lease commitment from facts and circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enterprise zone small business lease", "have 3-year term, 6-year aggregate option, or purchase right", [], [], "", "<= 10 employees; t:initial >= 3 years; aggregate >= 6 years; s:enterprise zone", "", [], ""⟩,
        ⟨.permission, "enterprise zone small business lease", "include right to relocate within same enterprise zone", [], ["shall not extend duration of benefits"], "", "", "enterprise zone", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 18⟩, [⟨.effect, "acquisition", "deemed to occur when deed or lease executed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction, renovation, or expansion", "deemed to occur when mostly completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 19⟩, [], true⟩,
    ⟨⟨x30, "h/1", some 20⟩, [⟨.effect, "manufacturing, processing or assembly activities", "qualify as manufacturing activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ancillary functionally related required uses", "do not disqualify manufacturing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/2", some 21⟩, [⟨.effect, "significant servicing, overhauling, rebuilding machinery", "qualifies as manufacturing activity", [], [], "", "", "industrial machinery and equipment", [], ""⟩], true⟩,
    ⟨⟨x30, "h/3", some 22⟩, [⟨.effect, "bulk warehousing and distribution", "qualifies as manufacturing activity", [], ["retail sales", "direct public sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/4", some 23⟩, [⟨.effect, "manufacturing research and development", "qualifies as manufacturing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h/5", some 24⟩, [⟨.effect, "specified standard industrial classification establishments", "qualify as manufacturing activity", ["located in designated enterprise zone", "direct public business excluded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32_9p_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Department", "award eligibility certificates per Procedural Guide", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with facility interest", "apply to Department for eligibility certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person intending benefit claim", "sign eligibility certificate application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility certificates", "state owner, occupant, and equipment user", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with facility interest", "report ownership, occupancy, or use changes", [], [], "", "", "Department", [], ""⟩,
        ⟨.procedure, "Department", "modify eligibility certificates to reflect change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim program benefit without valid certificate listing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "occupant on eligible certificate", "claim credit against corporation business tax", [], [], "", "", "under Section 12-217e", [], ""⟩,
        ⟨.effect, "corporation tax credit", "equal 25% of tax allocable to facility", [], [], "", "25%", "", [], ""⟩,
        ⟨.effect, "corporation tax credit", "equal 50% of tax allocable", ["in enterprise zone", "satisfies Section 12-217e"], [], "", "50%", "", [], ""⟩,
        ⟨.power, "affected State agencies", "audit facilities holding certificates of eligibility", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "owner of facility", "claim credit unless also occupant", [], ["owner is also occupant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "portion of tax allocable", "determined by average of property and wage fractions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "directly attributable employee position", "position meeting three statutory location and causality tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross rents", "gross rents as defined in Section 12-218", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.procedure, "claimant", "file proper claim with tax return", [], [], "with tax return", "", "", [], ""⟩,
        ⟨.power, "commissioner of revenue services", "determine if claimed credit and calculations are proper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s32_9p_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "manufacturing facilities", "partially exempt from real property taxation", [], [], "", "", "Section 12-81(59)", [], ""⟩,
        ⟨.effect, "renovated or expanded plant", "assessed valuation is post-improvement less pre-improvement valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired portion of plant", "assessed valuation is valuation of portion acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "machinery and equipment", "partially exempt from personal property taxation", [], [], "", "", "Section 12-81(60)", [], ""⟩,
        ⟨.effect, "post-certificate machinery and equipment", "exempt until manufacturing facility exemption expires", ["listed on replacement eligibility certificate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building machinery and equipment", "exempt unless building acquired, constructed, renovated, expanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "facility and qualified equipment", "exempt to 80% of assessed valuation", [], [], "", "80%", "", [], ""⟩,
        ⟨.duty, "owner, user, appropriate taxpayer", "pay taxes on 20% assessed valuation", [], [], "", "20%", "", [], ""⟩,
        ⟨.procedure, "assessor or board", "establish assessed valuation of manufacturing facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons", "lawfully contest established valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9p_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "statutory benefits", "cannot be extended", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified occupant", "claim credit only for ten income years", [], [], "ten years following issuance year", "10 years", "", [], ""⟩,
        ⟨.prohibition, "business occupying later", "claim credit for more than remaining years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified occupant", "claim credit before first full income year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "permit pro-rata credit allowances for occupancy changes", ["reflected on replacement certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "real property tax exemption", "term is five assessment years following completion", [], [], "", "5 assessment years", "", [], ""⟩,
        ⟨.effect, "personal property tax exemption", "term is five assessment years following completion", [], [], "", "5 assessment years", "", [], ""⟩,
        ⟨.prohibition, "subsequent owners or users", "extend originally established five-year term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or use change", "requires pro-ration of taxes without extending term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "statutory benefits", "terminate if facility qualification ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on certificate", "report abandonment or qualification-affecting change", [], [], "", "", "Department", [], ""⟩,
        ⟨.effect, "facility idle over ninety days", "ceases to be qualified manufacturing facility", [], [], "more than 90 days", "", "", [], ""⟩,
        ⟨.effect, "facility used for non-qualifying purpose", "ceases to be qualified manufacturing facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim credit or exemption in termination year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9q_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Commissioner", "commissioner of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Department", "department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Distressed municipality", "meaning in section 32-9p of General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Business organization", "profit association recognized in Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Industrial project", "meaning in section 32-23d of General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.definition, "New employment", "employment increase directly attributable to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "Local development corporation", "meaning in section 32-9q of General Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.definition, "Borrower", "entity approved for loan under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.definition, "Loan", "working capital loan or local development loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9q_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "department", "make working capital loans", ["business creates new employment in project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "make working capital loans", ["business receives matching private or local loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "department", "make working capital loans", ["loan availability was important project decision factor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_9q_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "department", "make loans to development corporations for purposes", ["commissioner determines purpose worthwhile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "aggregate of loans", "shall not exceed five hundred thousand dollars", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "department", "make loans for any developmental purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9q_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.procedure, "applicant", "submit loan application on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider application lacking required exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "borrower", "enter loan agreement upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "loan agreement", "effective only upon execution by commissioner, borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.duty, "borrower", "provide financial and other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.duty, "borrower", "notify department promptly of material adverse change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 6⟩, [⟨.duty, "borrower", "warrant power and authority to enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 7⟩, [⟨.duty, "borrower", "provide required security and execute documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 8⟩, [⟨.duty, "borrower", "use funds solely for project development, operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9q_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "term of working capital loan", "shall not exceed ten years from disbursement", [], [], "10 years from first disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "department", "exceed $75,000 loan per industrial project", [], [], "", "$75,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "commissioner", "disburse loan at discretion per agreements, instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "borrower", "repay loan on amortized or periodic schedule", [], [], "periodic payments not to exceed 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.permission, "commissioner", "require secured or unsecured loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require specified collateral security and executed agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9q_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "borrower", "evidence loan by promissory note permitting prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "borrower", "provide interest rate one percent above state bonds", [], [], "", "1% above state bond rate", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "promissory note", "provide late charge up to two percent", ["not paid within ten days"], [], "", "up to 2%", "", [], ""⟩,
        ⟨.duty, "lender", "charge and collect late charges separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9q_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "borrower breach of loan documents", "considered default under promissory note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "promissory note", "specify failure to pay within 15 days is default", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "promissory note", "provide sums become due upon default at commissioner option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "promissory note", "provide default interest rate automatically increases to 12 percent", [], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "promissory note", "provide for reasonable attorneys' fees and costs on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.duty, "promissory note", "contain other clauses and covenants commissioner requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9qq_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "Applicant", "non-profit or governmental entity establishing business outreach center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.definition, "Business Outreach Center", "entity providing specified small/minority business assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.definition, "Commissioner", "commissioner of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.definition, "Connecticut Development Authority", "quasi-public agency under C.G.S. Section 32-11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.definition, "Department", "department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.definition, "Governmental Entity", "department or agency of State or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.definition, "Minority Business Enterprise", "small contractor under C.G.S. Section 32-9e(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.definition, "Non-Profit Entity", "non-profit corporation under C.G.S. Section 33-421(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.definition, "Small Business", "for-profit entity with gross revenues not exceeding 10M dollars", [], [], "", "$10,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9qq_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "applicant", "be non-profit or governmental entity", ["to be eligible for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "applicant", "apply for grant to maintain or operate outreach center", ["to be eligible for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "applicant", "provide or be able to provide specified business assistance", ["to be eligible for grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "applicant", "establish and maintain outreach centers solely in Connecticut", ["to be eligible for grant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9qq_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "applicant", "submit grant application on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "applicant", "submit evidence of non-profit or governmental status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/1/A", some 9⟩, [⟨.duty, "applicant", "submit region or industry sector served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/B", some 10⟩, [⟨.duty, "applicant", "submit assessment of general business needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/C", some 11⟩, [⟨.duty, "applicant", "submit assessment of small and minority business needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/D", some 12⟩, [⟨.duty, "applicant", "submit statement of mission, goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/E", some 13⟩, [⟨.duty, "applicant", "submit overall work plan for budget period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/F", some 14⟩, [⟨.duty, "applicant", "submit detailed first-year work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/G", some 15⟩, [⟨.duty, "applicant", "submit outreach and marketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/H", some 16⟩, [⟨.duty, "applicant", "submit explanation of coordination with existing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/I", some 17⟩, [⟨.duty, "applicant", "submit explanation of assistance methods for businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/J", some 18⟩, [⟨.duty, "applicant", "submit further work plan information commissioner requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x44, "b/2/A", some 26⟩, [⟨.duty, "applicant", "submit actual or proposed non-grant financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B", some 27⟩, [], true⟩,
    ⟨⟨x44, "b/2/B/i", some 28⟩, [⟨.duty, "applicant", "submit estimated personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B/ii", some 29⟩, [⟨.duty, "applicant", "submit estimated travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B/iii", some 30⟩, [⟨.duty, "applicant", "submit estimated outside consultant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B/iv", some 31⟩, [⟨.duty, "applicant", "submit estimated outreach and marketing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B/v", some 32⟩, [⟨.duty, "applicant", "submit estimated rent, utilities and related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B/vi", some 33⟩, [⟨.duty, "applicant", "submit other work plan related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 34⟩, [], true⟩,
    ⟨⟨x44, "b/3/A", some 35⟩, [⟨.duty, "applicant", "submit applicant policy-making board and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/B", some 36⟩, [⟨.duty, "applicant", "submit major participants other than board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/C", some 37⟩, [⟨.duty, "applicant", "submit staff expertise and previous experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/D", some 38⟩, [⟨.duty, "applicant", "submit operational criteria applied or to be applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/E", some 39⟩, [⟨.duty, "applicant", "submit evidence of administrative support and commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 40⟩, [⟨.duty, "applicant", "submit any further information requested by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s32_9qq_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "grant recipient", "pay salary, benefits and travel of employees", [], [], "", "", "outreach center activities", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "grant recipient", "purchase services of outside consultants or organizations", [], [], "", "", "outreach center activities", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "grant recipient", "develop outreach materials and conduct outreach efforts", [], [], "", "", "outreach center activities", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "grant recipient", "pay rent and related office expenses", [], [], "", "", "outreach center activities", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.permission, "grant recipient", "pay other expenses deemed appropriate by commissioner", [], [], "", "", "outreach center activities", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9qq_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "commissioner", "review grant awards based on applicant/business need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "commissioner", "review grant awards based on center commitment/capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.procedure, "commissioner", "review grant awards based on non-duplication of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.procedure, "commissioner", "review grant awards based on service coordination capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.procedure, "commissioner", "review grant awards based on non-governmental commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.procedure, "commissioner", "review grant awards based on non-governmental financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.procedure, "commissioner", "review grant awards based on applicant administrative capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.procedure, "commissioner", "review grant awards based on potential self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 8⟩, [⟨.procedure, "commissioner", "review grant awards based on regional/industry sector need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 9⟩, [⟨.procedure, "commissioner", "review grant awards based on outreach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 10⟩, [⟨.procedure, "commissioner", "review grant awards based on other appropriate factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_9qq_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commissioner or designee", "review and approve eligible and proper applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "department", "offer grant funds upon application approval", ["funds authorized", "agreement executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and department", "execute Grant Assistance Agreement setting terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.power, "commissioner", "require matching grant as condition of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "department", "exceed 5 years duration or 500,000 dollars", [], [], "", "5 years; $500,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine grant awards annually based on performance review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9qq_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "department", "disburse approved grant pursuant to assistance agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9s_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "District", "district created under C.G.S. 7-325 or Chapter 105a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "Distressed municipality", "distressed municipality under C.G.S. Section 32-9p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "Targeted investment community", "targeted investment community under C.G.S. Section 32-222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.definition, "Enterprise Zone", "area designated pursuant to C.G.S. Section 32-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.duty, "secretary of OPM", "send penalty notification and prompt payment request", ["municipality or district must forfeit penalty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or district", "pay forfeit by bank/certified check or money order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9s_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Secretary of OPM", "waive penalty for reasonable cause", ["written application within 30 business days"], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "official and chief executive officer", "sign and co-sign written waiver application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "reasonable cause", "Act of God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "reasonable cause", "vacancy in filing official position within 60 days", [], [], "within 60 days of filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "reasonable cause", "delivery failure despite reasonable delivery attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/4/A", some 5⟩, [⟨.definition, "reasonable cause", "computer system adoption/conversion problems unresolved before filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/B", some 6⟩, [⟨.definition, "reasonable cause", "failure to establish mill rate within 30 days", [], [], "within 30 days of filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/C", some 7⟩, [⟨.definition, "reasonable cause", "enactment of legislation requiring substantial reimbursement recalculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/D", some 8⟩, [⟨.definition, "reasonable cause", "non-receipt of forms at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 9⟩, [⟨.duty, "Secretary of OPM", "promptly consider application and notify applicants of decision", [], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s32_75c_6, c_s32_76_1, c_s32_76_2, c_s32_76_3, c_s32_76_4, c_s32_76_5, c_s32_76_6, c_s32_76_7, c_s32_9f_10a, c_s32_9f_1a, c_s32_9f_2a, c_s32_9f_3a, c_s32_9f_4a, c_s32_9f_5a, c_s32_9f_6a, c_s32_9f_7a, c_s32_9f_8a, c_s32_9f_9a, c_s32_9l_1, c_s32_9l_2, c_s32_9l_3, c_s32_9l_4, c_s32_9l_5, c_s32_9l_6, c_s32_9l_7, c_s32_9p_1, c_s32_9p_10, c_s32_9p_2, c_s32_9p_3, c_s32_9p_4, c_s32_9p_5, c_s32_9p_6, c_s32_9p_7, c_s32_9p_8, c_s32_9p_9, c_s32_9q_1, c_s32_9q_2, c_s32_9q_3, c_s32_9q_4, c_s32_9q_5, c_s32_9q_6, c_s32_9q_7, c_s32_9qq_1, c_s32_9qq_2, c_s32_9qq_3, c_s32_9qq_4, c_s32_9qq_5, c_s32_9qq_6, c_s32_9qq_7, c_s32_9s_1, c_s32_9s_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_75c_6, c_s32_76_1, c_s32_76_2, c_s32_76_3, c_s32_76_4, c_s32_76_5, c_s32_76_6, c_s32_76_7, c_s32_9f_10a, c_s32_9f_1a, c_s32_9f_2a, c_s32_9f_3a, c_s32_9f_4a, c_s32_9f_5a, c_s32_9f_6a, c_s32_9f_7a, c_s32_9f_8a, c_s32_9f_9a, c_s32_9l_1, c_s32_9l_2, c_s32_9l_3, c_s32_9l_4, c_s32_9l_5, c_s32_9l_6, c_s32_9l_7, c_s32_9p_1, c_s32_9p_10, c_s32_9p_2, c_s32_9p_3, c_s32_9p_4, c_s32_9p_5, c_s32_9p_6, c_s32_9p_7, c_s32_9p_8, c_s32_9p_9, c_s32_9q_1, c_s32_9q_2, c_s32_9q_3, c_s32_9q_4, c_s32_9q_5, c_s32_9q_6, c_s32_9q_7, c_s32_9qq_1, c_s32_9qq_2, c_s32_9qq_3, c_s32_9qq_4, c_s32_9qq_5, c_s32_9qq_6, c_s32_9qq_7, c_s32_9s_1, c_s32_9s_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T32.N1
