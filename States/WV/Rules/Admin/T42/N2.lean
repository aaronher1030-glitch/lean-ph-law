import UsLaw.Kernel.Norm
import States.WV.Admin.T42.S0

namespace States.WV.Rules.Admin.T42.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T42.«s42CSR36-5»
noncomputable abbrev x1 : Sec := States.WV.Admin.T42.«s42CSR36-6»
noncomputable abbrev x2 : Sec := States.WV.Admin.T42.«s42CSR37-1»
noncomputable abbrev x3 : Sec := States.WV.Admin.T42.«s42CSR37-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T42.«s42CSR37-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T42.«s42CSR37-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T42.«s42CSR37-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T42.«s42CSR37-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T42.«s42CSR37-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T42.«s42CSR5-1»
noncomputable abbrev x10 : Sec := States.WV.Admin.T42.«s42CSR5-10»
noncomputable abbrev x11 : Sec := States.WV.Admin.T42.«s42CSR5-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T42.«s42CSR5-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T42.«s42CSR5-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T42.«s42CSR5-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T42.«s42CSR5-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T42.«s42CSR5-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T42.«s42CSR5-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T42.«s42CSR5-9»
noncomputable abbrev x19 : Sec := States.WV.Admin.T42.«s42CSR6-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T42.«s42CSR6-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T42.«s42CSR6-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T42.«s42CSR6-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T42.«s42CSR6-5»
noncomputable abbrev x24 : Sec := States.WV.Admin.T42.«s42CSR6-6»
noncomputable abbrev x25 : Sec := States.WV.Admin.T42.«s42CSR6-7»
noncomputable abbrev x26 : Sec := States.WV.Admin.T42.«s42CSR6-8»
noncomputable abbrev x27 : Sec := States.WV.Admin.T42.«s42CSR8-1»
noncomputable abbrev x28 : Sec := States.WV.Admin.T42.«s42CSR8-10»
noncomputable abbrev x29 : Sec := States.WV.Admin.T42.«s42CSR8-11»
noncomputable abbrev x30 : Sec := States.WV.Admin.T42.«s42CSR8-12»
noncomputable abbrev x31 : Sec := States.WV.Admin.T42.«s42CSR8-13»
noncomputable abbrev x32 : Sec := States.WV.Admin.T42.«s42CSR8-14»
noncomputable abbrev x33 : Sec := States.WV.Admin.T42.«s42CSR8-2»
noncomputable abbrev x34 : Sec := States.WV.Admin.T42.«s42CSR8-3»
noncomputable abbrev x35 : Sec := States.WV.Admin.T42.«s42CSR8-4»
noncomputable abbrev x36 : Sec := States.WV.Admin.T42.«s42CSR8-5»
noncomputable abbrev x37 : Sec := States.WV.Admin.T42.«s42CSR8-6»
noncomputable abbrev x38 : Sec := States.WV.Admin.T42.«s42CSR8-7»
noncomputable abbrev x39 : Sec := States.WV.Admin.T42.«s42CSR8-8»
noncomputable abbrev x40 : Sec := States.WV.Admin.T42.«s42CSR8-9»
noncomputable abbrev x41 : Sec := States.WV.Admin.T42.«s42CSR9-1»
noncomputable abbrev x42 : Sec := States.WV.Admin.T42.«s42CSR9-10»
noncomputable abbrev x43 : Sec := States.WV.Admin.T42.«s42CSR9-2»
noncomputable abbrev x44 : Sec := States.WV.Admin.T42.«s42CSR9-3»
noncomputable abbrev x45 : Sec := States.WV.Admin.T42.«s42CSR9-4»
noncomputable abbrev x46 : Sec := States.WV.Admin.T42.«s42CSR9-5»
noncomputable abbrev x47 : Sec := States.WV.Admin.T42.«s42CSR9-6»
noncomputable abbrev x48 : Sec := States.WV.Admin.T42.«s42CSR9-7»
noncomputable abbrev x49 : Sec := States.WV.Admin.T42.«s42CSR9-8»
noncomputable abbrev x50 : Sec := States.WV.Admin.T42.«s42CSR9-9»

