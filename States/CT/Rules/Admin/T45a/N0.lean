import UsLaw.Kernel.Norm
import States.CT.Admin.T45a.S0

namespace States.CT.Rules.Admin.T45a.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T45a.«s45a-651-10»
noncomputable abbrev x1 : Sec := States.CT.Admin.T45a.«s45a-651-11»
noncomputable abbrev x2 : Sec := States.CT.Admin.T45a.«s45a-651-12»
noncomputable abbrev x3 : Sec := States.CT.Admin.T45a.«s45a-651-13»
noncomputable abbrev x4 : Sec := States.CT.Admin.T45a.«s45a-651-14»
noncomputable abbrev x5 : Sec := States.CT.Admin.T45a.«s45a-651-15»
noncomputable abbrev x6 : Sec := States.CT.Admin.T45a.«s45a-651-16»
noncomputable abbrev x7 : Sec := States.CT.Admin.T45a.«s45a-728-1»
noncomputable abbrev x8 : Sec := States.CT.Admin.T45a.«s45a-728-10»
noncomputable abbrev x9 : Sec := States.CT.Admin.T45a.«s45a-728-2»
noncomputable abbrev x10 : Sec := States.CT.Admin.T45a.«s45a-728-3»
noncomputable abbrev x11 : Sec := States.CT.Admin.T45a.«s45a-728-4»
noncomputable abbrev x12 : Sec := States.CT.Admin.T45a.«s45a-728-5»
noncomputable abbrev x13 : Sec := States.CT.Admin.T45a.«s45a-728-5a»
noncomputable abbrev x14 : Sec := States.CT.Admin.T45a.«s45a-728-6»
noncomputable abbrev x15 : Sec := States.CT.Admin.T45a.«s45a-728-7»
noncomputable abbrev x16 : Sec := States.CT.Admin.T45a.«s45a-728-8»
noncomputable abbrev x17 : Sec := States.CT.Admin.T45a.«s45a-728-9»

