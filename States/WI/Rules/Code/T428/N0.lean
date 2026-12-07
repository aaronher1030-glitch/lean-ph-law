import UsLaw.Kernel.Norm
import States.WI.Code.T428.S0

namespace States.WI.Rules.Code.T428.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T428.«s428.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T428.«s428.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T428.«s428.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T428.«s428.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T428.«s428.105»
noncomputable abbrev x5 : Sec := States.WI.Code.T428.«s428.106»
noncomputable abbrev x6 : Sec := States.WI.Code.T428.«s428.202»
noncomputable abbrev x7 : Sec := States.WI.Code.T428.«s428.203»
noncomputable abbrev x8 : Sec := States.WI.Code.T428.«s428.204»
noncomputable abbrev x9 : Sec := States.WI.Code.T428.«s428.206»
noncomputable abbrev x10 : Sec := States.WI.Code.T428.«s428.207»
noncomputable abbrev x11 : Sec := States.WI.Code.T428.«s428.208»
noncomputable abbrev x12 : Sec := States.WI.Code.T428.«s428.209»
noncomputable abbrev x13 : Sec := States.WI.Code.T428.«s428.2095»
noncomputable abbrev x14 : Sec := States.WI.Code.T428.«s428.210»
noncomputable abbrev x15 : Sec := States.WI.Code.T428.«s428.211»

