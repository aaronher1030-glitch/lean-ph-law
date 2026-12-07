import UsLaw.Kernel.Norm
import States.AL.Admin.T473.S0

namespace States.AL.Rules.Admin.T473.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T473.«s473-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T473.«s473-X-2-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T473.«s473-X-3-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T473.«s473-X-3-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T473.«s473-X-4-.01»
noncomputable abbrev x5 : Sec := States.AL.Admin.T473.«s473-X-5-.01»
noncomputable abbrev x6 : Sec := States.AL.Admin.T473.«s473-X-6-.01»
noncomputable abbrev x7 : Sec := States.AL.Admin.T473.«s473-X-7-.01»
noncomputable abbrev x8 : Sec := States.AL.Admin.T473.«s473-X-8-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T473.«s473-X-A1-1»
noncomputable abbrev x10 : Sec := States.AL.Admin.T473.«s473-X-A2-2»

noncomputable def c_s473_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Applicant", "individual applicant, officer, director, partner, or shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "Board of Home Medical Equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Consumer or Patient", "person using home medical equipment in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Home Medical Equipment (HME)", "medical devices usable in residential setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Home Medical Equipment (HME)", "includes wheelchairs, respiratory care, and hospital beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Home Medical Equipment (HME)", "includes FDA-defined medical devices for home use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Home Medical Equipment (HME)", "includes prescription-only devices for home use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.definition, "Home Medical Equipment (HME)", "includes products reimbursable under HCPCS code listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.exemption, "prosthetics, splints, braces, or custom aids", "excluded from home medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 9⟩, [⟨.exemption, "platform lifts and stairway chair lifts", "excluded from home medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "Home Medical Equipment Services", "advertising, sale, delivery, maintenance of medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "Home Medical Equipment Services Provider", "entity engaged in providing home medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "Licensee", "person or entity issued board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "Mail order company", "company selling via mail or Internet delivery", [], ["respiratory, oxygen, or emergency equipment"], "", "", "", [], ""⟩,
        ⟨.duty, "mail order companies", "comply with FTC and USPS regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "providers entering consumer residence", "not considered mail order companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "Person in Charge", "person directly or indirectly managing licensee entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "Change in Ownership or Change in Control", "purchase of assets or stock of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/a", some 16⟩, [⟨.definition, "asset purchase", "purchase of business assets only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/b", some 17⟩, [⟨.definition, "stock purchase", "purchase of all assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 18⟩, [⟨.definition, "Warehouse", "support facility housing surplus home medical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warehouse", "sell or distribute equipment directly to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warehouse", "be advertised as licensed location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warehouse", "be licensed as separate location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s473_X_2__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board", "employ executive director, attorney, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "members of Board", "take constitutional oath of office", [], [], "before entering public duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Board", "elect Chair and Vice Chair annually", [], [], "first meeting after October 1", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold at least two meetings each year", [], [], "", "2 meetings", "", [], ""⟩,
        ⟨.permission, "Board", "hold additional meetings on request", ["called by Chair or three members"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Board", "inspect and pass on applicant qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue license to each successful applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Board", "authorize expenditures from collected fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed revenues during any fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "Board", "reimburse members for Open Meetings Act defense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of Board", "immune from liability for good-faith acts", [], ["negligence, recklessness, or misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s473_X_3__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "any person", "be heard by Board", ["written request filed with Board office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule appearance at next regular meeting", [], [], "request received >= 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule appearance for second meeting following", [], [], "request received < 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Board", "conduct meetings following written agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide written agenda to each member", [], [], ">= 10 days prior to meeting", "", "", [], ""⟩,
        ⟨.procedure, "Board", "use Alabama Open Meetings Act or Roberts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "Board", "deposit fee into Home Medical Equipment Fund", [], [], "upon receipt of application and fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Board office", "schedule inspection", ["application complete and meets standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Board office", "notify applicant of deficiencies in writing", ["application not complete"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "forfeits fee and may reapply", ["complete application not returned in 90 days"], [], "within 90 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "anyone", "operate as HME Provider without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 7⟩, [⟨.duty, "license applicant", "disclose business name, physical and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/1", some 8⟩, [⟨.duty, "license applicant", "disclose name, address, Person in Charge of branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 9⟩, [⟨.duty, "license applicant", "disclose manager or Person in Charge name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 10⟩, [⟨.duty, "license applicant", "disclose names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 11⟩, [⟨.duty, "license applicant", "disclose business hours and days of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/e", some 12⟩, [⟨.duty, "license applicant", "disclose categories of equipment and services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/f", some 13⟩, [⟨.duty, "license applicant", "certify comprehensive liability insurance of $300,000", [], [], "", "at least $300,000", "", [], ""⟩,
        ⟨.duty, "license applicant", "maintain product liability insurance", ["provider manufactures its own items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/g", some 14⟩, [⟨.duty, "license applicant", "disclose FEIN or owner SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/h", some 15⟩, [⟨.duty, "license applicant", "disclose full ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/i", some 16⟩, [⟨.duty, "license applicant", "provide proof of US citizenship or presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/j", some 17⟩, [⟨.duty, "license applicant", "submit notarized certification of compliance and truthfulness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "acknowledge instate location responsible for branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/k", some 18⟩, [⟨.duty, "license applicant", "answer all questions adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 19⟩, [⟨.duty, "applicant", "submit complete and accurate application information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report information changes to Board", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 20⟩, [⟨.duty, "licensee", "submit address change application and fee", ["physical address changes", "within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct site inspection of new facility", ["physical address changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 21⟩, [⟨.duty, "licensee", "submit Person in Charge change application", ["Person in Charge changes", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 22⟩, [⟨.duty, "licensee", "notify Board of ownership change", ["ownership or control changes", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c/1", some 23⟩, [⟨.duty, "buyer in asset purchase", "operate under new TIN and Medicare number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer in asset purchase", "submit new licensure application and complete process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c/2", some 24⟩, [⟨.permission, "buyer in stock purchase", "operate under existing TIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer in stock purchase", "submit letter notifying Board of change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 25⟩, [⟨.duty, "licensee", "submit new application and complete reapplication", ["multiple changes or disciplinary actions", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 26⟩, [⟨.effect, "all licenses", "expire on August 31st annually", [], [], "August 31st of each year", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "considered lapsed", [], [], "if not renewed within 60 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit new application and inspection", ["license lapsed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "notify third-party payors of lapsed licenses", [], [], "no earlier than November 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 27⟩, [⟨.exemption, "certain entities", "exempt from licensure under Section 34-14C-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 28⟩, [⟨.duty, "provider", "ensure personnel trained to set up equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "instruct patient or caregiver on equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s473_X_3__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "out-of-state HME provider", "maintain at least one licensed Alabama location", [], ["exempted under Section 34-14C-5"], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state HME provider", "serve Alabama customers through corporate branch", ["licensed instate location established"], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporate branch or location", "duly licensed provider branch excluding subsidiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instate location ownership", "responsible to Board for branch services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s473_X_4__01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "provider", "permit Board to conduct random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "HME Services Provider", "maintain physical facility on appropriate site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HME Services Provider", "maintain space for business records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "physical facility", "facility excluding residence, PO box, commercial mailbox", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "HME Services Provider", "maintain listed primary business telephone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "HME Services Provider", "exclusive use of beeper, cell during hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "provider", "staff physical facility during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "display visible sign with name, hours, phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "provider", "maintain equipment cleanly in dry ventilated area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "perform routine maintenance per manufacturer guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide consumer instruction regarding equipment use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delivery services", "equipment transport, setup, and record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "provider", "maintain records per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "Board office", "notify noncompliant applicant of deficiency areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be reinspected upon application and fee payment", [], [], "", "fee <= $300", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "Board", "conduct random inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees failing inspection", "cease and desist operations upon notice", [], ["Board negotiates compliance plan"], "", "", "", [], ""⟩,
        ⟨.duty, "licensees subject to reinspection", "remit reinspection fee of $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.right, "applicant or licensee", "appeal inspection results", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "provider", "inspection review or new inspection", ["upon appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.permission, "provider", "fill orders from inventory or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "provider", "maintain all applicable business and pharmacy licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.duty, "licensee supplying life-sustaining equipment", "maintain after-hours emergency service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee supplying life-sustaining equipment", "inform patients of hours and emergency procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s473_X_5__01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "practicing or facilitating prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "failing to offer facts regarding equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "inform patients of rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "failing to protect patient information privacy", [], ["as required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "allowing professional services beyond competency scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "failing to establish and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "intentional submission of fraudulent claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "failure to abide by applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.definition, "dishonorable, unethical or unprofessional conduct", "participating in referral arrangements restricting choice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s473_X_6__01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "Board", "deny, suspend, or revoke license", [], ["majority vote, notice, and hearing opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Board", "institute hearing for license denial or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "file verified complaint with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "inspect provider operations regarding complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss complaint or send noncompliance notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal notice of non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "Board", "serve charges by certified mail", [], [], ">= 21 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "serve charges by first-class mail", ["certified notice refused or unreturned", ">= 7 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "Board", "conduct hearings in Montgomery County Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.power, "Board", "invoke disciplinary action after hearing", ["person guilty of paragraph 5 grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x6, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/g", some 11⟩, [], true⟩,
    ⟨⟨x6, "5/h", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/i", some 13⟩, [], true⟩,
    ⟨⟨x6, "5/j", some 14⟩, [], true⟩,
    ⟨⟨x6, "5/k", some 15⟩, [], true⟩,
    ⟨⟨x6, "5/l", some 16⟩, [], true⟩,
    ⟨⟨x6, "5/m", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/n", some 18⟩, [], true⟩,
    ⟨⟨x6, "5/o", some 19⟩, [], true⟩,
    ⟨⟨x6, "5/p", some 20⟩, [], true⟩,
    ⟨⟨x6, "5/q", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/r", some 22⟩, [], true⟩,
    ⟨⟨x6, "6", some 23⟩, [⟨.power, "Board", "impose letter of reprimand", ["person found guilty under paragraph 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 24⟩, [⟨.penalty, "guilty person", "letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 25⟩, [⟨.penalty, "guilty person", "probation prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 26⟩, [⟨.penalty, "guilty person", "denial of initial or renewal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 27⟩, [⟨.penalty, "guilty person", "suspension of license for established period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/e", some 28⟩, [⟨.penalty, "guilty person", "revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/f", some 29⟩, [⟨.penalty, "guilty person", "payment of restitution to affected consumer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guilty person", "submit signed notarized release proving restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/g", some 30⟩, [⟨.penalty, "guilty person", "assessment of disciplinary proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 31⟩, [⟨.penalty, "licensee", "suspension or revocation for noncompliance with order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend or revoke fraudulently obtained license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 32⟩, [⟨.power, "Board", "informally resolve alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 33⟩, [⟨.power, "Board", "levy administrative fines up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 34⟩, [⟨.penalty, "unlicensed provider", "fine up to $1,000 per day; injunction", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.right, "unlicensed provider", "appeal under Rule 473-X-7-.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 35⟩, [⟨.power, "Board", "seek injunctive relief, civil penalty, costs", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.prohibition, "court", "award civil penalty if administrative fine assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 36⟩, [⟨.duty, "licensee", "surrender license immediately", ["upon revocation or suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "seize license upon failure to surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 37⟩, [⟨.right, "aggrieved person", "appeal Board action to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s473_X_7__01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "fined or enjoined person", "appeal to Board for reconsideration", [], [], "", "", "after contested case proceeding", [], ""⟩,
        ⟨.effect, "this rule", "governs appeals of inspection results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Board", "entertain written reconsideration request in hearing", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "request for reconsideration", "should be based upon newly discovered evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "request for reconsideration", "include memorandum or brief detailing basis", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing party", "present written reply memorandum or brief", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Board", "review written arguments; decide by majority vote", [], [], "at next regular or special meeting", "", "", [], ""⟩,
        ⟨.power, "Board", "hear oral argument, testimony, or suggest responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render written order setting forth determination", [], [], "within 30 days of vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.procedure, "filing request for reconsideration", "is optional; does not hinder judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s473_X_8__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "Home Medical Equipment license", "valid for 1 year, expiring August 31", [], [], "annual August 31 expiration", "", "", [], ""⟩,
        ⟨.power, "Board", "prorate initial licensure period to August 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "will not be prorated for abbreviated licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon paying renewal and late fees", [], [], "within 60 days after August 31", "$250 renewal fee; $150 late fee", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "license", "lapses upon non-renewal within 60 days", [], [], "60 days after expiration date", "", "", [], ""⟩,
        ⟨.prohibition, "Home Medical Equipment Services Provider", "provide services with lapsed license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee operating with lapsed license", "subject to Section 34-14C-6 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Board", "provide renewal notice by U.S. Mail", [], [], "60 days prior to renewal date", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain current mailing address with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place final renewal notice by automated call", [], [], "on August 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "renewal applicant", "hold valid, active Alabama license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "renewal applicant", "submit renewal application, fee, and required acknowledgement", [], [], "timely", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.procedure, "renewals", "submitted online via Board web site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "request manual renewal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [⟨.effect, "failure to receive notice", "does not relieve duty to renew timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.duty, "Board", "issue cease and desist letter by certified mail", ["license has lapsed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensure after lapse", "requires new application and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 9⟩, [⟨.power, "Board", "notify third party payors of lapsed licenses", [], [], "no earlier than November 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s473_X_A1_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Board of Home Medical Equipment", "license and inspection fees specified", [], [], "", "$150 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s473_X_A2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Board of Home Medical Equipment", "prescribes official forms for applications and complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s473_X_1__01, c_s473_X_2__01, c_s473_X_3__01, c_s473_X_3__02, c_s473_X_4__01, c_s473_X_5__01, c_s473_X_6__01, c_s473_X_7__01, c_s473_X_8__01, c_s473_X_A1_1, c_s473_X_A2_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s473_X_1__01, c_s473_X_2__01, c_s473_X_3__01, c_s473_X_3__02, c_s473_X_4__01, c_s473_X_5__01, c_s473_X_6__01, c_s473_X_7__01, c_s473_X_8__01, c_s473_X_A1_1, c_s473_X_A2_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T473.N0
