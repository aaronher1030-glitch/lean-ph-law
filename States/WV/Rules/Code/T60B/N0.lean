import UsLaw.Kernel.Norm
import States.WV.Code.T60B.S0

namespace States.WV.Rules.Code.T60B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T60B.«s60B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T60B.«s60B-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T60B.«s60B-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T60B.«s60B-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T60B.«s60B-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T60B.«s60B-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T60B.«s60B-1-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T60B.«s60B-1-8»

noncomputable def c_s60B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Board", "West Virginia Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Controlled substance", "substance in state or federal Schedules I-V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Donor", "authorized person or entity donating drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Drugs", "prescription and nonprescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Eligible patient", "indigent person or other person in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Eligible recipient", "authorized pharmacy clinic hospital or healthcare professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [], true⟩,
    ⟨⟨x0, "_7/1", some 7⟩, [⟨.definition, "Healthcare facility", "licensed nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/2", some 8⟩, [⟨.definition, "Healthcare facility", "licensed personal care home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/3", some 9⟩, [⟨.definition, "Healthcare facility", "licensed assisted living community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/4", some 10⟩, [⟨.definition, "Healthcare facility", "licensed residential care facility for elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/5", some 11⟩, [⟨.definition, "Healthcare facility", "licensed hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/6", some 12⟩, [⟨.definition, "Healthcare facility", "licensed hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/7", some 13⟩, [⟨.definition, "Healthcare facility", "licensed home health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7/8", some 14⟩, [⟨.definition, "Healthcare facility", "similar licensed out-of-state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 15⟩, [], true⟩,
    ⟨⟨x0, "_8/1", some 16⟩, [⟨.definition, "Health care professional", "licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/2", some 17⟩, [⟨.definition, "Health care professional", "licensed registered or practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/3", some 18⟩, [⟨.definition, "Health care professional", "licensed physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/4", some 19⟩, [⟨.definition, "Health care professional", "licensed dentist or dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/5", some 20⟩, [⟨.definition, "Health care professional", "licensed optometrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8/6", some 21⟩, [⟨.definition, "Health care professional", "licensed pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 22⟩, [⟨.definition, "Indigent patient", "patient with income meeting Medicaid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 23⟩, [⟨.definition, "Program", "donated drug repository program under §60B-1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_11", some 24⟩, [⟨.definition, "Transaction date", "date drug ownership transferred or accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s60B_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "donor or eligible recipient", "request waiver or variance from board", ["showing public health interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "board and rules", "sole regulatory authority over program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.permission, "person or entity", "dispose of eligible drug by donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.permission, "eligible recipient", "receive drugs from donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.permission, "eligible recipient", "accept donated drugs in tamper-evident packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.permission, "eligible recipient", "receive accept replenish repackage store drug samples", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60B_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.permission, "dispenser", "dispense drugs pursuant to program", ["drugs do not expire before use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.permission, "dispenser", "dispense drugs pursuant to program", ["donated in unopened tamper-evident packaging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.prohibition, "donor", "donate controlled substances to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.prohibition, "donor", "donate REMS drugs prohibiting transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 6⟩, [⟨.prohibition, "donor", "donate suspected adulterated drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60B_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "authorized entity", "become eligible recipient for one year", [], [], "", "", "written notice to board", [], ""⟩,
        ⟨.effect, "written notice to board", "authorizes program participation for one year", [], ["revoked by board"], "", "", "", [], ""⟩,
        ⟨.power, "eligible recipient", "renew authority by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "board", "publish list of authorized recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "participating entity", "comply with chapter; provide records", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "revocation of program authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written notice of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60B_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "donor", "donate drugs to eligible recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "eligible recipient", "receive accept donate dispose replenish store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.duty, "recipient", "verify and record donor definition compliance", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "recipient", "record donor identification and license", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.duty, "recipient", "verify donor will comply with program", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [⟨.duty, "recipient", "verify donor temperature control integrity method", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5", some 7⟩, [⟨.duty, "recipient", "verify donor confidentiality compliance", [], [], "prior to first donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.duty, "eligible recipient", "store donated drugs in secure environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.duty, "participating eligible recipient", "keep donated drugs separated from inventory", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating eligible recipient", "replenish purchased inventory with donated inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating eligible recipient", "follow federal 340B Drug Pricing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.permission, "recipient", "repackage drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "label repackaged drugs; keep separate until inspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.duty, "recipient", "keep unaccepted donations in separate area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 12⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 13⟩, [⟨.duty, "eligible recipient", "record transaction date of inventory", [], [], "prior to or upon accepting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 14⟩, [⟨.duty, "eligible recipient", "record drug name strength quantity accepted", [], [], "prior to or upon accepting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 15⟩, [⟨.duty, "eligible recipient", "record donor name address phone number", [], [], "prior to or upon accepting", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 16⟩, [⟨.exemption, "recipient", "no other donation records required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 17⟩, [⟨.duty, "recipient", "retain required records for six years", [], [], "for six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 18⟩, [⟨.permission, "donor or eligible recipient", "contract with third party for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 19⟩, [⟨.permission, "recipient", "use identifier in place of information", ["allows ready retrieval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "replace identifier with original information", [], [], "", "", "upon board audit", [], ""⟩,
        ⟨.prohibition, "recipient", "use identifier on patient labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 20⟩, [⟨.duty, "wholesaler distributor supplier or facility", "comply with federal supply chain security", [], ["reverse distributors"], "", "", "", [], ""⟩,
        ⟨.effect, "transaction history record", "begins with donor; includes prior donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s60B_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "eligible recipient", "dispense or administer prescription drugs", [], ["otherwise permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "donation or brokering of drug", "not wholesale distribution; no wholesaler license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "dispenser", "dispense donated prescription drugs", [], ["to eligible patients with prescription"], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser", "provide appropriate patient counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "eligible recipient", "donate drugs to other recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible recipient", "create inventory of transfer donations", [], ["under common ownership or control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 5⟩, [⟨.duty, "eligible recipient", "return noncompliant drug to donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 6⟩, [⟨.duty, "eligible recipient", "destroy noncompliant drug via incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 7⟩, [⟨.duty, "eligible recipient", "transfer noncompliant drug to reverse distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.duty, "recipient", "quarantine noncompliant donated drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 9⟩, [], true⟩,
    ⟨⟨x5, "g/1", some 10⟩, [⟨.duty, "eligible recipient", "record disposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 11⟩, [⟨.duty, "eligible recipient", "record date of disposal or quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/3", some 12⟩, [⟨.duty, "eligible recipient", "record name strength quantity disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 13⟩, [⟨.exemption, "recipient", "no other disposal records required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 14⟩, [⟨.prohibition, "recipient", "resell donated drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "handling fee reimbursement", "does not constitute reselling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 15⟩, [⟨.duty, "eligible recipient", "inspect donated drug for adulteration", [], [], "before dispensing", "", "", [], ""⟩,
        ⟨.duty, "eligible recipient", "repackage or remove previous patient labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 16⟩, [⟨.duty, "dispenser", "clearly indicate dispenser and patient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 17⟩, [⟨.duty, "eligible recipient", "maintain patient-specific records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible recipient", "note on prescription that drug was donated", ["also providing purchased drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "m", some 18⟩, [⟨.duty, "dispenser", "include expiration date on dispensed drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dispensed multiple packaged drugs", "use shortest expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n", some 19⟩, [⟨.prohibition, "dispenser", "dispense drugs expiring before patient use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "o", some 20⟩, [⟨.duty, "dispenser", "manage and dispense REMS drugs per strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p", some 21⟩, [], true⟩,
    ⟨⟨x5, "p/1", some 22⟩, [⟨.exemption, "donor", "immune from criminal civil and disciplinary liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p/2", some 23⟩, [⟨.exemption, "eligible recipient", "immune from liability and disciplinary action", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p/3", some 24⟩, [⟨.exemption, "health care professional", "immune from liability and disciplinary action", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p/4", some 25⟩, [⟨.exemption, "Board of Pharmacy", "immune from liability and disciplinary action", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p/5", some 26⟩, [⟨.exemption, "program intermediary", "immune from liability and disciplinary action", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p/6", some 27⟩, [⟨.exemption, "repackager or manufacturer", "immune from liability and disciplinary action", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "p/7", some 28⟩, [⟨.exemption, "employee volunteer or staff", "immune from liability and disciplinary action", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "q", some 29⟩, [⟨.permission, "out-of-state participating entity", "participate in program; dispense to residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state participating entity", "comply with West Virginia law", [], ["conflicts with home state law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s60B_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "eligible recipient", "charge drug fees to eligible patient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible recipient", "charge reasonable handling fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "eligible recipient", "charge fees to donors plans and entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60B_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "propose legislative rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60B_1_1, c_s60B_1_2, c_s60B_1_3, c_s60B_1_4, c_s60B_1_5, c_s60B_1_6, c_s60B_1_7, c_s60B_1_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60B_1_1, c_s60B_1_2, c_s60B_1_3, c_s60B_1_4, c_s60B_1_5, c_s60B_1_6, c_s60B_1_7, c_s60B_1_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T60B.N0
