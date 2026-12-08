import UsLaw.Kernel.Norm
import States.NC.Code.T25A.S0

namespace States.NC.Rules.Code.T25A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T25A.«s25A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T25A.«s25A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T25A.«s25A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T25A.«s25A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T25A.«s25A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T25A.«s25A-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T25A.«s25A-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T25A.«s25A-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T25A.«s25A-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T25A.«s25A-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T25A.«s25A-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T25A.«s25A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T25A.«s25A-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T25A.«s25A-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T25A.«s25A-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T25A.«s25A-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T25A.«s25A-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T25A.«s25A-25»
noncomputable abbrev x18 : Sec := States.NC.Code.T25A.«s25A-26»
noncomputable abbrev x19 : Sec := States.NC.Code.T25A.«s25A-27»
noncomputable abbrev x20 : Sec := States.NC.Code.T25A.«s25A-28»
noncomputable abbrev x21 : Sec := States.NC.Code.T25A.«s25A-29»
noncomputable abbrev x22 : Sec := States.NC.Code.T25A.«s25A-3»
noncomputable abbrev x23 : Sec := States.NC.Code.T25A.«s25A-30»
noncomputable abbrev x24 : Sec := States.NC.Code.T25A.«s25A-31»
noncomputable abbrev x25 : Sec := States.NC.Code.T25A.«s25A-32»
noncomputable abbrev x26 : Sec := States.NC.Code.T25A.«s25A-32.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T25A.«s25A-33»
noncomputable abbrev x28 : Sec := States.NC.Code.T25A.«s25A-34»
noncomputable abbrev x29 : Sec := States.NC.Code.T25A.«s25A-35»
noncomputable abbrev x30 : Sec := States.NC.Code.T25A.«s25A-36»
noncomputable abbrev x31 : Sec := States.NC.Code.T25A.«s25A-37»
noncomputable abbrev x32 : Sec := States.NC.Code.T25A.«s25A-38»
noncomputable abbrev x33 : Sec := States.NC.Code.T25A.«s25A-39»
noncomputable abbrev x34 : Sec := States.NC.Code.T25A.«s25A-4»
noncomputable abbrev x35 : Sec := States.NC.Code.T25A.«s25A-40»
noncomputable abbrev x36 : Sec := States.NC.Code.T25A.«s25A-41»
noncomputable abbrev x37 : Sec := States.NC.Code.T25A.«s25A-42»
noncomputable abbrev x38 : Sec := States.NC.Code.T25A.«s25A-43»
noncomputable abbrev x39 : Sec := States.NC.Code.T25A.«s25A-44»
noncomputable abbrev x40 : Sec := States.NC.Code.T25A.«s25A-45»
noncomputable abbrev x41 : Sec := States.NC.Code.T25A.«s25A-5»
noncomputable abbrev x42 : Sec := States.NC.Code.T25A.«s25A-6»
noncomputable abbrev x43 : Sec := States.NC.Code.T25A.«s25A-7»
noncomputable abbrev x44 : Sec := States.NC.Code.T25A.«s25A-8»
noncomputable abbrev x45 : Sec := States.NC.Code.T25A.«s25A-9»

