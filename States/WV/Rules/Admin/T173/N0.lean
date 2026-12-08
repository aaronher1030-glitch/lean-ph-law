import UsLaw.Kernel.Norm
import States.WV.Admin.T173.S0

namespace States.WV.Rules.Admin.T173.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T173.«s173CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T173.«s173CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T173.«s173CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T173.«s173CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T173.«s173CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T173.«s173CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T173.«s173CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T173.«s173CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T173.«s173CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T173.«s173CSR1-9»
noncomputable abbrev x10 : Sec := States.WV.Admin.T173.«s173CSR2-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T173.«s173CSR2-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T173.«s173CSR2-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T173.«s173CSR2-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T173.«s173CSR2-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T173.«s173CSR2-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T173.«s173CSR2-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T173.«s173CSR2-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T173.«s173CSR2-9»

noncomputable def c_s173CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish library funds requirements and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "applies to established public libraries", [], ["otherwise provided in special law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 10-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filed April 2, 2007", [], [], "April 2, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "repeals and replaces 1997 administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "appellant", "submit written appeal to Commission leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "appeal", "include name and address of library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "appeal", "include statement of appealed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "appeal", "include signatures of Director and president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.procedure, "appeal", "include supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.procedure, "appeal", "include resolution sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "failure to submit appeal items", "may delay consideration of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "Secretary of Library Commission", "review appeal and check prior adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Library Commission", "place unadjudicated appeal on next agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Library Commission", "inform appellant of placement on agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.duty, "appellant", "inform Secretary if making oral presentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appellant", "exceed ten minute presentation without extension", [], [], "", "10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.duty, "Library Commission", "review appeal and issue decision", [], [], "by next regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.right, "appellant", "appeal Commission decision to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s173CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Administrative Fees", "outlay for administrative and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Audit", "annual examination of financial records by accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Board of Library Directors", "administrative authority of five appointed library trustees", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Budget", "itemized summary of estimated income and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Collection Development", "planned process of selecting and managing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Community Library", "library offering public services not under 10-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Consortium", "formal cooperative to improve library services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "libraries", "enter into consortia agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia Library Commission", "approve consortia agreements expending administered funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Continuing Education", "activities for maintaining and increasing job-related competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "Development Plan", "document planning community library services for years", [], [], "", "3 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "Fiscal Year (FY)", "12-month accounting period, July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "Governing Authority", "county commission, school board, or municipal body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "Grants to Public Libraries", "awards determined annually from legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.definition, "Interlibrary Loan", "transaction loaning library material between libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.definition, "Legal Service Population", "number of people assigned to public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.definition, "Library Director", "individual hired to administer total library program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "Library Support Staff", "paid staff assisting with library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.definition, "Local Funds", "operating expenditure revenue from local sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "Maintenance of Effort", "specified financial effort required to receive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.definition, "Minutes", "official signed record of board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.definition, "Operating Expenditures", "costs of on-going library services excluding capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 20⟩, [⟨.definition, "Patron", "person who uses library resources and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 21⟩, [⟨.definition, "Policy", "statement articulating principles of operation for library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library directors", "formally adopt all policy statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 22⟩, [⟨.definition, "Professional Librarian", "individual with ALA-accredited Master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 23⟩, [⟨.definition, "Public Library", "library under 10-1-1 with staff and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 24⟩, [⟨.definition, "Quorum", "minimum number of trustees present, usually three", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 25⟩, [⟨.definition, "Service Center Library", "library providing services to assigned libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 26⟩, [⟨.definition, "Services to Libraries Grants", "funds distributed to Service Center libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 27⟩, [⟨.definition, "Special Library Law", "legislative act specifying local library funding appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s173CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "public library", "fulfill all requirements to be eligible", [], [], "", "", "grants from library commission", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "public library", "be organized under WV Code 10-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "public library", "receive local operating funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "public library", "receive local funds meeting Grant-in-Aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public library", "exceed local tax-based funds with matching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "Library Commission", "award Grants-In-Aid at maximum amount", [], [], "first three fiscal years post-2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.procedure, "Library Commission", "implement section 3.4 in fourth year", [], [], "fourth fiscal year post-2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "public library", "maintain local operating expenditures at average", [], [], "", "", "maintenance of effort", [], ""⟩,
        ⟨.duty, "public library", "expend all maintenance funds in fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.effect, "board of library directors", "is disbursing agent for governing appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.power, "board of library directors", "manage, direct, and control fiscal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of library directors", "delegate fiscal duties to director or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 10⟩, [⟨.procedure, "public library", "use State fiscal year for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/b", some 11⟩, [⟨.duty, "board of library directors", "annually elect treasurer for financial operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/c", some 12⟩, [⟨.duty, "board of library directors", "require two signatures on checks", [], [], "", "at least 2 signatures", "", [], ""⟩,
        ⟨.duty, "board of library directors", "bond all persons with signature authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/d", some 13⟩, [⟨.power, "board of library directors", "approve all budget adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/e", some 14⟩, [⟨.duty, "public library", "settle all accounts within 30 days", [], [], "within 30 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/f", some 15⟩, [⟨.duty, "public library", "disburse funds based on verified invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/g", some 16⟩, [⟨.duty, "public library", "prepare payroll according to approved budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/h", some 17⟩, [⟨.duty, "public library", "keep accounting records readily available for audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public library", "file annual audit with Library Commission", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/i", some 18⟩, [⟨.duty, "public library", "file preceding year financial report", [], [], "within 45 days of year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 19⟩, [⟨.duty, "public library", "submit Grant-in-Aid application by fiscal year", [], [], "by beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 20⟩, [⟨.duty, "public library", "submit spending plan and budget", [], [], "by beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 21⟩, [⟨.duty, "board of library directors", "employ full-time professional librarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 22⟩, [⟨.duty, "board of library directors", "meet at least four times annually", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.duty, "board of library directors", "comply with Open Governmental Proceedings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/a", some 23⟩, [⟨.duty, "board of library directors", "forward approved minutes within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/b", some 24⟩, [⟨.duty, "board of library directors", "present accounts report at all regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/c", some 25⟩, [⟨.duty, "board of library directors", "adopt and forward operational policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/d", some 26⟩, [⟨.duty, "public library", "regularly submit three-to-five-year development plan", [], [], "", "3 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/e", some 27⟩, [⟨.prohibition, "member of board", "be involved in claim or contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "library trustee", "be officer or director of depository bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/f", some 28⟩, [⟨.procedure, "board of library directors", "reimburse trustee travel per adopted policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 29⟩, [⟨.duty, "library director", "complete 8 hours continuing education annually", [], [], "", "no fewer than 8 hours", "", [], ""⟩,
        ⟨.duty, "full time support staff", "complete 3 hours continuing education annually", [], [], "", "no fewer than 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/a", some 30⟩, [⟨.procedure, "continuing education hours", "must be approved by Library Commission", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13/b", some 31⟩, [⟨.duty, "assigned library staff", "attend annual staff development workshop", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 32⟩, [], true⟩,
    ⟨⟨x3, "14/a", some 33⟩, [⟨.duty, "public library", "be open at least 25 hours", ["population fewer than 6000"], [], "", "25 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b", some 34⟩, [⟨.duty, "public library", "be open at least 30 hours", ["population 6000-15,000"], [], "", "30 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/c", some 35⟩, [⟨.duty, "public library", "be open at least 40 hours", ["population more than 15,000"], [], "", "40 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 36⟩, [⟨.duty, "public library", "be open six non-standard hours weekly", [], [], "", "at least 6 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 37⟩, [⟨.duty, "public library", "provide free service to residents", [], ["W. Va. Code 10-1-9a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 38⟩, [⟨.duty, "public library", "provide public access to Commission programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 39⟩, [⟨.duty, "public library", "agree to share resources statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 40⟩, [⟨.duty, "public library", "designate two weeks annually as grace periods", [], [], "", "2 weeks annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s173CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Library Commission", "determine whether public library meets requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Library Commission", "assign non-compliant library to Service Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "Grant-in-Aid", "reduced proportionally by unmet maintenance percentage", ["maintenance of effort not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "non-compliant public library", "forfeits portion of Grant-in-Aid determined", [], ["sections 3.4 and 3.5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Library Commission", "waive section 3 eligibility requirements", ["undue hardship from exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "board of library directors", "request waiver in writing for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "granted for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "board of directors and staff", "work with Commission to implement recovery plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Library Commission", "determine Grant-in-Aid amount on waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "provisions of this rule", "shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Library Commission", "determine maximum Grant-in-Aid per capita annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "each library", "submit expenditure plan to Library Commission", [], [], "by beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "grant recipient", "pay staff at least minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Grant-in-Aid", "used for salaries, wages, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.appropriation, "Grant-in-Aid", "used for library materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.appropriation, "Grant-in-Aid", "used for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.appropriation, "Grant-in-Aid", "used for approved travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.appropriation, "Grant-in-Aid", "used for bookmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.appropriation, "Grant-in-Aid", "used for required audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 8⟩, [⟨.appropriation, "Grant-in-Aid", "used for approved operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 9⟩, [⟨.appropriation, "Grant-in-Aid", "used for graduate and undergraduate fellowships", ["written agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/1", some 10⟩, [⟨.duty, "fellowship recipient", "be employee of sponsoring library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/2", some 11⟩, [⟨.duty, "candidate for graduate fellowship", "attend ALA accredited school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/3", some 12⟩, [⟨.duty, "sponsoring public library", "state payment amount for classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/4", some 13⟩, [⟨.duty, "written agreement", "state expected completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/5", some 14⟩, [⟨.duty, "trainee", "agree to return for two years", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/6", some 15⟩, [⟨.permission, "sponsoring public library", "permit two-year substitute employment across state", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "sponsoring public library", "waive repayment of grant with approval", ["no commensurate employment available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h/7", some 16⟩, [⟨.duty, "trainee", "repay grant to sponsoring public library", [], ["repayment waived"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s173CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Service Center Library", "ensure professional librarian expertise is available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Commission", "assign library to Service Center Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Service Center Library", "reach formal agreement with consortium member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "Service Center Library", "file assistance plan annually", [], [], "by beginning of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "Service Center Library", "employ full-time professional librarian besides director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "Service Center Library", "visit assigned library four times yearly", [], [], "", "4 times a year", "", [], ""⟩,
        ⟨.duty, "Service Center Library", "present one staff development workshop annually", [], [], "", "at least 1 workshop", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "Service Center Library", "evaluate assigned library and report results", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.duty, "Service Center Library", "account for funds or administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Commission", "approve administrative fees capped at twenty percent", [], [], "", "up to 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "Library Commission", "evaluate Service Center library performance periodically", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Service Center Library", "forfeits funds or reassignment of libraries", ["failure to meet section 7.2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s173CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Library Commission", "distribute other grants furthering library service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any public library", "eligible to apply for other grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Commission", "determine grant priorities and qualifications annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "construction grant application", "meet standards for new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "construction grant application", "meet standards for expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [⟨.duty, "construction grant application", "meet standards for handicapped access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [⟨.duty, "construction grant application", "meet standards for safe working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 7⟩, [⟨.duty, "construction grant application", "meet standards for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 9⟩, [⟨.procedure, "construction grant applicant", "include project budget with 5-year history", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 10⟩, [⟨.duty, "board of library directors", "certify available local funds and source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 11⟩, [⟨.procedure, "construction grant applicant", "include project timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 12⟩, [⟨.procedure, "construction grant applicant", "include building and fundraising current status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 13⟩, [⟨.procedure, "construction grant applicant", "include long range facility use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 14⟩, [⟨.procedure, "construction grant applicant", "include statement of new building ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 15⟩, [⟨.duty, "construction grant applicant", "include feasibility study by registered architect", ["expansion, remodeling, or alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 16⟩, [⟨.procedure, "construction grant applicant", "include survey and description of site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/i", some 17⟩, [⟨.procedure, "construction grant applicant", "include project summary comparing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/j", some 18⟩, [⟨.procedure, "construction grant applicant", "include description of project service benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 19⟩, [⟨.duty, "grant recipient", "enter construction contracts within 365 days", [], [], "within 365 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 20⟩, [⟨.duty, "grant recipient", "assure prevailing wages under Davis-Bacon Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "assure overtime under Contract Work Hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "assure contractor compliance with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 21⟩, [⟨.duty, "grant recipient", "submit additional reports requested during project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 22⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 23⟩, [⟨.duty, "grant recipient", "deposit local construction funds separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "furnish bank certifications to Library Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 24⟩, [⟨.procedure, "Library Commission", "pay construction funds after invoice approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 25⟩, [⟨.procedure, "board of library directors", "request share on Commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d", some 26⟩, [⟨.procedure, "Library Commission", "withhold ten percent retainage from shares", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.procedure, "creditor", "reflect total amount due on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/e", some 27⟩, [⟨.duty, "public library", "require contractor keep certified weekly payrolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general contractor", "check payrolls against minimum wage determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Commission", "review payrolls and conduct on-job interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Library Commission", "keep copy of interview on file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Library Commission", "forward interview copy to general contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general contractor", "file weekly payroll copies with library", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/f", some 28⟩, [⟨.procedure, "architect supervision fee", "must be based on contract completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/g", some 29⟩, [⟨.duty, "board of library directors", "make changes by formal change order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library directors", "certify additional funds if over budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/h", some 30⟩, [⟨.procedure, "Library Commission", "pay ten percent retainage after completion", [], [], "", "10 percent retainage", "", [], ""⟩,
        ⟨.duty, "board of library directors", "file approved audit at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/i", some 31⟩, [⟨.duty, "board of library directors", "keep construction records for three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "board of library directors", "make construction records available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s173CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "community representatives", "contact Library Commission to establish library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "community representatives", "provide information on service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "community representatives", "provide information on operational funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.procedure, "community representatives", "provide information on effect on libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.procedure, "community representatives", "provide information on service comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "newly established public library", "be established under WV Code 10-1-1", [], [], "", "", "to qualify for state funds", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "newly established public library", "comply with Library Commission rule", [], [], "", "", "to qualify for state funds", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [⟨.duty, "newly established public library", "develop service plan using Commission advice", [], [], "", "", "to qualify for state funds", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.duty, "Library Commission", "assign qualified new library to Center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s173CSR2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "section", "establishes facilities fund grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "section", "cites WV Code 10-1-24 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.other, "Library Commission", "filing date is July 27, 2018", [], [], "07/27/2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "section", "effective August 27, 2018", [], [], "08/27/2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s173CSR2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.purpose, "rule", "provide grants and loans process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.purpose, "rule", "establish system for administering funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 4⟩, [⟨.appropriation, "Library Facilities Improvement Fund", "provide facility improvement grants to libraries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Library Facilities Improvement Fund", "aid regular repair and maintenance", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 5⟩, [⟨.appropriation, "Library Facilities Improvement Fund", "provide grants and loans for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173CSR2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "ADA", "Americans with Disabilities Act of 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Alteration", "project addressing changing use of space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Applicant", "governing board of eligible Public Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Application", "form and attachments to apply for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Application round", "period during which grant application process occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Capital project", "construction or renovation of fixed asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Catastrophic loss", "emergency when existing Public Library permanently unusable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Construction", "activity intended to significantly increase usable space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Deferred maintenance", "postponed normal repair, maintenance, and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Demolition", "tearing down structure for approved library project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Design", "plans prepared by engineering or architectural firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Development plan", "board-approved library planning document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Emergency", "situation warranting special consideration of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Energy savings", "decreasing energy used while maintaining service quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "Financial feasibility", "ability to sustain project over long term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "Governing board", "board governing a Public Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 16⟩, [⟨.definition, "Governing authority", "local government entity authorized to establish libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 17⟩, [⟨.definition, "Library Commission", "West Virginia Library Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 18⟩, [⟨.definition, "Life safety", "condition jeopardizing safety and property if uncorrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 19⟩, [⟨.definition, "Maintenance", "maintaining and repairing facility in operating condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 20⟩, [⟨.definition, "New construction", "creation of new facility or addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 21⟩, [⟨.definition, "Public Library", "library established under West Virginia Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "23", some 22⟩, [⟨.definition, "Public Library facility", "building or portion utilized as Public Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "24", some 23⟩, [⟨.definition, "Renovation", "work restoring and modernizing facility substantially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "25", some 24⟩, [⟨.definition, "Service population", "people in geographic area determined by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "26", some 25⟩, [⟨.definition, "Shared facility", "building incorporating Public Library and compatible partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "27", some 26⟩, [⟨.definition, "Waiting list", "Commission list of capital projects awaiting funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s173CSR2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "all Public Libraries", "apply for grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Public Library governing board", "complete application process to receive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Public Library", "provide dollar per dollar non-state match", [], [], "", "", "to receive grant", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173CSR2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Library Commission", "invite public libraries to submit grant applications", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.duty, "grant applicant", "include project description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.duty, "grant applicant", "include project justification in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.duty, "grant applicant", "include project time line in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.duty, "grant applicant", "include project budget in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s173CSR2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Library Commission staff", "use section criteria to evaluate proposals", [], ["supplemented in grant announcement"], "", "", "", [], ""⟩,
        ⟨.duty, "Library Commission", "identify points distribution in grant announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "reviewers", "assess technical and economic feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewers", "award points without operational sustainability finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "reviewers", "consider demonstrated experience of applicant or team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "reviewers", "consider assessment of community needs and challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.duty, "reviewers", "consider suggested evaluation and performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 7⟩, [⟨.permission, "Library Commission", "award priority points for disaster reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 8⟩, [⟨.permission, "Library Commission", "award priority points for health/safety hazard correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/3", some 9⟩, [⟨.permission, "Library Commission", "award priority points for disability accessibility alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/4", some 10⟩, [⟨.permission, "Library Commission", "award priority points for population growth/aging facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5", some 11⟩, [⟨.permission, "Library Commission", "award priority points for unique facility solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/6", some 12⟩, [⟨.permission, "Library Commission", "award points for documented severe economic hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/7", some 13⟩, [⟨.permission, "Library Commission", "award points for significant funding or support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s173CSR2_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "public libraries", "apply for loans for specified projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "applicants", "submit loan applications at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Library Commission", "evaluate loan applications using section 173-2-6 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "loans", "exempt from match requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Commission", "limit percentage of project borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "loans", "subject to loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Library Commission", "include payment schedule in loan agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s173CSR2_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "grant recipients", "eligible for disbursements per schedule", ["grant agreement signed and certifications provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "Library Commission", "terminate project grant for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.permission, "Library Commission staff", "conduct on-site construction inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s173CSR2_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "grantee", "submit project progress reports per agreement", [], ["otherwise specified in grant agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "grantee", "include planned versus actual accomplishments comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "grantee", "include explanation of delays or timetable failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "grantee", "include financial report comparing expenditures to budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "grantee", "make construction changes by formal Change Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "library board", "certify additional funds available", ["change requires additional funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/1/1", some 7⟩, [⟨.duty, "grantee", "disclose amount and disposition of grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/2", some 8⟩, [⟨.duty, "grantee", "disclose all project expenditures and procurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/3", some 9⟩, [⟨.duty, "grantee", "disclose total cost of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/4", some 10⟩, [⟨.duty, "grantee", "maintain copies of reports and disbursement requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.duty, "Library Commission", "prepare annual facility status report for Legislature", [], [], "beginning January 2019 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s173CSR1_1, c_s173CSR1_10, c_s173CSR1_2, c_s173CSR1_3, c_s173CSR1_4, c_s173CSR1_5, c_s173CSR1_6, c_s173CSR1_7, c_s173CSR1_8, c_s173CSR1_9, c_s173CSR2_1, c_s173CSR2_2, c_s173CSR2_3, c_s173CSR2_4, c_s173CSR2_5, c_s173CSR2_6, c_s173CSR2_7, c_s173CSR2_8, c_s173CSR2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s173CSR1_1, c_s173CSR1_10, c_s173CSR1_2, c_s173CSR1_3, c_s173CSR1_4, c_s173CSR1_5, c_s173CSR1_6, c_s173CSR1_7, c_s173CSR1_8, c_s173CSR1_9, c_s173CSR2_1, c_s173CSR2_2, c_s173CSR2_3, c_s173CSR2_4, c_s173CSR2_5, c_s173CSR2_6, c_s173CSR2_7, c_s173CSR2_8, c_s173CSR2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T173.N0