noncomputable def c_s45a_651_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "conservator of the person", "defined in accordance with C.G.S. Section 45a-644", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incapable of managing his or her affairs", "defined in accordance with C.G.S. Section 45a-644", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "incapable of caring for oneself", "defined in accordance with C.G.S. Section 45a-644", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "respondent", "defined in accordance with C.G.S. Section 45a-644", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ward", "defined in accordance with C.G.S. Section 45a-644", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Available Appropriations", "funds appropriated to Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Designee", "person selected by Commissioner to act as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.definition, "Earned Income", "compensation payable by employer minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.definition, "Other Income", "income from pensions, benefits, and other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.definition, "Liquid Assets", "traditional assets convertible to cash plus income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.definition, "Suitable Conservator", "person, official, or corporation found appropriate", [], ["hospital or nursing home"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45a_651_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Commissioner of Human Resources", "accept appointment as conservator of person", ["respondent 60 or older", "health in jeopardy", "conditions met"], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioner of Human Resources", "refuse appointment under section 2 c", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Human Resources", "accept appointment for respondent served out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Commissioner of Human Resources", "conservator of person of last choice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "explore available family, friends, officials, providers", [], [], "before Commissioner authorized to serve", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Human Resources", "serve if family available and willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 2⟩, [⟨.duty, "Commissioner of Human Resources", "serve only if liquid assets under $1,500", [], [], "", "max $1,500", "", [], ""⟩,
        ⟨.prohibition, "applicant", "transfer liquid assets without fair value", [], [], "2 years prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 3⟩, [⟨.effect, "service by Commissioner", "contingent on availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 4⟩, [⟨.duty, "Commissioner", "notify Probate Courts of maximum capacity", ["maximum capacity reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "capacity notice", "effective until resumption notice sent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45a_651_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "applicant for conservator", "attach Form PRC-79 to application", ["requesting Commissioner appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "Probate Court", "send petition copy and PRC-79 to Commissioner", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.procedure, "Probate Court", "send hearing notice to Commissioner", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request additional information for eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner or designee", "accept or decline appointment at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner or designee", "present evidence supporting decision at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45a_651_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Commissioner or designee", "exercise powers and duties of conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Commissioner or designee", "contract with service providers for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "Commissioner or designee", "maintain at least monthly visits", [], [], "", "at least monthly", "persons living in community", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "Commissioner or designee", "maintain at least quarterly visits", [], [], "", "at least quarterly", "persons in institutions", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "Commissioner", "provide annual written report to Probate Court", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45a_651_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Probate Court", "appoint qualified replacement as successor conservator", ["suitable replacement found during term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45a_651_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "respondent's estate", "liable for conservator service costs", [], [], "", "", "subject to court approval", [], ""⟩,
        ⟨.procedure, "Commissioner", "receive payment from estate assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45a_651_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "conservator", "carry out duties within available resources", [], [], "", "", "conserved individual estate or assistance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45a_728_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commissioner or child placing agency", "place child identified by prospective parent", [], ["placement not in accordance with regulations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Probate Court", "approve adoption application", ["placement violates regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45a_728_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "birth mother", "sign sworn financial affidavit on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "birth mother", "submit affidavit to agency and Probate Court", [], [], "prior to placement; with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "adoptive parents", "sign and update sworn financial affidavit", [], [], "by placement; with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "agency representative", "sign and update sworn financial affidavit", [], [], "with application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45a_728_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Department", "Department of Children and Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Children and Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Child placing agency", "agency licensed or approved for adoption placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Birth parent", "mother bearing child and biological father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "Identify", "give, share, or obtain specific adoption information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.definition, "Locate", "search for or seek out child for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.definition, "Non-approved child placing agency", "out-of-state licensed agency not approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-approved child placing agency", "place child into Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.definition, "Place for adoption", "transfer physical possession to prospective adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.definition, "Homestudy", "process of assessing adoptive family readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 11⟩, [⟨.definition, "Cohabitor", "one living with another as husband and wife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 12⟩, [⟨.definition, "Identified Adoption", "adoption where non-related child identified prior to placement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fee Schedule", "agency method establishing rate of compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s45a_728_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person or entity", "give or receive consideration for identifying child", [], ["child placing agency", "department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person or entity", "physically place child for adoption", [], ["child placing agency", "department", "designated person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "physicians or attorneys", "receiving reasonable customary professional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.penalty, "violating child-placing agency", "revocation of license or approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45a_728_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "non-approved child placing agency", "perform customary activities outside Connecticut", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "make actual placement of child", [], ["department", "child placing agency", "designated person"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45a_728_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "prospective adoptive parents", "request homestudy by child placing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child placing agency", "provide identified adoption information and regulations", [], [], "during homestudy process", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "child placing agency", "study and determine prospective parents meet standards", [], [], "prior to placement", "", "", [], ""⟩,
        ⟨.permission, "child placing agency or department", "accept homestudy request after child identification", [], ["identification inconsistent with regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "child placing agency", "permit placement within 45 days of homestudy", [], [], "less than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.prohibition, "child placing agency", "permit placement before home meets state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "child placing agency or department", "conduct homestudy if child already in home", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective adoptive family", "child placed by agency or Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective adoptive family", "placement non-adoptive and before review board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45a_728_5a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "prospective adoptive parents", "participate in labor and visit newborn", ["mother, doctor, agency agree", "hospital permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.permission, "prospective adoptive parents", "attend hospital discharge of infant", ["agency approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.right, "prospective adoptive parents", "receive nonidentifying infant care and health information", [], [], "at discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.right, "prospective adoptive parents", "participate in hospital infant care instruction program", ["prospective adoptive parents pay cost"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s45a_728_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "birth parent or prospective parent", "advertise in Connecticut public media", [], [], "", "", "identified adoption under PA 93-101", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "department and child placing agencies", "advertise adoption services and child placement", [], [], "", "", "Connecticut public media", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45a_728_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "birth mother", "receive counseling anytime during pregnancy", [], [], "within 72 hours of birth", "", "", [], ""⟩,
        ⟨.duty, "child placing agency or department", "provide counseling prior to placement", ["child over 72 hours old"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child placing agency or department", "offer counseling to known birth father", [], [], "within required time", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.permission, "designated staff in COA accredited agency", "perform birth parent counseling", ["child placing agency or department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.permission, "designated staff in accredited mental health facility", "perform birth parent counseling", ["child placing agency or department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.permission, "designated staff in child welfare agency", "perform birth parent counseling", ["child placing agency or department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.permission, "member of Academy of Certified Social Workers", "perform birth parent counseling", ["child placing agency or department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.permission, "person with masters or doctoral mental health degree", "perform birth parent counseling", ["child placing agency or department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 8⟩, [⟨.duty, "counselor", "explain and consider alternatives to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 9⟩, [⟨.duty, "counselor", "provide detailed identified adoption information and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 10⟩, [⟨.duty, "counselor", "explain legal and personal impact of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 11⟩, [⟨.duty, "counselor", "explain informed consent using Form JD-JM-60", [], [], "not earlier than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 12⟩, [⟨.duty, "counselor", "complete department social and medical history forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 13⟩, [⟨.duty, "counselor", "prepare written report on counseling and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counselor", "submit report to child placing agency", [], [], "no later than placement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 14⟩, [⟨.procedure, "child placing agency", "attach counselor report and consent to court report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 15⟩, [⟨.duty, "child placing agency or department", "certify reasonable effort to notify father", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child placing agency or department", "include father counseling certification in court report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45a_728_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "prospective adoptive parents", "make listed permitted payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child placing agency", "investigate and offer alternative payment sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prospective adoptive parents", "pay birth parent or relatives directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "transmit all payments to agency for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child placing agency", "exceed listed payment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "prospective adoptive parents", "pay birth mother living expenses", [], [], "", "up to $1,500; unusual approved", "", [], ""⟩,
        ⟨.permission, "prospective adoptive parents", "pay reasonable telephone and maternity clothing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.permission, "prospective adoptive parents", "pay birth parent placement travel expenses", [], [], "", "round trip coach plus reasonable lodging", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.permission, "prospective adoptive parents", "pay agency representative travel placement expenses", [], [], "", "round trip coach plus reasonable lodging", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.permission, "prospective adoptive parents", "pay birth parent counseling and travel expenses", [], [], "", "up to 12 hours", "", [], ""⟩,
        ⟨.duty, "Commissioner", "file and keep current counseling fee rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.permission, "prospective adoptive parents", "pay necessary foster care expenses for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [⟨.permission, "prospective adoptive parents", "pay birth mother maternity home expenses", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 7⟩, [⟨.permission, "prospective adoptive parents", "pay prenatal, delivery, and newborn medical care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prospective adoptive parents", "pay medical expenses after 30 days", [], ["one postpartum checkup visit"], "incurred >30 days post delivery", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45a_728_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "child placing agency", "file fee schedule with department for less affluent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45a_651_10, c_s45a_651_11, c_s45a_651_12, c_s45a_651_13, c_s45a_651_14, c_s45a_651_15, c_s45a_651_16, c_s45a_728_1, c_s45a_728_10, c_s45a_728_2, c_s45a_728_3, c_s45a_728_4, c_s45a_728_5, c_s45a_728_5a, c_s45a_728_6, c_s45a_728_7, c_s45a_728_8, c_s45a_728_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45a_651_10, c_s45a_651_11, c_s45a_651_12, c_s45a_651_13, c_s45a_651_14, c_s45a_651_15, c_s45a_651_16, c_s45a_728_1, c_s45a_728_10, c_s45a_728_2, c_s45a_728_3, c_s45a_728_4, c_s45a_728_5, c_s45a_728_5a, c_s45a_728_6, c_s45a_728_7, c_s45a_728_8, c_s45a_728_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T45a.N0
