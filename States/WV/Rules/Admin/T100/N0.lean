import UsLaw.Kernel.Norm
import States.WV.Admin.T100.S0

namespace States.WV.Rules.Admin.T100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T100.«s100CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T100.«s100CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T100.«s100CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T100.«s100CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T100.«s100CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T100.«s100CSR2-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T100.«s100CSR2-2»
noncomputable abbrev x7 : Sec := States.WV.Admin.T100.«s100CSR2-3»
noncomputable abbrev x8 : Sec := States.WV.Admin.T100.«s100CSR2-4»
noncomputable abbrev x9 : Sec := States.WV.Admin.T100.«s100CSR2-5»

noncomputable def c_s100CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish guidelines for records grants program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority under W. Va. Code §5A-8-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "rule", "filing date May 8 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "rule", "effective date July 1 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Archival quality", "reproduction quality providing permanent durable nondestructive medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Archival record", "non-current records of enduring value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Administrative value", "records have continuing utility in county operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Fiscal value", "records needed to verify financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "Historical value", "records provide understanding of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.definition, "Legal value", "records document protection of legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "Board", "Records Management and Preservation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "Custodian", "county official in charge of records office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "Director", "Director of the Archives and History Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "Preservation", "maintaining archival records or reformatting originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Public record", "recorded information documenting county transaction or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Records Management", "efficient control of records, files and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s100CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Records Management and Preservation Board", "compile county records information and establish program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "participating county", "complete and return general survey form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Board", "sponsor and fund assessment surveys", ["completion of general survey form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "compile and publish county records management manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s100CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "identify records management and preservation priorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish competitive grants program for counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "eligible program areas", "implementation of approved records schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "eligible program areas", "processing and indexing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "eligible program areas", "storage of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "eligible program areas", "reformatting of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "Board", "prioritize applications using recognized standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.effect, "each funding period", "runs one year concurrent with FY", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.right, "county offices participating in surveys", "eligible to apply for grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate and rate grants by priorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve, amend, or reject grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.duty, "Board", "announce application form and selection criteria", [], [], "in September each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Board", "send announcement to designated county entities", [], [], "in September each calendar year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit postmarked completed application", [], [], "by November 1 each year", "1 original and 2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 9⟩, [⟨.duty, "Board", "notify successful applicants", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 10⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 11⟩, [⟨.duty, "successful applicants", "contract to expend funds per laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 12⟩, [⟨.duty, "successful applicants", "meet financial and audit standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 13⟩, [⟨.duty, "successful applicants", "participate in meetings and site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 14⟩, [⟨.duty, "successful applicants", "provide accomplishment and financial reports", [], [], "within 90 days or Sept 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 15⟩, [⟨.duty, "Board", "notify unsuccessful applicants in writing", [], [], "within 15 days of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 16⟩, [⟨.right, "unsuccessful applicant", "appeal by written request for reconsideration", [], [], "within 15 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 17⟩, [⟨.duty, "Board", "issue final administrative determination on appeal", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify appellant of decision in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s100CSR2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Legislative Rule", "sets records management standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "Legislative Rule", "authorized under W. Va. Code 5A-8-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "Legislative Rule", "filed May 7, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.other, "Legislative Rule", "effective July 1, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.purpose, "Legislative Rule", "establishes uniform records program standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100CSR2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Legislative Rule", "applies to county entities and records", [], ["statutorily exempted entities and records"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s100CSR2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Active Record", "record currently used for original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Archival quality", "quality providing permanent durable nondestructive storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Archival record", "inactive record of continuing enduring value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.definition, "Administrative value", "continuing utility in agency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.definition, "Fiscal value", "needed to document financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.definition, "Historical value", "information providing understanding of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.definition, "Legal value", "documents protection of rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.definition, "Archives", "repository for archival records or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.definition, "Board", "Records Management and Preservation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.definition, "Code", "West Virginia Code of 1931 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.definition, "Converting Electronic Records", "transferring records between software environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [⟨.definition, "Copying Electronic Records", "transferring records to alternate storage medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 12⟩, [⟨.definition, "Director", "Director of Archives and History Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [⟨.definition, "Electronic Imaging System", "computer system storing digitally encoded records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 14⟩, [⟨.definition, "Electronic Records", "records created or processed by electronic devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 15⟩, [⟨.definition, "Filing System", "policies and equipment for organizing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 16⟩, [⟨.definition, "Inactive Record", "record retained for administrative or historical value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 17⟩, [⟨.definition, "Information System", "organizational structure and processing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 18⟩, [⟨.definition, "Migrating Electronic Records", "transferring records from system to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 19⟩, [⟨.definition, "Non-record", "disposable duplicate convenience or display copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 20⟩, [⟨.definition, "Preservation", "maintaining archival records or reformatting originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 21⟩, [⟨.definition, "Preservation Duplicate", "exact copy of vital record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 22⟩, [⟨.definition, "Preservation Master Copy", "copy of permanent record for copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 23⟩, [⟨.definition, "Public record", "recorded information documenting county transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 24⟩, [⟨.definition, "Record Series", "group of documents arranged together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 25⟩, [⟨.definition, "Records Grant Program", "program awarding records management grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 26⟩, [⟨.definition, "Records Management", "control of creation maintenance and disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 27⟩, [⟨.definition, "Records Management and Preservation Board", "nine-member body establishing county records system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "25", some 28⟩, [⟨.definition, "Records Management Manual", "Board written policies guiding county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "26", some 29⟩, [⟨.definition, "Records Manager", "official responsible for office records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "27", some 30⟩, [⟨.definition, "Records Schedule", "document prescribing retention and disposition instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "28", some 31⟩, [⟨.definition, "Reformatting Records", "transferring records from medium to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "29", some 32⟩, [⟨.definition, "Vital Record", "record essential to business or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s100CSR2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "county records management program", "manage and retain county records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "county records management program", "identify and preserve vital records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "county records management program", "identify and preserve permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "county records management program", "dispose of temporary records per schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.purpose, "county records management program", "provide economical operations and public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.duty, "county records management program", "provide records management manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.duty, "county records management program", "issue general records schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [⟨.duty, "county records management program", "issue specific records schedules for entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 10⟩, [⟨.duty, "county records management program", "provide retention based on law orders values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 11⟩, [⟨.duty, "county records management program", "provide forms for destruction and reformatting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 12⟩, [⟨.duty, "county records management program", "provide forms for biennial entity inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 14⟩, [⟨.duty, "electronic record keeping systems", "include complete documentation for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 15⟩, [⟨.duty, "electronic record keeping systems", "provide equipment-independent portability of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 16⟩, [⟨.duty, "electronic record keeping systems", "ensure easy management access and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 17⟩, [⟨.duty, "electronic record keeping systems", "ensure security preventing unauthorized modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 18⟩, [⟨.duty, "electronic record keeping systems", "provide backup and power interruption recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 19⟩, [⟨.duty, "electronic record keeping systems", "ensure records not lost from upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 20⟩, [⟨.duty, "electronic record keeping systems", "retain permanent records per archival standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 21⟩, [⟨.duty, "county government entity", "submit administrative plan to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve county electronic records administrative plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s100CSR2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Board", "issue and update records management manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "Board", "issue and update record schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "Board", "review and approve electronic records proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.power, "Board", "sponsor continuing county records surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.power, "Board", "support records improvement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.power, "Board", "provide records management training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 8⟩, [⟨.duty, "county government entities", "maintain uniform records management program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 9⟩, [⟨.duty, "county government entities", "serve as liaison with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 10⟩, [⟨.duty, "county government entities", "develop written electronic record system procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 11⟩, [⟨.duty, "county government entities", "prepare and submit funding proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 12⟩, [⟨.duty, "county government entities", "implement records schedules and transfer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 14⟩, [⟨.duty, "Director of Archives and History", "provide staff assistance to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 15⟩, [⟨.duty, "Director of Archives and History", "assist Board with records management manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 16⟩, [⟨.duty, "Director of Archives and History", "assist Board with records schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 17⟩, [⟨.duty, "Director of Archives and History", "assist Board and entities with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 18⟩, [⟨.duty, "Director of Archives and History", "assist Board with technical expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 19⟩, [⟨.duty, "Director of Archives and History", "serve as liaison to record managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 20⟩, [⟨.duty, "Director of Archives and History", "assist entities with records disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_s100CSR1_1, c_s100CSR1_2, c_s100CSR1_3, c_s100CSR1_4, c_s100CSR1_5, c_s100CSR2_1, c_s100CSR2_2, c_s100CSR2_3, c_s100CSR2_4, c_s100CSR2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100CSR1_1, c_s100CSR1_2, c_s100CSR1_3, c_s100CSR1_4, c_s100CSR1_5, c_s100CSR2_1, c_s100CSR2_2, c_s100CSR2_3, c_s100CSR2_4, c_s100CSR2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T100.N0
