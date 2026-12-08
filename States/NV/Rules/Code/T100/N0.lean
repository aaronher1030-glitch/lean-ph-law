import UsLaw.Kernel.Norm
import States.NV.Code.T100.S0

namespace States.NV.Rules.Code.T100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T100.«s100.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T100.«s100.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T100.«s100.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T100.«s100.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T100.«s100.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T100.«s100.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T100.«s100.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T100.«s100.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T100.«s100.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T100.«s100.091»
noncomputable abbrev x10 : Sec := States.NV.Code.T100.«s100.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T100.«s100.105»
noncomputable abbrev x12 : Sec := States.NV.Code.T100.«s100.115»
noncomputable abbrev x13 : Sec := States.NV.Code.T100.«s100.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T100.«s100.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T100.«s100.137»
noncomputable abbrev x16 : Sec := States.NV.Code.T100.«s100.139»
noncomputable abbrev x17 : Sec := States.NV.Code.T100.«s100.141»
noncomputable abbrev x18 : Sec := States.NV.Code.T100.«s100.143»
noncomputable abbrev x19 : Sec := States.NV.Code.T100.«s100.145»
noncomputable abbrev x20 : Sec := States.NV.Code.T100.«s100.155»
noncomputable abbrev x21 : Sec := States.NV.Code.T100.«s100.165»
noncomputable abbrev x22 : Sec := States.NV.Code.T100.«s100.175»
noncomputable abbrev x23 : Sec := States.NV.Code.T100.«s100.180»
noncomputable abbrev x24 : Sec := States.NV.Code.T100.«s100.200»
noncomputable abbrev x25 : Sec := States.NV.Code.T100.«s100.210»
noncomputable abbrev x26 : Sec := States.NV.Code.T100.«s100.220»
noncomputable abbrev x27 : Sec := States.NV.Code.T100.«s100.230»