noncomputable def c_s42CSR36_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "business", "submit written application on Division form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "business", "submit separate application for each location", ["business operates multiple commercial locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Commissioner", "issue certificate for each registered device", ["upon receipt of complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "certificate of device registration", "expires one year from issuance", [], [], "one year from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Division", "provide renewal application to registered business", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42CSR36_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "business failing to register", "civil penalties under W. Va. Code §47-1-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42CSR37_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "rule", "establishes procedures under Jobs Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.other, "rule", "filed July 31, 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "rule", "effective August 31, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42CSR37_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Act", "West Virginia Jobs Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Certified payroll document", "document containing specified payroll details and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Division of Labor or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Division", "West Virginia Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Executive Director", "executive director of WorkForce or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "From the local labor market", "employee whose primary residence is in market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Informal presentation of views", "opportunity for employer to meet with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Job order", "WorkForce West Virginia Job Order Details Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Notice of penalty", "written notification of violations and civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Notice of violation", "written notification of violation and future penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Qualified job applicant", "credentialed prospective employee from local labor market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Violation", "failure to meet local labor market requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Waiver or waiver certificate", "document from WorkForce permitting outside hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "WorkForce West Virginia", "WorkForce West Virginia including all local offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42CSR37_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "public authority", "specify employer responsibilities in bid package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "public authority", "specify payroll and waiver submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "public authority", "specify credentials required to work on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "public authority", "notify Division of covered construction projects", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "public authority", "notify Division of pre-bid meetings", [], [], "at least 10 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "public authority", "submit certified payroll and waivers to Division", [], [], "when project begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.duty, "public authority", "monitor employer compliance and notify agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42CSR37_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "employer", "employ at least 75% local workers", [], [], "", "at least 75%; 2 outside permitted", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "employer", "example of local labor market calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.other, "employer", "example scenario 10 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.other, "employer", "example subtracting 2 outside employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.other, "employer", "example applying 75% requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.other, "employer", "example calculation with waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.other, "employer", "example scenario 12 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.other, "employer", "example subtracting 2 waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.other, "employer", "example subtracting 2 outside employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 9⟩, [⟨.other, "employer", "example applying 75% requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.duty, "employer", "submit Job Order to WorkForce", ["unable to hire 75% local"], [], "prior to starting work", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.duty, "WorkForce", "issue written waiver to employer", ["unable to refer applicants in 3 days"], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 13⟩, [⟨.duty, "WorkForce", "include employer name and address in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 14⟩, [⟨.duty, "WorkForce", "include contact person and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 15⟩, [⟨.duty, "WorkForce", "include maximum permitted outside hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 16⟩, [⟨.duty, "WorkForce", "include specific terms, conditions, and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 17⟩, [⟨.duty, "WorkForce", "include nontransferability and project location statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f", some 18⟩, [⟨.duty, "WorkForce", "include effective dates of waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/g", some 19⟩, [⟨.duty, "WorkForce", "include revocability statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/h", some 20⟩, [⟨.duty, "WorkForce", "include signature of Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/i", some 21⟩, [⟨.duty, "employer", "provide notarized signature certifying compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 22⟩, [⟨.duty, "WorkForce", "provide copy of waiver to specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s42CSR37_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commissioner", "conduct routine inspections of public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "public authority and employers", "make employee and payroll records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Commissioner", "investigate validity of written complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42CSR37_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commissioner", "provide written notice of penalty", ["violation found and employer no longer working"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "employer", "pay penalty", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "Commissioner", "direct authority to withhold final payment", ["employer fails to pay penalty"], [], "after 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "Commissioner", "provide written notice of violation", ["violation found and employer still working"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "Commissioner", "provide written notice of penalty", ["continued violation after notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty of $250 per missing employee", ["continuing violation after notice"], [], "", "$250 per missing employee daily", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [⟨.duty, "employer", "pay penalty", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [⟨.duty, "Commissioner", "direct authority to withhold final payment", ["employer fails to pay penalty"], [], "after 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [⟨.penalty, "employer", "civil penalty of $500 per missing employee", ["continuing violation after 14 days"], [], "after 14 calendar days", "$500 per missing employee daily", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.other, "employer", "examples of civil penalty calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.permission, "employer", "request informal presentation of views", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42CSR37_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Division", "compile and submit annual report", [], [], "annually by October 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Division", "include public authority name in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Division", "include project name, dates, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Division", "include number of inspections or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Division", "include referred applicants and reported hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "Division", "include number of waiver certificates issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "Division", "include payroll record compliance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "Division", "include violations and penalties collected, and appendix", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42CSR5_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "rule", "enforce wage payment and collection matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.other, "rule", "authorized by cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.other, "rule", "filed April 12, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.other, "rule", "effective July 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "rule", "terminates on July 1, 2029", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42CSR5_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "claimant seeking wage investigation", "submit request for assistance to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "Division", "investigate claim and determine statutory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "Director", "notify employer and claimant of investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.right, "employer and claimant", "status conference upon request to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 11⟩, [⟨.right, "employer and claimant", "review Division records not resolved for employer", [], [], "at status conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 12⟩, [⟨.permission, "employer and claimant", "submit written statement or evidence", [], [], "within 20 days of conference", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 13⟩, [⟨.duty, "Commissioner", "issue findings and conclusions order", ["employer admits debt but fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 14⟩, [⟨.duty, "Director", "serve Commissioner order; notify of appeal right", [], [], "", "", "certified mail or personal service", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 15⟩, [⟨.duty, "Director", "provide claimant copy of Commissioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.right, "employer contesting determination", "administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 17⟩, [⟨.duty, "Commissioner", "issue findings and conclusions order", [], [], "pursuant to administrative hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 18⟩, [⟨.duty, "Director", "serve order; notify of appeal right", [], [], "", "", "certified mail or personal service", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 19⟩, [⟨.duty, "Director", "provide claimant copy of Commissioner order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s42CSR5_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "rule", "applies to Division, employers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Division of Labor", "enforce this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42CSR5_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Act or the law", "Wage Payment and Collection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Assignment of wages", "voluntary written document authorizing wage transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Break", "authorized rest period counted as work", [], [], "", "up to 20 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Claimant", "employee submitting request for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Days", "calendar days unless otherwise stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Director", "director of Wage and Hour Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Division", "West Virginia Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Earned wages", "wages owed for all hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "Employ", "hire, permit, or suffer to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Final order", "Commissioner order unappealed or upheld after appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Garnishment order", "court-ordered wage withholding for debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.definition, "Hours worked", "time employee under employer control and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "Illegal deduction", "unauthorized deduction from employee wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.definition, "Net wages", "wages remaining after gross wage deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.definition, "Pay period", "scheduled number of days for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [⟨.definition, "Request for Assistance or RFA", "Division form submitted by claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 16⟩, [⟨.definition, "Status conference", "employer informal meeting with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 17⟩, [⟨.definition, "Wages", "includes statutory incremental salary increases", [], [], "", "", "for state employees", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 18⟩, [⟨.definition, "Work week", "regular recurring period of 168 hours", [], [], "", "7 consecutive 24-hr periods", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42CSR5_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "employer", "establish work week, pay period, payday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify employees in writing or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "employer", "furnish written notice of employment changes", [], [], "at least 1 full pay period prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "employer", "keep abstract of wage law posted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42CSR5_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "employer", "maintain payroll and employment records", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "employer", "include employee name or identifying symbol", [], [], "", "", "in employee record", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "employer", "include employee home address", [], [], "", "", "in employee record", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "employer", "include date of birth if under 18", [], [], "", "", "in employee record", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "employer", "include occupation, title, or job classification", [], [], "", "", "in employee record", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "employer", "include regular pay rate", [], [], "", "", "in employee record", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "employer", "include workday and workweek hours worked", [], [], "", "", "in employee record", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.duty, "employer", "include legal status or work authorization", [], [], "", "", "in employee record", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42CSR5_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "employer", "keep records in safe, accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "employer", "keep records open to Division inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "employer", "make records available to Division", [], [], "within 72 business hours", "", "records kept at central office", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42CSR5_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "employer", "pay all earned wages due", [], [], "on scheduled payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "railroad company", "pay wages within statutory time periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer other than railroad", "pay wages at least twice monthly", [], ["special agreement under section 8"], "", "no more than 19 days between", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "employer", "furnish itemized statement of earnings", [], [], "on scheduled payday", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish paper or accessible electronic statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "employer", "pay on immediately preceding business day", ["closed on regular payday date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42CSR5_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "employer seeking alternative payday schedule", "submit written petition to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "employer", "include addressed postage-paid envelopes with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Commissioner", "notify affected employees; provide opportunity to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "Commissioner", "hold hearing on proposed alternative payday schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [⟨.duty, "Commissioner", "give at least 20 days notice of hearing", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 5⟩, [⟨.right, "affected employees", "submit written comments in lieu of attending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "Commissioner", "issue written decision approving, modifying, or denying", [], [], "after petition, responses, and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.power, "Commissioner", "modify requested relief or revoke approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 8⟩, [⟨.duty, "employer", "comply with payday requirements during consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42CSR5_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "employer", "have written assignment on approved form", [], ["authorized statutory deductions"], "prior to deductions", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "non-state employee net wages", "75% exempt from assignment", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "overpaid state employee", "voluntarily enter written wage assignment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state employee net wages", "25% exempt from assignment", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "employer", "enter wage assignment while garnishment active", ["garnishment exceeds statutory limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "terminate ongoing assignment of wages immediately", ["garnishment exceeds statutory limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "authorized lawful deductions", "not required to be in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "unremitted authorized deduction", "constitutes illegal deduction from wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42CSR6_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Commissioner of Labor", "govern actions to comply with polygraph statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "rule", "authorized under W. Va. Code §§21-5-5c, 29A-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.other, "rule", "filed May 4, 2004", [], [], "May 4, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.other, "rule", "effective June 1, 2004", [], [], "June 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42CSR6_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Labor or duly authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Internship", "prescribed course of study and supervised practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Intern", "person registered and enrolled in internship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Examiner", "person holding valid polygraph examiner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "License", "documented authority to practice as examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Employee", "individual employed by an employer", [], [], "", "", "polygraph testing limitations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42CSR6_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Commissioner", "issue license only to persons passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "license examination applicant", "furnish required items as condition precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "license examination applicant", "furnish completed written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "license examination applicant", "furnish birth certificate copy and recent photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "license examination applicant", "pay nonrefundable fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "Class I license applicant", "show baccalaureate degree and accredited polygraph graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "Class II license applicant", "show associate degree and accredited polygraph graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "license examination applicant", "show completion of approved internship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.duty, "license examination applicant", "show subscription to APA ethics and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "license examination applicant", "submit application at least 10 working days prior", [], [], "10 working days before exam", "10 working days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "Commissioner", "issue written examination authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "require further personal identification from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.duty, "Commissioner", "prepare and offer examination quarterly", [], ["no applicant qualified in quarter"], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.power, "Commissioner", "schedule examination at additional times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.duty, "applicant", "obtain minimum score of 70 percent", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.effect, "license", "expires on June 30 following issuance", [], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "reissue license annually upon qualification and application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "request renewal and pay $100 fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 14⟩, [⟨.effect, "unrenewed license", "expired", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "renew expired license without examination", [], [], "on or before September 30", "", "", [], ""⟩,
        ⟨.duty, "expired license applicant", "be reexamined to renew license", [], [], "after September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 15⟩, [⟨.permission, "failed applicant", "retake examination at next scheduled time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "failed applicant", "pay $50 fee for third and later attempts", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant requesting special examination time", "pay separate $50 fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 16⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/a", some 17⟩, [], true⟩,
    ⟨⟨x21, "10/b", some 18⟩, [], true⟩,
    ⟨⟨x21, "10/c", some 19⟩, [], true⟩,
    ⟨⟨x21, "10/d", some 20⟩, [], true⟩,
    ⟨⟨x21, "10/e", some 21⟩, [], true⟩,
    ⟨⟨x21, "10/f", some 22⟩, [], true⟩,
    ⟨⟨x21, "10/g", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s42CSR6_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "individual", "begin six-month internship", ["satisfies all statutory prerequisites", "a:6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.effect, "intern", "has met requirements of internship training", ["satisfies listed training criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 11⟩, [⟨.duty, "supervising examiner", "thoroughly cover specified subjects with intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/A", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/1/B", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/1/B/1", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/1/B/2", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/1/B/3", some 16⟩, [], true⟩,
    ⟨⟨x22, "2/1/B/4", some 17⟩, [], true⟩,
    ⟨⟨x22, "2/1/C", some 18⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/1", some 19⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/2", some 20⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/2/a", some 21⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/2/b", some 22⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/3", some 23⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/4", some 24⟩, [], true⟩,
    ⟨⟨x22, "2/1/C/5", some 25⟩, [], true⟩,
    ⟨⟨x22, "2/1/D", some 26⟩, [], true⟩,
    ⟨⟨x22, "2/1/D/1", some 27⟩, [], true⟩,
    ⟨⟨x22, "2/1/D/2", some 28⟩, [], true⟩,
    ⟨⟨x22, "2/1/D/3", some 29⟩, [], true⟩,
    ⟨⟨x22, "2/1/E", some 30⟩, [], true⟩,
    ⟨⟨x22, "2/1/E/1", some 31⟩, [], true⟩,
    ⟨⟨x22, "2/1/E/2", some 32⟩, [], true⟩,
    ⟨⟨x22, "2/1/E/3", some 33⟩, [], true⟩,
    ⟨⟨x22, "2/1/F", some 34⟩, [], true⟩,
    ⟨⟨x22, "2/1/F/1", some 35⟩, [], true⟩,
    ⟨⟨x22, "2/1/F/2", some 36⟩, [], true⟩,
    ⟨⟨x22, "2/1/G", some 37⟩, [], true⟩,
    ⟨⟨x22, "2/1/G/1", some 38⟩, [], true⟩,
    ⟨⟨x22, "2/1/G/2", some 39⟩, [], true⟩,
    ⟨⟨x22, "2/1/G/3", some 40⟩, [], true⟩,
    ⟨⟨x22, "2/1/H", some 41⟩, [], true⟩,
    ⟨⟨x22, "2/1/H/1", some 42⟩, [], true⟩,
    ⟨⟨x22, "2/1/H/2", some 43⟩, [], true⟩,
    ⟨⟨x22, "2/1/H/3", some 44⟩, [], true⟩,
    ⟨⟨x22, "2/2", some 45⟩, [⟨.duty, "internship program", "consist of at least 1040 hours supervised", [], [], "", "1,040 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 46⟩, [⟨.duty, "supervisor", "be on premises and review charts", [], [], "first 520 hours of internship", "520 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/A", some 47⟩, [⟨.permission, "intern", "conduct tests off-premises with supervisor approval", [], [], "after first 520 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/B", some 48⟩, [⟨.duty, "intern", "conduct at least 50 examinations during internship", [], [], "", "50 examinations", "", [], ""⟩,
        ⟨.power, "Commissioner", "inspect and review charts and program elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 49⟩, [⟨.right, "intern or supervisor", "appeal in writing to Commissioner for mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "call upon resident examiner to assist mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 50⟩, [⟨.duty, "intern and supervising examiner", "report infractions or rule violations to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/6", some 51⟩, [⟨.duty, "supervising examiner", "sign release certifying competence before intern examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/7", some 52⟩, [⟨.prohibition, "licensed examiner", "supervise more than two interns at once", [], [], "", "2 interns", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s42CSR6_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commissioner", "issue reciprocal license without examination", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x23, "1/h", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42CSR6_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "appropriate employee organization", "bring civil action or intervene", ["written consent of aggrieved individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s42CSR6_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "licensed examiner", "calibrate testing equipment at least semiannually", [], [], "", "every 6 months", "", [], ""⟩,
        ⟨.duty, "licensed examiner", "keep log with calibration details with machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed examiner", "keep most recent calibration chart with log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed examiner", "make log and chart available to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s42CSR6_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "examiner", "inform examinee test is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "obtain written consent of examinee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "examiner", "examine physically or psychologically unfit person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "examiner", "immediately terminate examination upon examinee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.prohibition, "examiner", "render chart opinion without opportunity to explain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.prohibition, "examiner", "interrogate or examine regarding sexual behavior", [], ["specific issue", "basic matter pertinent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.prohibition, "examiner", "conduct examination intended to circumvent law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.prohibition, "examiner", "knowingly issue misleading, biased, falsified report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "issue factual, impartial, objective report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 8⟩, [⟨.prohibition, "examiner", "conduct examination without pre-reviewing issues and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 9⟩, [⟨.prohibition, "examiner", "render conclusive decision without two charts", [], [], "", "2 or more charts", "", [], ""⟩,
        ⟨.permission, "examiner", "terminate examination if examinee unfit, uncooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j", some 10⟩, [⟨.duty, "examiner", "mark questions and answers on charts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "note question number and answer", ["numbered question sheet used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "attach question sheet to chart", ["numbered question sheet used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "identify person, examiner, time, date, chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/k", some 11⟩, [⟨.prohibition, "examiner", "include ungrounded medical, legal, psychiatric opinion", [], ["professionally qualified"], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "describe appearance or behavior of examinee", [], ["diagnosis professionally unqualified to make"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/l", some 12⟩, [⟨.duty, "examiner", "report another examiner misconduct to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 13⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 14⟩, [⟨.right, "examinee", "privacy during examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered intern or interpreter", "present during examination room", ["interpreter necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 15⟩, [⟨.duty, "examiner", "maintain area quiet and acceptable temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 16⟩, [⟨.prohibition, "any person", "operate recording or broadcasting devices", [], ["detection chart record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 17⟩, [⟨.prohibition, "any person", "use two-way mirrors or observation devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42CSR8_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "rule", "sets criteria concerning wages and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code §21-5C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "rule", "filed March 29, 2024", [], [], "March 29, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "rule", "effective May 1, 2024", [], [], "May 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2029", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42CSR8_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "employer", "keep records safe and accessible", [], [], "", "", "employment place or central record-keeping office", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "employer", "make employee records open to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "employer", "make central records available to Division", [], [], "within five business days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42CSR8_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "employer", "include all hours worked as compensable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "exclude non-work time from compensable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "employer", "include clothes changing or washing time", ["required by law or employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 3⟩, [⟨.duty, "employer", "treat break or meal as compensable", ["authorized break 20 minutes or less"], [], "", "<= 20 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 4⟩, [⟨.permission, "employer", "treat break or meal as non-work", ["authorized break typically 30+ minutes"], [], "", ">= 30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [], true⟩,
    ⟨⟨x29, "4/1", some 6⟩, [⟨.duty, "employer", "treat required on-call time as compensable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 7⟩, [⟨.permission, "employer", "treat on-call contact time as non-work", ["employee free to use time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 8⟩, [], true⟩,
    ⟨⟨x29, "5/1", some 9⟩, [⟨.permission, "employer", "treat extended duty breaks as non-work", ["agreement regarding meals, breaks, sleep"], [], "", ">= 24 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/2", some 10⟩, [⟨.duty, "employer", "treat extended duty breaks as compensable", ["no agreement regarding meals, breaks, sleep"], [], "", ">= 24 consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/3", some 11⟩, [⟨.duty, "employer", "count interrupted meal or break as compensable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/4", some 12⟩, [⟨.duty, "employer", "count interrupted sleep period as compensable", ["employee gets less than 5 hours sleep"], [], "", "< 5 hours sleep", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.duty, "employer", "include engaged-to-wait time as compensable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [], true⟩,
    ⟨⟨x29, "7/1", some 15⟩, [⟨.duty, "employer", "include required training or meeting time", ["required to attend or present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/2", some 16⟩, [⟨.permission, "employer", "treat voluntary training time as non-work", ["employee attends on own choice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 17⟩, [], true⟩,
    ⟨⟨x29, "8/1", some 18⟩, [⟨.duty, "employer", "include travel away and return as compensable", ["travel required", "no overnight stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/2", some 19⟩, [⟨.duty, "employer", "include travel to perform job as compensable", ["travel required", "no overnight stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 20⟩, [], true⟩,
    ⟨⟨x29, "9/1", some 21⟩, [⟨.duty, "employer", "include travel during normal hours as compensable", ["travel required", "overnight stay authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/2", some 22⟩, [⟨.duty, "employer", "include non-work-hour travel as compensable", [], ["passenger in conveyance not performing work"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include passenger travel performing required work duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s42CSR8_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.right, "employer", "take 70% minimum wage tip credit", ["service employee receives 70% minimum wage tips"], [], "", "70% minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "employer", "pay full minimum wage without tip credit", ["employee spends > 20% non-tipped duties"], [], "", "> 20% of workweek", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.right, "employer", "take tip credit for dual job employee", ["hours worked as service employee"], [], "", "70% minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/4", some 4⟩, [⟨.duty, "employer", "pay full minimum wage without tip credit", [], [], "", "", "hours worked as non-service employee", [], ""⟩], true⟩,
    ⟨⟨x30, "1/5", some 5⟩, [⟨.duty, "employer", "maintain written tip and dual-job records", [], [], "in order to take tip credit", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/5/a", some 6⟩, [⟨.duty, "employee", "submit signed and dated tip report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/5/b", some 7⟩, [⟨.permission, "employee", "use IRS Form 4070 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/6", some 8⟩, [⟨.prohibition, "employer", "take tip credit for non-service employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/7", some 9⟩, [⟨.duty, "employer", "divide pooled tips only among service employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "ensure employees document tips paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/8", some 10⟩, [⟨.prohibition, "employer taking tip credit", "receive shared or pooled tips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 11⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 12⟩, [⟨.permission, "employer", "deduct $4 per day meal credit", ["workday at least 8 hours", "employee eats"], [], "", "$4 per day; >= 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 13⟩, [⟨.permission, "employer", "deduct $.50 per hour meal credit", ["workday < 8 hours", "employee eats"], [], "", "$.50 per hour; < 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 14⟩, [⟨.prohibition, "employer", "deduct meal credit", ["employee does not eat a meal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 15⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 16⟩, [⟨.duty, "employer", "provide adequate habitable living quarters", ["living quarters compulsory condition of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 17⟩, [⟨.permission, "employer", "deduct 33% hourly minimum wage credit", [], [], "", "33% hourly minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.prohibition, "employer", "credit cost of uniforms or laundering", ["employer requires employee wear uniform"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s42CSR8_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "employee or former employee", "submit wage claim request to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "claimant", "provide complete contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "claimant", "provide employer name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.duty, "claimant", "provide wages owed amount or violation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.duty, "claimant", "provide brief description of work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.permission, "claimant", "provide supporting records in claimant possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/6", some 6⟩, [⟨.duty, "claimant", "provide employer written policies in claimant possession", ["applicable to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/7", some 7⟩, [⟨.duty, "claimant", "provide employer commissions policy in claimant possession", ["applicable to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 8⟩, [⟨.duty, "Division", "investigate claim and determine violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.duty, "Division", "notify employer and claimant of investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.right, "employer", "status conference upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/1", some 11⟩, [⟨.right, "employer", "review investigative records not resolved in favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/2", some 12⟩, [⟨.permission, "employer", "submit written statement and evidence", [], [], "within 20 days of status conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 13⟩, [⟨.duty, "Commissioner", "issue order with findings and conclusions", ["employer admits debt but fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/1", some 14⟩, [⟨.duty, "Division", "serve order on employer and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/2", some 15⟩, [⟨.duty, "Division", "provide claimant copy of Commissioner's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 16⟩, [⟨.right, "employer", "administrative hearing", ["employer contests Division determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/1", some 17⟩, [⟨.duty, "Commissioner", "issue order pursuant to administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/2", some 18⟩, [⟨.duty, "Division", "serve order on employer and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/3", some 19⟩, [⟨.duty, "Division", "provide claimant copy of Commissioner's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/4", some 20⟩, [⟨.right, "person adversely affected", "appeal order to Intermediate Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42CSR8_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Division", "notify claimant of employer nonpayment", ["order final", "employer fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "claimant", "seek enforcement of Commissioner's final order", [], [], "", "", "Kanawha County Circuit/Magistrate Court or other", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42CSR8_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "rule", "applies to persons under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "employer", "exempt from maximum hours and overtime", ["80% employees subject to federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "West Virginia Division of Labor", "enforce rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42CSR8_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Act", "Minimum Wage and Maximum Hours Standards Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Agriculture", "farming in all branches and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Bona fide sleep period", "regularly scheduled eight-hour sleeping period", [], [], "", "8 hours; 24 or more consecutive hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Claimant", "employee submitting wage request for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Commission", "money paid for completing specific task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "Compensable time", "time employer requires, permits work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "Customarily and regularly", "work normally performed every workweek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "Customarily recognized department or subdivision", "unit with permanent status and functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "Directly related to management or general business operations", "work assisting running or servicing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.definition, "Director", "director of Wage and Hour Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.definition, "Discretion and independent judgment", "comparison, evaluation, and decision-making on courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.definition, "Division", "West Virginia Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.definition, "Dual job employee", "employee working tipped and non-tipped jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 13⟩, [⟨.definition, "Engaged to wait", "inactivity at work under employer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 14⟩, [⟨.definition, "Exempt employee", "employee not covered by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 15⟩, [⟨.definition, "Fee basis", "predetermined agreed amount for single job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 16⟩, [⟨.definition, "Field of science or learning", "recognized professional status occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 17⟩, [⟨.definition, "Final order", "unappealed or upheld Division Commissioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 18⟩, [⟨.definition, "Management", "interviewing, setting pay, directing, budgeting, operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 19⟩, [⟨.definition, "Matters of significance", "substantial importance or consequence of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 20⟩, [⟨.definition, "Non-exempt employee", "employee covered by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 21⟩, [⟨.definition, "Non-service employee", "employee not customarily receiving tips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 22⟩, [⟨.definition, "On-call time", "time required to remain on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 23⟩, [⟨.definition, "Overtime", "one and one-half regular pay", [], [], "", "over 40 hours per workweek", "", [], ""⟩], true⟩,
    ⟨⟨x34, "25", some 24⟩, [⟨.definition, "Pay period", "defined employer timeframe for paycheck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26", some 25⟩, [⟨.definition, "Particular weight", "executive recommendations frequently requested and relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "27", some 26⟩, [⟨.definition, "Political subdivision", "governmental entities created by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28", some 27⟩, [⟨.definition, "Primary duty", "employee's principal or most important duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "29", some 28⟩, [⟨.definition, "Regular rate", "compensation for up to 40 hours", [], [], "", "up to 40 hours per workweek", "", [], ""⟩], true⟩,
    ⟨⟨x34, "30", some 29⟩, [⟨.definition, "Request for Assistance", "Division form alleging wage violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "31", some 30⟩, [⟨.definition, "Salary", "predetermined pay not reduced by quantity/quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32", some 31⟩, [⟨.definition, "Sale", "sale, exchange, contract, consignment, or shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "33", some 32⟩, [⟨.definition, "Seasonal employee", "individual working under seven months yearly", [], [], "", "less than 7 months", "", [], ""⟩], true⟩,
    ⟨⟨x34, "34", some 33⟩, [⟨.definition, "Service employee", "individual customarily receiving tips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "35", some 34⟩, [⟨.definition, "Status conference", "informal meeting with Division on investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "36", some 35⟩, [⟨.definition, "Volunteer", "uncompensated individual performing non-profit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "37", some 36⟩, [⟨.definition, "Work day", "continuous 24-hour period within workweek", [], [], "", "24-hour period", "", [], ""⟩], true⟩,
    ⟨⟨x34, "38", some 37⟩, [⟨.definition, "Work requiring advanced knowledge", "intellectual work requiring discretion and judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s42CSR8_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "employer", "establish workweek of 168 consecutive hours", [], [], "", "7 consecutive days, 168 hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "employer", "establish workweek beginning any day/hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "employer", "provide pay period's notice before altering", [], [], "at least one full pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "Division", "develop and provide abstract of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42CSR8_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.effect, "State and political subdivisions", "subject to Act minimum wage provisions", ["employs six or more employees"], [], "", "6 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.effect, "individual, partnership, corporation", "subject to Act minimum wage provisions", ["employs six or more employees"], [], "", "6 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.effect, "person acting in employer's interest", "subject to Act minimum wage provisions", ["employs six or more employees"], [], "", "6 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.duty, "Division", "determine employer coverage by job duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42CSR8_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.exemption, "State and political subdivisions", "exempt from Act maximum hour/overtime", ["80% employees subject to federal act"], [], "", "80% or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.exemption, "individual, entity, or agent", "exempt from Act maximum hour/overtime", ["80% employees subject to federal act"], [], "", "80% or more", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.procedure, "Division", "determine 80% exemption through enterprise/duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42CSR8_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "employer", "require or permit employee volunteer service", [], [], "", "", "normal and regular job duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42CSR8_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Division", "determine employee coverage by actual duties", [], [], "", "", "workweek duties, not job title", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.exemption, "federal employee", "coverage of the Act", ["directly employed by federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.exemption, "volunteer", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "specified low-level job worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.exemption, "employed family member", "coverage of the Act", ["employed by parent, child, spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [], true⟩,
    ⟨⟨x39, "6/1", some 6⟩, [⟨.duty, "outside sales employee", "regularly engaged away from employer premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/2", some 7⟩, [⟨.duty, "outside sales employee", "primary duty making sales or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/3", some 8⟩, [⟨.exemption, "outside sales trainee", "not exempt from coverage of Act", ["not independently working on own"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 9⟩, [], true⟩,
    ⟨⟨x39, "7/1", some 10⟩, [⟨.duty, "learned professional employee", "paid salary or fee at required rate", [], ["teachers, lawyers, medical practitioners"], "", "at least $684 weekly", "", [], ""⟩,
        ⟨.effect, "29 C.F.R. § 541 rate", "controls if higher than subsection rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/2", some 11⟩, [⟨.duty, "learned professional employee", "primary duty requires advanced knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/3", some 12⟩, [⟨.duty, "learned professional employee", "advanced knowledge in science or learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/4", some 13⟩, [⟨.duty, "learned professional employee", "knowledge acquired by prolonged specialized instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 14⟩, [], true⟩,
    ⟨⟨x39, "8/1", some 15⟩, [⟨.duty, "creative professional employee", "paid salary or fee at required rate", [], [], "", "at least $684 weekly", "", [], ""⟩,
        ⟨.effect, "29 C.F.R. § 541 rate", "controls if higher than subsection rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/2", some 16⟩, [⟨.duty, "creative professional employee", "primary duty work requiring invention, talent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 17⟩, [], true⟩,
    ⟨⟨x39, "9/1", some 18⟩, [⟨.duty, "computer professional employee", "paid salary or fee or hourly rate", [], [], "", "$684 weekly or $27.63 hourly", "", [], ""⟩,
        ⟨.effect, "29 C.F.R. § 541 rate", "controls if higher than subsection rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/2", some 19⟩, [⟨.duty, "computer professional employee", "employed in specified skilled computer occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3", some 20⟩, [], true⟩,
    ⟨⟨x39, "9/3/a", some 21⟩, [⟨.duty, "computer professional employee", "perform systems analysis techniques and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/b", some 22⟩, [⟨.duty, "computer professional employee", "design or develop computer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/3/c", some 23⟩, [⟨.duty, "computer professional employee", "design or test operating system programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 24⟩, [], true⟩,
    ⟨⟨x39, "10/1", some 25⟩, [⟨.duty, "executive employee", "paid salary at required rate", [], [], "", "at least $684 weekly", "", [], ""⟩,
        ⟨.effect, "29 C.F.R. § 541 rate", "controls if higher than subsection rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/2", some 26⟩, [⟨.duty, "executive employee", "primary duty managing organization or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/3", some 27⟩, [⟨.duty, "executive employee", "regularly direct at least two employees", [], [], "", "two full-time employees or equivalent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/4", some 28⟩, [⟨.duty, "executive employee", "have hire-fire authority or influential recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 29⟩, [], true⟩,
    ⟨⟨x39, "11/1", some 30⟩, [⟨.duty, "administrative employee", "paid salary or fee at required rate", [], [], "", "at least $684 weekly", "", [], ""⟩,
        ⟨.effect, "29 C.F.R. § 541 rate", "controls if higher than subsection rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11/2", some 31⟩, [⟨.duty, "administrative employee", "primary duty office work related to management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11/3", some 32⟩, [⟨.duty, "administrative employee", "primary duty includes discretion on significant matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 33⟩, [], true⟩,
    ⟨⟨x39, "12/1", some 34⟩, [], true⟩,
    ⟨⟨x39, "12/1/a", some 35⟩, [⟨.duty, "training program skills", "customarily learned in practical way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/1/b", some 36⟩, [⟨.duty, "training program skills", "recognized throughout specific industry or trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/1/c", some 37⟩, [⟨.duty, "training program skills", "developed by classroom instruction and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/2", some 38⟩, [⟨.duty, "training program", "maintain written record of time, progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 39⟩, [⟨.exemption, "disabled individual", "coverage of the Act", ["employed by qualifying nonprofit workshop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 40⟩, [⟨.exemption, "summer camp worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 41⟩, [⟨.exemption, "individual aged 62 or older", "coverage of the Act", ["receiving Social Security Administration benefits"], [], "", "at least 62 years old", "", [], ""⟩], true⟩,
    ⟨⟨x39, "16", some 42⟩, [⟨.exemption, "agricultural worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17", some 43⟩, [⟨.exemption, "state firefighter", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "18", some 44⟩, [⟨.exemption, "theater usher", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "19", some 45⟩, [⟨.exemption, "student", "coverage of the Act", ["employed 24 hours or less weekly"], [], "", "<= 24 hours", "", [], ""⟩,
        ⟨.exemption, "student", "not exempt from coverage of Act", ["employed > 24 hours weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "20", some 46⟩, [⟨.exemption, "motorbus carrier worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "21", some 47⟩, [⟨.exemption, "vehicle sales or mechanic worker", "coverage of the Act", [], [], "", "", "non-manufacturing sales business", [], ""⟩], true⟩,
    ⟨⟨x39, "22", some 48⟩, [⟨.exemption, "DOT-regulated worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "23", some 49⟩, [⟨.exemption, "legislative per diem worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "24", some 50⟩, [⟨.exemption, "commercial whitewater seasonal worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "25", some 51⟩, [⟨.exemption, "amusement park seasonal worker", "coverage of the Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s42CSR8_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "employer", "maintain written records for exempt employees", [], [], "", "", "W. Va. Code §21-5-9", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.duty, "employer", "record employee full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.duty, "employer", "record employee home address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 4⟩, [⟨.duty, "employer", "record employee occupational title or classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 5⟩, [⟨.duty, "employer", "record employee regular rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 6⟩, [⟨.duty, "employer", "record total hours worked daily and weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6", some 7⟩, [⟨.duty, "employer", "record workweek start time and day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/7", some 8⟩, [⟨.duty, "employer", "record weekly regular and overtime wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/8", some 9⟩, [⟨.duty, "employer", "record itemized deductions each pay period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/9", some 10⟩, [⟨.duty, "employer", "record payment date and pay period covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 11⟩, [⟨.duty, "employer", "include non-hourly wage schedule in records", ["paying piece rate, commissions, or other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 12⟩, [⟨.duty, "employer", "include record of wage credits taken", ["taking tip, meal, or quarters credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 13⟩, [⟨.duty, "employer", "furnish written pay stub each pay period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "furnish pay stub electronically", ["employee consents to direct deposit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42CSR9_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "rule", "enforcement of Child Labor Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "Division", "promulgate child labor rules", [], [], "", "", "W. Va. Code §21-6-11", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.procedure, "Division", "rule filed March 16 2026", [], [], "March 16 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "rule", "effective March 16 2026", [], [], "March 16 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.effect, "rule", "terminate and have no further force", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42CSR9_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "minor aged 16 or 17", "perform volunteer fire-fighting functions", ["meets training requirements", "parent written consent"], ["prohibited functions in subsection 10.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/1/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/1/b", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/1/c", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/1/d", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x42, "2", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/1", some 8⟩, [⟨.duty, "volunteer fire department", "ensure minor provided training documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 9⟩, [⟨.duty, "volunteer fire department", "ensure minor provided age certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3", some 10⟩, [⟨.duty, "volunteer fire department", "ensure minor under direct supervision and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/4", some 11⟩, [⟨.duty, "volunteer fire department", "keep parental consent on file", [], [], "while minor on volunteer roster", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [], true⟩,
    ⟨⟨x42, "3/1", some 13⟩, [⟨.prohibition, "minor", "drive fire apparatus, ambulance, official vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/2", some 14⟩, [⟨.prohibition, "minor", "operate flashing lights, siren, audible signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/3", some 15⟩, [⟨.prohibition, "minor", "operate or climb aerial ladder, platform, jack", [], [], "", "", "fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x42, "3/4", some 16⟩, [⟨.prohibition, "minor", "use specified rescue equipment, tools, saws", [], [], "", "", "fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x42, "3/5", some 17⟩, [⟨.prohibition, "minor", "operate pumps or high-pressure hoses", [], [], "", "", "fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x42, "3/6", some 18⟩, [⟨.prohibition, "minor", "enter burning structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 19⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 20⟩, [⟨.permission, "minor", "participate in approved fire service training activities", ["wearing personal protective equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 21⟩, [⟨.permission, "minor", "administer first-aid at safe distance", ["wearing personal protective equipment"], [], "", "", "fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 22⟩, [⟨.permission, "minor", "clean outside area after fire under control", ["wearing personal protective equipment"], [], "", "", "fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x42, "4/4", some 23⟩, [⟨.permission, "minor", "provide coffee and food at safe distance", ["wearing personal protective equipment"], [], "", "", "fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 24⟩, [⟨.prohibition, "minor", "respond to fire during school hours", [], ["school principal grants permission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s42CSR9_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "legislative rule", "applies to persons under Child Labor Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "West Virginia Division of Labor", "enforce Child Labor Act and rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42CSR9_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Act", "Child Labor Act, W. Va. Code §21-6-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Age certificate", "authorized form certifying age, birth date, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Approved program", "equivalent approved firefighter training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Board of education", "board of education in minor's county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Certified birth certificate", "specified official vital statistics birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Code of Federal Regulations", "rules and regulations of federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Division and authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Dangerous or injurious occupation", "statutory, oppressive, or Commissioner-determined harmful occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Division", "West Virginia Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.definition, "Employ", "hire, permit, or suffer to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.definition, "Employer", "person, firm, or corporation employing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.definition, "Immediate supervision", "supervision by responsible party in immediate proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 12⟩, [⟨.definition, "NFPA", "National Fire Protection Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 13⟩, [⟨.definition, "Parent", "parent, guardian, custodian, or person in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 14⟩, [⟨.definition, "Personal protective equipment", "NFPA-compliant protective firefighting gear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 15⟩, [⟨.definition, "Responsible party", "regular full-time adult employee, owner, fire officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 16⟩, [⟨.definition, "School hours", "hours public or private schools in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "18", some 17⟩, [⟨.definition, "School week", "Monday through Sunday while schools in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "19", some 18⟩, [⟨.definition, "Special circumstances", "minor's situation considered for supervision permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "20", some 19⟩, [⟨.definition, "Supervision permit", "authorized form for employment under special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21", some 20⟩, [⟨.definition, "Work experience program", "approved school-supervised program in college preparatory curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "22", some 21⟩, [⟨.definition, "Work experience and career exploration program", "approved school-supervised and school-administered program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s42CSR9_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commissioner", "consider DOL guidance when determining dangerous occupations", [], [], "", "", "W. Va. Code §21-6-2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42CSR9_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "prospective employer", "complete age certificate form", ["minor wants permissible occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/1/a", some 3⟩, [⟨.duty, "prospective employer", "describe intended activities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/b", some 4⟩, [⟨.duty, "prospective employer", "describe intended hours of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/c", some 5⟩, [⟨.duty, "prospective employer", "describe total hours per day and week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1/d", some 6⟩, [⟨.duty, "prospective employer", "describe total work days per week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 7⟩, [⟨.duty, "minor's parent", "complete Part B and attach birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 8⟩, [⟨.duty, "school official", "certify minor is attending school", [], ["homeschooled student exempt from attendance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 9⟩, [⟨.duty, "Commissioner", "review information and issue, modify, reject certificate", [], [], "after Parts A, B, C completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 10⟩, [⟨.duty, "Commissioner", "retain original certificate and furnish copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 11⟩, [⟨.duty, "minor's parent", "attach physical examination documentation", ["required by prospective employer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42CSR9_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "employer", "possess properly issued age certificate", [], [], "before allowing minor to work", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "employer", "comply with age certificate terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/1", some 3⟩, [⟨.prohibition, "employer", "allow minor to work before 7am/after 7pm", ["school is in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 4⟩, [⟨.prohibition, "employer", "allow minor to work over three hours/day", ["school is in session"], [], "", "3 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3", some 5⟩, [⟨.prohibition, "employer", "allow minor over 18 hours/week", ["school is in session"], [], "", "18 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.prohibition, "employer", "allow work during school hours", ["school is in session"], ["approved work experience or WECEP program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/1", some 7⟩, [⟨.duty, "employer", "ensure work limit of three hours/day", ["enrolled in work experience or WECEP"], [], "", "3 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 8⟩, [⟨.duty, "employer", "ensure work limit of 23 hours/week", ["enrolled in work experience or WECEP"], [], "", "23 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [], true⟩,
    ⟨⟨x47, "5/1", some 10⟩, [⟨.duty, "employer", "limit hours to 8/day and 40/week", ["school not in session"], [], "", "8 hrs/day, 40 hrs/wk", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/2", some 11⟩, [⟨.duty, "employer", "limit hours to between 7am and 9pm", ["school not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/3", some 12⟩, [⟨.duty, "employer", "ensure meal break after five continuous hours", ["school not in session"], [], "", "30-minute break", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42CSR9_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.permission, "prospective employer", "obtain age certificate form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective employer", "provide employer and minor job details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "minor", "furnish certified birth certificate to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "Commissioner", "issue age certificate to employer", ["qualifying birth certificate", "permissible occupation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "Commissioner", "retain original certificate and provide copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42CSR9_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "prospective employer and parent", "complete supervision permit form", ["minor seeks special circumstances employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "2/1/a", some 3⟩, [⟨.duty, "prospective employer", "describe employer's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1/b", some 4⟩, [⟨.duty, "prospective employer", "describe proposed terms, conditions, schedule, hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1/c", some 5⟩, [⟨.duty, "prospective employer", "describe proposed tasks, machines, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1/d", some 6⟩, [⟨.duty, "prospective employer", "detail supervisor identity, experience, schedule, supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1/e", some 7⟩, [⟨.duty, "prospective employer", "explain minor's relevant special circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1/f", some 8⟩, [⟨.duty, "prospective employer", "explain how proposed job serves best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/1/g", some 9⟩, [⟨.duty, "prospective employer", "state employer not subject to federal regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/2/a", some 11⟩, [⟨.duty, "minor's parent", "explain why job serves best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/b", some 12⟩, [⟨.duty, "minor's parent", "provide statement in support of proposed job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/c", some 13⟩, [⟨.duty, "minor's parent", "describe minor's relevant work experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/d", some 14⟩, [⟨.duty, "minor's parent", "state concerns, restrictions, conditions, needed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 15⟩, [⟨.duty, "Commissioner", "timely investigate supervision permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 16⟩, [⟨.power, "Commissioner", "issue or modify supervision permit to employer", ["finds application in minor's best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide copy to minor's parent or guardian", ["finds application in minor's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 17⟩, [⟨.duty, "Commissioner", "provide written denial explanation", ["finds application not in best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s42CSR9_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "Commissioner", "revoke age certificate or supervision permit", ["improperly issued or false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "Commissioner", "immediately notify employer in writing of revocation", ["revoking certificate or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "employer", "immediately end minor's employment", [], [], "upon receipt of revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s42CSR36_5, c_s42CSR36_6, c_s42CSR37_1, c_s42CSR37_2, c_s42CSR37_3, c_s42CSR37_4, c_s42CSR37_5, c_s42CSR37_6, c_s42CSR37_7, c_s42CSR5_1, c_s42CSR5_10, c_s42CSR5_2, c_s42CSR5_3, c_s42CSR5_4, c_s42CSR5_5, c_s42CSR5_6, c_s42CSR5_7, c_s42CSR5_8, c_s42CSR5_9, c_s42CSR6_1, c_s42CSR6_2, c_s42CSR6_3, c_s42CSR6_4, c_s42CSR6_5, c_s42CSR6_6, c_s42CSR6_7, c_s42CSR6_8, c_s42CSR8_1, c_s42CSR8_10, c_s42CSR8_11, c_s42CSR8_12, c_s42CSR8_13, c_s42CSR8_14, c_s42CSR8_2, c_s42CSR8_3, c_s42CSR8_4, c_s42CSR8_5, c_s42CSR8_6, c_s42CSR8_7, c_s42CSR8_8, c_s42CSR8_9, c_s42CSR9_1, c_s42CSR9_10, c_s42CSR9_2, c_s42CSR9_3, c_s42CSR9_4, c_s42CSR9_5, c_s42CSR9_6, c_s42CSR9_7, c_s42CSR9_8, c_s42CSR9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42CSR36_5, c_s42CSR36_6, c_s42CSR37_1, c_s42CSR37_2, c_s42CSR37_3, c_s42CSR37_4, c_s42CSR37_5, c_s42CSR37_6, c_s42CSR37_7, c_s42CSR5_1, c_s42CSR5_10, c_s42CSR5_2, c_s42CSR5_3, c_s42CSR5_4, c_s42CSR5_5, c_s42CSR5_6, c_s42CSR5_7, c_s42CSR5_8, c_s42CSR5_9, c_s42CSR6_1, c_s42CSR6_2, c_s42CSR6_3, c_s42CSR6_4, c_s42CSR6_5, c_s42CSR6_6, c_s42CSR6_7, c_s42CSR6_8, c_s42CSR8_1, c_s42CSR8_10, c_s42CSR8_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42CSR8_12, c_s42CSR8_13, c_s42CSR8_14, c_s42CSR8_2, c_s42CSR8_3, c_s42CSR8_4, c_s42CSR8_5, c_s42CSR8_6, c_s42CSR8_7, c_s42CSR8_8, c_s42CSR8_9, c_s42CSR9_1, c_s42CSR9_10, c_s42CSR9_2, c_s42CSR9_3, c_s42CSR9_4, c_s42CSR9_5, c_s42CSR9_6, c_s42CSR9_7, c_s42CSR9_8, c_s42CSR9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T42.N2
