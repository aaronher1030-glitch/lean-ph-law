import UsLaw.Kernel.Norm
import States.IL.Code.T205.S4

namespace States.IL.Rules.Code.T205.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T205.«s740_8a-1»
noncomputable abbrev x1 : Sec := States.IL.Code.T205.«s740_8b»
noncomputable abbrev x2 : Sec := States.IL.Code.T205.«s740_8c»
noncomputable abbrev x3 : Sec := States.IL.Code.T205.«s740_9»
noncomputable abbrev x4 : Sec := States.IL.Code.T205.«s740_9.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T205.«s740_9.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T205.«s740_9.22»
noncomputable abbrev x7 : Sec := States.IL.Code.T205.«s740_9.3»
noncomputable abbrev x8 : Sec := States.IL.Code.T205.«s740_9.4»
noncomputable abbrev x9 : Sec := States.IL.Code.T205.«s740_9.5»
noncomputable abbrev x10 : Sec := States.IL.Code.T205.«s740_9.6»
noncomputable abbrev x11 : Sec := States.IL.Code.T205.«s740_9.7»
noncomputable abbrev x12 : Sec := States.IL.Code.T205.«s745_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T205.«s745_10»
noncomputable abbrev x14 : Sec := States.IL.Code.T205.«s745_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T205.«s745_20»
noncomputable abbrev x16 : Sec := States.IL.Code.T205.«s745_25»
noncomputable abbrev x17 : Sec := States.IL.Code.T205.«s745_30»
noncomputable abbrev x18 : Sec := States.IL.Code.T205.«s745_35»
noncomputable abbrev x19 : Sec := States.IL.Code.T205.«s745_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T205.«s745_99»