noncomputable def c_s100_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "wages of employees", "preferred claims in property assignments", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "trustees or assignees", "pay wage claims before other creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "preferred wage claims", "limited to $600 for 90 days", [], [], "", "up to $600; within 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "specified claimant", "give notice of sworn claim to officer", [], [], "before sale of levied property", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "creditor making claim", "give written notice to levying creditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor making claim", "serve copy of notice on debtor", [], [], "", "", "within county where property situated", [], ""⟩,
        ⟨.permission, "creditor making claim", "serve copy on executing officer", ["debtor not found within county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "executing officer", "pay claimant up to $600 from proceeds", [], [], "services within 90 days of levy", "not exceeding $600", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "creditor or debtor", "dispute preference claim under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disputing party", "serve written dispute on claimant and officer", [], [], "within 5 days of notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "claimant", "commence action to recover claim", [], [], "within 10 days of dispute service", "", "", [], ""⟩,
        ⟨.penalty, "claimant", "barred from priority payment", ["fails to commence action diligently"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable costs of action", "become preferred claim of same rank", ["judgment had for claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "preferred claims", "paid pro rata", ["net assets inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s100_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "NRS 100.010 and 100.020", "do not affect prior homestead, mortgage, lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "creditor with restricted fund access", "require other creditor resort to exclusive funds", [], ["impairs satisfaction or harms third persons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "prior lienholder", "resort to property in specified order", [], ["risk of loss or injustice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "prior lienholder", "resort to things under exclusive lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "prior lienholder", "resort to things with fewest subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "prior lienholder", "resort inversely to number of subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.procedure, "prior lienholder", "resort to things not transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.procedure, "prior lienholder", "resort to things transferred without valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.procedure, "prior lienholder", "resort to transferred things inversely by transfer order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s100_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "obligated party", "agree with surety for joint asset deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint control agreement", "does not alter liability on bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.permission, "obligated person", "deposit US or Nevada bonds with Treasurer", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "obligated person", "deposit Nevada financial institution letter of credit", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.permission, "obligated person", "deposit restricted Nevada savings or investment certificate", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.effect, "earned interest on certificate", "accrues to account of depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "surety bond provider", "use insurer authorized under Title 57", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.prohibition, "Department of Motor Vehicles", "accept government bonds in lieu of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.prohibition, "Department of Taxation", "accept bonds or certificates under NRS 370.589", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s100_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "creditor", "transfer rights against debtor without debtor consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "sue in own name as real party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude anti-assignment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "deposit in joint names", "is property of persons as joint tenants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "depository", "pay or deliver deposit to any tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "deposit in joint tenancy", "vests title in survivor or survivors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "restricted person", "has no present interest during depositor's life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit after last depositor's death", "presumed to belong to survivors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment or delivery to survivor", "valid release of depository", [], ["prior written notice of claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "specified words", "indicate depositor's intent of joint tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x8, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.effect, "joint tenancy status", "does not preclude prosecution for exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 12⟩, [⟨.definition, "Exploitation", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 13⟩, [⟨.definition, "Older person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 14⟩, [⟨.definition, "Vulnerable person", "meaning ascribed in NRS 200.5092", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s100_091 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "lender", "require contributions reasonably necessary for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "lender", "pay obligations timely as they become due", [], ["account money is insufficient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "lender", "analyze account at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "send borrower statement of analysis", [], [], "at least 30 days before increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "lender", "offer borrower lump-sum or increased contribution option", ["account deficiency found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lender", "declare default solely for lump-sum nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.right, "borrower", "excess contributions together with interest", [], ["recovery of previous deficiencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.duty, "lender", "notify borrower of excess contributions and interest", [], [], "within 30 days after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/b/1", some 9⟩, [⟨.power, "borrower", "specify prompt repayment of excess money", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 10⟩, [⟨.power, "borrower", "specify applying excess to principal balance", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/3", some 11⟩, [⟨.power, "borrower", "specify retaining excess in impound account", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [⟨.duty, "lender", "maintain excess money in account", ["borrower fails to specify disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.duty, "lender", "retain excess to apply toward delinquency", ["loan payment is delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 14⟩, [⟨.penalty, "violating lender", "civil penalty of up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 15⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 16⟩, [⟨.effect, "section", "applies to single family residence loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 17⟩, [⟨.effect, "section", "applies to exclusive residential common-interest units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 18⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 19⟩, [⟨.definition, "Borrower", "person receiving loan requiring advance property contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 20⟩, [⟨.definition, "Lender", "person making loan requiring advance property contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s100_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "NRS 100.095 to 100.180 terms", "defined in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Closed-end vehicle lease", "walk-away lease without lessee residual liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Commercial vehicle lease", "bailment or lease for business purposes", [], [], "", "exceeding 4 months, up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Consumer vehicle lease", "vehicle lease primarily for personal purposes", [], [], "", "exceeding 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.definition, "Consumer vehicle lease", "includes closed-end vehicle lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.definition, "Consumer vehicle lease", "includes open-end vehicle lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [⟨.definition, "Consumer vehicle lease", "includes purchase-option lease for non-nominal payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.definition, "Dealer", "meaning ascribed in NRS 482.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.definition, "Open-end vehicle lease", "vehicle lease with liability on value differential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.definition, "Person", "includes any governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.definition, "Vehicle", "device transporting persons or property on highway", [], ["human-powered", "stationary tracks", "over 10,000 lbs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 10⟩, [], true⟩,
    ⟨⟨x10, "7/b", some 11⟩, [], true⟩,
    ⟨⟨x10, "7/c", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s100_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "lessor", "give clear dated written disclosure statement", [], [], "before lease consummated", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.procedure, "lessor", "disclose description of leased vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "lessor", "disclose payment required at inception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.procedure, "lessor", "disclose official fees and taxes payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.procedure, "lessor", "disclose other nonperiodic charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.procedure, "lessor", "disclose liabilities at term end and purchase-option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/1", some 6⟩, [⟨.procedure, "lessor", "disclose purchase price at lease expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e/2", some 7⟩, [⟨.procedure, "lessor", "disclose purchase time and price before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 8⟩, [⟨.procedure, "lessor", "disclose warranties and maintenance responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/g/1", some 10⟩, [⟨.procedure, "lessor", "disclose lessor-provided insurance coverages and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g/2", some 11⟩, [⟨.procedure, "lessor", "disclose required lessee-provided insurance coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 12⟩, [⟨.procedure, "lessor", "disclose lessor's security interest and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 13⟩, [⟨.procedure, "lessor", "disclose payment amounts, due dates, and totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 14⟩, [⟨.procedure, "lessor", "disclose inception value, aggregate cost, and differential", ["lessee liable for residual value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 15⟩, [⟨.procedure, "lessor", "disclose early termination conditions and delinquency charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 16⟩, [], true⟩,
    ⟨⟨x11, "1/l/1", some 17⟩, [⟨.procedure, "lessor", "disclose liability for estimated versus actual residual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l/2", some 18⟩, [⟨.procedure, "lessor", "disclose liability for unamortized cost versus residual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 19⟩, [⟨.effect, "lessee", "not liable for unamortized cost differential", [], ["proper disclosure and lessee initialed agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor", "disclose in 10-point typeface with initials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 20⟩, [⟨.permission, "lessor", "make disclosures in lease contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 21⟩, [⟨.duty, "lessor", "provide accurate information in statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor", "provide portion as estimate if identified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s100_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "lessor", "pay actual damage sustained", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "lessor", "pay statutory damages", [], ["otherwise provided in this section"], "", "$100 to $1,000; 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "lessor", "pay costs and reasonable attorney's fee", ["successful action to enforce liability"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.exemption, "lessor", "no liability under this section", ["notifies lessee", "adjusts account"], [], "within 15 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.exemption, "lessor", "not liable for violation", ["bona fide error", "procedures maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.exemption, "lessor", "section liability does not apply", ["good faith conformity with federal interpretation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.effect, "multiple disclosure failures", "entitle lessee to single recovery", [], [], "", "", "single commercial vehicle lease", [], ""⟩,
        ⟨.right, "lessee", "rights to additional recoveries", ["continued failure after recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.prohibition, "lessee", "offset lessor liability against amount owing", [], ["amount determined by court judgment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s100_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "lessor", "estimated residual value reasonably approximate actual", ["lease contains residual liability amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "estimated residual value", "rebuttable presumption that value is unreasonable", ["exceeds actual by threshold"], ["physical damage", "excessive use"], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor", "collect excess liability on lease expiration", [], ["brings successful action"], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "pay lessee costs and attorney's fees", ["action is unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "set reasonable standards for wear and use", ["lessor establishes standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "lessee", "obtain professional appraisal by third party", ["lessee liable for residual value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal obtained pursuant to section", "final and binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_137 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "lessee default", "enforceable", ["payment missed for at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "lessee default", "enforceable", ["payment performance collateral significantly impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "bear burden of establishing significant impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s100_139 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "lessor dealer", "use lease agreement accepted and acted upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "lessor dealer", "use lease agreement containing CLA disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "lessor dealer", "identify itemize and price goods and services", ["lease provides for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [⟨.duty, "lessor dealer", "include provision restricting default enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/2", some 6⟩, [⟨.duty, "lessor dealer", "include provision placing impairment burden on lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 7⟩, [⟨.duty, "lessor dealer", "include specified bold 10-point notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 8⟩, [⟨.duty, "lessor dealer", "limit late fees", [], [], "", "lesser of $15 or 8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 9⟩, [⟨.duty, "lessor dealer", "include specified residual value term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 10⟩, [⟨.duty, "lessor dealer", "include specified early termination term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 11⟩, [⟨.duty, "lessor dealer", "include specified default charges term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 12⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 13⟩, [⟨.duty, "lessor dealer", "disclose vehicle and itemized goods or services", [], [], "before obtaining lessee signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 14⟩, [⟨.duty, "lessor dealer", "provide disclosures in retainable form", [], [], "before lessee signs agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 15⟩, [⟨.duty, "lessor dealer", "include signature of lessee and obligated parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 16⟩, [], true⟩,
    ⟨⟨x16, "2/d/1", some 17⟩, [⟨.duty, "lessor dealer", "contain notice restricting default enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d/2", some 18⟩, [⟨.duty, "lessor dealer", "contain notice on significant impairment burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 19⟩, [⟨.duty, "lessor dealer", "provide specified notices in English and Spanish", [], [], "", "at least 14-point bold type", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 20⟩, [⟨.effect, "consumer vehicle lease", "deemed retail installment contract", ["fails to obtain signature on disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 21⟩, [⟨.effect, "section provision", "controls over conflicting lease provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 22⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 23⟩, [⟨.definition, "Retail installment contract", "meaning ascribed in NRS 97.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 24⟩, [⟨.definition, "Used vehicle", "meaning ascribed in NRS 482.132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s100_141 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "parties", "contain consumer vehicle lease in single document", [], ["NRS 598.9715"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "lessor", "date, sign, and complete lease provisions", [], ["NRS 100.143"], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "print or type lease in 8-point type", [], ["instructions for completion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s100_143 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "lessor", "obtain lessee signature when containing blank spaces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "lessor", "obtain written bids to establish residual value", ["no written agreement on value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "lessor", "act in good faith and commercially reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bidding at current market price", "constitutes acting in commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "residual value", "established by highest bid or sale price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_155 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "lessor", "give written notice of intention", [], [], "at least 15 days before action", "", "", [], ""⟩,
        ⟨.procedure, "lessor", "give notice in person or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "lessor", "list actual or estimated charges due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "lessor", "inform lessee of right to submit bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "lessor", "inform lessee of probable residual value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "lessor", "inform lessee of maximum liability limit", ["lease not in default nor terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s100_165 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "lessee", "submit written bid for purchase of vehicle", [], [], "before lessor establishes value", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "lessee bid", "establishes residual value and credits liability", ["accepted, tendered, lessor refuses sale"], [], "tender within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "lessee bid", "does not establish residual value", ["lessee fails to tender full amount"], [], "tender within 5 days", "", "", [], ""⟩,
        ⟨.duty, "lessor", "credit amount of next highest bid", ["lessee fails to tender full amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100_175 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "lessor", "may not recover deficiency from lessee", ["fails to comply with NRS 100.145-100.165"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "violation of NRS 100.095 to 100.180", "constitutes deceptive trade practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee, debtor or secondary obligor", "bring civil action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "court", "award damages sustained", ["person is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "court", "award appropriate equitable relief", ["person is prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["person is prevailing party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s100_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "NRS 100.200 to 100.230", "cited as Asset-Backed Securities Facilitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "securitization and securitization transaction", "includes pooling and repackaging of credit exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "securitization and securitization transaction", "includes transactions creating stratified credit risk positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "courts and interpreters", "construe terms broadly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s100_220 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "transferred property assets or rights", "deemed no longer property of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "transferor, creditors, insolvency representatives", "reacquire, reclaim, recover or recharacterize property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "transferred property assets and rights", "deemed not part of transferor estate", ["bankruptcy, receivership or insolvency proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s100_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "interpreters", "not require sale treatment or preclude debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "interpreters", "not alter laws on perfection and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "interpreters", "not alter tax treatment of securitizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s100_010, c_s100_020, c_s100_030, c_s100_040, c_s100_050, c_s100_060, c_s100_065, c_s100_075, c_s100_085, c_s100_091, c_s100_095, c_s100_105, c_s100_115, c_s100_125, c_s100_135, c_s100_137, c_s100_139, c_s100_141, c_s100_143, c_s100_145, c_s100_155, c_s100_165, c_s100_175, c_s100_180, c_s100_200, c_s100_210, c_s100_220, c_s100_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_010, c_s100_020, c_s100_030, c_s100_040, c_s100_050, c_s100_060, c_s100_065, c_s100_075, c_s100_085, c_s100_091, c_s100_095, c_s100_105, c_s100_115, c_s100_125, c_s100_135, c_s100_137, c_s100_139, c_s100_141, c_s100_143, c_s100_145, c_s100_155, c_s100_165, c_s100_175, c_s100_180, c_s100_200, c_s100_210, c_s100_220, c_s100_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T100.N0
