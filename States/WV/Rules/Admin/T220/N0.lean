import UsLaw.Kernel.Norm
import States.WV.Admin.T220.S0

namespace States.WV.Rules.Admin.T220.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T220.«s220CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T220.«s220CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T220.«s220CSR2-1»
noncomputable abbrev x3 : Sec := States.WV.Admin.T220.«s220CSR2-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T220.«s220CSR2-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T220.«s220CSR2-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T220.«s220CSR2-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T220.«s220CSR2-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T220.«s220CSR2-7»

noncomputable def c_s220CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "sets valuation methods for used rolling stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authorized by cited West Virginia Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 12, 2024", [], [], "April 12, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective August 1, 2024", [], [], "August 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2029", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s220CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Division of Multimodal Transportation Facilities", "acquire rolling stock without Chapter 5A-3", [], [], "", "value of $1,000,000 or less", "", [], ""⟩,
        ⟨.procedure, "all other purchases", "conducted under W. Va. Code § 5A-3", [], ["used rolling stock or equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Commissioner", "select two qualified persons to inspect equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two qualified persons", "report condition of equipment to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "Commissioner", "verify current market value with railroad entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contacted dealers brokers or railroads", "submit written verification of market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "document findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "purchase equipment upon finding fair price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "Division of Multimodal Transportation Facilities", "maintain signed quote justification and statements on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s220CSR2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "rule", "governs Airport grant applications eligibility and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code § 17-16F-5(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "rule", "filed September 29, 2023", [], [], "September 29, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "rule", "effective November 1, 2023", [], [], "November 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s220CSR2_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Airport", "transportation facility for aircraft included in NPIAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Annual Cycle", "state fiscal year running July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Applicant", "entity authorized by law to receive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Approved", "acceptable to the Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "ARFF", "Aircraft Rescue and Firefighting simulator operated by WVU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "CAP", "West Virginia Civil Air Patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Division of Multimodal Transportation Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "DMTF", "Division of Multimodal Transportation Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "DMTF Airport Advisory Committee", "five-member panel appointed pursuant to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "FAA", "United States Federal Aviation Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Record", "books, papers, or other documentary materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Secretary", "Cabinet Secretary or Deputy Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "State Legislature", "West Virginia State Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s220CSR2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Applicants", "provide grant application with required documentation", [], [], "within required timeframes", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Applicants", "provide all required forms records and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.permission, "Applicants", "annually provide Capital Improvement Program and Layout", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s220CSR2_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Direct Grant Process", "provides financial assistance from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.permission, "Airports", "use grants for necessary business purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1/a", some 3⟩, [⟨.permission, "ARFF and CAP", "apply for Direct Grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 4⟩, [⟨.right, "each Airport", "receive pro rata share of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2/a", some 5⟩, [⟨.right, "approved Airport", "receive not less than $12,500 each cycle", [], [], "", "at least $12,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2/b", some 6⟩, [⟨.duty, "approved Airport", "use funds consistent with stated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 8⟩, [⟨.permission, "Airport", "spend funds in annual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 9⟩, [⟨.permission, "Airport", "hold and aggregate funds with future grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.duty, "Applicants", "submit applications including specified items", [], [], "annually between April 1 and July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/1", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/2", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/3", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/4", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/5", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/6", some 16⟩, [], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.power, "DMTF", "review and grant or deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 18⟩, [⟨.duty, "DMTF", "notify applicants of results", [], [], "on or before July 30th", "", "", [], ""⟩,
        ⟨.permission, "unsuccessful applicant", "re-submit updated project the following year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/1", some 19⟩, [⟨.right, "unsuccessful applicant", "file request for reconsideration with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [⟨.power, "Commissioner of DMTF", "award special projects outside normal criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 21⟩, [], true⟩,
    ⟨⟨x5, "8/1", some 22⟩, [⟨.duty, "applicant", "submit Direct Grant application to DMTF", [], [], "no later than July 1st", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DMTF", "reject application not submitted by deadline", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 23⟩, [], true⟩,
    ⟨⟨x5, "9/1", some 24⟩, [⟨.duty, "DMTF", "advise Applicant by email if information needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMTF", "complete review and notify Applicant of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/2", some 25⟩, [⟨.duty, "acceptable applicants", "receive Agreement in July", [], [], "July of annual cycle", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "increase scope or dollar amount without approval", ["Agreement executed and funds disbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 26⟩, [], true⟩,
    ⟨⟨x5, "10/1", some 27⟩, [⟨.duty, "Applicant receiving funding", "perform project in accordance with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/2", some 28⟩, [], true⟩,
    ⟨⟨x5, "10/2/a", some 29⟩, [⟨.duty, "Applicant receiving funding", "maintain records related to performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/2/b", some 30⟩, [⟨.duty, "Applicant receiving funding", "provide invoices and payment proof to DMTF", [], [], "on or before next application", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/2/c", some 31⟩, [⟨.duty, "invoices", "include cost of each task or item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 32⟩, [], true⟩,
    ⟨⟨x5, "11/1", some 33⟩, [⟨.duty, "Applicant", "execute and return Agreement copy with signatures", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11/2", some 34⟩, [⟨.duty, "grant Agreement", "be executed no later than August 31st", [], [], "August 31st of award year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 35⟩, [⟨.power, "Commissioner of DMTF", "award special projects outside normal criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s220CSR2_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "Matching Grant program", "pay half non-federal share of FAA projects", [], [], "", "up to 50%", "", [], ""⟩,
        ⟨.effect, "Matching Grant program", "tied to FAA grant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.effect, "Matching Grant Funds", "derived from aviation fuel tax and sources", [], [], "", "", "State Fund 8275", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.definition, "Eligible projects", "infrastructure maintenance, rehabilitation, and improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 3⟩, [⟨.definition, "eligible project", "obstruction removal, mitigation, and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 4⟩, [⟨.definition, "eligible project", "runway and taxiway markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 5⟩, [⟨.definition, "eligible project", "airport lighting rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 6⟩, [⟨.definition, "eligible project", "airport navigational aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 7⟩, [⟨.definition, "eligible project", "pavement resurfacing and rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DMTF", "consider other projects case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "airport applicant", "pay 100% of non-eligible costs", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.duty, "local match for construction", "be cash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DMTF", "accept in-kind contributions case by case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.permission, "DMTF grants", "reimburse eligible service fees", [], [], "following project approval notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.procedure, "DMTF", "announce annual cycle on April 1st", [], [], "April 1st annually", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit direct grant applications by July 1st", [], [], "by July 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/1", some 12⟩, [⟨.duty, "applicant", "include application for Matching Funds Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/2", some 13⟩, [⟨.duty, "applicant", "include description of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/3", some 14⟩, [⟨.duty, "applicant", "include detailed cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/4", some 15⟩, [⟨.duty, "applicant", "include certified governing body resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/5", some 16⟩, [⟨.duty, "applicant", "include project schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/6", some 17⟩, [⟨.duty, "applicant", "include detailed drawing of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/7", some 18⟩, [⟨.duty, "applicant", "include recent audit report or URL", [], [], "", "under 2 years old", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [⟨.duty, "DMTF", "review and rank projects on merit", [], [], "", "", "based on fund availability", [], ""⟩,
        ⟨.effect, "ranking process", "does not require funding by rank", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DMTF", "consider other relevant factors in prioritizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 20⟩, [⟨.duty, "Commissioner of DMTF", "notify applicants of selection results", [], [], "on or about July 30th", "", "", [], ""⟩,
        ⟨.permission, "applicant", "resubmit unselected project following year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "update project re-submittals with current data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/1", some 21⟩, [⟨.right, "unawarded applicant", "file request for reconsideration with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 22⟩, [], true⟩,
    ⟨⟨x6, "9/1", some 23⟩, [⟨.prohibition, "DMTF Matching Grant share", "exceed 5% of eligible project scope", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 24⟩, [], true⟩,
    ⟨⟨x6, "10/1", some 25⟩, [⟨.duty, "Local Match share", "be at least 2.5% eligible costs", [], [], "", ">= 2.5%", "", [], ""⟩,
        ⟨.power, "Commissioner", "reduce applicant share in special cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 26⟩, [], true⟩,
    ⟨⟨x6, "11/1", some 27⟩, [⟨.effect, "DMTF", "caps Matching Funds Grant per application", [], [], "", "$500,000.00", "", [], ""⟩,
        ⟨.procedure, "exceeding airport", "encouraged to apply for entire project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/2", some 28⟩, [⟨.procedure, "exceeding applicant", "encouraged to seek legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 29⟩, [], true⟩,
    ⟨⟨x6, "12/1", some 30⟩, [⟨.duty, "airport asking multiple projects", "split and rank project types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/2", some 31⟩, [⟨.duty, "applicant", "submit application in letter form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/3", some 32⟩, [⟨.effect, "contingencies", "not eligible costs; excluded from grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/4", some 33⟩, [⟨.duty, "applicant", "exclude contingencies from cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/5", some 34⟩, [⟨.duty, "applicant", "include detailed project drawing of airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/6", some 35⟩, [⟨.duty, "applicant", "include resolution from governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/7", some 36⟩, [⟨.duty, "applicant", "include project schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/8", some 37⟩, [⟨.duty, "grantee", "include invoices with payment requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 38⟩, [], true⟩,
    ⟨⟨x6, "13/1", some 39⟩, [⟨.duty, "applicant", "submit direct grant application by deadline", [], [], "by July 1st", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include primary point of contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DMTF", "reject application not submitted by deadline", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 40⟩, [], true⟩,
    ⟨⟨x6, "14/1", some 41⟩, [⟨.duty, "DMTF", "advise applicant by email for information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DMTF", "act on application before validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMTF", "review validated applications and notify applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14/2", some 42⟩, [⟨.right, "applicants with acceptable projects", "receive Notice of Project Approval", [], [], "July of fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "increase scope or dollar amount", [], ["written DMTF approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 43⟩, [], true⟩,
    ⟨⟨x6, "15/1", some 44⟩, [], true⟩,
    ⟨⟨x6, "15/1/a", some 45⟩, [⟨.duty, "grantee", "submit written acceptance within two weeks", [], [], "within 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/1/b", some 46⟩, [⟨.duty, "grantee", "submit revised project schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/1/c", some 47⟩, [⟨.duty, "grantee", "submit bid documentation for approval", [], [], "prior to bidder release", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/1/d", some 48⟩, [⟨.duty, "grantee", "execute Grant Agreement within 30 days", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/1/e", some 49⟩, [⟨.duty, "grantee", "comply with applicable environmental regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 50⟩, [], true⟩,
    ⟨⟨x6, "16/1", some 51⟩, [⟨.right, "applicant", "receive unexecuted Grant Contract upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "execute and return contract within 30 days", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16/2", some 52⟩, [⟨.duty, "applicant and DMTF", "execute Grant Contracts by August 31st", [], [], "by August 31st", "", "", [], ""⟩,
        ⟨.effect, "applicant", "risks losing funds if executed late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 53⟩, [], true⟩,
    ⟨⟨x6, "17/1", some 54⟩, [⟨.effect, "Standard Assurances", "incorporated into executed Grant Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 55⟩, [], true⟩,
    ⟨⟨x6, "18/1", some 56⟩, [], true⟩,
    ⟨⟨x6, "18/1/a", some 57⟩, [⟨.effect, "project costs", "payable if incurred per Grant Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/1/b", some 58⟩, [⟨.effect, "project costs", "payable if conforming with Application and Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/1/c", some 59⟩, [⟨.effect, "project costs", "payable if necessary to accomplish project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/1/d", some 60⟩, [⟨.effect, "project costs", "payable if reasonable in amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/1/e", some 61⟩, [⟨.effect, "project costs", "payable if actual net costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s220CSR2_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "aggrieved applicant", "request reconsideration by DMTF Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "DMTF Airport Advisory Committee", "hold meeting and notify applicant", [], [], "within two weeks", "", "", [], ""⟩,
        ⟨.duty, "DMTF Airport Advisory Committee", "hear applicant and decide on reconsideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s220CSR2_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "rules", "severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute provisions", "apply if rule is inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "rule", "serve as guidelines for procedural functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "vests no greater substantive right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s220CSR1_1, c_s220CSR1_2, c_s220CSR2_1, c_s220CSR2_2, c_s220CSR2_3, c_s220CSR2_4, c_s220CSR2_5, c_s220CSR2_6, c_s220CSR2_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s220CSR1_1, c_s220CSR1_2, c_s220CSR2_1, c_s220CSR2_2, c_s220CSR2_3, c_s220CSR2_4, c_s220CSR2_5, c_s220CSR2_6, c_s220CSR2_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T220.N0