noncomputable def c_s428_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this subchapter", "applies to specified loans before November 1981", [], [], "", "financed $25,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "this subchapter", "applies to specified low-APR mortgage loans", [], [], "", "financed $25,000 or less; APR 12 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "this subchapter", "applies to loans on or after November 1981", [], [], "", "financed $25,000 or less", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s428_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "amount financed", "meaning defined in s. 421.301 (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "creditor", "person regularly engaging in or arranging loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "customer", "person acquiring credit financing secured by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "loan", "creation of debt or loan forbearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "organization", "meaning defined in s. 421.301 (28)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "person", "meaning defined in s. 421.301 (31)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s428_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "creditor", "collect delinquency charge on timely paid installment", [], [], "paid on or before 10th day", "", "", [], ""⟩,
        ⟨.effect, "payments", "applied first to current installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "creditor", "give cosigner required notice and document copy", [], ["spouse of customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.prohibition, "creditor", "engage in prohibited debt collection conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.effect, "statutory exemptions", "apply to earnings and personal furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.prohibition, "creditor", "take security interest in household goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/e/1", some 8⟩, [⟨.permission, "creditor", "charge reasonable fees for title opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e/2", some 9⟩, [⟨.permission, "creditor", "charge specified attorney fees in foreclosure cases", [], [], "", "5 percent or 2-1/2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [⟨.penalty, "violator of section", "liable for twice interest charged", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [⟨.penalty, "violator of section", "liable for actual damages sustained by customer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s428_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "creditor", "furnish written receipt without request", ["cash or no evidence of payment"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "annual statement of account free of charge", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "release mortgage upon full payment", [], [], "upon payment in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.penalty, "violator of section", "liable to customer for $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.penalty, "violator of section", "liable for actual damages sustained by customer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s428_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "creditor", "set forth default facts and attach writing", [], [], "", "", "complaint to enforce cause of action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_106 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "customer", "enforce subchapter violations", [], [], "", "", "ss 425.308 to 425.311", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "court", "refuse enforcement of unconscionable aspect", ["transaction conduct or result unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "violator", "recover specific penalties from violator", ["violation unintentional bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "customer", "commence action within specified time limits", [], [], "within 1 or 2 years; max 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "administrator", "institute enforcement action solely through DOJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "obtain temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub 5", "does not grant ch 426 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s428_202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "bridge loan", "loan under 18 months requiring interest only", [], [], "", "maturity under 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1m", some 1⟩, [⟨.definition, "business day", "meaning specified under 12 CFR 226.2 (a) (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 3⟩, [⟨.definition, "covered loan", "closed-end consumer credit mortgage to natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 4⟩, [⟨.definition, "covered loan", "debt primarily for personal or household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 5⟩, [⟨.definition, "covered loan", "secured by principal dwelling residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/d/1", some 7⟩, [⟨.definition, "covered loan", "considered mortgage under 15 USC 1602 (bb)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d/2", some 8⟩, [⟨.definition, "covered loan", "points and fees exceed 6 percent", [], [], "", "exceed 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.definition, "customer", "individual offered or made covered loan", [], ["surety, guarantor, cosigner, or endorser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.definition, "lender", "person originating covered loan initially payable to lender", [], ["assignee", "inactive for 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5m", some 12⟩, [⟨.definition, "licensed lender", "person licensed under s. 138.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6m", some 13⟩, [⟨.definition, "local governmental unit", "meaning given in s. 16.97 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 14⟩, [⟨.definition, "mortgage banker", "meaning given in s. 224.71 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 15⟩, [⟨.definition, "mortgage broker", "meaning given in s. 224.71 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 16⟩, [⟨.definition, "mortgage loan originator", "meaning given in s. 224.71 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 17⟩, [⟨.definition, "servicer", "meaning given in 12 USC 2605 (i) (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s428_203 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "lender", "make covered loan with large balloon payment", [], ["seasonal income", "short-term bridge loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "lender", "make covered loan with call provision", [], ["permitted under subds. a to d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "covered loan", "may permit demand upon failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "covered loan", "may permit demand after sale of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "covered loan", "may permit demand for customer fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.effect, "covered loan", "may permit demand for adverse act on security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.prohibition, "lender", "make covered loan with negative amortization", [], ["customer consented forbearance or restructuring"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.prohibition, "lender", "make covered loan with default interest increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.prohibition, "lender", "make covered loan consolidating advance payments", [], [], "", "more than 2 payments", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.prohibition, "lender", "make covered loans without regarding repayment ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lender", "presumed violating if unverified repayment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.prohibition, "lender", "refinance own covered loan within one year", [], ["refinancing in customer's interest"], "within one year", "", "", [], ""⟩,
        ⟨.prohibition, "assignee or servicer", "refinance covered loan within one year", [], ["refinancing in customer's interest"], "within one year", "", "", [], ""⟩,
        ⟨.prohibition, "lender, assignee, or servicer", "evade refinancing restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bridge loans", "exempt from subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [⟨.prohibition, "lender", "pay loan proceeds to home improvement contractor", [], ["joint instrument", "customer-consented 3rd party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8g", some 12⟩, [⟨.prohibition, "lender", "finance single premium credit insurance products", [], [], "within 30 days of loan", "", "", [], ""⟩,
        ⟨.exemption, "government, PMI, or periodic credit insurance", "exempt from single premium prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8m", some 13⟩, [], true⟩,
    ⟨⟨x7, "8m/a", some 14⟩, [⟨.definition, "subsidized low-rate loan", "loan rate 2 points below treasury yield", [], [], "", "at least 2 percentage points", "", [], ""⟩,
        ⟨.procedure, "department", "use fully indexed or stepped-up rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8m/b", some 15⟩, [⟨.prohibition, "lender", "replace subsidized loan with covered loan", [], ["holder consents in writing"], "within first 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [⟨.prohibition, "lender", "contract with person violating s. 224.72 (1m)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s428_204 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "lender, originator, banker, or broker", "make fraudulent statements regarding covered loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "lender, originator, banker, or broker", "encourage default connected to refinancing loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_207 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "customer", "prepay covered loan without penalty", ["refinancing loan held by same lender"], [], "", "", "", [], ""⟩,
        ⟨.permission, "servicer", "impose prepayment penalty", [], ["servicer is lender holding loan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "prepayment penalty", "permitted only during first 36 months", [], [], "within 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.prohibition, "lender", "include penalty without offering choice disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "prepayment penalty", "capped at 60 days' interest", ["fixed rate over $25,000", "over 20% prepaid"], [], "within 36 months", "at most 60 days' interest", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.prohibition, "lender", "collect penalty on small or ARM loans", [], [], "", "fixed rate $25,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s428_208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "lender", "give required disclosure notice to customer", [], [], "at least 3 business days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_209 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "state", "regulate matters under subchapter exclusively", [], ["federal law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "regulate matters governed by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_2095 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "clothing of customer and dependents", "exempt from judgment on covered loan", [], ["permitted security interest", "ch. 779 lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "specified household furniture and appliances", "exempt from judgment on covered loan", [], ["permitted security interest", "ch. 779 lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "specified household goods", "exempt from judgment on covered loan", [], ["permitted security interest", "ch. 779 lien"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s428_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "department", "promulgate rules administering subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include debt-to-income repayment ability guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "department", "investigate violations and exercise investigatory powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "recover investigation costs in civil action", ["department prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "department", "immediately commence investigation on 5 complaints", [], [], "", "5 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "investigated person", "make out-of-state records available or pay expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate representatives to inspect out-of-state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.power, "department of justice", "apply for order compelling compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.power, "department", "serve hearing notice and receive complaints", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing as contested case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue order upon violation or default", [], ["sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 8⟩, [⟨.duty, "violator", "cease and desist and make restitution", ["ordered by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 9⟩, [⟨.penalty, "violator", "forfeiture up to $1,000 or $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 10⟩, [⟨.duty, "violator", "pay department's investigation costs", ["ordered by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 11⟩, [⟨.effect, "violator's credential", "suspended, revoked, or not renewed", ["ordered by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/5", some 12⟩, [⟨.duty, "violator", "remove responsible individual from regulated activities", ["ordered by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/6", some 13⟩, [⟨.effect, "violator", "subject to additional reasonable conditions", ["ordered by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 14⟩, [⟨.effect, "department order", "effective upon service; appealable under s. 220.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 15⟩, [⟨.power, "department of justice", "bring action to enforce department order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.effect, "person alleged of violation", "safe harbor defense applies", ["all conditions under pars. a and b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 17⟩, [⟨.effect, "person alleged of violation", "person acted in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 18⟩, [⟨.duty, "violator", "notify customer and adjust loan terms", [], [], "within 60 days of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s428_211 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "chartered depository institutions and subsidiaries", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s428_101, c_s428_102, c_s428_103, c_s428_104, c_s428_105, c_s428_106, c_s428_202, c_s428_203, c_s428_204, c_s428_206, c_s428_207, c_s428_208, c_s428_209, c_s428_2095, c_s428_210, c_s428_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s428_101, c_s428_102, c_s428_103, c_s428_104, c_s428_105, c_s428_106, c_s428_202, c_s428_203, c_s428_204, c_s428_206, c_s428_207, c_s428_208, c_s428_209, c_s428_2095, c_s428_210, c_s428_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T428.N0
