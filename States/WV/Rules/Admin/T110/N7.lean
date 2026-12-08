import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S2
import States.WV.Admin.T110.S3

namespace States.WV.Rules.Admin.T110.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR41-6»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR42-1»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR42-10»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR42-11»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR42-12»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR42-13»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR42-14»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR42-15»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR42-16»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR42-17»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR42-18»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR42-19»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR42-2»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR42-20»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR42-3»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR42-4»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR42-5»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR42-6»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR42-7»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR42-8»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR42-9»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR43-1»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR43-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR43-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR43-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR43-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR43-6»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR49-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR49-2»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR49-3»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR49-4»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR49-5»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR49-6»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR50C-1»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR50C-2»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR50C-3»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR50C-4»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR50C-5»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR50G-1»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR50G-2»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR50G-3»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR6-1»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR6-2»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR6-3»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR6-4»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR6-5»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR6-6»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR6-7»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR6-8»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR6D-1»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR6D-2»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR6D-3»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR6F-1»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR6F-2»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR6F-3»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR6F-4»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR6F-5»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR6F-6»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR6F-7»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR6F-8»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR99-1»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR99-2»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR99-3»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR99-4»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR99-5»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR99-6»

noncomputable def c_s110CSR41_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "taxpayer", "retain documentation for three years", ["no credit application under §11-15A-10a"], [], "three years after January 31 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "taxpayer", "retain documentation for three years", ["credit timely requested under §11-15A-10a"], [], "later of three years or January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "taxpayer", "make records available for audit", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "taxpayer", "make persons available for interview", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "documentation", "invoices, sales slips, billing slips, and logs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR42_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "rule", "implement provisions of W. Va. Code §11B-1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "rule", "terminates and has no force or effect", [], [], "August 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR42_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "Tax Commissioner", "balance internal promotion with new employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Commissioner", "fill vacancy by promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "Tax Commissioner", "determine if candidate possesses qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require promotional examination administered by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 4⟩, [⟨.procedure, "Director", "administer competitive promotional examination", ["Tax Commissioner chooses competitive promotion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "have permanent status and meet qualifications", [], [], "at time promotion is effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 5⟩, [⟨.duty, "Director", "place applicants on promotional register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [⟨.duty, "Director", "certify same number from each register", ["promotional and original registers exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "select from names submitted from either register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.procedure, "Tax Commissioner", "examine employee under subsection 10.2", ["non-competitive promotional examination chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.power, "Tax Commissioner", "demote employee with or without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "demote probationary employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file demotion reasons and reply with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1", some 9⟩, [⟨.duty, "Tax Commissioner", "meet employee in predetermination conference", [], ["demotion voluntarily requested by employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 10⟩, [⟨.duty, "Tax Commissioner", "give employee oral notice confirmed in writing", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/3", some 11⟩, [⟨.duty, "Tax Commissioner", "give employee minimum 15 days notice", [], ["demotion voluntarily requested by employee"], "minimum 15 days; reasonable time to reply", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.power, "Tax Commissioner", "move permanent employee to equivalent vacant position", ["employee qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 14⟩, [⟨.power, "Tax Commissioner", "transfer permanent employee at any time", [], ["posting requirements in subsection 9.4"], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "transfer accumulated leave and service credit", [], [], "", "", "inter-agency transfers", [], ""⟩,
        ⟨.effect, "transfer within classified service", "shall not be considered a resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/2", some 15⟩, [⟨.duty, "Tax Commissioner", "report transfers within class to Director", [], [], "at time of transfer", "", "", [], ""⟩,
        ⟨.power, "Director", "approve transfers to comparable classes", [], [], "prior to transfers", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR42_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "applicant or employee", "request reconsideration of Tax Commissioner decision", [], ["otherwise specified"], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "notify applicant or employee of decision", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR42_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "employee in classified service", "hold other office, have conflicting employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division and Board", "jointly determine employment or volunteer conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "Tax Commissioner", "influence employment of immediate family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "administer employment of relatives impartially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "comply with nepotism and ethics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "employee", "directly supervise immediate family member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "involved employees", "resolve prohibited relationship within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR42_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Tax Division", "comply with record retention requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "maintain personnel record for each employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "maintain applications for examination", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.right, "Board", "inspect all personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division and Director", "hold personnel records confidential", [], ["inspection by Board"], "", "", "", [], ""⟩,
        ⟨.duty, "previous employer", "provide personnel file upon transfer or appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "Legislature and staff", "access agency personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature and staff", "maintain confidentiality of personnel records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR42_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Tax Division", "conduct business ensuring employee privacy rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "maintain applicant and employee information strictly confidential", [], ["written authorization or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR42_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "comply with and aid merit system", [], ["W. Va. Code § 11B-1-8"], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "furnish requested records to Director or Board", [], ["W. Va. Code § 11B-1-8"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "increase or diminish classified employee benefits", [], ["W. Va. Code § 11B-1-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "Tax Division", "exempt from regular application and appointment requirements", [], ["nepotism, discrimination, grievance system"], "", "", "W. Va. Code § 11B-1-8(c) appointments", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR42_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "permanent Tax Division employee", "file grievance with Grievance Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "Division of Personnel", "not mandatory party to Tax Division grievance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Personnel", "override or challenge Tax Division settlement decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR42_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Tax Division", "provide functional training to agency employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "discriminate in selection of employees for training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR42_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Tax Division", "provide bulletin board for employee organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "place bulletin boards in accessible locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "provide separate boards for each organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting employee or organization", "assume cost of bulletin boards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use boards for non-organization purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR42_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "establish programs outside rule for 1 year", [], [], "maximum 1 year", "", "upon request of Tax Division", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR42_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "Tax Division", "administer, collect, and enforce state tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "appoint and promote classified positions on merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "discriminate regarding state employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Division of Personnel rules", "apply to Tax Division personnel", [], ["specifically set forth in this rule"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this rule", "control over conflicting Division of Personnel rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR42_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Tax Commissioner", "amend rules after notice, hearing, legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR42_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Accrual Rate", "grouping by eligible employment to determine accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Accrue", "increase or accumulate periodically or by increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Administrator", "person filling statutorily created agency administrative position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Affiliation", "adoption of agency employees to classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Agency", "Tax Division of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Allocation", "assignment of position to a class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Appeal", "request to reconsider a decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Appointing Authority", "Tax Commissioner authorized to appoint employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Appointment", "act of hiring applicant for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Available", "applicant indication of accepted employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Board", "State Personnel Board under W.Va. Code 29-6-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "Business Necessity", "cause for personnel action based on conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.definition, "Certification", "official list of eligible applicants for vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.definition, "Class or Class of Positions", "sufficiently similar positions applying same standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.definition, "Class Specification", "official description of class of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.definition, "Classification Action", "allocation, reallocation, classification, and reclassification actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.definition, "Classification Plan", "plan allocating classified and classified-exempt positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 17⟩, [⟨.definition, "Classified Employee", "employee occupying classified service position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "19", some 18⟩, [⟨.definition, "Classified-Exempt Service", "classifiable statutory positions not under merit standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "20", some 19⟩, [⟨.definition, "Classified Service", "classifiable positions covered under merit system standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "21", some 20⟩, [⟨.definition, "Classify", "evaluating duties to group positions into classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "22", some 21⟩, [⟨.definition, "Commissioner", "Commissioner of Tax Division or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "23", some 22⟩, [⟨.definition, "Compensation Plan", "official schedule of pay rates and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "24", some 23⟩, [⟨.definition, "Date and Time of Separation", "last worked date/time or date of death/notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "25", some 24⟩, [⟨.definition, "Day", "calendar day", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26", some 25⟩, [], true⟩,
    ⟨⟨x14, "26/1", some 26⟩, [⟨.definition, "Demotion with Prejudice", "disciplinary pay reduction and lower job class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "26/2", some 27⟩, [⟨.definition, "Demotion without Prejudice", "demotion due to business necessity or selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "27", some 28⟩, [⟨.definition, "Department", "Department of Revenue under W.Va. Code 5F-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "28", some 29⟩, [⟨.definition, "Director", "Director of Personnel or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "29", some 30⟩, [⟨.definition, "Disability", "impairment substantially limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "30", some 31⟩, [⟨.definition, "Discretionary", "open to individual choice or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "31", some 32⟩, [⟨.definition, "Dismissal", "involuntary separation ending employer-employee relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "32", some 33⟩, [⟨.definition, "Division", "Tax Division of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "33", some 34⟩, [⟨.definition, "Division of Personnel", "division responsible for personnel administration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "34", some 35⟩, [⟨.definition, "Effective Date", "established date on which action takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "35", some 36⟩, [⟨.definition, "Eligible Applicant", "applicant passing examination listed on register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "36", some 37⟩, [⟨.definition, "Employee", "person lawfully occupying position paid wage/salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "37", some 38⟩, [], true⟩,
    ⟨⟨x14, "37/1", some 39⟩, [⟨.definition, "Assembled Examination", "assessment procedure requiring appearance at time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "37/2", some 40⟩, [⟨.definition, "Unassembled Examination", "appraisal of qualifications without personal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "38", some 41⟩, [⟨.definition, "Exempt Service", "positions specifically exempted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "39", some 42⟩, [⟨.definition, "Fitness", "suitability to perform essential position duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "40", some 43⟩, [⟨.definition, "Full-time Employee", "employee working agency full work schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "41", some 44⟩, [⟨.definition, "Hourly Rate", "formula for hourly rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "42", some 45⟩, [⟨.definition, "Immediate Family", "specified family members and legal relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "43", some 46⟩, [⟨.definition, "Incapacity", "illness or injury temporarily preventing duty performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "44", some 47⟩, [⟨.definition, "Incumbent", "employee occupying a position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "45", some 48⟩, [⟨.definition, "Inter-Agency Transfer", "transfer from one agency to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "46", some 49⟩, [⟨.definition, "Intra-Agency Transfer", "transfer within a single agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "47", some 50⟩, [⟨.definition, "Job Abandonment", "absence from work synonymous with resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "48", some 51⟩, [⟨.definition, "Last Date and Time on Payroll", "calendar date and hour employee pay ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "49", some 52⟩, [⟨.definition, "Last Day of Work", "last date and hour physically on job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "50", some 53⟩, [⟨.definition, "Lateral Class Change", "movement of employee within same pay grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "51", some 54⟩, [⟨.definition, "Layoff", "reduction resulting in separation or reduced schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "52", some 55⟩, [⟨.definition, "Minimum Qualifications", "least experience or training required for class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "53", some 56⟩, [⟨.definition, "Month", "any of twelve calendar year parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "54", some 57⟩, [⟨.definition, "Occupational Group", "job classes grouped by occupation or profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "55", some 58⟩, [⟨.definition, "Open Competitive Examination", "examination permitting competition of qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "56", some 59⟩, [⟨.definition, "Original Appointment", "initial employment into classified service from register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "57", some 60⟩, [⟨.definition, "Part-time Employee", "person working less than full-time schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "58", some 61⟩, [⟨.definition, "Part-time Professional", "classified-exempt professional working at most half schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "59", some 62⟩, [⟨.definition, "Pay Differential", "salary adjustment approved by Board for circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "60", some 63⟩, [⟨.definition, "Pay Increment", "percentage increase amounts established by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "61", some 64⟩, [⟨.definition, "Pay Plan", "compensation schedule consistent with merit principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "62", some 65⟩, [⟨.definition, "Pay Rate", "monthly or hourly rate within pay range", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Division", "pay employees on bi-weekly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "63", some 66⟩, [⟨.definition, "Pay Scale", "official schedule of salaries for Tax Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "64", some 67⟩, [⟨.definition, "Permanent Employee", "classified employee completing probation or unlimited exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "65", some 68⟩, [⟨.definition, "Position", "authorized group of duties requiring employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "66", some 69⟩, [⟨.definition, "Position Description", "document describing assigned duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "67", some 70⟩, [⟨.definition, "Probationary Period", "trial work period testing fitness of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "68", some 71⟩, [⟨.definition, "Promotion", "status change to vacant higher rank position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "69", some 72⟩, [⟨.definition, "Provisional Appointment", "hiring pending examination and register establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "70", some 73⟩, [⟨.definition, "Reallocation", "reassignment of position to different class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "71", some 74⟩, [⟨.definition, "Recall", "re-employment from recall list after layoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "72", some 75⟩, [⟨.definition, "Reclassification", "revision of class specification resulting in redefinition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "73", some 76⟩, [⟨.definition, "Register", "official list of available eligible applicants ranked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "74", some 77⟩, [⟨.definition, "Reinstatement", "re-employment of former permanent classified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "75", some 78⟩, [⟨.definition, "Resignation", "voluntary separation from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "76", some 79⟩, [⟨.definition, "Salary Adjustment", "salary change resulting from specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "77", some 80⟩, [⟨.definition, "Salary Advancement", "discretionary salary advancement recognizing job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "78", some 81⟩, [⟨.definition, "Salary Range", "approved salary for class including steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "79", some 82⟩, [⟨.definition, "Salary Schedule", "official schedule of salaries approved by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "80", some 83⟩, [⟨.definition, "Tax Commissioner", "Tax Commissioner under W.Va. Code 11-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "81", some 84⟩, [⟨.definition, "Temporary Employment", "exempt employment under 1000 hours annually", [], [], "", "<= 1000 hours", "", [], ""⟩,
        ⟨.right, "retirant", "accept temporary employment without suspending annuity", ["annual compensation at most $20,000"], [], "", "<=$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "82", some 85⟩, [⟨.definition, "Termination", "separation upon expiration of limited term appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "83", some 86⟩, [⟨.definition, "Transfer", "movement of employee to different subdivision/location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "84", some 87⟩, [⟨.definition, "Vacancy", "unfilled budgetary position in classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "85", some 88⟩, [⟨.definition, "Veteran", "person fulfilling W.Va. Code 6-13-1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "86", some 89⟩, [⟨.definition, "Veterans' Preference Points", "additional five points added to examination score", [], [], "", "5 points", "", [], ""⟩,
        ⟨.effect, "disabled veteran or Purple Heart recipient", "entitled to additional five preference points", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x14, "87", some 90⟩, [⟨.definition, "Work Day", "days exclusive of weekends, holidays, closures", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "88", some 91⟩, [⟨.definition, "Work Schedule", "designation of periods when work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "89", some 92⟩, [⟨.definition, "Workweek", "seven consecutive days work period for compliance", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "90", some 93⟩, [⟨.definition, "Year", "twelve consecutive month period", [], ["otherwise specified"], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s110CSR42_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "prepare, maintain, revise comprehensive classification plan", [], [], "", "", "Tax Division", [], ""⟩,
        ⟨.effect, "classification plan", "based on duties and responsibilities analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classification plan", "include appropriate title for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "Tax Commissioner", "request approval to modify classes", [], [], "", "", "State Personnel Board", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.definition, "class specification", "general description of kinds of work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "class specification", "does not limit authority to alter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.effect, "class specifications", "descriptive and not restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/3", some 5⟩, [⟨.definition, "statement of minimum qualifications", "lowest acceptable level of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of qualifications", "does not exclude unmentioned attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/4", some 6⟩, [⟨.power, "Tax Commissioner", "interpret minimum standards with Board discretion", ["recruitment difficulties or unique requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5", some 7⟩, [⟨.duty, "Director", "consider specifications primary authority for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "use supplemental job information for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "allow qualification substitutions in examination announcements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "interpret minimums and accept equivalent qualifications", ["recruitment difficulties or unique requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.power, "Tax Commissioner", "sole authority for classification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1", some 9⟩, [⟨.duty, "Tax Commissioner", "consider specifications, duties, and class relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 10⟩, [⟨.prohibition, "Tax Commissioner", "base classification on occupant characteristics or other positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/3", some 11⟩, [⟨.power, "Tax Commissioner", "authorize job audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [], true⟩,
    ⟨⟨x15, "5/1", some 13⟩, [⟨.duty, "Tax Commissioner", "prescribe position description forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 14⟩, [⟨.definition, "position description", "official record of duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "use position description to allocate position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/3", some 15⟩, [⟨.duty, "Tax Commissioner", "include current description of specific duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/4", some 16⟩, [⟨.effect, "position description", "does not limit authority to alter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5", some 17⟩, [⟨.duty, "Tax Division", "keep position descriptions current", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "provide certified revised position description", ["duties and responsibilities significantly altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/6", some 18⟩, [⟨.duty, "Tax Division", "evaluate new description to ensure classification", ["significant alterations initiated"], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent", "request reconsideration of position", [], [], "within 15 working days; i:not satisfied with determination", "", "", [], ""⟩,
        ⟨.right, "incumbent", "file grievance with Grievance Board", ["not satisfied with Commissioner decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/7", some 19⟩, [⟨.penalty, "falsifier of position description", "disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 20⟩, [], true⟩,
    ⟨⟨x15, "6/1", some 21⟩, [⟨.power, "Board", "reclassify positions", ["own initiative or Tax Division request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "provide Board current description of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/2", some 22⟩, [⟨.right, "incumbent employee", "continue to serve in reclassified position", ["meets minimum requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "transfer, promote, or demote ineligible incumbent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible unassigned incumbent", "governed by separation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/3", some 23⟩, [⟨.right, "incumbent", "request reconsideration of reclassified position", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.right, "incumbent", "file grievance with Grievance Board", ["not satisfied with Commissioner decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 24⟩, [⟨.duty, "Tax Commissioner", "reallocate position to proper class", ["significant changes in assigned duties"], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent", "request reconsideration in writing", [], [], "within 15 working days of notice", "", "", [], ""⟩,
        ⟨.right, "incumbent", "file grievance with Grievance Board", ["not satisfied with Commissioner decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/1", some 25⟩, [⟨.prohibition, "Tax Commissioner", "reallocate position based on temporary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/2", some 26⟩, [⟨.exemption, "incumbent", "ineligible to continue in reallocated position", [], ["meets minimum qualifications"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "transfer, promote, or demote ineligible incumbent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible unassigned incumbent", "governed by Division of Personnel separations rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 27⟩, [⟨.power, "Tax Commissioner", "temporarily upgrade classification of employee", ["performing duties in higher pay grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/1", some 28⟩, [⟨.effect, "temporary classification upgrade", "between 30 continuous days and 6 months", [], ["hourly pay schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/2", some 29⟩, [⟨.prohibition, "classified-exempt employees", "upgrade outside classified-exempt service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "classified employee", "serve temporarily in exempt position without losing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/3", some 30⟩, [⟨.power, "Tax Commissioner", "extend temporary classification upgrade period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/4", some 31⟩, [⟨.duty, "classified employee", "have permanent status and meet minimums", ["for temporary upgrade to classified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 32⟩, [⟨.effect, "non-classified positions", "included in classified-exempt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/1", some 33⟩, [⟨.duty, "Board", "adopt classification plan for classified-exempt service", ["recommendation of Tax Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/2", some 34⟩, [⟨.duty, "Tax Commissioner", "report new positions and material changes", [], [], "", "", "Board", [], ""⟩,
        ⟨.power, "Board", "require submission of statement of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/3", some 35⟩, [⟨.duty, "Tax Commissioner", "allocate classified-exempt positions as classified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/4", some 36⟩, [⟨.permission, "Tax Commissioner", "request names of applicants for classified-exempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "fill classified vacancy from classified-exempt certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/5", some 37⟩, [⟨.right, "classified-exempt incumbent", "appeal allocation of position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "classified-exempt incumbent", "request reconsideration in writing", [], [], "within 15 working days of notice", "", "", [], ""⟩,
        ⟨.right, "classified-exempt incumbent", "reasonable opportunity to be heard by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "classified-exempt incumbent", "file grievance with Grievance Board", ["not satisfied with Commissioner decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s110CSR42_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "salary regulations", "apply to classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "pay plan", "attract and retain qualified classified employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide equal pay and market compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Tax Commissioner and Board", "prepare and submit pay plan revisions", [], [], "", "", "to Governor", [], ""⟩,
        ⟨.effect, "pay plan", "includes salary schedules, grades, and implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "establish market rate approximating southeastern midpoint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "periodically amend pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "pay plan or revision", "effective only after Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved pay plan", "official salary schedule for classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 4⟩, [⟨.duty, "Tax Commissioner", "assign classes to compensation ranges", ["after Board approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "approve salary not conforming to sound practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 5⟩, [⟨.effect, "entry salary", "at least minimum of compensation range", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "authorize appointment above minimum", ["possessing pertinent qualifications above minimum"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "authorize appointment above market rate", ["substantiated severe recruiting difficulties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/3", some 6⟩, [⟨.effect, "pay plan", "provides standard compensation rates", [], ["specifically excepted by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "salary or wage", "determined by compensation range of class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "pay employees proportional to actual time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/4", some 7⟩, [⟨.prohibition, "Tax Commissioner", "make additions to regular salary", [], ["authorized overtime, differentials, incentives, or statutorily authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/5", some 8⟩, [⟨.duty, "Tax Commissioner and fiscal officer", "certify availability of funds for adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/6/a", some 10⟩, [], true⟩,
    ⟨⟨x16, "4/6/a/1", some 11⟩, [⟨.power, "Personnel Board", "require, approve, or modify implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/a/2", some 12⟩, [⟨.duty, "Tax Division", "adjust salary to new minimum", ["salary falls below new range minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/a/3", some 13⟩, [⟨.right, "incumbent", "maintain current salary", ["salary falls above new range maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/6/b/1", some 15⟩, [⟨.duty, "Tax Division", "adjust salary to new minimum", ["range minimum raised", "salary below minimum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent salary", "remains unchanged", ["salary matches rate or within range"], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent salary", "remains unchanged", ["salary above maximum of new range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/b/2", some 16⟩, [⟨.power, "Board", "approve or modify reclassification implementation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/c", some 17⟩, [⟨.duty, "Tax Division", "adjust salary per promotion, demotion, lateral rules", ["position reallocated to different class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/d", some 18⟩, [⟨.power, "Board", "approve pay differentials for defined groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/6/e", some 19⟩, [⟨.exemption, "separated employees", "ineligible for salary adjustments", ["last day prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 20⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 21⟩, [⟨.duty, "Tax Division", "pay promoted employee at least range minimum", [], [], "", "", "", [], ""⟩,
        ⟨.right, "promoted employee", "receive increase of one increment or maximum", [], ["accepts lesser increase"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "increase pay beyond maximum of range", [], ["provided in subdivision 5/2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 22⟩, [], true⟩,
    ⟨⟨x16, "5/2/a", some 23⟩, [⟨.right, "promoted employee", "receive one pay increment increase", ["at, above, or near range maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2/b", some 24⟩, [⟨.procedure, "Tax Division", "calculate promotional increase from prior range", ["promoted within 24 months of demotion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "increase pay by reduced amount", ["no promotional increase due under procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/3", some 25⟩, [⟨.power, "Tax Commissioner", "authorize additional incremental increases on promotion", ["employee has qualifications exceeding minimum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoted employee", "possess pertinent experience or training", ["for each additional increase granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "cause pay to exceed range maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 26⟩, [], false⟩,
    ⟨⟨x16, "6/1", some 27⟩, [⟨.power, "Tax Commissioner", "reduce or not reduce demoted employee pay", ["demoted without prejudice", "pay within range"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/2", some 28⟩, [⟨.duty, "Tax Commissioner", "reduce pay by at least one increment", ["demoted with prejudice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "allow pay to exceed new range maximum", ["demoted with prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 29⟩, [⟨.duty, "Tax Division", "pay lateral transferee same salary", [], ["higher range approved or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 30⟩, [⟨.duty, "Tax Division", "establish reinstated employee salary per subdivision 5/4/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 31⟩, [⟨.right, "permanent employees", "receive salary advancements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "exceed increase amount established by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 32⟩, [⟨.power, "Board", "establish procedures for annual increment increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s110CSR42_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Division of Personnel", "conduct examinations and receive applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "follow Division of Personnel procedures", [], ["matters in 1/1 and 1/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "Tax Division", "evaluate applicants for employment or promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.power, "Tax Division", "sole authority to determine minimum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR42_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "Director", "prepare register of applicants", [], [], "within five business days of request", "", "", [], ""⟩,
        ⟨.procedure, "Director", "place names in order of final ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "Director", "prepare registers of laid-off permanent employees", [], [], "after layoff", "", "", [], ""⟩,
        ⟨.procedure, "Director", "arrange names in order of tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 4⟩, [⟨.duty, "Director", "maintain adequate score life on register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "notify eligibles if reducing register life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 5⟩, [⟨.effect, "laid off permanent employee", "eligible from preference register up to year", [], [], "no longer than 1 year", "", "", [], ""⟩,
        ⟨.effect, "laid off permanent employee", "eligibility ceases upon classified employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 6⟩, [⟨.duty, "Tax Commissioner", "notify Director in advance of agency vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine register adequacy; maintain appropriate registers", [], ["exempt positions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/4/a", some 8⟩, [⟨.duty, "Director", "nullify register", ["minimum qualifications or classification standards change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/b", some 9⟩, [⟨.duty, "Director", "nullify register", ["class eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4/c", some 10⟩, [⟨.duty, "Director", "nullify register", ["examination substantially revised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 11⟩, [⟨.duty, "Director", "notify affected persons of register nullification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/1/a", some 14⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["lacks position or class requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/b", some 15⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["disabled and incapable of performing functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/c", some 16⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["convicted of reasonably connected crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/d", some 17⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["made false statement or misrepresented qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/e", some 18⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["dismissed from public service for misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/f", some 19⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["used political pressure or bribery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/g", some 20⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["improperly obtained examination information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/h", some 21⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["failed to submit application correctly/timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/i", some 22⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["participated in compiling or administering exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/j", some 23⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["retested within waiting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/k", some 24⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["two former employers report unsatisfactory service"], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/l", some 25⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["two agencies deem oral skills unsuitable"], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/m", some 26⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["ineligible to work in United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/n", some 27⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["fails other reasonable Tax Commissioner requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/o", some 28⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["significant risk to safety or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/p", some 29⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["evidence eligible cannot be located"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible", "considered not available by Tax Commissioner", ["fails to reply within 5 days"], [], "after 5 days plus transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/q", some 30⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["eligible declines and withdraws consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/r", some 31⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from register", ["declines available probationary appointment offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 32⟩, [], true⟩,
    ⟨⟨x18, "3/2/a", some 33⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from preference register", ["cause under subdivision 7.3.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2/b", some 34⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from preference register", ["eligible appointed to classified position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2/c", some 35⟩, [⟨.power, "Tax Commissioner", "request eligible's removal from preference register", ["eligible fails qualification or fitness standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 36⟩, [⟨.duty, "Tax Commissioner", "notify eligible of removal and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "update contact info or notify changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 37⟩, [⟨.right, "removed person", "appeal removal to Board for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "removed person", "file appeal in writing stating reasons", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/5", some 38⟩, [⟨.duty, "Board", "review information to determine rule compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "report Board decision in writing to applicant", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 39⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 40⟩, [⟨.right, "withdrawn person", "reinstatement on effective register for class", ["register and score still valid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawn person", "rank determined by final earned score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 41⟩, [], true⟩,
    ⟨⟨x18, "4/2/a", some 42⟩, [⟨.procedure, "person petitioning reinstatement", "request in writing; furnish required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2/b", some 43⟩, [⟨.prohibition, "Tax Commissioner", "reinstate person failing current minimum qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require examination for special skill classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2/c", some 44⟩, [⟨.prohibition, "Tax Commissioner", "reinstate person disqualified under 7.3 or 8.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s110CSR42_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Tax Division", "submit requisition to Director for vacancies", [], [], "", "", "in manner prescribed by Director", [], ""⟩,
        ⟨.procedure, "Tax Division", "state positions, class title, and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.effect, "subdivision 2/1", "does not alter register exhaustion point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/a", some 3⟩, [⟨.duty, "Director", "certify and submit eligibles from preference register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit applicant names if no preference register", ["no appropriate preference register or eligibles"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Division", "determine if applicants meet minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/b", some 4⟩, [⟨.power, "Director", "certify from appropriate registers if competitive exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1/c", some 5⟩, [⟨.permission, "Tax Division", "make appointments from certification", [], [], "within six months of certification", "", "", [], ""⟩,
        ⟨.effect, "certification", "becomes null and void", [], [], "six months after certification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 6⟩, [⟨.effect, "probationary or permanent appointment", "waives certification right for equal/lower salary", [], ["eligible requests retention in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "laid-off state employee", "ineligible for preference register after appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "certify employee for higher salary class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "consider certified employee for higher class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 7⟩, [⟨.power, "Tax Division", "request eligible omitted from subsequent certifications", ["passed over for three appointments"], [], "period of no less than year", "", "", [], ""⟩,
        ⟨.effect, "eligible passed over three times", "not certified to Tax Division from register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Division", "request omission again after one pass-over", ["certified after year and passed over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 8⟩, [⟨.effect, "eligible", "considered not available by Tax Commissioner", ["fails to reply within 5 days"], [], "after 5 days plus transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.permission, "certification", "limit consideration to essential specific qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 10⟩, [⟨.power, "Tax Division", "request certification limited to special qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligibles", "adequate opportunity for special qualification consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Division", "base restrictions on verified duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 11⟩, [⟨.power, "Director", "approve gender selective certification request", ["written justification provided", "conferred with Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 12⟩, [⟨.power, "Tax Commissioner", "limit certification to job location or geographically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "provide Director written justification for geographic certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "establish geographic boundaries based on job demands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "consider candidates outside boundary willing to relocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 13⟩, [⟨.power, "Tax Commissioner", "select eligibles for certification by lot", ["unskilled or semiskilled", "no experience needed"], ["preference certifications"], "", "", "", [], ""⟩,
        ⟨.right, "eligibles", "equal opportunity for certification by lot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "establish rank order for lot register", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "determine lot certification as vacancies received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "issue new certification within sixty days", [], [], "for sixty days", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "interview candidates in certification order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "ensure appointments based on merit and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 14⟩, [], true⟩,
    ⟨⟨x19, "4/1", some 15⟩, [⟨.duty, "Tax Commissioner", "withdraw erroneous certification and make correct certification", ["error discovered before finalized and notified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "withdraw only unnotified positions in multi-position certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "make non-conditional offers before transaction approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 16⟩, [⟨.duty, "Tax Commissioner", "withdraw certification and appointment", ["discovered after notification before effective date"], ["relocated or resigned irrecoverable position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2/a", some 17⟩, [⟨.effect, "named applicant", "appointment not withdrawn", ["acceptance caused change of residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2/b", some 18⟩, [⟨.effect, "named applicant", "appointment not withdrawn", ["acceptance caused resignation of irrecoverable position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3", some 19⟩, [⟨.effect, "erroneous appointment", "continues after effective date or under 4/2", ["applicant not disqualified", "no undue risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "assign unqualified continuing appointee to vacant position", ["appointee not qualified for duties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Personnel rule regarding separations", "applies if continued employment deemed inappropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s110CSR42_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "Tax Division", "make original appointments under this rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "select position from appropriate preference register", [], [], "", "", "first", [], ""⟩,
        ⟨.duty, "Tax Division", "select from Division of Personnel register", ["preference register exhausted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Division", "exclude unresponsive or objected eligibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.permission, "Tax Division", "employ listed auditor, agent, investigator", [], ["position on applicable register"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "Tax Division", "give due consideration based on job criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Division", "examine applications and reports; interview eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "report selection in writing to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "Tax Division", "transmit declination evidence to Director", ["eligible declines appointment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Division", "consider eligible as having declined", ["fails to reply after 5 days"], [], "5 days plus transmission time", "", "", [], ""⟩,
        ⟨.effect, "eligible", "considered to have declined appointment", ["fails to present for duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 6⟩, [⟨.power, "Tax Division", "submit name to Division of Personnel", ["urgent reasons", "fewer than three eligibles"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Division", "provisionally appoint qualified person to vacancy", ["qualifications certified by Tax Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "classify position and establish qualifications", [], [], "before provisional appointment made", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "continue provisional appointment over 6 months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "permit successive provisional appointments of person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "fill position by repeated provisional appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 7⟩, [⟨.effect, "unpaid leave of absence", "shall not extend provisional appointment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.permission, "Tax Division", "employ individuals for limited period", [], [], "", "maximum 1000 hours per 12-month", "", [], ""⟩,
        ⟨.exemption, "temporary employees", "exempt from classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.duty, "Tax Division", "post notice of job opening throughout agency", [], [], "", "", "classified service", [], ""⟩,
        ⟨.procedure, "Tax Division", "post notice using electronic media with access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Division", "post internal opening for 7 calendar days", [], [], "7 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "Tax Division", "post outside opening for 14 calendar days", [], [], "not less than 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "state opening, duties, and class in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1", some 10⟩, [⟨.definition, "job opening", "vacancy filled by appointment, promotion, demotion, transfer", [], ["exercising bumping rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2", some 11⟩, [⟨.power, "Tax Division", "declare unprocessed separated positions vacant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3", some 12⟩, [⟨.power, "Tax Division", "utilize vacant numbers and multiple classifications", ["Tax Commissioner determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4", some 13⟩, [⟨.power, "Tax Division", "post vacancy upon notice of separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/5", some 14⟩, [⟨.duty, "Tax Division", "include duties, qualifications, salary, location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/6", some 15⟩, [⟨.duty, "Tax Division", "allow 7 days minimum circulation before closing", [], [], "minimum 7 days", "", "", [], ""⟩,
        ⟨.effect, "naming individual to fill position", "constitutes appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "make appointment prior to closing date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Division", "accept applications after closing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "accept applications received on or before cut-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7", some 16⟩, [⟨.duty, "Tax Division", "give due consideration to eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/8", some 17⟩, [⟨.duty, "Tax Division", "re-post vacancy before appointment", ["not filled within 12 months"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/9", some 18⟩, [⟨.effect, "vacancy posting requirements", "apply to all classified position vacancies", [], ["bumping rights, demotion, transfer for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/10", some 19⟩, [⟨.exemption, "Tax Division", "not required to repost vacancy", ["appointee refuses, separates within two pay periods"], [], "within 60 days of separation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s110CSR43_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "interpretive rule", "establish valuation method for transmission towers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR43_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Tower", "structure hosting cellular or wireless communications antenna", [], [], "", "", "constructed July 1 2019 to 2024", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "tower", "structure higher than diameter carrying personal wireless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "tower", "be freestanding or attached; sheathed or skeleton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "tower", "includes any antenna and associated equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.definition, "communications tower and tower", "exclude towers for commercial broadcast radio television", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.definition, "communications tower and tower", "exclude mounted building with non-wireless utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.exemption, "tower", "special valuation not denied for multiple users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.definition, "Salvage value", "five percent of original tower cost", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.definition, "constructed or erected", "completed and placed in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.definition, "Original cost", "basis for federal income tax purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR43_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Board of Public Works", "determine assessed value of certain towers", [], [], "", "", "constructed July 1 2019 to 2024", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "appraised value of tower", "salvage value for ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "correlated value under unit valuation", "reduced by original cost less salvage value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "tower of non-public service entity", "appraised at five percent original cost", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.procedure, "Board of Public Works", "subtract cost minus salvage from unit value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "special valuation method", "applies only to specified constructed towers", [], [], "", "", "July 1 2019 to July 1 2024", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.effect, "special valuation method", "applies assessment year constructed plus four years", [], [], "maximum five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [⟨.effect, "cell towers constructed late 2019", "assessed for 2021 taxes", [], [], "", "", "constructed July 1 to Dec 31 2019", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.effect, "cell towers constructed 2020", "assessed for 2022 taxes", [], [], "", "", "constructed calendar year 2020", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 8⟩, [⟨.effect, "cell towers constructed 2021", "assessed for 2023 taxes", [], [], "", "", "constructed calendar year 2021", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 9⟩, [⟨.effect, "cell towers constructed 2022", "assessed for 2024 taxes", [], [], "", "", "constructed calendar year 2022", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 10⟩, [⟨.effect, "cell towers constructed 2023", "assessed for 2025 taxes", [], [], "", "", "constructed calendar year 2023", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f", some 11⟩, [⟨.effect, "cell towers constructed early 2024", "assessed for 2026 taxes", [], [], "", "", "constructed Jan 1 to June 30 2024", [], ""⟩], true⟩,
    ⟨⟨x23, "4/g", some 12⟩, [⟨.exemption, "cell towers constructed after June 2024", "excluded from special valuation methodology", [], ["extended by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [⟨.exemption, "exempt property under Code", "excluded from this rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality or government tower", "presumed used for public purpose; exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 14⟩, [⟨.exemption, "agricultural property with tower", "not deprived of farm use valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "assess tower and nonfarm surface separately", [], [], "", "", "Class III or Class IV", [], ""⟩,
        ⟨.exemption, "property owner", "tower income excluded from surface use income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR43_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "cell tower owners", "return cell towers to Board", [], [], "May 1 annually", "", "constructed July 1 2019 to 2024", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "cell tower owners", "file returns on prescribed form", [], [], "on or before May 1", "", "Property Tax Division", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR43_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "notify tower owner of tentative value", [], [], "September of calendar tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "tower owner", "submit supporting information to Division", ["owner disagrees with tentative value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "tower owner", "file protest and appear before Board", ["owner still disagrees with value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "Board of Public Works", "set assessed values of cell towers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved owner", "appeal to circuit court under § 11-6-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR43_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "county assessor", "value cell tower valued by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR49_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "legislative rule", "clarify collection procedures for liquor tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.other, "legislative rule", "authority under §§ 60-3-9d(a)(3) and 60-3A-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.other, "legislative rule", "filed April 30 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.other, "legislative rule", "effective April 30 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "this rule", "terminates and loses effect", [], [], "August 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR49_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Beer", "fermented beverage containing more alcohol than nonintoxicating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Direct shipper", "licensed winery or supplier shipping direct", [], [], "", "up to two cases monthly", "", [], ""⟩,
        ⟨.duty, "direct shipper", "obtain license and meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "Distiller or distillery", "establishment manufacturing or preparing intoxicating liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "Distributor", "person purchasing to distribute wine to retailers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual firm trust partnership association corporation", [], [], "", "", "defining distributor in this Rule", [], ""⟩,
        ⟨.effect, "licensed trust or trustee", "liable for unlawful acts under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "Intoxicating liquor", "alcoholic beverage obtained by distillation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "Municipality", "Class I II III city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "Person", "individual partnership corporation or approved business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.definition, "Wine", "fermented beverage from fruits or agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.definition, "Winery", "establishment manufacturing or preparing wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.definition, "Tax Commissioner or commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR49_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "tax under cited sections", "imposed on retail sellers of liquor wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "tax under cited sections", "imposed on wineries and farm wineries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "tax under cited sections", "imposed on direct shippers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "tax under cited sections", "imposed on distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.effect, "tax under cited sections", "imposed on distillers and mini-distillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.exemption, "purchases for sealed resale", "excluded from tax base", ["final purchase subject to tax"], [], "", "", "", [], ""⟩,
        ⟨.definition, "original sealed package", "original sealed package defined in § 8-13-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.exemption, "sales by licensed private clubs", "excluded from tax base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.duty, "seller", "levy add and collect tax with purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR49_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "retail seller of wine liquor", "report street address city and zip code", [], [], "", "", "return designed by Tax Commissioner", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "retail seller of wine liquor", "report amount of intoxicating liquor sales", [], [], "", "", "each location", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "retail seller of wine liquor", "report amount of wine sales", [], [], "", "", "each location", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [⟨.duty, "retail seller of wine liquor", "report liquor and wine club sales", [], [], "", "", "each location", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 6⟩, [⟨.duty, "retail seller of wine liquor", "provide other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 8⟩, [⟨.duty, "direct shipper or distributor", "report physical address city zip per sale", [], [], "", "", "return designed by Tax Commissioner", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.duty, "direct shipper or distributor", "report amount of each sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 10⟩, [⟨.duty, "direct shipper or distributor", "provide other information required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [⟨.duty, "winery or farm winery", "comply with Section 4.1 or 4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 12⟩, [⟨.duty, "distillery or mini-distillery", "comply with Section 4.1 for retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 13⟩, [⟨.duty, "Tax Department", "determine recipient jurisdiction using boundaries and sourcing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR49_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Legislature", "empower Tax Commissioner with sole administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "taxpayer", "remit tax to Tax Commissioner with returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR49_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Tax Commissioner", "distribute allocable revenues to municipality or county", [], [], "quarterly by 15th day following", "", "", [], ""⟩,
        ⟨.effect, "Tax Commissioner", "timely distribution satisfied upon transfer request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR50C_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "legislative rule", "authorize information exchange between specified state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.other, "legislative rule", "promulgated under authority of cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.other, "legislative rule", "filed May 13 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.other, "legislative rule", "effective May 13 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "this rule", "terminates and loses effect", [], [], "August 1 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR50C_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "W. Va. Code § 11-10-5s(b)(4)", "authorizes rules for interagency information exchange agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.purpose, "this legislative rule", "permit specified agencies to exchange tax information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR50C_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Tax Division and specified agencies", "exchange information pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR50C_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "Rule 110-50A", "consolidated into this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.purpose, "Rule 110-50B", "consolidated into this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.purpose, "Rule 110-50D", "consolidated into this rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Labor Commissioner", "access agency information to confirm worker authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.purpose, "Rule 110-50E", "consolidated into this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.purpose, "Rule 110-50F", "consolidated into this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR50C_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Tax Commissioner", "file exchange agreement in State Register", [], [], "on or before effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR50G_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "this rule", "authorizes interagency information exchange agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.other, "this rule", "promulgated under authority of cited sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.other, "this rule", "filed April 13 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.other, "this rule", "effective May 1 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR50G_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "agencies", "facilitate consultation and impact report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Department of Commerce", "include economic development and jobs impact", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Department of Commerce", "include state infrastructure impact", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Department of Commerce", "include natural resources impact", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Department of Commerce", "include property interests impact", [], [], "", "", "report", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR50G_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Tax Commissioner and named departments", "exchange information pursuant to written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "State Tax Commissioner", "file exchange agreement with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR6_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "establish operating procedures for pollution control facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory authority is W. Va. Code §11-6A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.other, "Tax Commissioner", "rule filing date April 4, 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.other, "Tax Commissioner", "rule effective date May 1, 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR6_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Commissioner", "State Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Coal waste", "coal waste from West Virginia gob pile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Coal waste disposal power project", "qualifying electrical generation facility disposing coal wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Facility or Pollution Control Facility", "personal property approved to abate air/water pollution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "accord salvage tax treatment to plant operation items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1", some 4⟩, [⟨.definition, "pollution control facility", "all personal property at coal waste power project", [], ["intangibles, furniture, fixtures, inventories, materials, supplies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 5⟩, [⟨.definition, "Personal Property", "moveable and tangible things of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 6⟩, [⟨.definition, "Moveable", "device or equipment capable of being moved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 7⟩, [⟨.definition, "Salvage Value", "material scrap value less removal cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage value", "administratively 5 percent of original cost", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 8⟩, [⟨.definition, "Wind Power Project", "facility designed to convert wind to electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR6_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "statement on pollution control facilities tax treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pollution control facilities", "deemed to have no value exceeding salvage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR6_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "owner or taxpayer", "obtain state agency approval for salvage valuation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "certify facility primarily designed to abate pollution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wind turbine and tower", "considered personal property and pollution control facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of wind turbine and tower", "accorded salvage value treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "value other wind project personal property at market", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR6_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "pollution control facility", "valued at salvage value", ["placed in operation subsequent to 1973-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "salvage value portion", "ratio of WV coal waste burned to total", [], [], "", "", "coal waste disposal power project", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.effect, "personal property salvage value portion", "63 percent of total personal property", ["placed in service before 1995-03-11", "1994 ratio under 70%", "a:63%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining personal property portion", "accorded full value at minimum 25 percent", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 3⟩, [⟨.prohibition, "facility", "qualify as pollution control facility", ["burns out-of-state coal or waste after 1995-03-11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 4⟩, [⟨.duty, "Tax Commissioner", "allocate portion attributable to pollution control activity", ["facility produces profitable by-product or dual-purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/1", some 5⟩, [], true⟩,
    ⟨⟨x45, "4/1/1", some 6⟩, [⟨.duty, "Tax Commissioner", "give component method primary consideration for allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "identify abatement component and its acquisition cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identified abatement component", "appraised at 5 percent of acquisition cost", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/1/2", some 7⟩, [⟨.duty, "Tax Commissioner", "use substitution method", ["item or associated cost not discernible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x45, "4/2/1", some 9⟩, [⟨.duty, "Tax Commissioner", "apply substitution method", ["costs not discernible or component integrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/2/2", some 10⟩, [⟨.effect, "value attributable to pollution control", "difference between similar utility facility and subject property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR6_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "tax commissioner", "notify assessor of eligible facility and salvage value", [], [], "before December 15", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "recommend assessor use salvage value as appraised value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR6_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "tax commissioner", "prepare list of eligible salvage apparatus and equipment", [], [], "annually before July 10", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "revise list annually for administrative or judicial decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list", "listing of items contemplated for pollution control treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR6_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "aggrieved property owner or assessor", "appeal inclusion, exclusion, or allocation to commissioner", [], [], "", "", "under W. Va. Code §11-3-24a", [], ""⟩,
        ⟨.effect, "facility qualification dispute", "matter of classification or taxability appealable under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR6D_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "rule", "explain Alternative-Fuel Motor Vehicle Tax Credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "4", some 3⟩, [], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR6D_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Flex-Fuel", "fuel mixtures containing 85 percent or more specified alcohols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.definition, "Flex-Fuel", "fuel mixture with specified percentage of methanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.definition, "Flex-Fuel", "fuel mixture with specified percentage of ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.definition, "Flex-Fuel", "fuel mixture with specified percentage of other alcohols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 5⟩, [⟨.definition, "Placed into service", "date commercial refueling infrastructure ready to dispense fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x50, "2/2/a", some 7⟩, [⟨.definition, "Placed into service", "date home refueling infrastructure ready to dispense fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2/b", some 8⟩, [⟨.definition, "Placed into service", "date home refueling infrastructure ready to provide electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR6D_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "alternative fuel vehicle purchaser", "purchase vehicle after December 31 2010 before April 15 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "alternative fuel vehicle purchaser", "have bill of sale issued containing required consideration", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "alternative fuel vehicle purchaser", "complete vehicle payment", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.duty, "alternative fuel vehicle purchaser", "take possession of vehicle", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.duty, "home refueling infrastructure purchaser", "purchase and install infrastructure in specified window", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/1", some 5⟩, [⟨.duty, "home refueling infrastructure purchaser", "have bill of sale issued", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/2", some 6⟩, [⟨.duty, "home refueling infrastructure purchaser", "complete payment for installation", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3", some 7⟩, [⟨.procedure, "taxpayer", "show overt act or indicia of installation started", [], [], "after Dec 31 2010 before Apr 15 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3/a", some 8⟩, [⟨.procedure, "taxpayer", "submit building permit where available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3/b", some 9⟩, [⟨.procedure, "taxpayer", "provide required notification in W. Va. Code §11-3-3a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/3/c", some 10⟩, [⟨.power, "Tax Commissioner", "deem other indicia of installation acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4", some 11⟩, [], true⟩,
    ⟨⟨x51, "2/4/a", some 12⟩, [⟨.duty, "taxpayer", "include list of purchased items with invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/b", some 13⟩, [⟨.duty, "taxpayer", "include signed statement property is installed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/4", some 14⟩, [⟨.duty, "taxpayer", "include signed statement no prior credit claimed on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 15⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 16⟩, [], true⟩,
    ⟨⟨x51, "3/1/a", some 17⟩, [⟨.effect, "credit amount", "fifty percent of total costs", ["placed in service before January 1 2014"], [], "", "maximum $250,000", "", [], ""⟩,
        ⟨.effect, "credit amount", "twenty percent of costs per facility", ["placed in service Jan 1 2014-2018"], [], "", "maximum $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/1/b", some 18⟩, [⟨.effect, "credit amount", "fifty percent of total costs", ["publicly accessible", "placed before Jan 1 2014"], [], "", "maximum $312,500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 19⟩, [⟨.effect, "commercial refueling infrastructure credit", "subject to paragraph 3/1/a criteria", ["placed in service Jan 1 2014-2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3", some 21⟩, [⟨.permission, "taxpayer", "choose rules under either 3.3.a or 3.3.b", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit under both sections for same infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4", some 22⟩, [], false⟩,
    ⟨⟨x51, "3/4/a", some 23⟩, [⟨.effect, "date of bill of sale", "determinative of when infrastructure began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4/b", some 24⟩, [⟨.effect, "payment for installation", "determinative of when infrastructure began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4/c", some 25⟩, [⟨.effect, "overt act or installation indicia", "determinative of when infrastructure began", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4/c/1", some 26⟩, [⟨.effect, "building permit", "indicia of installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/c/2", some 27⟩, [⟨.effect, "required notification", "indicia of installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/4/c/3", some 28⟩, [⟨.power, "Tax Commissioner", "deem other indicia of installation acceptable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s110CSR6F_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "rule", "explain special property tax valuation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR6F_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "terms in rule", "meaning ascribed in this section", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "betterment", "defined in Section 2.3.1.1.b.2 of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "certified capital addition property", "defined in W. Va. Code §11-6F-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified capital addition to a manufacturing facility", "defined in W. Va. Code §11-6F-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/1/1", some 3⟩, [⟨.definition, "certified capital addition property exclusions", "repairs, maintenance, vehicles, non-capitalized property, non-capacity replacements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pollution abatement property investment", "counts toward qualified capital addition property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pollution abatement property", "include repairs, maintenance, or ongoing operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/a", some 4⟩, [⟨.definition, "non-capitalized property", "property not required to be capitalized federally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capitalized property", "cost required to be capitalized federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/b", some 5⟩, [⟨.definition, "replacement property", "property acquired replacing lost, destroyed, or removed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/b/1", some 6⟩, [⟨.effect, "replacement property", "does not constitute qualified capital addition property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/b/2", some 7⟩, [⟨.effect, "significant betterments", "recognized as qualified capital addition property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "betterments", "treated as qualified capital addition", ["aggregate cost with additions exceeds $50M"], [], "", "over $50,000,000", "", [], ""⟩,
        ⟨.definition, "betterment", "replacement property enlarging capacity, efficiency, or pollution abatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "betterment", "treated as significant", ["enlarges capacity, efficiency, abatement by 12%"], [], "", "at least 12%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/b/3", some 8⟩, [⟨.effect, "casualty replacement property", "constitutes qualified capital addition property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of casualty replacement cost", "reduced by insurance or other proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/c", some 9⟩, [⟨.prohibition, "housing and entertainment facilities", "qualify as capital addition property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1/1/d", some 10⟩, [⟨.prohibition, "property from related entities", "qualify as capital addition property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "waive related entity prohibition", ["FMV acquisition", "no cost manipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 11⟩, [⟨.effect, "pollution control or specialized manufacturing qualification", "does not affect application of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost counting toward threshold", "counted notwithstanding special valuation under other provisions", [], [], "", "$50,000,000 threshold", "", [], ""⟩,
        ⟨.effect, "valuation under Act", "applies for maximum of 10 years", [], [], "maximum 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 12⟩, [⟨.effect, "leased property treatment", "parallel with original cost treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/1", some 13⟩, [⟨.effect, "leased property", "ordinarily not qualified capital addition property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/2", some 14⟩, [⟨.permission, "leased property capitalized federally", "constitute qualified capital addition property", ["written lease assigns taxes to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/3", some 15⟩, [⟨.permission, "leased tangible personal property", "constitute qualified capital addition property", ["term at least 75% useful life", "lease assigns taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/4", some 16⟩, [⟨.permission, "leased real property", "constitute qualified capital addition property", ["term at least 10 years", "lease assigns taxes"], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/5", some 17⟩, [⟨.effect, "cost of leased property", "discounted present value of reserved rent", [], [], "up to 10 years", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "prescribe discount rate from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/6", some 18⟩, [⟨.power, "Tax Commissioner", "adjust qualified cost based on FMV lease rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased property costs", "must be pursuant to written lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3/7", some 19⟩, [⟨.effect, "sale and leaseback cost", "original purchase price prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 20⟩, [⟨.definition, "derivative products", "manufactured products made directly from polymers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 21⟩, [⟨.definition, "enrollment", "placing property on property tax rolls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first enrollment", "first placement on property books for Taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 22⟩, [⟨.definition, "feedstock", "raw materials directly used to manufacture polymers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 23⟩, [⟨.right, "Taxpayer", "special valuation under Act", ["at least $50M qualified property enrolled"], [], "", "at least $50,000,000", "", [], ""⟩,
        ⟨.effect, "special valuation", "granted starting in qualifying tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 24⟩, [⟨.definition, "intangibles", "defined in Section 6.4.1.3.i.4.1(6) of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 25⟩, [], true⟩,
    ⟨⟨x53, "8/1", some 26⟩, [⟨.effect, "preexisting manufacturing facility", "total original cost at least $100M", [], [], "", "at least $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/2", some 27⟩, [⟨.definition, "original cost of preexisting facility", "total undepreciated cost of in-service property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/2/1", some 28⟩, [], true⟩,
    ⟨⟨x53, "8/2/1/a", some 29⟩, [⟨.effect, "excluded property from original cost", "airplanes, licensed vehicles, non-capitalized property, related-entity property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "waive related entity prohibition", ["FMV acquisition", "no cost manipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/2/1/b", some 30⟩, [⟨.definition, "non-capitalized property", "property not required to be capitalized federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/2/2", some 31⟩, [⟨.effect, "property no longer in service", "excluded from determination of original cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/2/3", some 32⟩, [⟨.prohibition, "residential and entertainment property", "count toward original cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3", some 33⟩, [⟨.effect, "leased property", "typically excluded from original cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/1", some 34⟩, [⟨.permission, "leased property capitalized federally", "count toward original cost", ["written lease assigns taxes to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/2", some 35⟩, [⟨.permission, "leased tangible personal property", "count toward original cost", ["lease term at least 75% useful life", "lease assigns taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/3", some 36⟩, [⟨.permission, "leased real property", "count toward original cost", ["lease term at least 10 years", "lease assigns taxes"], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/4", some 37⟩, [⟨.power, "Tax Commissioner", "adjust qualified leased property based on FMV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased property costs", "must be pursuant to written lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/5", some 38⟩, [⟨.effect, "cost of qualifying leased property", "rent paid prior to first enrollment", [], ["sale and lease back property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/6", some 39⟩, [⟨.effect, "sale and lease back property", "counts toward original cost", ["meets specified qualification criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8/3/7", some 40⟩, [⟨.effect, "sale and lease back original cost", "original purchase price prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 41⟩, [⟨.definition, "Placed in service", "property enrolled when threshold exceeded or later", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction in progress", "treated as placed in service per subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 42⟩, [⟨.definition, "Preexisting facility", "facility and attributes prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 43⟩, [⟨.definition, "Property tax year", "calendar year following assessment day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 44⟩, [⟨.definition, "Qualified capital addition property", "potentially qualifying property or certified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 45⟩, [], true⟩,
    ⟨⟨x53, "13/1", some 46⟩, [⟨.definition, "related entity", "controlled corporation partnership association or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/2", some 47⟩, [⟨.definition, "related entity", "entity in control of Taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/3", some 48⟩, [⟨.definition, "related entity", "entity controlled by entity controlling Taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/4", some 49⟩, [⟨.definition, "related entity", "member of same controlled group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13/5", some 50⟩, [⟨.definition, "control", "fifty percent voting power or beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 51⟩, [⟨.definition, "Replacement property", "as defined in Section 2.3.1.1.b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 52⟩, [⟨.definition, "Statutory effective date", "effective date of W. Va. Code §11-6F-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15/1", some 53⟩, [⟨.effect, "W. Va. Code §11-6F-1 et seq.", "effective for property assessed July 1 1997", [], ["public service businesses"], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code §11-6F-1 et seq.", "effective for property assessed January 1 1998", ["public service businesses"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s110CSR6F_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "manufacturing facility owner", "file annual property tax return", [], ["public service businesses"], "between July 1st and October 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [⟨.effect, "annual return filing year", "calendar year preceding tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 2⟩, [⟨.duty, "applicant", "make sworn application to Tax Commissioner", [], [], "on or before annual return date", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "treat application timely if filed by October 1", [], ["public service businesses"], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "treat application timely if filed by May 1", ["public service businesses"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "accept applications for additions enrolled before statutory date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1", some 3⟩, [⟨.permission, "person making qualified capital addition", "join multiparty project in polymer alliance zone", ["facility meets statutory cost requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/1", some 4⟩, [⟨.power, "Tax Commissioner", "certify multiple party project", ["creates additional production capacity", "meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2", some 5⟩, [⟨.duty, "applicants", "make sworn application to Tax Commissioner", [], [], "on or before annual return date", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "treat application timely if filed by October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/a", some 6⟩, [⟨.duty, "application", "be executed by all proposed participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "state certification sought and identify zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/a/1", some 7⟩, [⟨.duty, "application", "affirm all participants manufacture polymers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/a/2", some 8⟩, [⟨.duty, "application", "affirm all participants manufacture polymer feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/a/3", some 9⟩, [⟨.duty, "application", "affirm all participants use polymers for derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/a/4", some 10⟩, [⟨.prohibition, "other taxpayers or persons", "qualify as participants in multiple party project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/b", some 11⟩, [⟨.duty, "application", "state proposed participant predominantly manufactures polymer products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "state preexisting facility is in zone and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "identify and be executed by preexisting facility owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/c", some 12⟩, [⟨.duty, "application", "state proposed property creates additional production capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/d", some 13⟩, [⟨.duty, "application", "describe expansion plan showing integrated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/e", some 14⟩, [⟨.prohibition, "Tax Commissioner", "certify unintegrated multiple party investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "integrated investment", "physically economically and functionally integrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1/2/f", some 15⟩, [⟨.right, "substantial investor", "qualify as project participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "", none⟩, [⟨.procedure, "applicant", "file application for certification with Tax Commissioner", [], [], "on or before annual return date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR6F_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.permission, "person making capital addition", "join multiparty project in polymer alliance zone", ["facility original cost at least $100M"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 3⟩, [⟨.effect, "polymer alliance zone provision", "applies to manufacturers of polymers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 4⟩, [⟨.effect, "polymer alliance zone provision", "applies to manufacturers of polymer feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3", some 5⟩, [⟨.effect, "polymer alliance zone provision", "applies to manufacturers using polymers for derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.prohibition, "polymer alliance zone provision", "apply to other manufacturers or persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special property tax valuation", "applies to qualifying West Virginia manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.duty, "applicants", "meet specific requirements of Subdivision 3.2.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR6F_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "Taxpayer", "entitled to special valuation under Act", ["at least $50 million property enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "property enrolled before threshold", "not treated as placed in service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial $50 million enrolled property", "considered placed in service on enrollment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property enrolled in excess of threshold", "treated as placed in service when enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "qualified property and initial investment", "constitute qualified addition and certified property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "value property under W. Va. Code §11-6F-3", [], [], "tax year original cost exceeds $50M", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.purpose, "Tax Commissioner", "example of capital addition construction and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x56, "3/1/1", some 4⟩, [⟨.effect, "construction in progress on July 1 1997", "taxed for 1998 without special valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1/2", some 5⟩, [⟨.effect, "assessed value for 1998 tax year", "60% of appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1/3", some 6⟩, [⟨.effect, "property assessed July 1 1998", "treated as placed in service July 1 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1/4", some 7⟩, [⟨.purpose, "Tax Commissioner", "distinguish placement in operation and placement in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1/5", some 8⟩, [⟨.effect, "assessed value for 1999 tax year", "appraised value times 5% times 60%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1/6", some 9⟩, [⟨.purpose, "Tax Commissioner", "distinguish operation date from placed in service date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1/7", some 10⟩, [⟨.effect, "property enrolled July 1 1999", "treated as placed in service immediately upon enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2", some 11⟩, [⟨.effect, "assessed value", "original cost times 5% times 60%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/1", some 12⟩, [⟨.effect, "1997 and 1998 property layers", "receive special valuation for tax years 1999-2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/2", some 13⟩, [⟨.purpose, "Tax Commissioner", "explain placement in service and tax year timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/3", some 14⟩, [⟨.effect, "July 1 1999 property layer", "receives special valuation for tax years 2000-2009", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR6F_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "applicant", "file certification application with Tax Commissioner", [], [], "on or before return filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "Taxpayer", "apply for certification of project investment", ["cost exceeds $50 million", "application filed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Taxpayer", "place certified property in service under plan", [], [], "", "", "manufacturing facility", [], ""⟩,
        ⟨.other, "Taxpayer", "undertake investment over number of years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "integrated investment property", "no set maximum time limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.procedure, "Taxpayer", "expand manufacturing plant in phases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "certify multi-phase projects", ["phases reasonably included in integrated plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine phased investments are discrete non-integrated", ["substantial delay between phases"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay over one year", "considered substantial delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/1", some 4⟩, [⟨.effect, "discrete non-integrated property", "qualify separately for special property valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each non-integrated investment", "independently meet $50 million investment threshold", [], [], "", "$50 million", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/2", some 5⟩, [⟨.effect, "total qualified investment across phases", "included to determine meeting $50M threshold", [], [], "", "$50 million", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [⟨.duty, "Taxpayer", "place qualified property in service under plan", [], [], "", "", "manufacturing facility", [], ""⟩,
        ⟨.permission, "Taxpayer", "place property in service across phases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Taxpayer", "make phased investments pursuant to integrated plan", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Taxpayer", "make non-phased multiple year integrated investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "turn key project", "constitutes capital addition from integrated investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1", some 7⟩, [⟨.effect, "economic or functional integration extent", "varies on case by case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/2", some 8⟩, [⟨.permission, "new unintegrated plant property", "qualify for special property tax valuation", ["same owner", "within two miles", "integrated plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3", some 9⟩, [⟨.effect, "listed criteria", "indicate possible plan for integrated addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/a", some 10⟩, [⟨.effect, "single expansion investment evidence", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/b", some 11⟩, [⟨.effect, "written plan existing substantially prior", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/c", some 12⟩, [⟨.effect, "board minutes showing proposal and approval", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/d", some 13⟩, [⟨.effect, "presentation of proposal to shareholders", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/e", some 14⟩, [⟨.effect, "board minutes showing expenditure authorization", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/f", some 15⟩, [⟨.effect, "accounting records showing encumbrance of funds", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/g", some 16⟩, [⟨.effect, "prior regulatory filings and applications", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/h", some 17⟩, [⟨.effect, "prior financing applications debt and obligations", "indicates plan for integrated capital addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i", some 18⟩, [⟨.duty, "Taxpayer", "show integration across all investment phases", [], [], "", "", "phased investments", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/1", some 19⟩, [⟨.effect, "physical integration", "occurs where located in or near facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/2", some 20⟩, [⟨.effect, "engineering integration", "occurs when designed to operate in coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/3", some 21⟩, [⟨.effect, "economic integration", "occurs when designed to enhance economic efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4", some 22⟩, [⟨.procedure, "Tax Commissioner", "determine functional integration based on all factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1", some 23⟩, [], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/1", some 24⟩, [⟨.effect, "inter-unit exchange of materials or products", "indicates functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/2", some 25⟩, [⟨.effect, "common management of property and facility", "indicates functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/3", some 26⟩, [⟨.effect, "common use of technical knowledge or R&D", "indicates functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/4", some 27⟩, [⟨.effect, "common distribution system for inputs or outputs", "indicates functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/5", some 28⟩, [⟨.effect, "common distribution network for inventory or transport", "indicates functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/6", some 29⟩, [⟨.effect, "common purchasing or supply from same source", "indicates functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intangibles", "patents copyrights formulas processes trade secrets trademarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/7", some 30⟩, [⟨.effect, "joint operational management decisions or employee transfers", "indicates functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/1/8", some 31⟩, [⟨.effect, "financing advertising labor relations or pension plans", "generally does not evidence functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/2", some 32⟩, [⟨.effect, "legal services accounting tax administration reporting", "accorded little weight regarding functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/3", some 33⟩, [], true⟩,
    ⟨⟨x57, "5/1/3/i/4/3/1", some 34⟩, [⟨.effect, "same general line of business", "strongly presumes functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/3/2", some 35⟩, [⟨.effect, "steps in vertical process", "constitutes functional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/4", some 36⟩, [⟨.effect, "phased investment lacking common line or verticality", "presumptively non-integrated investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/5", some 37⟩, [⟨.effect, "phases chained by functional integration", "treated as functionally integrated with each other", [], ["second phase integration not substantial"], "", "", "", [], ""⟩,
        ⟨.effect, "all three phases", "treated as integrated with preexisting facility", ["any phase functionally integrated with facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1/3/i/4/6", some 38⟩, [⟨.duty, "Taxpayer", "bear burden of proving functional integration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unproduced evidence in Taxpayer control", "presumed unfavorable to Taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s110CSR6F_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "certified capital addition property", "receives special valuation for 10 years", [], ["removed from service", "operations cease"], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "property enrolled before $50M threshold exceeded", "not treated as placed in service", [], [], "", "$50 million", "", [], ""⟩,
        ⟨.effect, "property for initial $50M investment", "placed in service on next July 1", [], [], "", "$50 million", "", [], ""⟩,
        ⟨.right, "Taxpayer", "special valuation starting next January 1", [], [], "tax year following July 1", "", "", [], ""⟩,
        ⟨.effect, "property enrolled after initial $50M", "treated as placed in service when enrolled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax year", "calendar year following July 1 assessment day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "Taxpayer", "entitled to special valuation under Act", ["more than $50M placed on books"], [], "", "more than $50 million", "", [], ""⟩,
        ⟨.definition, "qualified capital addition to manufacturing facility", "initial $50M and subsequent enrolled property", [], [], "", "$50 million", "", [], ""⟩,
        ⟨.definition, "certified capital addition property", "initial $50M and subsequent enrolled property", [], [], "", "$50 million", "", [], ""⟩,
        ⟨.effect, "ten year valuation treatment", "begins tax year of next assessment day", [], [], "10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.right, "Taxpayer", "special valuation for 10 years per portion", [], [], "10 years beginning tax year assessed", "", "", [], ""⟩,
        ⟨.effect, "multi-year straddle investments", "create layered year by year valuation entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/1", some 4⟩, [⟨.other, "Taxpayer", "placed qualified property in service across years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/2", some 5⟩, [⟨.right, "Taxpayer", "special valuation for tax years 1 through 10", [], [], "tax years 1 through 10", "", "", [], ""⟩,
        ⟨.right, "Taxpayer", "special valuation for tax years 2 through 11", [], [], "tax years 2 through 11", "", "", [], ""⟩,
        ⟨.right, "Taxpayer", "special valuation for tax years 3 through 12", [], [], "tax years 3 through 12", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR6F_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "qualified capital addition to a manufacturing facility", "qualifying property exceeding $50 million original cost", [], [], "", "> $50,000,000; >= $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "tax", "original cost * 5% * 60% * tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "illustration", "calculation of annual tax on capital addition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR99_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures for retail tax administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.other, "rule", "authorized by cited West Virginia Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.procedure, "rule", "filed April 30 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.procedure, "rule", "effective April 30 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.effect, "rule", "terminates after August 1 2029", [], [], "after August 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR99_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "undefined terms", "have statutory definitions", [], ["subsection 2.2 or context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "2/1/a", some 3⟩, [⟨.definition, "Hemp-derived cannabinoid", "Delta-9 THC consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/b", some 4⟩, [⟨.definition, "Hemp-derived cannabinoid", "Delta-8 tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/c", some 5⟩, [⟨.definition, "Hemp-derived cannabinoid", "Delta-10 tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/d", some 6⟩, [⟨.definition, "Hemp-derived cannabinoid", "Hexahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/e", some 7⟩, [⟨.definition, "Hemp-derived cannabinoid", "Tetrahydrocannabiphorol (THCp)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1/f", some 8⟩, [⟨.definition, "Hemp-derived cannabinoid", "Tetrahydrocannabivarin (THCv)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 9⟩, [⟨.definition, "Hemp-derived cannabinoid products", "product containing hemp-derived cannabinoid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ingestible cannabinoid product", "not food under §11-15-3a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 10⟩, [⟨.definition, "Kratom", "preparation composed of mitragyna speciosa leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 11⟩, [⟨.definition, "Kratom product", "product containing mitragyna speciosa leaf part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "kratom product", "not food under §11-15-3a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/5", some 12⟩, [⟨.definition, "Retailer", "person selling products for personal consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/6", some 13⟩, [⟨.definition, "Person", "natural person or legal business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/7", some 14⟩, [⟨.definition, "Commissioner", "State Tax Commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR99_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "privilege tax", "levied on retail cannabinoid kratom sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "privilege tax", "11 percent of retail sales price", [], [], "", "11 percent", "", [], ""⟩,
        ⟨.prohibition, "retailer", "add tax as separate charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [], true⟩,
    ⟨⟨x62, "3/1", some 3⟩, [⟨.effect, "cannabinoid and kratom products", "subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cannabinoid and kratom products", "not exempt as food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/2", some 4⟩, [⟨.effect, "hemp-derived cannabinoid substances", "subject to e-cigarette liquids tax", ["sold as e-cigarette liquid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.duty, "retailer", "pay privilege tax on sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax and additions", "debt and lien upon property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR99_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "retailer", "file quarterly returns of gross revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.procedure, "retailer", "file return by 20th of month", [], [], "20th day following calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.procedure, "retailer", "file returns electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [], true⟩,
    ⟨⟨x63, "2/1", some 4⟩, [⟨.duty, "retailer", "pay tax at time return filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/2", some 5⟩, [⟨.effect, "measure of tax", "gross revenues from sales previous quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/3", some 6⟩, [⟨.procedure, "retailer", "pay tax by electronic funds transfer", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 7⟩, [⟨.exemption, "dual-content product", "not subject to both product taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "treat dual-content product as kratom product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/1", some 8⟩, [⟨.duty, "retailer", "treat as kratom product", ["subject to tax on kratom"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/2", some 9⟩, [⟨.permission, "retailer", "treat as hemp cannabinoid product", ["not subject to kratom tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR99_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "retailer", "keep records sufficient to verify returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.procedure, "retailer", "document vendor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.procedure, "retailer", "document invoice date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.procedure, "retailer", "document invoice number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.procedure, "retailer", "document item description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [⟨.procedure, "retailer", "document invoice amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/6", some 6⟩, [⟨.procedure, "retailer", "document amount of tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 7⟩, [⟨.power, "Tax Commissioner", "inspect retailer records and inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 8⟩, [⟨.duty, "retailer", "retain books and records", [], [], "at least 3 years or open", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR99_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "West Virginia Tax Procedure Act", "applies to cannabinoid and kratom taxes", [], ["expressly provided in this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "Tax Crimes and Penalties Act", "applies to cannabinoid and kratom taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "willful nonpayer or nonfiler", "misdemeanor fine $100 to $2,500", [], [], "more than 30 days late", "$100 to $2,500", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give written notice 30 days prior", [], [], "30 days prior to criminal proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.penalty, "person willfully failing records", "misdemeanor fine up to $1,000 or jail", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.penalty, "person attempting to evade tax", "felony fine $1,000 to $10,000 or imprisonment", [], [], "", "$1,000 to $10,000; 1 to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s110CSR41_6, c_s110CSR42_1, c_s110CSR42_10, c_s110CSR42_11, c_s110CSR42_12, c_s110CSR42_13, c_s110CSR42_14, c_s110CSR42_15, c_s110CSR42_16, c_s110CSR42_17, c_s110CSR42_18, c_s110CSR42_19, c_s110CSR42_2, c_s110CSR42_20, c_s110CSR42_3, c_s110CSR42_4, c_s110CSR42_5, c_s110CSR42_6, c_s110CSR42_7, c_s110CSR42_8, c_s110CSR42_9, c_s110CSR43_1, c_s110CSR43_2, c_s110CSR43_3, c_s110CSR43_4, c_s110CSR43_5, c_s110CSR43_6, c_s110CSR49_1, c_s110CSR49_2, c_s110CSR49_3, c_s110CSR49_4, c_s110CSR49_5, c_s110CSR49_6, c_s110CSR50C_1, c_s110CSR50C_2, c_s110CSR50C_3, c_s110CSR50C_4, c_s110CSR50C_5, c_s110CSR50G_1, c_s110CSR50G_2, c_s110CSR50G_3, c_s110CSR6_1, c_s110CSR6_2, c_s110CSR6_3, c_s110CSR6_4, c_s110CSR6_5, c_s110CSR6_6, c_s110CSR6_7, c_s110CSR6_8, c_s110CSR6D_1, c_s110CSR6D_2, c_s110CSR6D_3, c_s110CSR6F_1, c_s110CSR6F_2, c_s110CSR6F_3, c_s110CSR6F_4, c_s110CSR6F_5, c_s110CSR6F_6, c_s110CSR6F_7, c_s110CSR6F_8, c_s110CSR99_1, c_s110CSR99_2, c_s110CSR99_3, c_s110CSR99_4, c_s110CSR99_5, c_s110CSR99_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR41_6, c_s110CSR42_1, c_s110CSR42_10, c_s110CSR42_11, c_s110CSR42_12, c_s110CSR42_13, c_s110CSR42_14, c_s110CSR42_15, c_s110CSR42_16, c_s110CSR42_17, c_s110CSR42_18, c_s110CSR42_19, c_s110CSR42_2, c_s110CSR42_20, c_s110CSR42_3, c_s110CSR42_4, c_s110CSR42_5, c_s110CSR42_6, c_s110CSR42_7, c_s110CSR42_8, c_s110CSR42_9, c_s110CSR43_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR43_2, c_s110CSR43_3, c_s110CSR43_4, c_s110CSR43_5, c_s110CSR43_6, c_s110CSR49_1, c_s110CSR49_2, c_s110CSR49_3, c_s110CSR49_4, c_s110CSR49_5, c_s110CSR49_6, c_s110CSR50C_1, c_s110CSR50C_2, c_s110CSR50C_3, c_s110CSR50C_4, c_s110CSR50C_5, c_s110CSR50G_1, c_s110CSR50G_2, c_s110CSR50G_3, c_s110CSR6_1, c_s110CSR6_2, c_s110CSR6_3, c_s110CSR6_4, c_s110CSR6_5, c_s110CSR6_6, c_s110CSR6_7, c_s110CSR6_8, c_s110CSR6D_1, c_s110CSR6D_2, c_s110CSR6D_3, c_s110CSR6F_1, c_s110CSR6F_2, c_s110CSR6F_3, c_s110CSR6F_4, c_s110CSR6F_5, c_s110CSR6F_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR6F_7, c_s110CSR6F_8, c_s110CSR99_1, c_s110CSR99_2, c_s110CSR99_3, c_s110CSR99_4, c_s110CSR99_5, c_s110CSR99_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N7
