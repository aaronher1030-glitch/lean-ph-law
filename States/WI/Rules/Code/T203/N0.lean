import UsLaw.Kernel.Norm
import States.WI.Code.T203.S0

namespace States.WI.Rules.Code.T203.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T203.«s203.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T203.«s203.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T203.«s203.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T203.«s203.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T203.«s203.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T203.«s203.07»
noncomputable abbrev x6 : Sec := States.WI.Code.T203.«s203.08»
noncomputable abbrev x7 : Sec := States.WI.Code.T203.«s203.09»

noncomputable def c_s203_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "business entity", "corporation, LLC, partnership, association, commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "consumer", "individual who resides in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "consumer-directed wage access services", "business delivering earned unpaid income access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "earned but unpaid income", "income represented and reasonably determined earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "earned wage access service", "business providing consumer-directed or employer-integrated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x0, "7/a/1", some 8⟩, [⟨.definition, "employer", "person who employs a consumer", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a/2", some 9⟩, [⟨.definition, "employer", "person contractually obligated to pay consumer", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/b/1", some 11⟩, [⟨.definition, "employer", "excludes customer of an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2", some 12⟩, [⟨.definition, "employer", "excludes non-service based payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "employer-integrated wage access services", "business delivering earned unpaid income access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 15⟩, [], true⟩,
    ⟨⟨x0, "9/a/1", some 16⟩, [⟨.definition, "fee", "fee for delivery of proceeds", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a/2", some 17⟩, [⟨.definition, "fee", "subscription fee for services including EWA", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 18⟩, [⟨.definition, "fee", "excludes voluntary tip, gratuity, or donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 19⟩, [⟨.definition, "licensee", "business entity licensed under s. 203.03(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 20⟩, [⟨.definition, "nationwide mortgage licensing system and registry", "meaning given in 12 USC 5102(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 21⟩, [⟨.definition, "outstanding proceeds", "proceeds remitted but not yet repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 22⟩, [⟨.definition, "proceeds", "dollar payment based on earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/a", some 24⟩, [⟨.definition, "provider", "entity providing earned wage access services", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/b", some 25⟩, [], true⟩,
    ⟨⟨x0, "14/b/1", some 26⟩, [⟨.definition, "provider", "excludes non-obligated earnings verification service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/b/2", some 27⟩, [⟨.definition, "provider", "excludes employer offering salary advances directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s203_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "division", "issue general or special order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "division", "promulgate necessary rules for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "division", "conduct hearings, take testimony, secure evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "division", "investigate licensee's business under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "investigate reported provider convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "open place of business and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "examine required persons under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "provider", "pay investigation, examination, hearing costs", [], [], "within 30 days after demand", "", "", [], ""⟩,
        ⟨.power, "state", "maintain action for cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "provider", "pay actual costs for out-of-state examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s203_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "provider", "provide earned wage access services unlicensed", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "financial institutions and affiliates", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "provider", "apply to division for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.duty, "provider", "include name of provider in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.duty, "provider", "include provider's business name if different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "provider", "include address of provider's principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.duty, "provider", "include addresses of provider's Wisconsin offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.duty, "provider", "describe manner of providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 9⟩, [⟨.duty, "provider", "include address of designated Wisconsin agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 10⟩, [⟨.duty, "provider", "include federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 11⟩, [⟨.duty, "provider", "include required similar administrative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.duty, "licensee", "register with nationwide mortgage licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.duty, "provider", "update material changes in application information", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.duty, "provider", "pay nonrefundable license application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "set fees to meet budget requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 17⟩, [⟨.duty, "provider", "maintain $25,000 admitted surety bond", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 18⟩, [⟨.effect, "surety bond", "in favor of state for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 19⟩, [⟨.effect, "surety bond", "in favor of damaged persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 20⟩, [⟨.right, "damaged person", "maintain action against provider and surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "liable only for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "aggregate liability capped at bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 22⟩, [], true⟩,
    ⟨⟨x2, "7/a/1", some 23⟩, [⟨.definition, "applicant", "provider submitting license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/2", some 24⟩, [⟨.definition, "director", "member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/3", some 25⟩, [⟨.definition, "member", "person contributing 10 percent capital interest", [], ["subd. 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/4", some 26⟩, [⟨.definition, "officer", "person participating in major policy-making functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a/5", some 27⟩, [⟨.definition, "partner", "person contributing 10 percent partnership capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 28⟩, [⟨.duty, "division", "investigate relevant facts upon application filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue license upon favorable fitness findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "deny application if finding not made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 29⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 30⟩, [⟨.prohibition, "division", "issue license if required information missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 31⟩, [⟨.prohibition, "division", "issue license if delinquent taxes certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 32⟩, [⟨.prohibition, "division", "issue license if delinquent contributions certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 33⟩, [⟨.effect, "provider's license", "remains in force until suspended, revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay annual license fee", [], [], "on or before December 10", "", "", [], ""⟩,
        ⟨.power, "division", "provide by rule for license reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 34⟩, [⟨.prohibition, "provider", "assign license", [], ["approved by division", "authorized merger, conversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 35⟩, [⟨.duty, "provider", "post license physically or on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 36⟩, [⟨.duty, "division", "keep application and investigation information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s203_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "provider", "develop and implement consumer complaint policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "provider", "offer reasonable no-cost option and explain election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "provider", "inform consumer of rights under agreement", [], [], "before entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.duty, "provider", "disclose all earned wage access fees", [], [], "before entering agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [⟨.duty, "provider", "inform consumer of material changes to terms", [], [], "before implementing changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 7⟩, [⟨.duty, "provider", "allow consumer to cancel services anytime without fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "require cancellation effective date after repayment", [], [], "", "", "", [], ""⟩,
        ⟨.other, "provider", "not required to cancel initiated advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 8⟩, [⟨.duty, "provider", "comply with privacy and information security laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x3, "1/g/1", some 10⟩, [⟨.duty, "provider", "disclose voluntary nature of donation before transaction", ["provider solicits or receives tip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g/2", some 11⟩, [⟨.duty, "provider", "disclose in contract that tips are voluntary", ["provider solicits or receives tip"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 12⟩, [⟨.duty, "provider", "provide proceeds by mutually agreed means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/i/1", some 14⟩, [⟨.duty, "provider", "comply with federal Electronic Fund Transfer Act", ["seeking repayment from depository account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i/2", some 15⟩, [⟨.duty, "provider", "reimburse overdraft or non-sufficient funds fees", ["seeking payment on wrong date/amount", "u:fraud or unlawful means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 16⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 17⟩, [⟨.prohibition, "provider", "share consumer fees or tips with employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 18⟩, [⟨.prohibition, "provider", "require credit report or score for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 19⟩, [⟨.prohibition, "provider", "accept payment via credit or charge card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 20⟩, [⟨.prohibition, "provider", "charge late fee, interest, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 21⟩, [⟨.prohibition, "provider", "report repayment inability to reporting agency or collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 22⟩, [], true⟩,
    ⟨⟨x3, "2/f/1", some 23⟩, [⟨.prohibition, "provider", "compel payment through court suit against consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/2", some 24⟩, [⟨.prohibition, "provider", "compel payment through third party collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/3", some 25⟩, [⟨.prohibition, "provider", "compel payment through debt sale to collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 26⟩, [⟨.prohibition, "provider", "mislead consumers regarding voluntary tips or beneficiaries", ["provider solicits or receives tips"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 27⟩, [⟨.prohibition, "provider", "publish false, misleading, or deceptive statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i", some 28⟩, [], true⟩,
    ⟨⟨x3, "2/i/1", some 29⟩, [⟨.prohibition, "provider", "charge fee exceeding $5", [], [], "", "max $5; i:advance $75 or less", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/i/2", some 30⟩, [⟨.prohibition, "provider", "charge fee exceeding $7.50", [], [], "", "max $7.50; i:advance over $75", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 31⟩, [⟨.right, "provider", "use sub. (2) (f) methods", ["consumer fraud or unlawful means"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "pursue employer for breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 32⟩, [⟨.power, "provider", "use provided mailing address to determine residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 33⟩, [⟨.duty, "division", "adjust maximum fees by consumer price index", [], [], "every 5 years from January 1, 2030", "", "", [], ""⟩,
        ⟨.procedure, "division", "publish fee adjustments on department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s203_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "provider", "submit annual report to division", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "provider", "report gross revenue from EWA services", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "provider", "report total number of proceeds transactions", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "provider", "report total unique consumers served", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "provider", "report total dollar amount of proceeds", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "provider", "report total fees and donations received", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.effect, "untimely annual report", "grounds for disciplinary action by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "division", "keep annual report information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "make publicly available aggregated anonymized analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.duty, "provider", "keep compliance books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "retain proceeds records at least 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "provider", "keep records at out-of-state business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "division", "suspend or revoke license for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "division", "suspend or revoke for disqualifying condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "division", "suspend or revoke for material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "division", "suspend or revoke for nonpayment or no-bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "division", "revoke license for delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive tax notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "receive other notice or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "division", "revoke license for delinquent contributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive contribution notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "receive other notice or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.prohibition, "division", "revoke or suspend license without hearing", [], ["subs. (2) and (3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s203_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "division", "bring action to restrain violations or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "division", "seek temporary restraining order without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary restraining order or relief", ["reasonable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte restraining order", "expires within fixed time up to 30 days", [], ["extended by court or on consent"], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "court", "hear preliminary injunction motion earliest possible time", ["order granted without notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "adverse party", "move dissolution or modification of order", ["notice to obtaining party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear dissolution or modification motion expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "division", "recover civil penalty for violation", [], [], "", "$100 to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "division", "recover civil penalty for willful violation", [], [], "", "$1,000 to $10,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s203_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "licensee providing compliant earned wage services", "exempt from specified consumer and marital chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s203_01, c_s203_02, c_s203_03, c_s203_04, c_s203_06, c_s203_07, c_s203_08, c_s203_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s203_01, c_s203_02, c_s203_03, c_s203_04, c_s203_06, c_s203_07, c_s203_08, c_s203_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T203.N0