noncomputable def c_s25A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this Chapter", "applies only to consumer credit sales", [], ["G.S. 25A-37"], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide direct loan transaction", "exempt from this Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party or transaction", "exempt if not subject to CCPA", [], ["G.S. 25A-37", "25A-2(b)", "25A-2(a)(5) over $25,000"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "official fees", "lawful fees paid regarding security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "official fees", "insurance premiums in lieu of perfecting interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "revolving charge account contract", "agreement for revolving consumer credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revolving charge account definition", "does not affect G.S. 24-11(a) meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "consumer credit installment sale contract", "consumer credit agreement outside revolving account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Consumer Credit Protection Act", "Public Law 90-321 and regulations thereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "seller", "exceed G.S. 24-11 revolving charge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "seller", "exceed G.S. 25A-15(d) rate", ["secured by real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "seller", "impose default or deferral charge", [], ["G.S. 24-11(d1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "seller", "contract for permitted finance charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "calculate finance charge rates under CCPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "seller", "exceed statutory installment finance charge rates", [], ["minimum finance charge of $5.00"], "", "minimum $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.effect, "finance charge rate", "maximum 24% per annum", ["amount financed under $3,000"], [], "", "max 24%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.effect, "finance charge rate", "maximum 21% per annum", ["amount financed at least $3,000"], [], "", "max 21%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.power, "seller", "impose motor vehicle installment rate", ["vehicle contract with at least six installments"], [], "", "at least 6 installments", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 8⟩, [⟨.effect, "motor vehicle rate", "maximum 20% per annum", ["one to three model years old"], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 9⟩, [⟨.effect, "motor vehicle rate", "maximum 26% per annum", ["four to five model years old"], [], "", "max 26%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 10⟩, [⟨.effect, "motor vehicle rate", "maximum 30% per annum", ["six model years or older"], [], "", "max 30%", "", [], ""⟩,
        ⟨.effect, "motor vehicle age", "one year old on January 1 following", [], [], "January 1 following model year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [⟨.prohibition, "seller", "exceed 16% per annum finance rate", ["secured by real property"], [], "", "max 16%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 12⟩, [⟨.prohibition, "seller", "divide credit sale transaction into multiple sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 13⟩, [⟨.power, "contracting parties", "agree in writing to finance charge", ["residential manufactured home", "first lien", "federal law"], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential manufactured home", "manufactured home used as a dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "seller", "impose transfer fee", ["buyer voluntarily transfers collateral", "seller agrees"], [], "", "max 10% unpaid or $35", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "seller", "charge for property insurance", ["revolving charge contract", "written statement provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "charge for credit life/health/unemployment insurance", ["revolving charge", "insurance voluntary", "affirmative indication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "required revolving insurance", "included in finance charge under G.S. 24-11(a)", [], ["additional charge permitted by subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.power, "seller", "charge for property insurance", ["installment sale contract", "written statement provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "charge for credit life/health/unemployment insurance", ["installment sale", "insurance voluntary", "signed written indication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s25A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "buyer", "authorize confession of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confession of judgment authorization", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "parties", "provide for repossession or acceleration", [], ["buyer breach of agreement condition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "consumer credit sale", "sale where seller regularly extends credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "consumer credit sale", "sale where buyer is natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.definition, "consumer credit sale", "sale for personal family household agricultural purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.definition, "consumer credit sale", "sale payable in installments or finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.definition, "consumer credit sale", "amount financed at most $75,000", [], ["debt secured by real property/manufactured home"], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.definition, "sale", "includes certain bailments or leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 7⟩, [⟨.definition, "sale", "includes terminable bailment or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/1", some 8⟩, [⟨.effect, "terminable bailment or lease", "treated as sale if ownership transfers", [], [], "", "nominal consideration under 10%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/2", some 9⟩, [⟨.effect, "terminable bailment or lease", "treated as sale if payments exceed value", [], [], "", "payments over 10% excess", "", [], ""⟩,
        ⟨.procedure, "court or parties", "determine goods and services values", [], [], "", "", "under this subsection", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.exemption, "credit card sale", "not consumer credit sale if third-party card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller credit card sale", "is consumer credit sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 11⟩, [⟨.effect, "consumer credit sale", "deemed made in North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state solicitation to resident buyer", "deemed offer or agreement in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-state solicitation by resident buyer", "deemed acceptance or offer in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.duty, "advertiser", "clearly disclose lease terms in advertisement", ["advertisement states payment amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 13⟩, [⟨.duty, "advertiser", "disclose transaction advertised is a lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 14⟩, [⟨.duty, "advertiser", "disclose periodic payments total or purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 15⟩, [⟨.duty, "advertiser", "disclose lack of ownership rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "state whether termination is permitted without penalty", ["advertisement refers to acquiring ownership"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertiser", "deceive lessee regarding ownership option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "parties", "limit or alter seller express warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "presiding judge", "allow reasonable attorney's fee to prevailing seller", ["seller prevails and obtains money judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller attorney's fee", "taxed to buyer as court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "presiding judge", "allow reasonable attorney's fee to buyer", ["seller does not prevail in litigation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer attorney's fee", "taxed to seller as court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "person receiving cash payment", "give buyer written receipt", ["payment made in cash"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving cash payment", "state payment on specific obligation", ["buyer specifies obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "seller", "promptly release security interest", ["all sums paid by buyer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "take necessary action to discharge lien", ["real property security interest involved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "seller", "take security interest in property sold", [], [], "", "", "consumer credit sale", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.permission, "seller", "take security interest in previously sold property", ["seller has existing security interest", "s:consumer credit sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.permission, "seller", "take security interest in personal property installed", ["amount financed exceeds $300", "s:consumer credit sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.permission, "seller", "take security interest in affixed real property", ["amount financed exceeds $1000", "s:consumer credit sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.permission, "seller", "take security interest in repaired motor vehicle", ["amount financed exceeds $100", "s:consumer credit sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.permission, "seller", "take security interest in agricultural property", ["goods used in agricultural business", "s:consumer credit sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.effect, "impermissible security interest", "void and not enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.exemption, "rights or liens under Chapter 44A", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.exemption, "revolving charge account contracts", "G.S. 24-11(a) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 25A-27 payment rule", "applies to revolving charge contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for possession", "restricted to commercial units of $100+", [], [], "", "$100 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "creditor", "identify instrument of indebtedness on face", [], [], "", "", "consumer credit sale", [], ""⟩,
        ⟨.effect, "designation on non-qualifying sale", "does not cause consumer credit sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "buyer", "assert seller defenses against holder", [], ["may not waive"], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative recovery against assignee", "capped at amounts paid under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "seller", "include required notice in boldface type", [], [], "", "10-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "compliance with FTC rule", "considered full compliance with this act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25A_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "parties", "agree to substitute collateral", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "impose collateral substitution fee", [], [], "", "lesser of 10% or $15.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "prior payments", "deemed applied to previous purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "seller", "apply down payment to subsequent purchase", [], ["otherwise designated by buyer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "seller", "apply subsequent payments to finance charges then principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase money security interest", "extinguished when original debt satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "seller", "apply pre-consolidation payments to respective contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "seller", "apply subsequent payments to finance charges then principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase money security interest", "extinguished when original debt satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.permission, "seller", "elect application rule for 1988-1993 payments", [], [], "October 1 1988 to 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.effect, "order to apply payments correctly", "exclusive remedy for seller noncompliance", [], [], "October 1 1993 to 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25A_28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "parties", "execute installment contract in writing dated signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "seller", "impose default charge of $18.00", ["installment past due 10+ days", "a:$18.00", "once per default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "seller", "impose default charge causing subsequent default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "seller", "impose default charge caused by previous default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "default charge", "deemed waived unless collected or noticed", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25A_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "payable in installments", "debt payable in over four installments", [], [], "", ">4 installments", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "seller and buyer", "agree to defer installment due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "parties", "execute deferral agreement in writing dated signed", [], ["subsections (e) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.permission, "parties", "provide for deferral charge", [], [], "", "up to 1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "seller", "impose default charge if deferred installment unpaid", ["no new deferral agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.exemption, "single installment extension agreement", "need not be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.exemption, "deferral agreement with no charge", "exempt from subsections (b) (c) (d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25A_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "seller and buyer", "agree to refinance or consolidate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "parties", "execute refinancing consolidation agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "creditor", "provide finance charge under G.S. 25A-15", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "impose prepayment charge in computing rebate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25A_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "buyer", "satisfy debt in full before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "receive rebate computed under rule of 78's", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "no rebate required if under $1.00", [], [], "", "less than $1.00", "", [], ""⟩,
        ⟨.effect, "prepayment made between due dates", "deemed made on nearest due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "credit buyer rebate upon judgment or repossession", [], [], "date of judgment or 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_32_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "buyer", "satisfy real estate mobile home debt early", ["amount financed $5000 or more"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "credit of unearned charges by simple interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "seller", "credit unearned finance charges upon judgment repossession", [], [], "earlier of judgment or 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25A_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "consumer credit installment contract", "provide for complete payment within limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "contract payment period limit", "42 months", ["amount financed under $1,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "contract payment period limit", "64 months", ["amount financed $1,500 to $2,499"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "contract payment period limit", "122 months", ["amount financed $2,500 to $4,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "contract payment period limit", "182 months", ["amount financed $5,000 to $9,999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.effect, "contract payment period limit", "as contract provides", ["amount financed $10,000 or greater"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "FHA or VA insured financing contract", "exempt from section payment period limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25A_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "seller", "schedule payment over 10% above average", [], ["final payment up to 25% larger"], "", "", "", [], ""⟩,
        ⟨.exemption, "seasonal or irregular income schedule", "exempt from balloon payment limitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorcycle sale of $7,500 or more", "exempt from balloon payment limitation", [], [], "", "$7,500 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.right, "buyer", "receive free annual statement of account", [], [], "once per 12 months; upon early repayment", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "seller", "include itemized unpaid amounts in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "seller", "include remaining installments and period in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.right, "buyer", "request additional statements of account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "charge $1.00 for additional statement", [], [], "", "$1.00", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.duty, "seller", "provide tax finance charge info within 30 days", [], [], "once per calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25A_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "seller", "deliver insurance policy or certificate to buyer", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "seller", "apply rebate to insurance credit or buyer", ["insurance cancelled or premium adjusted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebate of cancelled insurance", "computed under rule of 78's", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "seller", "credit return premium and finance charge balance", ["premium added in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.right, "buyer", "pay adjusted additional premium", [], [], "after 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.right, "buyer", "finance additional premium spread over remaining installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seller", "require buyer to finance under NC regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25A_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person", "advertise or make referral sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referral sale buyer obligation", "void and a nullity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "recover consideration paid upon tender of goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "home-solicitation sale", "personal solicitation sale at buyer's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "sale to prior customer", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.exemption, "preexisting revolving charge account sale", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.exemption, "fixed business premises sale", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.exemption, "sale regulated under Regulation Z 226.9", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.exemption, "apparel vehicles farm equipment funeral sales", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25A_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "buyer", "cancel home-solicitation sale within three days", [], ["subsection (e)", "t:midnight of third business day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "buyer", "cancel by written notice to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "notice of cancellation by mail", "given when deposited in US mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "notice of cancellation", "sufficient if expressing intent not bound", [], ["seller complies with G.S. 25A-40(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 5⟩, [⟨.prohibition, "buyer", "cancel emergency goods or services sale", ["written request", "performance begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 6⟩, [⟨.prohibition, "buyer", "cancel emergency sale where goods unreturnable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 7⟩, [⟨.prohibition, "buyer", "cancel emergency sale unless goods returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.right, "buyer", "rescind contract and receive refund trade-in", ["seller delays delivery past 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "agree in writing to later delivery time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25A_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "goods", "all things moveable at sale or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "merchandise certificate", "seller writing usable in lieu of cash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25A_40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "seller", "present and obtain buyer signature to agreement", [], [], "", "", "home-solicitation sale", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "seller", "furnish buyer completed Notice of Cancellation form", [], [], "at time buyer signs contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25A_41 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "seller", "tender payments and notes to buyer", [], ["as provided in this section"], "within 10 business days of cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "seller", "tender traded-in goods at buyer's residence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "recover amount equal to trade-in allowance", ["seller fails to tender goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.right, "buyer", "retain possession of goods and hold lien", [], [], "until seller complies with section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25A_42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "buyer", "make goods available or comply with instructions", [], ["G.S. 25A-41(d)"], "reasonable time after cancellation", "", "", [], ""⟩,
        ⟨.duty, "seller", "notify buyer of intent regarding goods", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.right, "buyer", "retain or dispose of goods without obligation", ["seller fails to pick up within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer", "remains liable for all contract obligations", ["buyer fails to make goods available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "buyer", "take reasonable care of goods as bailee", [], [], "before and reasonable time after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "seller", "no compensation for services performed before cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "seller", "negotiate or assign indebtedness to third party", [], [], "prior to midnight fifth business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25A_43 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "court", "refuse to enforce or limit unconscionable agreement", ["court finds agreement or clause unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "all parties", "opportunity to present evidence on unconscionability", ["unconscionability claimed or apparent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.definition, "unconscionable", "totally unreasonable under all of the circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25A_44 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "seller or assignee", "forfeit finance charge recovery", ["charge not more than twice permitted"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "seller", "pay double finance charge plus attorney's fees", ["charge not more than twice permitted"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "seller", "pay excess finance charge amount only", ["excess charge results from accidental error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "consumer credit sale contract", "void", ["finance charge exceeds twice permitted rate"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "retain delivered goods without liability", ["contract void under subdivision"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "seller or assignee", "cannot recover anything under contract", ["contract void under subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "buyer", "demand and receive due rebate and unauthorized charges", ["failure to rebate or improper charges"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "seller", "liable for triple unrepaid rebate and charges", [], [], "ten days after written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.penalty, "knowing and willful violator", "unfair trade practice under G.S. 75-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.right, "injured buyer", "bring action for damages and attorney's fees", ["violation of G.S. 25A-2(e)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s25A_45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Consumer Credit Protection Act", "controls over conflicting Chapter provisions", ["irreconcilable conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "services", "work labor and other personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "services", "transportation hotel restaurant education and entertainment privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 4⟩, [⟨.exemption, "regulated services", "excluded from definition of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 5⟩, [⟨.exemption, "insurance premium financing", "excluded from definition of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 6⟩, [⟨.exemption, "licensed insurance", "excluded from definition of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25A_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "seller", "regular seller of goods or services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seller", "includes assignee of seller's payment right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assignee of seller", "no liability for events before assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25A_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "cash price", "price offered to cash buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "cash price", "may include applicable sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "cash price", "may include accessories or related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25A_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "finance charge", "sum of charges incident to credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "finance charge", "includes interest time price differential service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "finance charge", "includes credit guarantee or default insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.definition, "finance charge", "includes loan fee finder fee or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.definition, "finance charge", "includes appraisal investigation or credit report fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.exemption, "certain fees and insurance charges", "excluded from finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.exemption, "real property security charges", "excluded from finance charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25A_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "amount financed", "cash price less down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "amount financed", "includes amount paid to discharge prior lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "amount financed", "includes permitted insurance and real property charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.definition, "amount financed", "includes itemized and disclosed official fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.effect, "amount financed", "includes applicable taxes and registration fees", ["not included in cash price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s25A_1, c_s25A_10, c_s25A_11, c_s25A_12, c_s25A_13, c_s25A_14, c_s25A_15, c_s25A_16, c_s25A_17, c_s25A_18, c_s25A_19, c_s25A_2, c_s25A_20, c_s25A_21, c_s25A_22, c_s25A_23, c_s25A_24, c_s25A_25, c_s25A_26, c_s25A_27, c_s25A_28, c_s25A_29, c_s25A_3, c_s25A_30, c_s25A_31, c_s25A_32, c_s25A_32_1, c_s25A_33, c_s25A_34, c_s25A_35, c_s25A_36, c_s25A_37, c_s25A_38, c_s25A_39, c_s25A_4, c_s25A_40, c_s25A_41, c_s25A_42, c_s25A_43, c_s25A_44, c_s25A_45, c_s25A_5, c_s25A_6, c_s25A_7, c_s25A_8, c_s25A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25A_1, c_s25A_10, c_s25A_11, c_s25A_12, c_s25A_13, c_s25A_14, c_s25A_15, c_s25A_16, c_s25A_17, c_s25A_18, c_s25A_19, c_s25A_2, c_s25A_20, c_s25A_21, c_s25A_22, c_s25A_23, c_s25A_24, c_s25A_25, c_s25A_26, c_s25A_27, c_s25A_28, c_s25A_29, c_s25A_3, c_s25A_30, c_s25A_31, c_s25A_32, c_s25A_32_1, c_s25A_33, c_s25A_34, c_s25A_35, c_s25A_36, c_s25A_37, c_s25A_38, c_s25A_39, c_s25A_4, c_s25A_40, c_s25A_41, c_s25A_42, c_s25A_43, c_s25A_44, c_s25A_45, c_s25A_5, c_s25A_6, c_s25A_7, c_s25A_8, c_s25A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T25A.N0
