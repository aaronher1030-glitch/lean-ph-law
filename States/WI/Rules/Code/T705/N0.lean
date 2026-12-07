import UsLaw.Kernel.Norm
import States.WI.Code.T705.S0

namespace States.WI.Rules.Code.T705.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T705.«s705.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T705.«s705.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T705.«s705.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T705.«s705.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T705.«s705.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T705.«s705.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T705.«s705.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T705.«s705.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T705.«s705.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T705.«s705.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T705.«s705.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T705.«s705.18»
noncomputable abbrev x12 : Sec := States.WI.Code.T705.«s705.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T705.«s705.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T705.«s705.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T705.«s705.24»
noncomputable abbrev x16 : Sec := States.WI.Code.T705.«s705.25»
noncomputable abbrev x17 : Sec := States.WI.Code.T705.«s705.26»
noncomputable abbrev x18 : Sec := States.WI.Code.T705.«s705.27»
noncomputable abbrev x19 : Sec := States.WI.Code.T705.«s705.28»
noncomputable abbrev x20 : Sec := States.WI.Code.T705.«s705.29»
noncomputable abbrev x21 : Sec := States.WI.Code.T705.«s705.30»
noncomputable abbrev x22 : Sec := States.WI.Code.T705.«s705.31»

noncomputable def c_s705_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Account", "contract of deposit of funds", [], ["business entities", "certain trusts"], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "sign writing evidencing multiple-party contract", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Agent", "person with present payment right as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Financial institution", "organization authorized under laws for financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Joint account", "account payable on request to parties", [], ["marital account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 4⟩, [⟨.definition, "Marital account", "account without survivorship established by spouses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spousal survivorship account under s. 766.58", "is a joint account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "Net contribution", "sum of deposits less personal withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "Party", "person with present payment right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "P.O.D. beneficiary", "becomes party after surviving original payee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "be party to account", [], [], "", "", "s. 705.04 (2)", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Payment", "sums on deposit including withdrawals, pledges, setoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "P.O.D. account", "account payable to beneficiaries upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "P.O.D. Beneficiary", "person designated payable after party's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "Request", "proper withdrawal request or payment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "all request payment for joint account", ["names joined by \"and\""], ["card or contract provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent to withdraw", "treated as request for withdrawal", ["institution conditions payment on advance notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "Sums on deposit", "balance payable including interest and dividends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s705_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "statutory joint account language", "creates joint account with survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "statutory single-party P.O.D. language", "creates P.O.D. account with single party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.effect, "statutory multiple-party P.O.D. language", "creates P.O.D. account with multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.effect, "statutory marital account language", "creates marital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.effect, "statutory marital P.O.D. language", "creates marital account with P.O.D. beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.effect, "statutory agency language", "creates agency relationship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spousal or durable agency designation", "governed by s. 705.05 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.effect, "nonconforming account deposit", "creates relationship matching depositor's intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conforming deposit", "creates account under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "joint account", "belongs to parties during lifetime", [], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inquire into party's joint account withdrawal", [], ["spouse recovery under s. 766.70"], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable to party's spouse", [], ["institution violates court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "P.O.D. account", "belongs to original payee during lifetime", [], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩,
        ⟨.power, "surviving original payee", "revoke or amend P.O.D. designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "marital account", "belongs to parties during lifetime", [], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩,
        ⟨.power, "party to marital account", "name P.O.D. beneficiaries for interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "inquire into marital account withdrawal", [], ["spouse recovery under s. 766.70"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s705_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "sums on deposit at death", "belong to surviving joint parties", [], ["clear and convincing contrary intention"], "", "", "", [], ""⟩,
        ⟨.effect, "surviving parties' lifetime ownership", "remains subject to s. 705.03 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.right, "sole surviving P.O.D. beneficiary", "payment of all sums remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.right, "surviving P.O.D. beneficiaries", "payment per written instructions or equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.effect, "account ownership succession", "no further survivorship right", [], ["account terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.effect, "predeceased P.O.D. beneficiary share", "passes to issue under s. 854.06 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.effect, "account without surviving beneficiaries", "belongs to estate of last owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.procedure, "financial institution", "pay minor P.O.D. beneficiary under ch. 54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.effect, "marital P.O.D. account", "sub. (2) applies to 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2g", some 9⟩, [⟨.power, "department of health services", "collect recoverable assistance from decedent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 10⟩, [⟨.right, "surviving spouse", "withdraw 50 percent of marital account", [], ["marital property agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "decedent's estate", "withdraw 50 percent of marital account", [], ["marital property agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable for false spouse withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.prohibition, "party", "change survivorship or P.O.D. by will", [], ["s. 853.15"], "", "", "", [], ""⟩,
        ⟨.effect, "transfers under this section", "not considered testamentary dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 12⟩, [⟨.right, "nonparty surviving spouse", "recover under s. 766.70 (6)", ["deposit on or after January 1, 1986"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "parties to account", "appoint agents to make withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any party to account", "terminate agent's withdrawal authority", [], [], "", "", "written notice to financial institution", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "agent withdrawals", "governed by general agency principles", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to account", "inquire into application of withdrawn sum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor party", "disaffirm appointment of an agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spousal agent withdrawals", "presumed for support and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "parties to account", "provide durable agent authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spousal agent withdrawal authority", "durable without necessity of written provision", [], ["written direction to the contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s705_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.permission, "financial institution", "pay sums on deposit to party or agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not required to check fund source or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "financial institution", "pay joint account sums to any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.permission, "financial institution", "pay P.O.D. sums to surviving beneficiary", [], [], "", "", "proof of death of payees", [], ""⟩,
        ⟨.permission, "financial institution", "pay P.O.D. sums to surviving beneficiaries", [], ["claims by issue under s. 705.04(2)(d)"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay sums to deceased owner's estate", ["no named beneficiaries survive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "marital P.O.D. account", "paragraph applies to 50 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.permission, "financial institution", "pay marital account to either party", [], ["actual notice that other is deceased"], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "pay up to 50 percent to survivor", ["actual notice of death received"], ["verified statement or survivorship certificate received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.effect, "payment under subchapter", "discharges financial institution from all claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "refuse payment or pay into court", ["reason to believe dispute exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "refuse to recognize agent authority", [], ["durable agent under s. 705.05 (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.effect, "section protections", "do not affect underlying beneficial ownership rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "creditors of living party", "may subject entire sums to claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "joint or P.O.D. account", "exempt from debtor's creditors to net contributions", ["requires all parties' signatures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondebtor parties", "prove net contributions by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "debtor party", "deemed to transfer sums at withdrawal or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "living debtor transfer", "voidable solely under s. 242.04 or 242.05", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death debtor transfer", "voidable solely if estate is insolvent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "amount transferred", "creditor-reachable assets before transfer less assets after", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Wisconsin Legislature", "ensure certainty of legal result for accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Chapter 854", "applies to transfers at death under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "written nonprobate transfer provision", "nontestamentary", [], [], "", "", "in listed instruments", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "written provision for post-death payments", "governed by subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "written provision that debt ceases on death", "governed by subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "written provision passing property at death", "governed by subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "section 705.10", "does not limit creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "Chapter 854", "applies to transfers under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.exemption, "transfer under this section", "confirmation in listed procedures not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "confirm transfer under s. 867.046", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s705_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1b", some 0⟩, [], true⟩,
    ⟨⟨x10, "1b/a", some 1⟩, [⟨.definition, "Person", "individual, entity, or governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1b/b", some 2⟩, [⟨.definition, "Sole owner", "owner of interest in sub. (1m) (a)-(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1b/c", some 3⟩, [⟨.definition, "TOD beneficiary", "person designated in compliance with sub. (2)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 4⟩, [], true⟩,
    ⟨⟨x10, "1m/a", some 5⟩, [⟨.permission, "owner", "transfer single-owner real property interest without probate", [], [], "", "", "upon death of sole owner", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 6⟩, [⟨.permission, "individual tenant in common", "transfer fractional real property interest without probate", [], [], "", "", "upon death of sole owner", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/c", some 7⟩, [⟨.permission, "spouse", "transfer marital property interest without probate", [], ["survivorship marital property", "s:upon death of sole owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d", some 8⟩, [⟨.permission, "spouses", "transfer survivorship marital property without probate", [], [], "", "", "upon death of last multiple owner", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/e", some 9⟩, [⟨.permission, "joint tenants", "transfer joint tenancy interest without probate", [], [], "", "", "upon death of last multiple owner", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 12⟩, [⟨.procedure, "TOD document", "include name of owner or owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 13⟩, [⟨.procedure, "TOD document", "include name of designated TOD beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 14⟩, [⟨.procedure, "TOD document", "state transfer effective only upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 15⟩, [⟨.procedure, "TOD document", "include signatures of both spouses", ["transferred interest is marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 16⟩, [⟨.permission, "owner or owners", "designate TOD beneficiary using specified phrases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or owners", "designate primary and contingent TOD beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or owners", "include designation on original or subsequent document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 17⟩, [⟨.procedure, "TOD beneficiary designation", "submit document and fees before owners' death", [], [], "", "", "register of deeds office", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 19⟩, [⟨.effect, "TOD beneficiary designation", "does not affect ownership until death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 20⟩, [], true⟩,
    ⟨⟨x10, "3/a/1/a", some 21⟩, [⟨.procedure, "revoking instrument", "comply with sub. (2)(a) revoking document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1/b", some 22⟩, [⟨.procedure, "revoking instrument", "expressly revoke previously recorded document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1/c", some 23⟩, [⟨.procedure, "revoking instrument", "be inter vivos deed expressly revoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/2", some 24⟩, [⟨.procedure, "revoking instrument", "be acknowledged by owner and recorded", [], [], "before death of all owners", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 26⟩, [⟨.effect, "revocation by one owner", "does not affect interest of another owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 27⟩, [⟨.procedure, "document by multiple owners", "must be revoked by all living owners", ["joint tenants or survivorship spouses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 28⟩, [⟨.effect, "subsection (3)", "does not limit inter vivos transfer effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 29⟩, [⟨.effect, "real property interest", "passes to surviving TOD beneficiaries and issue", [], [], "on death of all owners", "", "", [], ""⟩,
        ⟨.effect, "real property interest", "passes to estate of last deceased owner", ["no TOD beneficiary or issue survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 30⟩, [⟨.permission, "party", "confirm TOD beneficiary's interest under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 31⟩, [⟨.effect, "Chapter 854", "applies to transfers under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 32⟩, [⟨.effect, "capacity to designate or revoke TOD", "same as capacity to make wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 33⟩, [⟨.prohibition, "claimant", "recover real property transferred to TOD beneficiary", [], ["complaint and lis pendens timely filed", "t:within 120 days after death"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s705_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "conscious presence", "within range of individual's senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/am", some 2⟩, [⟨.definition, "disinterested witness", "individual not designated as TOD beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/1", some 4⟩, [⟨.definition, "farm implement", "tractor machine or parts used in farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 5⟩, [⟨.definition, "farm implement", "excludes real property additions or capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/b/3/a", some 7⟩, [⟨.definition, "farm implement", "includes auxiliary power generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/b", some 8⟩, [⟨.definition, "farm implement", "includes bale loaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/c", some 9⟩, [⟨.definition, "farm implement", "includes barn elevators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/d", some 10⟩, [⟨.definition, "farm implement", "includes conveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/e", some 11⟩, [⟨.definition, "farm implement", "includes feed elevators and augers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/f", some 12⟩, [⟨.definition, "farm implement", "includes grain dryers and grinders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/g", some 13⟩, [⟨.definition, "farm implement", "includes milk coolers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/h", some 14⟩, [⟨.definition, "farm implement", "includes milking machines piping and compressors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/i", some 15⟩, [⟨.definition, "farm implement", "includes silo unloaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/3/j", some 16⟩, [⟨.definition, "farm implement", "includes powered feeders excluding building material troughs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 17⟩, [⟨.definition, "person", "individual or specified legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 18⟩, [⟨.definition, "TOD beneficiary", "person designated in complying document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 19⟩, [⟨.permission, "owner of farm implement", "transfer interest to TOD beneficiary nonprobate", [], [], "death of sole or last owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 22⟩, [⟨.duty, "owner", "include owner's name in designation document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 23⟩, [⟨.duty, "owner", "include designated TOD beneficiary name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 24⟩, [⟨.duty, "owner", "include statement transfer effective upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 25⟩, [⟨.duty, "owner", "include both spouses' signatures", ["transferred interest is marital property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 26⟩, [⟨.permission, "owner", "use TOD POD or words specified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "designate primary and contingent TOD beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "designate in original or later document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 27⟩, [⟨.effect, "document designating TOD beneficiary", "ineffective unless written and formally executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/1", some 28⟩, [⟨.duty, "all owners", "sign TOD designation document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other person", "sign for owner with consent", ["owner unable", "in conscious presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 29⟩, [⟨.duty, "at least 2 witnesses", "sign within reasonable time", [], [], "", "at least 1 disinterested", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2/a", some 30⟩, [⟨.procedure, "witness", "sign after witnessing owner signing", [], [], "", "", "in conscious presence of witness", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2/b", some 31⟩, [⟨.procedure, "witness", "sign after owner acknowledges signature", [], [], "", "", "in conscious presence of witness", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2/c", some 32⟩, [⟨.procedure, "witness", "sign after owner acknowledges document", [], [], "", "", "in conscious presence of witness", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/3", some 33⟩, [⟨.procedure, "2 witnesses", "observe signing or acknowledgment at different times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/4", some 34⟩, [⟨.duty, "each owner's signature", "be witnessed by at least 2 witnesses", ["multiple owners"], [], "", "", "", [], ""⟩,
        ⟨.permission, "witness", "be witness for multiple owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/5", some 35⟩, [⟨.right, "person competent to testify", "act as witness to TOD document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent incompetency of witness", "not ground for denying or voiding designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 36⟩, [⟨.effect, "TOD beneficiary designation", "does not affect ownership until owner's death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole or surviving owners", "cancel or change designation at any time", [], ["without consent of beneficiary"], "", "", "", [], ""⟩,
        ⟨.effect, "execution of TOD document", "revokes previously executed designation document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 37⟩, [⟨.effect, "interest in farm implement", "passes to surviving TOD beneficiaries or issue", [], [], "death of sole or last owner", "", "", [], ""⟩,
        ⟨.effect, "interest in farm implement", "passes to deceased owner's estate", ["no TOD beneficiary or issue survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 38⟩, [⟨.permission, "TOD beneficiary", "confirm interest under specified statutes", [], [], "death of sole or last owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 39⟩, [⟨.effect, "ch. 854", "applies to transfers on death under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 40⟩, [⟨.effect, "capacity to designate or revoke TOD", "same as capacity under s. 853.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 41⟩, [⟨.prohibition, "claimant", "recover farm implement transferred under section", [], [], "complaint filed over 120 days post-death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s705_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "2", some 0⟩, [⟨.definition, "Beneficiary form", "security registration indicating owner and death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 1⟩, [⟨.definition, "Devisee", "person designated in will for disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 2⟩, [⟨.definition, "Heir", "meaning given in s. 851.09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 3⟩, [⟨.definition, "Personal representative", "meaning given in s. 851.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 4⟩, [⟨.definition, "Property", "meaning given in s. 851.27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 5⟩, [⟨.definition, "Register", "certificate issuance or account initiation for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 6⟩, [⟨.definition, "Registering entity", "person originating or transferring registered security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 7⟩, [⟨.definition, "Security", "share or interest in property, business, obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 8⟩, [], true⟩,
    ⟨⟨x12, "12/a", some 9⟩, [⟨.definition, "Security account", "reinvestment, securities, or brokerage accounts and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/am", some 10⟩, [⟨.definition, "Security account", "investment management or custody accounts and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 11⟩, [⟨.definition, "Security account", "cash or replacement property for account security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s705_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "sole owner or survivorship owners", "obtain registration in beneficiary form", [], ["tenants in common"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold with survivorship rights, not in common", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "owner", "register security in beneficiary form", ["authorized by listed jurisdiction statutes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration under nonconforming law", "presumed valid and authorized as contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "security", "registered in beneficiary form", ["registration designates death beneficiary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "owner", "show beneficiary form using specified terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "beneficiary registration", "does not affect ownership until death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole or surviving owners", "cancel or change registration without beneficiary consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "securities registered in beneficiary form", "pass to surviving beneficiaries and issue", [], ["s. 705.28 (2m)", "t:on death of all owners"], "", "", "", [], ""⟩,
        ⟨.permission, "successors to ownership interest", "reregister security upon proof of death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple successors", "hold interests as tenants in common", [], [], "until division of security", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to estate of last deceased owner", ["no beneficiary or issue survives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_28 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "registering entity", "not required to offer or accept registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner requesting registration", "assents to statutory protections for registering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "registering entity", "agrees to implement registration upon owner's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2m", some 2⟩, [⟨.permission, "registering entity", "reregister security to surviving beneficiary", [], ["written claim notice received"], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "reregister security to deceased owner's estate", ["no beneficiaries survive", "u:written claim notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 4⟩, [⟨.effect, "registering entity", "discharged from claims by estate, creditors, heirs", ["good faith reliance on registration", "u:paragraph (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 5⟩, [⟨.effect, "statutory protections", "do not extend to reregistration after objection", ["written notice of objection received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other notice or information", "does not affect right to protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registering entity", "refuse to reregister security pending court", ["reason to believe dispute exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.effect, "registering entity protection", "does not affect rights between competing claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s705_29 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "transfer on death under registration", "effective by contract and nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "ss. 705.21 to 705.30", "do not limit creditors' statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s705_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "registering entity", "establish terms for registration in beneficiary form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "provide for proving death, fractions, and substitution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "LDPS", "lineal descendants per stirpes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LDPS designation", "substitutes surviving descendants of deceased beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "include other forms and proof rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "registering entity", "authorize sole owner sole beneficiary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.permission, "registering entity", "authorize multiple owners sole beneficiary registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.permission, "registering entity", "authorize multiple owners substituted beneficiaries registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Chapter 854", "applies to subchapter transfers at death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s705_01, c_s705_02, c_s705_03, c_s705_04, c_s705_05, c_s705_06, c_s705_07, c_s705_08, c_s705_09, c_s705_10, c_s705_15, c_s705_18, c_s705_21, c_s705_22, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_27, c_s705_28, c_s705_29, c_s705_30, c_s705_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s705_01, c_s705_02, c_s705_03, c_s705_04, c_s705_05, c_s705_06, c_s705_07, c_s705_08, c_s705_09, c_s705_10, c_s705_15, c_s705_18, c_s705_21, c_s705_22, c_s705_23, c_s705_24, c_s705_25, c_s705_26, c_s705_27, c_s705_28, c_s705_29, c_s705_30, c_s705_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T705.N0