noncomputable def c_s740_8a_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "collection agency", "refer account to attorney without written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collection agency", "refer account if creditor objects", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.effect, "creditor signing complaint", "satisfies attorney referral notice requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collection agency", "interfere with attorney-creditor relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "agency or creditor", "recover filing costs if debt paid before judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s740_8b : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "creditor", "assign account for collection with title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "parties to assignment", "manifest assignment by separate written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 1⟩, [], true⟩,
    ⟨⟨x1, "_1/i", some 2⟩, [⟨.duty, "parties to assignment", "specifically state effective date of assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/ii", some 3⟩, [⟨.duty, "parties to assignment", "specifically state consideration for assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.permission, "parties to assignment", "pay consideration before or after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration for assignment", "may be contingent or equal collection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.duty, "assignor", "voluntarily execute and acknowledge assignment", [], [], "before agency takes action", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.prohibition, "collection agency", "require assignment in debt-listing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.prohibition, "licensee", "commence litigation in own name", [], ["valid assignment and licensed attorney representation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 10⟩, [⟨.duty, "collection agency", "plead separate counts for combined assignments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "have combined assignment counts severed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s740_8c : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "licensed collection agency", "maintain separate Trust Account for debt monies", [], ["creditor executes writing for negotiable instruments"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed collection agency", "deposit received monies within 5 business days", [], [], "within 5 business days of posting", "", "", [], ""⟩,
        ⟨.duty, "licensed collection agency", "maintain sufficient funds to pay creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "licensed collection agency", "establish trust account in insured depository", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed collection agency", "maintain interest-bearing trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed collection agency", "pay creditor earned interest after 60 days", [], [], "after 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "client of licensee", "remit collected debt payments to licensee", [], [], "within 60 days after month close", "", "", [], ""⟩,
        ⟨.right, "licensee", "offset amounts due from defaulting client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "collection agency", "keep trust account information on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "update depository or authorized withdrawal changes", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.power, "Department", "examine and audit agency trust accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s740_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Department", "discipline licensee or impose fines", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.other, "Department", "cause: material misstatement in furnishing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.other, "Department", "cause: violation of Act or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.other, "Department", "cause: conviction of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 7⟩, [⟨.other, "Department", "cause: fraud or misrepresentation procuring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 8⟩, [⟨.other, "Department", "cause: aiding another in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 9⟩, [⟨.other, "Department", "cause: failure to provide requested information", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 10⟩, [⟨.other, "Department", "cause: substance addiction impairing professional ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 11⟩, [⟨.other, "Department", "cause: discipline by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 12⟩, [⟨.other, "Department", "cause: violation of probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 13⟩, [⟨.other, "Department", "cause: willfully making or filing false records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/11", some 14⟩, [⟨.other, "Department", "cause: practicing under false or unpermitted assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/12", some 15⟩, [⟨.other, "Department", "cause: adjudicated finding of FDCPA violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/13", some 16⟩, [⟨.other, "Department", "cause: failure to file or pay Illinois taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/14", some 17⟩, [⟨.other, "Department", "cause: using or threatening force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/15", some 18⟩, [⟨.other, "Department", "cause: threatening baseless arrest or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/16", some 19⟩, [⟨.other, "Department", "cause: threatening seizure without disclosing required court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/17", some 20⟩, [⟨.other, "Department", "cause: disclosing false creditworthiness information knowingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/18", some 21⟩, [⟨.other, "Department", "cause: threatening communication with debtor's employer", [], ["default 30 days and 5 days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/19", some 22⟩, [], true⟩,
    ⟨⟨x3, "a/_1", some 23⟩, [], true⟩,
    ⟨⟨x3, "a/_1/A", some 24⟩, [⟨.other, "Department", "harassment: communicating without consent at inconvenient times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_1/B", some 25⟩, [⟨.other, "Department", "harassment: publication of debtor list", [], ["to consumer reporting agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_1/C", some 26⟩, [⟨.other, "Department", "harassment: advertising debt for sale to coerce payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/_1/D", some 27⟩, [⟨.other, "Department", "harassment: repeatedly ringing telephone with intent to harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/20", some 28⟩, [⟨.other, "Department", "cause: profane, obscene, or abusive language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/21", some 29⟩, [⟨.other, "Department", "cause: disclosing debt to third party", [], ["legitimate business need or law permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/22", some 30⟩, [⟨.other, "Department", "cause: disclosing disputed debt without noting dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/23", some 31⟩, [⟨.other, "Department", "cause: conduct intended to cause and causing illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/24", some 32⟩, [⟨.other, "Department", "cause: attempting or threatening nonexistent right or remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/25", some 33⟩, [⟨.other, "Department", "cause: failure to disclose authorized business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/26", some 34⟩, [⟨.other, "Department", "cause: communicating simulated legal process or government approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/27", some 35⟩, [⟨.other, "Department", "cause: using unauthorized governmental badge or uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/28", some 36⟩, [⟨.other, "Department", "cause: falsely suggesting affiliation with government or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/29", some 37⟩, [⟨.other, "Department", "cause: failure to disclose creditor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/30", some 38⟩, [⟨.other, "Department", "cause: misrepresenting amount of debt owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/31", some 39⟩, [⟨.other, "Department", "cause: representing unauthorized fees may increase debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/32", some 40⟩, [⟨.other, "Department", "cause: falsely representing agency as attorney or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/33", some 41⟩, [⟨.other, "Department", "cause: collecting unauthorized interest, charge, or fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine what constitutes reasonable collection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/34", some 44⟩, [⟨.other, "Department", "cause: communicating with debtor represented by attorney", [], ["attorney fails to respond or consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/35", some 45⟩, [⟨.other, "Department", "cause: dishonorable, unethical, or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 46⟩, [⟨.prohibition, "collection agency", "engage in specified acts while collecting debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46]⟩

noncomputable def c_s740_9_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "collection agency", "identify self and state confirming location info", [], [], "", "", "consumer debt collection", [], ""⟩,
        ⟨.duty, "collection agency", "identify employer only if expressly requested", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "collection agency", "state consumer owes any debt", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "collection agency", "communicate with any person more than once", [], ["requested or incomplete earlier response", "consumer debt collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "collection agency", "communicate by postcard", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "collection agency", "use debt-indicating language or symbols on mail", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "collection agency", "communicate with person other than debtor's attorney", ["knows represented and ascertains attorney", "consumer debt collection"], ["attorney fails to respond within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s740_9_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "collection agency", "communicate at unusual or inconvenient times", [], ["prior consent or court permission", "consumer debt collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "collection agency", "communicate with debtor represented by attorney", [], ["prior consent or court permission", "attorney fails to respond", "consumer debt collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "collection agency", "communicate at workplace if employer prohibits", [], ["prior consent or court permission", "consumer debt collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.prohibition, "collection agency", "communicate with third parties regarding debt", [], ["Section 9.1", "consent, court permission, or post-judgment", "consumer debt collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.prohibition, "collection agency", "communicate further after written refuse-to-pay notice", [], ["specified exceptions", "consumer debt collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 6⟩, [⟨.permission, "collection agency", "advise further efforts are being terminated", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 7⟩, [⟨.permission, "collection agency", "notify remedies ordinarily invoked may be invoked", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 8⟩, [⟨.permission, "collection agency", "notify intended invocation of specified remedy", [], [], "", "", "consumer debt collection", [], ""⟩,
        ⟨.effect, "written notice by mail", "complete upon receipt", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 9⟩, [⟨.definition, "debtor", "includes debtor's spouse, parent, guardian, executor, administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s740_9_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], ["Section 10-65(d) hearing rights excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed or emailed to record address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_9_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "collection agency", "send written debt validation notice", [], ["disclosed initially or paid"], "within 5 days of initial communication; consumer debt collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.other, "collection agency", "validation notice: amount of debt", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.other, "collection agency", "validation notice: name of creditor", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.other, "collection agency", "validation notice: debt assumed valid unless disputed", [], [], "within 30 days after receipt; consumer debt collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.other, "collection agency", "validation notice: verification mailed if disputed", [], [], "within 30 days after receipt; consumer debt collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.other, "collection agency", "validation notice: original creditor info on request", [], [], "within 30 days after receipt; consumer debt collection", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "state on front if disclosures placed on back", [], [], "", "", "consumer debt collection", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 6⟩, [⟨.duty, "collection agency", "cease collection until verification or info mailed", ["debtor disputes or requests info in 30 days", "consumer debt collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [⟨.effect, "failure to dispute validity", "not an admission of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s740_9_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "collection agency", "cease collection activities until review completed", ["receipt of identity theft info from debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.other, "collection agency", "receipt of copy of filed police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/_1", some 3⟩, [⟨.other, "collection agency", "receipt of written identity theft statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/A", some 7⟩, [⟨.other, "collection agency", "statement: debtor is identity theft victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/B", some 8⟩, [⟨.other, "collection agency", "statement: Illinois driver's license or ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/C", some 9⟩, [⟨.other, "collection agency", "statement: supporting identification documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/D", some 10⟩, [⟨.other, "collection agency", "statement: specific supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/E", some 11⟩, [⟨.other, "collection agency", "statement: explanation debtor did not incur debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/F", some 12⟩, [⟨.other, "collection agency", "statement: correspondence disputing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/G", some 13⟩, [⟨.other, "collection agency", "statement: documentation of residence at relevant time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/H", some 14⟩, [⟨.other, "collection agency", "statement: contact telephone number or writing-only instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/I", some 15⟩, [⟨.other, "collection agency", "statement: identification of person believed responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/J", some 16⟩, [⟨.other, "collection agency", "statement: express statement debtor did not authorize use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 17⟩, [⟨.effect, "written certification substantially in statutory form", "deemed sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 18⟩, [⟨.duty, "collection agency", "notify debtor orally or in writing claim must be written", ["debtor notifies orally of identity theft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "provide written notice of missing info or send form", ["written notice omits info and collection continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 19⟩, [⟨.duty, "collection agency", "review and consider provided and available information", [], [], "upon receipt of complete statement", "", "", [], ""⟩,
        ⟨.power, "collection agency", "recommence collection on good faith determination", [], ["debtor not shown responsible"], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "notify debtor in writing of determination before proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 20⟩, [⟨.effect, "decision to cease or recommence", "creates no inference or presumption of validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exercise of rights under section", "not a waiver of rights or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 21⟩, [⟨.duty, "collection agency", "notify consumer reporting agency to delete adverse info", ["collection ceased, not recommenced, adverse info furnished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s740_9_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "file action against licensee", [], [], "after 5 years of violation", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "deemed to occur when circumstances first existed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_9_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "debtor", "not liable for coerced debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor", "assert debt is coerced via written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "statement of coerced debt", "contain account identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "statement of coerced debt", "state unauthorized use or coerced debt claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "statement of coerced debt", "provide facts describing debt incurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "statement of coerced debt", "include preferred contact methods and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/5/A", some 6⟩, [⟨.duty, "statement of coerced debt", "supported by described police report", [], ["supported under other paragraph (a)(5) item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/B", some 7⟩, [⟨.duty, "statement of coerced debt", "supported by court order finding coerced debt", [], ["supported under other paragraph (a)(5) item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/C", some 8⟩, [⟨.duty, "statement of coerced debt", "supported by third-party written certification", [], ["supported under other paragraph (a)(5) item"], "", "", "", [], ""⟩,
        ⟨.effect, "written verification under Section", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5/D", some 9⟩, [⟨.duty, "statement of coerced debt", "supported by other qualifying documentation", [], ["supported under other paragraph (a)(5) item"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 10⟩, [⟨.duty, "statement of coerced debt", "verified by signing statutory attestation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified third party", "listed professional or service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 11⟩, [⟨.duty, "debtor", "submit statement by specified delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 12⟩, [⟨.duty, "debtor", "send mail statement to published address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 13⟩, [⟨.duty, "debtor", "send electronic statement to agency email; mail hard copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 14⟩, [⟨.permission, "debtor", "submit statement via online form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collection agency", "not required to offer online form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 15⟩, [⟨.duty, "collection agency", "notify debtor claim must be written", ["debtor orally claims coerced debt"], [], "within 14 days after notice", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "notify consumer reporting agency debtor disputes", ["debtor orally claims coerced debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 16⟩, [⟨.duty, "collection agency", "notify debtor of statement deficiency; specify information needed", ["statement is incomplete"], [], "within 21 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "provide written deficiency notice", ["oral notice given and debtor preferred email/mail"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "21 days to respond with information", [], [], "within 21 days after receipt", "", "", [], ""⟩,
        ⟨.permission, "collection agency", "resume collection activities", ["complete statement not provided"], [], "after 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 17⟩, [⟨.duty, "collection agency", "review debtor info and agency records", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 18⟩, [⟨.duty, "collection agency", "cease pre-judgment collection attempts; notify CRA of dispute", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 21⟩, [⟨.duty, "collection agency", "provide written determination and relied evidence", ["good faith determination not coerced"], [], "", "", "", [], ""⟩,
        ⟨.permission, "collection agency", "resume collection activities", ["after providing determination and evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 22⟩, [⟨.duty, "collection agency", "refrain from collection; notify debtor; request CRA deletion", ["good faith determination coerced debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 26⟩, [⟨.duty, "debtor", "provide perpetrator identity and contact information", ["agency requests and info known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/5", some 27⟩, [⟨.prohibition, "collection agency", "provide debtor contact info or statement to perpetrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "collection agency", "summarize allegations to collect from perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 28⟩, [⟨.effect, "coerced debt status", "affirmative defense in collection action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "establishes prima facie defense by submitting statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "disprove defense by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 29⟩, [⟨.penalty, "perpetrator of coerced debt", "liable to agency for debt amount; liable to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 32⟩, [⟨.penalty, "fraudulent qualified third party", "liable to agency for damages, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 33⟩, [⟨.effect, "statute of limitation on debt", "tolled while legal action temporarily prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 34⟩, [⟨.duty, "presiding official", "protect debtor or family from perpetrator", [], [], "", "", "actions under subsections (f) and (g)", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 35⟩, [⟨.prohibition, "debtor", "submit subsequent statement for same debt", ["prior good faith non-coerced determination"], [], "prior to lawsuit or arbitration", "", "", [], ""⟩,
        ⟨.exemption, "collection agency", "not required to respond to subsequent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 36⟩, [⟨.prohibition, "debtor and any person", "contractual waiver of Section rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of Section rights", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 37⟩, [⟨.penalty, "collection agency violating Section", "liable for damages, costs, and fees", [], [], "", "greater of actual or up to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 38⟩, [⟨.duty, "Department", "publish model statement and verification forms", [], [], "within 180 days after amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "model statement and verification forms", "standardized form exempt from IAPA rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 39⟩, [⟨.effect, "Section provisions", "do not reduce other rights or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 40⟩, [⟨.effect, "Section provisions", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s740_9_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Attorney General", "enforce knowing statutory violations under Consumer Fraud Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "General Assembly", "Banking Development District Act short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates banking development district program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "encourage banking branches in underbanked areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules setting district criteria", [], [], "", "", "in consultation with State Treasurer", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "Department", "include sites location number and proximity in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "Department", "include unmet consumer needs in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.procedure, "Department", "include economic viability and credit needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.procedure, "Department", "include existing commercial development in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.procedure, "Department", "include impact on economic development in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.procedure, "Department", "include other criteria deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s745_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "local government governing board", "submit application for banking district designation", [], [], "", "", "in conjunction with depository institution", [], ""⟩,
        ⟨.duty, "local government governing board", "include planned branch property and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Secretary", "issue determination on application within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit approval notification and materials to officials", ["application approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s745_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "local government", "submit application for existing branch district", [], [], "", "", "in conjunction with depository institution", [], ""⟩,
        ⟨.duty, "Secretary", "consider benefits and likelihood of branch closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "State Treasurer and local governments", "give preference to approved depository institutions", [], [], "", "", "when investing or depositing State funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "State Treasurer and local governments", "conduct unauthorized examination or receive nonpublic information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department", "adopt rules defining terms to implement Act", [], [], "", "", "in consultation with State Treasurer", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Department", "adopt rules establishing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department", "adopt rules necessary for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s745_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Depository institution", "bank savings bank association or credit union", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Improvement", "does not include ordinary maintenance and repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Local government", "municipality, county, township, or local unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "State Treasurer", "State Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s745_99 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2023", [], [], "2023-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s740_8a_1, c_s740_8b, c_s740_8c, c_s740_9, c_s740_9_1, c_s740_9_2, c_s740_9_22, c_s740_9_3, c_s740_9_4, c_s740_9_5, c_s740_9_6, c_s740_9_7, c_s745_1, c_s745_10, c_s745_15, c_s745_20, c_s745_25, c_s745_30, c_s745_35, c_s745_5, c_s745_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s740_8a_1, c_s740_8b, c_s740_8c, c_s740_9, c_s740_9_1, c_s740_9_2, c_s740_9_22, c_s740_9_3, c_s740_9_4, c_s740_9_5, c_s740_9_6, c_s740_9_7, c_s745_1, c_s745_10, c_s745_15, c_s745_20, c_s745_25, c_s745_30, c_s745_35, c_s745_5, c_s745_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T205.N9
