import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T549.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60B.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T61B.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T61B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T61B.«s61B.18»
noncomputable abbrev x1 : Sec := States.MN.Code.T61B.«s61B.19»
noncomputable abbrev x2 : Sec := States.MN.Code.T61B.«s61B.20»
noncomputable abbrev x3 : Sec := States.MN.Code.T61B.«s61B.21»
noncomputable abbrev x4 : Sec := States.MN.Code.T61B.«s61B.22»
noncomputable abbrev x5 : Sec := States.MN.Code.T61B.«s61B.23»
noncomputable abbrev x6 : Sec := States.MN.Code.T61B.«s61B.24»
noncomputable abbrev x7 : Sec := States.MN.Code.T61B.«s61B.25»
noncomputable abbrev x8 : Sec := States.MN.Code.T61B.«s61B.26»
noncomputable abbrev x9 : Sec := States.MN.Code.T61B.«s61B.27»
noncomputable abbrev x10 : Sec := States.MN.Code.T61B.«s61B.28»
noncomputable abbrev x11 : Sec := States.MN.Code.T61B.«s61B.29»
noncomputable abbrev x12 : Sec := States.MN.Code.T61B.«s61B.30»
noncomputable abbrev x13 : Sec := States.MN.Code.T61B.«s61B.31»
noncomputable abbrev x14 : Sec := States.MN.Code.T61B.«s61B.32»
noncomputable abbrev x15 : Sec := States.MN.Code.T61B.«s61B.33»

noncomputable def c_s61B_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "sections 61B.18 to 61B.32", "cited as Minnesota Life and Health Insurance Guaranty Association Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s61B_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.purpose, "sections 61B.18 to 61B.32", "protect specified persons against insurer failure under contractual obligations", [], [], "", "", "", [⟨x1, "2", some 3⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "purpose of sections 61B.18 to 61B.32"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.establishment, "association of member insurers", "exists to pay benefits and continue coverages", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "association of member insurers has been"⟩,
        ⟨.duty, "members of the association", "subject to assessment to fund statutory purposes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "subject to assessment to provide funds"⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a/1/A", some 8⟩, [⟨.effect, "sections 61B.18 to 61B.32", "cover specified owners, certificate holders, enrollees, participants, or payees", ["they are residents"], [], "", "", "", [⟨x1, "2/b", some 11⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "are residents; or"⟩], true⟩,
    ⟨⟨x1, "2/a/1/B", some 9⟩, [⟨.effect, "sections 61B.18 to 61B.32", "cover specified nonresidents under all enumerated conditions", ["issuer domiciled in MN", "unlicensed in resident states", "similar associations exist", "not eligible there"], [], "", "", "", [⟨x1, "2/b", some 11⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "are not residents, but only under"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 10⟩, [⟨.effect, "sections 61B.18 to 61B.32", "cover beneficiaries, assignees, or payees of clause (1) persons", [], ["nonresident certificate holders under group contracts"], "", "", "", [⟨x1, "2/a/1", some 5⟩, ⟨x1, "2/b", some 11⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "beneficiaries, assignees, or payees of"⟩], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [⟨.effect, "sections 61B.18 to 61B.32", "provide coverage for specified life, health, annuity, and group contracts", [], ["limited by sections 61B.18 to 61B.32"], "", "", "", [⟨x1, "2/a", some 4⟩, ⟨x1, "3", some 12⟩], "provide coverage to the persons specified"⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 13⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover nonguaranteed portions or investment risk borne by holder", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "portion of a policy or contract"⟩], true⟩,
    ⟨⟨x1, "3/2", some 14⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover reinsurance policies or contracts", [], ["assumption certificates issued and insured consented under section 60A.09(4a)"], "", "", "", [⟨States.MN.Code.T60A.«s60A.09», "4a", some 4⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "policy or contract of reinsurance, unless"⟩], true⟩,
    ⟨⟨x1, "3/3", some 15⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover assessment benefit associations or fraternal benefit societies", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.39», "", none⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "policy or contract issued by an"⟩], true⟩,
    ⟨⟨x1, "3/4", some 16⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover nonresident participants or plan sponsors, employers, trustees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "any obligation to nonresident participants of"⟩], true⟩,
    ⟨⟨x1, "3/5", some 17⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover structured settlement annuity if liability insurer remains liable", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "structured settlement annuity in situations where"⟩], true⟩,
    ⟨⟨x1, "3/6", some 18⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover unallocated annuity contracts not issued to specified plans", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "portion of an unallocated annuity contract"⟩], true⟩,
    ⟨⟨x1, "3/7", some 19⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover self-funded or uninsured employer or association benefit plans", [], [], "", "", "", [⟨x1, "3/7/i", some 20⟩, ⟨x1, "3/7/ii", some 21⟩, ⟨x1, "3/7/iii", some 22⟩, ⟨x1, "3/7/iv", some 23⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "portion of a policy or contract"⟩], true⟩,
    ⟨⟨x1, "3/7/i", some 20⟩, [⟨.definition, "self-funded or uninsured benefits", "includes multiple employer welfare arrangements under ERISA section 1002(40)(A)", [], [], "", "", "", [], "multiple employer welfare arrangement as defined"⟩], true⟩,
    ⟨⟨x1, "3/7/ii", some 21⟩, [⟨.definition, "self-funded or uninsured benefits", "includes minimum premium group insurance plans", [], [], "", "", "", [], "minimum premium group insurance plan"⟩], true⟩,
    ⟨⟨x1, "3/7/iii", some 22⟩, [⟨.definition, "self-funded or uninsured benefits", "includes stop-loss group insurance plans", [], [], "", "", "", [], "stop-loss group insurance plan"⟩], true⟩,
    ⟨⟨x1, "3/7/iv", some 23⟩, [⟨.definition, "self-funded or uninsured benefits", "includes administrative services only contracts", [], [], "", "", "", [], "administrative services only contract"⟩], true⟩,
    ⟨⟨x1, "3/8", some 24⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover policies issued when insurer unlicensed or unauthorized", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "issued by an insurer at a"⟩], true⟩,
    ⟨⟨x1, "3/9", some 25⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover unallocated annuity contracts under PBGC protected plans", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "unallocated annuity contract issued to or"⟩], true⟩,
    ⟨⟨x1, "3/10", some 26⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover uncredited dividends, experience credits, voting rights, fees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "portion of a policy or contract"⟩], true⟩,
    ⟨⟨x1, "3/11", some 30⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover book value accounting guaranties referencing non-affiliate portfolios", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "contractual agreement that establishes the member"⟩], true⟩,
    ⟨⟨x1, "3/12", some 31⟩, [], true⟩,
    ⟨⟨x1, "3/12/i", some 32⟩, [⟨.effect, "excessive interest rate portion", "calculated returns exceeding Moody's average minus two percentage points", [], [], "", "", "", [⟨x1, "3/12", some 31⟩, ⟨x1, "3/12/iii", some 34⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "averaged over the period of four"⟩], true⟩,
    ⟨⟨x1, "3/12/ii", some 33⟩, [⟨.effect, "excessive interest rate portion", "returns exceeding Moody's average minus three percentage points post-impairment", [], [], "", "", "", [⟨x1, "3/12", some 31⟩, ⟨x1, "3/12/iii", some 34⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "on and after the date on"⟩], true⟩,
    ⟨⟨x1, "3/12/iii", some 34⟩, [⟨.exemption, "paragraph 3/12", "does not apply to contracts, policies, or riders for long-term care or health insurance", [], [], "", "", "", [⟨x1, "3/12", some 31⟩], "however, this paragraph shall not apply"⟩], true⟩,
    ⟨⟨x1, "3/13", some 35⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover uncredited index-based returns or forfeitable rights", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "portion of a policy or contract"⟩], true⟩,
    ⟨⟨x1, "3/14", some 36⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover policies where section 61B.24 assessments are preempted", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "assessments required by section 61B.24"⟩], true⟩,
    ⟨⟨x1, "3/15", some 37⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover Medicare Part C & D or Medicaid health benefits", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "providing any hospital, medical, prescription drug"⟩], true⟩,
    ⟨⟨x1, "3/16", some 38⟩, [⟨.exemption, "sections 61B.18 to 61B.32", "do not cover structured settlement benefits transferred via factoring transaction", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "structured settlement annuity benefits to which"⟩], true⟩,
    ⟨⟨x1, "4", some 39⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 40⟩, [⟨.effect, "association", "liability limited to contractual obligations member insurer liable for", [], [], "", "", "", [], "contractual obligations for which the member"⟩], true⟩,
    ⟨⟨x1, "4/2", some 41⟩, [], true⟩,
    ⟨⟨x1, "4/2/i", some 42⟩, [⟨.effect, "association", "liability limited to $500,000 death and $130,000 cash values", [], [], "", "$500,000 death; $130,000 cash", "", [⟨x1, "4/5", some 48⟩], "$500,000 in life insurance death"⟩], true⟩,
    ⟨⟨x1, "4/2/ii", some 43⟩, [⟨.effect, "association", "liability limited to $500,000 health, LTC, and disability benefits", [], [], "", "$500,000", "", [⟨x1, "4/5", some 48⟩], "$500,000 in health insurance, long-term"⟩], true⟩,
    ⟨⟨x1, "4/2/iii", some 44⟩, [⟨.effect, "association", "liability limited to $250,000 present value annuity benefits", [], [], "", "$250,000", "", [⟨x1, "4/5", some 48⟩], "$250,000 in the present value"⟩], true⟩,
    ⟨⟨x1, "4/2/iv", some 45⟩, [⟨.effect, "association", "liability limited to $410,000 present value certain annuity benefits", [], [], "", "$410,000", "", [⟨x1, "4/5", some 48⟩], "$410,000 in present value of annuity"⟩], true⟩,
    ⟨⟨x1, "4/3", some 46⟩, [⟨.effect, "association", "liability limited to $250,000 for covered retirement plan participant", [], [], "", "$250,000", "", [⟨x1, "4/5", some 48⟩, ⟨x1, "4/6", some 49⟩], "$250,000 in net cash surrender"⟩], true⟩,
    ⟨⟨x1, "4/4", some 47⟩, [⟨.effect, "association", "coverage limit is $500,000 present value where unspecified", [], [], "", "$500,000", "", [], "coverage limit shall be $500,000"⟩], true⟩,
    ⟨⟨x1, "4/5", some 48⟩, [⟨.effect, "association", "liability capped at $500,000 aggregate per life or individual", [], [], "", "$500,000", "", [⟨x1, "4/2/i", some 42⟩, ⟨x1, "4/2/ii", some 43⟩, ⟨x1, "4/2/iii", some 44⟩, ⟨x1, "4/2/iv", some 45⟩, ⟨x1, "4/3", some 46⟩, ⟨x1, "4/4", some 47⟩], "liable to cover more than $500,000"⟩], true⟩,
    ⟨⟨x1, "4/6", some 49⟩, [⟨.effect, "association", "liability capped at $10,000,000 per plan unallocated annuities prorated", [], [], "", "$10,000,000", "", [], "liable to cover more than $10,000,000"⟩], true⟩,
    ⟨⟨x1, "4/7", some 50⟩, [⟨.definition, "any one life", "each individual covered by a health insurance policy", [], [], "", "", "", [⟨x1, "4/2/ii", some 43⟩, ⟨x1, "4/5", some 48⟩], "applies to each individual covered"⟩], true⟩,
    ⟨⟨x1, "4/8", some 51⟩, [⟨.duty, "association", "pay difference between obligations and amount credited by insurer estate", [], [], "", "", "", [⟨x1, "4", some 39⟩], "association will pay the difference"⟩], true⟩,
    ⟨⟨x1, "4/9", some 52⟩, [⟨.effect, "amount payable", "determined as though covered contractual obligations equaled limits", [], [], "", "", "", [⟨x1, "4", some 39⟩], "determined as though the covered contractual"⟩], true⟩,
    ⟨⟨x1, "4/10", some 53⟩, [⟨.effect, "illustration table", "illustrates application of clauses (8) and (9)", [], [], "", "", "", [⟨x1, "4/8", some 51⟩, ⟨x1, "4/9", some 52⟩, ⟨x1, "4/2/iii", some 44⟩], "illustrates how the principles stated in"⟩], true⟩,
    ⟨⟨x1, "4/_1", some 54⟩, [], true⟩,
    ⟨⟨x1, "5", some 55⟩, [⟨.effect, "association liability", "strictly limited by express terms and statutory provisions", [], [], "", "", "", [], "liability of the association is strictly"⟩,
        ⟨.permission, "insured", "prove liability greater than express terms within one year", [], [], "within one year of order entry", "", "", [], "does not prevent an insured from"⟩,
        ⟨.exemption, "association", "not liable for extra-contractual claims, attorney fees, or interest", [], ["provided for by terms of policies"], "", "", "", [], "not liable for any extra-contractual"⟩], true⟩,
    ⟨⟨x1, "6", some 56⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 58⟩, [⟨.purpose, "courts", "liberally construe sections 61B.18 to 61B.32", [], [], "", "", "", [⟨x0, "", none⟩], "liberally construed to effect the purpose"⟩], true⟩,
    ⟨⟨x1, "7/b", some 59⟩, [⟨.duty, "participants", "only verify residency and money in unallocated annuity", [], [], "", "", "", [⟨x1, "4/3", some 46⟩], "shall only be required to verify"⟩,
        ⟨.effect, "payments", "deemed made on behalf of resident participant discharging obligation", [], [], "", "", "", [], "deemed to be made on behalf"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59]⟩

noncomputable def c_s61B_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 61B.18 to 61B.32", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Account", "either of two accounts created under section 61B.21, subdivision 1", [], [], "", "", "", [⟨x3, "1", some 0⟩], "either of the two accounts created"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Annuity contracts", "annuity contracts described in section 60A.06, subdivision 1, clause (4)", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/4", some 15⟩], "annuity contracts as described in section"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Association", "Minnesota Life and Health Insurance Guaranty Association", [], [], "", "", "", [], "Minnesota Life and Health Insurance Guaranty"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "commissioner of commerce"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Contractual obligation", "obligation under covered policy, contract, or certificate under group policy", [], [], "", "", "", [⟨x1, "2", some 3⟩], "obligation under a policy or contract"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "Covered policy", "policy or contract to which sections 61B.18 to 61B.32 apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨x1, "2", some 3⟩], "policy or contract to which sections"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "Current contractual obligation", "contractual obligation due and owing for specified death, health, annuity, or hardship benefits", [], [], "", "", "", [⟨x2, "8", some 7⟩], "contractual obligation which has become due"⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "Direct life insurance", "life insurance under section 60A.06, subdivision 1(4), excluding credit life insurance", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/4", some 15⟩], "life insurance as described in section"⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "Health insurance", "accident and health, long-term care, credit accident, and specified health contracts", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/5/a", some 17⟩, ⟨States.MN.Code.T62A.«s62A.46», "2", some 1⟩], "accident and health insurance as described"⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [], true⟩,
    ⟨⟨x2, "11/1", some 13⟩, [⟨.definition, "Impaired insurer", "non-insolvent member insurer placed under court order of rehabilitation or conservation", [], [], "", "", "", [⟨x2, "12", some 15⟩, ⟨x2, "13", some 16⟩], "placed under an order of rehabilitation"⟩], true⟩,
    ⟨⟨x2, "11/2", some 14⟩, [⟨.definition, "Impaired insurer", "non-insolvent member insurer commissioner determines potentially unable to fulfill contractual obligations", [], [], "", "", "", [⟨x2, "12", some 15⟩, ⟨x2, "13", some 16⟩], "potentially unable to fulfill its contractual"⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.definition, "Insolvent insurer", "member insurer placed under court order of liquidation with insolvency finding", [], [], "", "", "", [⟨x2, "13", some 16⟩], "placed under an order of liquidation"⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.definition, "Member insurer", "licensed insurer or HMO authorized to transact covered insurance or HMO business", [], ["13/1", "13/2", "13/3", "13/4", "13/5", "13/6", "13/7"], "", "", "", [⟨x1, "2", some 3⟩, ⟨x2, "13/1", some 17⟩, ⟨x2, "13/2", some 18⟩, ⟨x2, "13/3", some 19⟩, ⟨x2, "13/4", some 20⟩, ⟨x2, "13/5", some 21⟩, ⟨x2, "13/6", some 22⟩, ⟨x2, "13/7", some 23⟩], "insurer or health maintenance organization licensed"⟩], true⟩,
    ⟨⟨x2, "13/1", some 17⟩, [⟨.exemption, "nonprofit hospital or medical service organization", "excluded from member insurer", [], ["operating under chapter 62C"], "", "", "", [⟨x2, "13", some 16⟩], "nonprofit hospital or medical service organization"⟩], true⟩,
    ⟨⟨x2, "13/2", some 18⟩, [⟨.exemption, "fraternal benefit society", "excluded from member insurer", [], [], "", "", "", [⟨x2, "13", some 16⟩], "fraternal benefit society"⟩], true⟩,
    ⟨⟨x2, "13/3", some 19⟩, [⟨.exemption, "mandatory state pooling plan", "excluded from member insurer", [], [], "", "", "", [⟨x2, "13", some 16⟩], "mandatory state pooling plan"⟩], true⟩,
    ⟨⟨x2, "13/4", some 20⟩, [⟨.exemption, "mutual assessment company or entity operating on assessment basis", "excluded from member insurer", [], [], "", "", "", [⟨x2, "13", some 16⟩], "mutual assessment company or an entity"⟩], true⟩,
    ⟨⟨x2, "13/5", some 21⟩, [⟨.exemption, "insurance exchange", "excluded from member insurer", [], [], "", "", "", [⟨x2, "13", some 16⟩], "an insurance exchange"⟩], true⟩,
    ⟨⟨x2, "13/6", some 22⟩, [⟨.exemption, "community integrated service network", "excluded from member insurer", [], [], "", "", "", [⟨x2, "13", some 16⟩], "community integrated service network"⟩], true⟩,
    ⟨⟨x2, "13/7", some 23⟩, [⟨.exemption, "entity similar to those listed in clauses (1) to (6)", "excluded from member insurer", [], [], "", "", "", [⟨x2, "13", some 16⟩, ⟨x2, "13/1", some 17⟩, ⟨x2, "13/2", some 18⟩, ⟨x2, "13/3", some 19⟩, ⟨x2, "13/4", some 20⟩, ⟨x2, "13/5", some 21⟩, ⟨x2, "13/6", some 22⟩], "entity similar to those listed in"⟩], true⟩,
    ⟨⟨x2, "13a", some 24⟩, [⟨.definition, "Moody's Corporate Bond Yield Average", "Monthly Average Corporates published by Moody's Investors Service, Inc., or successor", [], [], "", "", "", [], "Monthly Average Corporates as published by"⟩], true⟩,
    ⟨⟨x2, "14", some 25⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, LLC, governmental body, or voluntary organization", [], [], "", "", "", [], "individual, corporation, partnership, unincorporated association"⟩], true⟩,
    ⟨⟨x2, "15", some 26⟩, [⟨.definition, "Premiums", "net amounts received on covered policies less returns, dividends, and experience credits", [], [], "", "", "", [⟨x1, "3", some 12⟩, ⟨x1, "4", some 39⟩, ⟨x6, "", none⟩], "\"Premiums\" means amounts or considerations"⟩], true⟩,
    ⟨⟨x2, "16", some 27⟩, [⟨.definition, "Resident", "person whose principal residence or business is Minnesota under specified criteria", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "\"Resident\" means a person whose"⟩], true⟩,
    ⟨⟨x2, "16a", some 30⟩, [⟨.definition, "State", "a state, DC, Puerto Rico, or US possession, territory, or protectorate", [], [], "", "", "", [], "\"State\" means a state, the"⟩], true⟩,
    ⟨⟨x2, "16b", some 31⟩, [⟨.definition, "Structured settlement annuity", "annuity purchased to fund periodic payments for personal injury claimants", [], [], "", "", "", [], "\"Structured settlement annuity\" means an annuity"⟩], true⟩,
    ⟨⟨x2, "17", some 32⟩, [⟨.definition, "Supplemental contract", "written agreement entered into for distribution of policy proceeds", [], [], "", "", "", [], "\"Supplemental contract\" means a written agreement"⟩], true⟩,
    ⟨⟨x2, "18", some 33⟩, [⟨.definition, "Unallocated annuity contract", "annuity, funding agreement, or group certificate not owned by an individual", [], [], "", "", "", [], "\"Unallocated annuity contract\" means an annuity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s61B_21 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "association", "perform functions under plan of operation and exercise powers through board", [], [], "", "", "", [⟨x7, "", none⟩], "The Minnesota Life and Health Insurance Guaranty Association shall perform"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/1/i", some 2⟩, [⟨.duty, "association", "establish and maintain the life insurance subaccount", [], [], "", "", "", [⟨x3, "1", some 0⟩], "the life insurance account;"⟩], true⟩,
    ⟨⟨x3, "1/1/ii", some 3⟩, [⟨.duty, "association", "establish and maintain the annuity subaccount", [], [], "", "", "", [⟨x3, "1", some 0⟩], "the annuity account; and"⟩], true⟩,
    ⟨⟨x3, "1/1/iii", some 4⟩, [⟨.duty, "association", "establish and maintain the unallocated annuity subaccount", [], [], "", "", "", [⟨x3, "1", some 0⟩], "the unallocated annuity account; and"⟩], true⟩,
    ⟨⟨x3, "1/2", some 5⟩, [⟨.duty, "association", "establish and maintain the health account", [], [], "", "", "", [⟨x3, "1", some 0⟩], "the health account."⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "association", "remain under commissioner's immediate supervision and subject to insurance laws", [], [], "", "", "", [], "The association is under the immediate supervision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61B_22 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "board of directors", "consists of nine member insurers serving terms established in plan", [], [], "", "", "", [⟨x7, "", none⟩], "consists of nine member insurers serving terms"⟩,
        ⟨.procedure, "member insurers", "must elect insurer board members subject to commissioner approval", [], [], "", "", "", [], "board members must be elected by member insurers"⟩,
        ⟨.duty, "elected insurer board member", "shall designate its representative", [], [], "", "", "", [], "board member shall designate its representative"⟩,
        ⟨.permission, "elected insurer board member", "may designate an alternate representative", [], [], "", "", "", [], "and may designate an alternate"⟩,
        ⟨.procedure, "remaining board members", "fill vacancies for remaining term by majority vote", [], [], "", "", "", [], "filled for the remaining period of the term"⟩,
        ⟨.duty, "commissioner", "shall consider whether all member insurers are fairly represented", [], [], "", "", "", [], "commissioner shall consider whether all member insurers"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "members of the board", "may be reimbursed from association assets for reasonable expenses", [], [], "", "", "", [], "may be reimbursed from the assets of"⟩,
        ⟨.prohibition, "association", "shall not otherwise compensate board members for their services", [], [], "", "", "", [], "shall not otherwise be compensated by the association"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.power, "board of directors", "may designate three or more directors as an executive committee", [], ["otherwise required under plan of operation"], "", "", "", [⟨x4, "3", some 2⟩], "may designate three or more directors as"⟩,
        ⟨.power, "executive committee", "has and shall exercise board authority to extent determined", [], ["otherwise required under plan of operation"], "only in interval between board meetings", "", "", [⟨x4, "3", some 2⟩], "has and shall exercise the authority of"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.power, "board of directors", "may create additional committees with specific determined authority", [], ["otherwise required under plan of operation"], "", "", "", [⟨x4, "3", some 2⟩], "may create additional committees, which have"⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.permission, "board or executive committee", "may take action without a meeting by unanimous written consent", [], ["otherwise required under plan of operation"], "", "", "", [⟨x4, "3", some 2⟩], "may be taken without a meeting if"⟩,
        ⟨.effect, "action taken without meeting", "is effective when last signature placed or on earlier established date", [], ["otherwise required under plan of operation"], "", "", "", [⟨x4, "3", some 2⟩], "effective on the date on which the"⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.permission, "board or executive committee members", "may participate in meetings by conference telephone or similar equipment", [], ["otherwise required under plan of operation"], "", "", "", [⟨x4, "3", some 2⟩], "may participate in a meeting of the"⟩,
        ⟨.effect, "remote participation", "constitutes presence in person at the meeting", [], ["otherwise required under plan of operation"], "", "", "", [⟨x4, "3", some 2⟩], "constitutes presence in person at the meeting"⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.exemption, "board meetings", "are not subject to chapter 13D", [], [], "", "", "", [], "Board meetings are not subject to chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61B_23 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.permission, "association", "guarantee, assume, reissue, or reinsure impaired domestic insurer policies", ["member insurer is impaired domestic insurer", "commissioner approves", "impaired insurer approves"], ["court ordered conservation or rehabilitation"], "", "", "", [], "guarantee, assume, reissue, or reinsure"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.permission, "association", "provide money, pledges, or other means to exercise clause 1", ["member insurer is impaired domestic insurer", "commissioner approves", "impaired insurer approves"], ["court ordered conservation or rehabilitation"], "", "", "", [⟨x5, "1/1", some 1⟩], "provide money, pledges, notes, guarantees"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.permission, "association", "loan money to the impaired insurer", ["member insurer is impaired domestic insurer", "commissioner approves", "impaired insurer approves"], ["court ordered conservation or rehabilitation"], "", "", "", [], "loan money to the impaired insurer"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 6⟩, [⟨.duty, "association", "take actions specified in subdivision 1", ["member insurer is impaired insurer not paying claims", "commissioner began formal suspension proceeding"], ["commissioner ceases or is denied order within 90 days"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2/b", some 8⟩, ⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "take any of the actions specified"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 7⟩, [⟨.duty, "association", "provide for prompt payment of current contractual obligations", ["member insurer is impaired insurer not paying claims", "commissioner began formal suspension proceeding"], ["commissioner ceases or is denied order within 90 days"], "", "", "", [⟨x5, "2/b", some 8⟩, ⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "provide for prompt payment of current"⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.effect, "impaired insurer", "suspension of authority to write new business continues until repayment", [], [], "", "", "", [⟨x5, "2/b/2/i", some 11⟩, ⟨x5, "2/b/2/ii", some 12⟩], "suspension of the impaired insurer's authority"⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [⟨.exemption, "association", "need not proceed under subdivision 2", ["commissioner ceases or is denied order within 90 days"], ["court enters non-dismissal order until repayment or plan"], "", "", "", [⟨x5, "2/b/1", some 9⟩, ⟨x5, "2/b/2/i", some 11⟩, ⟨x5, "2/b/2/ii", some 12⟩], "association shall not be required to proceed"⟩], true⟩,
    ⟨⟨x5, "2/b/2/i", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/b/2/ii", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 13⟩, [⟨.duty, "association", "endeavor to obtain needed records of impaired insurer", [], [], "", "", "", [], "endeavor to obtain access to those records"⟩,
        ⟨.duty, "commissioner", "assist association in obtaining records if requested", [], [], "", "", "", [], "commissioner will assist the association in"⟩,
        ⟨.exemption, "association", "relieved of duty to make benefit payments", [], ["given access to necessary records"], "", "", "", [], "relieved of its responsibility to make"⟩], true⟩,
    ⟨⟨x5, "2/d", some 14⟩, [⟨.duty, "association", "proceed as provided in subdivision 3", ["impaired insurer determined insolvent and placed in liquidation"], [], "", "", "", [⟨x5, "3", some 15⟩], "association shall then proceed as provided"⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 16⟩, [⟨.duty, "association", "guaranty, assume, reissue, or reinsure insolvent insurer's policies", ["member insurer is an insolvent insurer", "commissioner approves"], [], "", "", "", [], "guaranty, assume, reissue, or reinsure"⟩], true⟩,
    ⟨⟨x5, "3/2", some 17⟩, [⟨.duty, "association", "assure payment of due contractual obligations", ["member insurer is an insolvent insurer", "commissioner approves"], [], "", "", "", [], "assure payment of the contractual obligations"⟩], true⟩,
    ⟨⟨x5, "3/3", some 18⟩, [⟨.duty, "association", "provide money, pledges, or guarantees reasonably necessary", ["member insurer is an insolvent insurer", "commissioner approves"], [], "", "", "", [], "provide money, pledges, guarantees, or other"⟩], true⟩,
    ⟨⟨x5, "3/4", some 19⟩, [⟨.duty, "association", "provide benefits and coverages under subdivision 4", ["member insurer is an insolvent insurer", "commissioner approves"], [], "", "", "", [⟨x5, "4", some 20⟩], "provide benefits and coverages in accordance"⟩], true⟩,
    ⟨⟨x5, "4", some 20⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 21⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 22⟩, [⟨.duty, "association", "assure payment of group policy benefits incurred within time limits", [], [], "not later than renewal or 45 days", "", "", [⟨x5, "2/a/2", some 7⟩, ⟨x5, "3/4", some 19⟩], "Assure payment of benefits that would"⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 23⟩, [⟨.duty, "association", "assure payment of individual policy benefits incurred within time limits", [], [], "not later than renewal or one year", "", "", [⟨x5, "2/a/2", some 7⟩, ⟨x5, "3/4", some 19⟩], "not later than the earlier of"⟩], true⟩,
    ⟨⟨x5, "4/b", some 24⟩, [⟨.duty, "association", "make diligent efforts to provide 30 days termination notice", [], [], "", "", "", [⟨x5, "4/a", some 21⟩], "Make diligent efforts to provide all"⟩], true⟩,
    ⟨⟨x5, "4/c", some 25⟩, [⟨.duty, "association", "make available substitute individual coverage", ["right existed to convert or continue policy"], [], "", "", "", [⟨x5, "4/d", some 26⟩], "make available substitute coverage on an"⟩], true⟩,
    ⟨⟨x5, "4/d/1", some 27⟩, [⟨.permission, "association", "reissue terminated coverage or issue approved alternative contract", [], [], "", "", "", [⟨x5, "4/c", some 25⟩], "offer either to reissue the terminated"⟩], true⟩,
    ⟨⟨x5, "4/d/2", some 28⟩, [⟨.prohibition, "association", "require insurability evidence or impose extra waiting period", [], [], "", "", "", [], "offered without requiring evidence of insurability"⟩], true⟩,
    ⟨⟨x5, "4/d/3", some 29⟩, [⟨.permission, "association", "reinsure alternative or reissued policy or contract", [], [], "", "", "", [], "association may reinsure any alternative or"⟩], true⟩,
    ⟨⟨x5, "4/e/1", some 31⟩, [⟨.power, "association", "adopt alternative policies or contracts for future issuance", [], [], "", "", "", [], "adopt alternative policies or contracts of"⟩], true⟩,
    ⟨⟨x5, "4/e/2", some 32⟩, [⟨.duty, "association", "set alternative policy premium reflecting risk without post-underwriting health changes", [], [], "", "", "", [], "set the premium in accordance with"⟩], true⟩,
    ⟨⟨x5, "4/e/3", some 33⟩, [⟨.duty, "association", "provide alternative coverage similar to terminated policy coverage", [], [], "", "", "", [], "provide coverage of a type similar"⟩], true⟩,
    ⟨⟨x5, "4/f", some 34⟩, [⟨.duty, "association", "set actuarially justified reissue premium subject to commissioner approval", ["association elects to reissue at different rate"], [], "", "", "", [], "premium must be actuarially justified and"⟩], true⟩,
    ⟨⟨x5, "4/g", some 35⟩, [⟨.effect, "association", "obligations cease upon replacement and satisfaction of preexisting conditions", [], [], "", "", "", [], "association's obligations with respect to coverage"⟩], true⟩,
    ⟨⟨x5, "4/h", some 36⟩, [⟨.duty, "association", "assure interest rate payment consistent with section 61B.19", ["policy carries guaranteed minimum interest rates"], [], "", "", "", [⟨x1, "3/12", some 31⟩], "assure the payment or crediting of"⟩], true⟩,
    ⟨⟨x5, "4a", some 37⟩, [⟨.power, "board of directors", "determine means to provide benefits economically and efficiently", [], [], "", "", "", [], "has discretion and may exercise"⟩], true⟩,
    ⟨⟨x5, "4b", some 38⟩, [⟨.prohibition, "covered person", "receive additional benefits beyond fulfilling plan or arrangement", ["association arranged or offered fulfilling plan"], [], "", "", "", [], "not entitled to benefits from the"⟩], true⟩,
    ⟨⟨x5, "4c", some 39⟩, [⟨.permission, "association", "issue substitute coverage for policy with external index factor", ["receivership court approves", "alternative policy meets statutory conditions"], [], "", "", "", [⟨x5, "4c/1", some 40⟩, ⟨x5, "4c/2", some 44⟩, ⟨x5, "4c/3", some 45⟩], "issue substitute coverage for a policy"⟩], true⟩,
    ⟨⟨x5, "4c/1", some 40⟩, [⟨.effect, "alternative policy or contract", "must provide fixed rate, guaranteed dividends, or different calculation", [], [], "", "", "", [⟨x5, "4c", some 39⟩], "in lieu of the index"⟩], true⟩,
    ⟨⟨x5, "4c/2", some 44⟩, [⟨.effect, "alternative policy or contract", "must not require new evidence of insurability, waiting period, or exclusion", [], [], "", "", "", [⟨x5, "4c", some 39⟩], "no requirement for evidence of insurability"⟩], true⟩,
    ⟨⟨x5, "4c/3", some 45⟩, [⟨.effect, "alternative policy or contract", "must be substantially similar in all other material terms", [], [], "", "", "", [⟨x5, "4c", some 39⟩], "substantially similar to the replaced policy"⟩], true⟩,
    ⟨⟨x5, "5", some 46⟩, [⟨.effect, "association's obligations", "terminate for nonpayment within 31 days after required date", [], ["claims incurred or net cash surrender value due"], "31 days after mailing cancellation notice", "", "", [], "Nonpayment of all unpaid premiums"⟩,
        ⟨.prohibition, "association", "terminate policy for nonpayment prior to 31 days after notice", [], [], "", "", "", [], "will not terminate the policy or"⟩], true⟩,
    ⟨⟨x5, "6", some 47⟩, [⟨.effect, "post-liquidation premiums", "belong to and are payable at direction of association", [], [], "", "", "", [], "belong to and are payable at"⟩,
        ⟨.effect, "association", "is liable for unearned premiums arising after liquidation order", [], [], "", "", "", [], "liable for unearned premiums due policy"⟩], true⟩,
    ⟨⟨x5, "7", some 48⟩, [⟨.exemption, "association", "liability for covered policy of foreign or alien insurer", ["domiciliary jurisdiction provides substantially similar resident protection"], [], "", "", "", [], "has no liability under this section"⟩,
        ⟨.effect, "recovery under sections 61B.18 to 61B.32", "is reduced by amount recovered under another state's coverage", [], [], "", "", "", [], "reduced by the amount of recovery"⟩,
        ⟨.duty, "association", "provide coverage if other state providing similar coverage denies it", ["policyholder or contract holder is otherwise eligible"], [], "", "", "", [], "shall provide coverage if the policyholder"⟩,
        ⟨.effect, "association", "is subrogated to rights of benefit recipient against other state", ["association provides coverage after other state denial"], [], "", "", "", [], "then subrogated to the rights of"⟩,
        ⟨.effect, "recipient's remaining claim", "has priority over association subrogation rights against other state", [], [], "", "", "", [], "remaining claim has priority over any"⟩], true⟩,
    ⟨⟨x5, "8/a", some 50⟩, [⟨.permission, "association", "request imposition of policy or contract liens, moratoriums, or similar", [], [], "", "", "", [], "request that there be imposed policy"⟩], true⟩,
    ⟨⟨x5, "8/a/1", some 51⟩, [⟨.effect, "liens, moratoriums, or similar means", "may be imposed only upon commissioner making specified findings", [], [], "", "", "", [⟨x5, "8/a", some 50⟩, ⟨x5, "8/a/2", some 58⟩, ⟨x5, "8/a/3", some 59⟩], "finds: (i) that the amounts"⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 58⟩, [⟨.effect, "moratorium", "may be imposed only if commissioner finds contractual obligations promptly paid", [], [], "", "", "", [⟨x5, "8/a", some 50⟩], "finds, in the case of a"⟩], true⟩,
    ⟨⟨x5, "8/a/3", some 59⟩, [⟨.effect, "liens, moratoriums, or similar means", "may be imposed only if commissioner approves specific means used", [], [], "", "", "", [⟨x5, "8/a", some 50⟩], "approves the specific policy liens"⟩], true⟩,
    ⟨⟨x5, "8/b", some 60⟩, [⟨.permission, "association", "request temporary moratoriums or liens on cash values and loans", [], [], "before being obligated under subdivision 2 or 3", "", "", [], "request that there be imposed temporary"⟩,
        ⟨.effect, "temporary moratoriums and liens", "may be imposed if approved by commissioner", [], [], "", "", "", [⟨x5, "8/b", some 60⟩], "imposed if approved by the commissioner"⟩], true⟩,
    ⟨⟨x5, "8/c", some 61⟩, [⟨.effect, "moratorium, lien, or other means", "may be for specific term or indefinite term until lifted", [], [], "", "", "", [], "may be for: (i) a specific"⟩], true⟩,
    ⟨⟨x5, "8a", some 64⟩, [⟨.duty, "holder of deposit", "pay deposit promptly to the association", [], [], "upon entry of order", "", "", [⟨States.MN.Code.T60B.«s60B.54», "", none⟩], "shall be promptly paid to the association"⟩,
        ⟨.right, "association", "retain portion of deposit based on statutory benefits ratio", [], [], "", "", "", [], "entitled to retain a portion of any"⟩,
        ⟨.duty, "association", "remit unretained amount to domiciliary receiver", [], [], "", "", "", [], "shall remit to the domiciliary receiver"⟩,
        ⟨.effect, "retained amount", "treated as distribution of estate assets", [], [], "", "", "", [⟨States.MN.Code.T60B.«s60B.46», "", none⟩], "treated as a distribution of estate assets"⟩], true⟩,
    ⟨⟨x5, "9", some 65⟩, [⟨.power, "commissioner", "exercise powers and duties of association", ["association fails to act"], [], "", "", "", [⟨x5, "2/a/2", some 7⟩, ⟨x5, "3", some 15⟩, ⟨x5, "4", some 20⟩], "commissioner has the powers and duties"⟩], true⟩,
    ⟨⟨x5, "10", some 66⟩, [⟨.permission, "association", "give assistance and advice to commissioner upon request", [], [], "", "", "", [], "may give assistance and advice"⟩], true⟩,
    ⟨⟨x5, "11", some 67⟩, [⟨.right, "association", "appear or intervene before court or agency in state", [], [], "", "", "", [], "standing to appear or intervene before any"⟩,
        ⟨.permission, "association", "appear or intervene before court or agency in another state", [], [], "", "", "", [], "may appear or intervene before a court"⟩,
        ⟨.prohibition, "association", "submit coverage obligations for adjudication in another state", [], ["prior approval of commissioner"], "", "", "", [], "shall not submit for adjudication its obligations"⟩], true⟩,
    ⟨⟨x5, "12/a", some 69⟩, [⟨.effect, "person receiving benefits", "assigned rights and causes of action to association", [], [], "", "", "", [], "considered to have assigned the rights"⟩,
        ⟨.power, "association", "require assignment as condition precedent to benefits", [], [], "", "", "", [], "may require an assignment to it"⟩], true⟩,
    ⟨⟨x5, "12/b", some 70⟩, [⟨.effect, "association", "subrogation rights have same priority as benefit recipient", [], [], "", "", "", [], "have the same priority as those"⟩], true⟩,
    ⟨⟨x5, "12/c", some 71⟩, [⟨.right, "association", "possess common law subrogation and other legal/equitable remedies", [], [], "", "", "", [], "has all common law rights of subrogation"⟩], true⟩,
    ⟨⟨x5, "12/d", some 72⟩, [⟨.effect, "association", "reduce payable covered obligations by amount realized by others", ["preceding provisions invalid or ineffective"], [], "", "", "", [], "amount payable by the association with"⟩], true⟩,
    ⟨⟨x5, "12/e", some 73⟩, [⟨.duty, "recovering person", "pay portion of recovery to association", [], [], "", "", "", [], "person shall pay to the association"⟩], true⟩,
    ⟨⟨x5, "13", some 74⟩, [], true⟩,
    ⟨⟨x5, "13/1", some 75⟩, [⟨.power, "association", "enter into contracts", [], [], "", "", "", [], "enter into contracts as are necessary"⟩], true⟩,
    ⟨⟨x5, "13/2", some 76⟩, [⟨.power, "association", "sue or be sued", [], [], "", "", "", [⟨x8, "", none⟩], "sue or be sued, including taking"⟩], true⟩,
    ⟨⟨x5, "13/3", some 77⟩, [⟨.power, "association", "borrow money to effect statutory purposes", [], [], "", "", "", [], "borrow money to effect the purposes"⟩,
        ⟨.effect, "association notes or indebtedness", "legal investments for domestic member insurers and admitted assets", [], ["in default"], "", "", "", [], "are legal investments for domestic member"⟩], true⟩,
    ⟨⟨x5, "13/4", some 78⟩, [⟨.power, "association", "employ or retain persons", [], [], "", "", "", [], "employ or retain persons as are"⟩], true⟩,
    ⟨⟨x5, "13/5", some 79⟩, [⟨.power, "association", "enter into arbitration or take legal action", [], [], "", "", "", [], "enter into arbitration or take legal"⟩], true⟩,
    ⟨⟨x5, "13/6", some 80⟩, [⟨.power, "association", "exercise approved powers of domestic life/health insurer or HMO", [], [], "", "", "", [], "exercise, for the purposes of sections"⟩,
        ⟨.prohibition, "association", "issue policies or contracts other than to perform obligations", [], [], "", "", "", [], "in no case may the association"⟩], true⟩,
    ⟨⟨x5, "13/7", some 81⟩, [⟨.power, "association", "join organization of state associations", [], [], "", "", "", [], "join an organization of one or"⟩], true⟩,
    ⟨⟨x5, "13/8", some 82⟩, [⟨.power, "association", "negotiate and contract with liquidator, rehabilitator, or receiver", [], [], "", "", "", [], "negotiate and contract with any liquidator"⟩], true⟩,
    ⟨⟨x5, "13/9", some 83⟩, [⟨.power, "association", "participate in organization of or own stock in entity", [], [], "", "", "", [], "participate in the organization of and/or"⟩], true⟩,
    ⟨⟨x5, "13/10", some 84⟩, [⟨.power, "association", "request information from person seeking coverage", [], [], "", "", "", [], "request information from a person seeking"⟩,
        ⟨.duty, "person seeking coverage", "promptly comply with association's request", [], [], "", "", "", [], "person shall promptly comply with the"⟩], true⟩,
    ⟨⟨x5, "13/11", some 85⟩, [⟨.power, "association", "file for actuarially justified rate or premium increases", [], [], "", "", "", [], "file for actuarially justified rate or"⟩], true⟩,
    ⟨⟨x5, "13/12", some 86⟩, [⟨.power, "association", "take other necessary or appropriate action", [], [], "", "", "", [], "take other necessary or appropriate action"⟩], true⟩,
    ⟨⟨x5, "14/a", some 88⟩, [⟨.power, "association", "elect to succeed to rights and obligations under reinsurance", [], ["receiver previously and expressly disaffirmed"], "within one year after coverage date", "", "", [], "may elect to succeed to the"⟩,
        ⟨.procedure, "association", "effect election by notice to receiver and reinsurers", [], [], "", "", "", [], "election shall be effected by a"⟩], true⟩,
    ⟨⟨x5, "14/a/1", some 89⟩, [⟨.duty, "association", "pay unpaid premiums and perform post-coverage-date obligations", [], [], "", "", "", [], "association is responsible for all unpaid"⟩,
        ⟨.power, "association", "charge partly covered policies for excess reinsurance costs", [], [], "", "", "", [], "association may charge policies, contracts, or"⟩], true⟩,
    ⟨⟨x5, "14/a/2", some 90⟩, [⟨.right, "association", "receive reinsurance amounts payable for post-coverage-date events", [], [], "", "", "", [], "association is entitled to any amounts"⟩,
        ⟨.duty, "association", "pay excess reinsurance amounts to policy beneficiary", [], [], "", "14/a/2/i - 14/a/2/ii", "", [⟨x5, "14/a/2/i", some 91⟩, ⟨x5, "14/a/2/ii", some 92⟩], "obliged to pay to the beneficiary"⟩], true⟩,
    ⟨⟨x5, "14/a/2/i", some 91⟩, [], true⟩,
    ⟨⟨x5, "14/a/2/ii", some 92⟩, [], true⟩,
    ⟨⟨x5, "14/a/3", some 93⟩, [⟨.procedure, "association and indemnity reinsurer", "calculate net balance due under reinsurance agreement", [], [], "within 30 days following election", "", "", [], "calculate the net balance due to"⟩,
        ⟨.duty, "association or indemnity reinsurer", "pay net balance due to the other", [], [], "within five days of calculation", "", "", [], "shall pay the net balance due"⟩,
        ⟨.duty, "receiver, rehabilitator, or liquidator", "remit amounts received due association as promptly as practicable", [], [], "", "", "", [⟨x5, "14/a", some 88⟩], "shall remit the same to the"⟩], true⟩,
    ⟨⟨x5, "14/a/4", some 96⟩, [⟨.prohibition, "reinsurer", "terminate agreements or set off pre-coverage unpaid premiums", ["association pays premiums within 60 days"], [], "", "", "", [], "reinsurer shall not be entitled to"⟩], true⟩,
    ⟨⟨x5, "14/b", some 97⟩, [⟨.effect, "transferee insurer", "succeeds to rights and obligations of association under reinsurance", ["obligations transferred and insurers agree"], ["14/b/3"], "", "", "", [⟨x5, "14/a", some 88⟩, ⟨x5, "14/b/1", some 98⟩, ⟨x5, "14/b/2", some 99⟩, ⟨x5, "14/b/3", some 100⟩], "other insurer shall succeed to the"⟩], true⟩,
    ⟨⟨x5, "14/b/1", some 98⟩, [⟨.effect, "indemnity reinsurance agreements", "automatically terminate for new reinsurance", [], ["reinsurer and other insurer agree otherwise"], "", "", "", [], "agreements shall automatically terminate for new"⟩], true⟩,
    ⟨⟨x5, "14/b/2", some 99⟩, [⟨.effect, "transferee insurer", "proviso to paragraph (a)(2) obligations no longer apply", [], [], "on and after transfer date", "", "", [⟨x5, "14/a/2", some 90⟩], "shall no longer apply on and"⟩], true⟩,
    ⟨⟨x5, "14/b/3", some 100⟩, [⟨.exemption, "reinsurance transfer", "paragraph (b) does not apply", ["association previously determined in writing not to elect"], [], "", "", "", [⟨x5, "14/a", some 88⟩, ⟨x5, "14/b", some 97⟩], "does not apply if the association"⟩], true⟩,
    ⟨⟨x5, "14/c", some 101⟩, [⟨.effect, "subdivision 14", "supersedes state law or agreement requiring proceeds paid to receiver", [], [], "", "", "", [⟨x5, "14", some 87⟩], "shall supersede the provisions of any"⟩,
        ⟨.right, "receiver, rehabilitator, or liquidator", "receive reinsurance payable for pre-coverage losses", [], [], "", "", "", [], "receiver, rehabilitator, or liquidator shall"⟩], true⟩,
    ⟨⟨x5, "14/d", some 102⟩, [⟨.other, "indemnity reinsurance agreements", "terms and conditions not altered except as expressly provided", [], [], "", "", "", [], "nothing in this subdivision alters or"⟩,
        ⟨.other, "reinsurer", "rights to claim rescission not abrogated or limited", [], [], "", "", "", [], "Nothing in this subdivision abrogates or"⟩,
        ⟨.other, "policy owner, contract owner, or beneficiary", "no independent cause of action against indemnity reinsurer", [], [], "", "", "", [], "Nothing in this subdivision gives a"⟩], true⟩,
    ⟨⟨x5, "15", some 103⟩, [⟨.procedure, "venue", "be in Ramsey County", [], ["otherwise provided in section 61B.24 subdivision 10", "otherwise provided in 61B.26 paragraph c"], "", "", "suit against association under sections 61B.18-61B.32", [⟨x6, "10", some 20⟩, ⟨x8, "c", some 6⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "venue in a suit against the association"⟩,
        ⟨.exemption, "association", "not be required to give appeal bond", [], [], "", "", "appeal relating to cause of action under 61B.18-61B.32", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall not be required to give an appeal bond"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 58, some 59, some 60, some 61, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_s61B_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of directors", "assess member insurers separately for each account or subaccount", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "1/c", some 8⟩], "board of directors shall assess the member"⟩,
        ⟨.effect, "assessment", "due not less than 30 days after prior written notice", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "1/c", some 8⟩], "Assessments are due not less than 30"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "board of directors", "make class A assessments for administrative and legal costs", [], [], "", "", "", [⟨x9, "", none⟩], "class A assessments must be made"⟩,
        ⟨.permission, "board of directors", "make class A assessments regardless of impaired insurer relation", [], [], "", "", "", [], "may be made whether or not related"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "board of directors", "make class B assessments to carry out powers and duties", [], [], "", "", "", [⟨x5, "", none⟩], "class B assessments must be made"⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.power, "board of directors", "determine amount of class A assessment", [], [], "", "", "", [], "amount of a class A assessment shall"⟩,
        ⟨.power, "board of directors", "credit pro rata assessment against future class B assessments", ["assessment is pro rata"], [], "", "", "", [], "board may provide that it be credited"⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.duty, "board of directors", "allocate class B assessment between accounts and subaccounts", [], ["assessments relate to long-term care insurance"], "", "", "", [], "must be allocated for assessment purposes between"⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [⟨.duty, "board of directors", "allocate long-term care assessment according to approved plan methodology", [], [], "", "", "", [], "shall be allocated according to a methodology"⟩,
        ⟨.effect, "allocation methodology", "provide 50 percent to health and 50 percent to life/annuity", [], [], "", "", "", [], "methodology shall provide for 50 percent"⟩], true⟩,
    ⟨⟨x6, "3/d", some 8⟩, [⟨.duty, "board of directors", "assess class B in proportion to average annual premiums", [], [], "", "", "", [⟨States.MN.Code.T61B.«s61B.01», "", none⟩], "must be in the proportion that the"⟩,
        ⟨.effect, "assessment date", "date of insolvency determines assessment if impaired insurer becomes insolvent", ["impaired insurer becomes insolvent"], [], "", "", "", [], "date of insolvency must be used to"⟩], true⟩,
    ⟨⟨x6, "3/e", some 9⟩, [⟨.prohibition, "board of directors", "assess funds for impaired insurer until necessary", [], [], "", "", "", [⟨x0, "", none⟩], "must not be made until necessary"⟩,
        ⟨.duty, "board of directors", "classify and compute assessments with reasonable degree of accuracy", [], [], "", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "3", some 4⟩], "must be made with a reasonable degree"⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.power, "association", "abate or defer assessment of member insurer", ["payment would endanger fulfilling contractual obligations"], [], "", "", "", [], "association may abate or defer, in whole"⟩,
        ⟨.power, "board of directors", "assess abated or deferred amounts against other member insurers", ["assessment against member insurer is abated or deferred"], [], "", "", "", [], "amount by which the assessment is abated"⟩,
        ⟨.duty, "member insurer", "pay all deferred assessments pursuant to approved plan", [], [], "conditions causing deferral are removed or rectified", "", "", [], "member insurer shall pay all assessments that"⟩], true⟩,
    ⟨⟨x6, "5/a", some 12⟩, [⟨.prohibition, "board of directors", "assess member insurer more than two percent of average premiums", [], [], "", "2%", "", [⟨x6, "3/d", some 8⟩], "shall not in any one calendar year"⟩,
        ⟨.effect, "average annual premiums", "base on higher of three-year averages for multi-year impairments", ["assessments made for insurers impaired in different years"], [], "", "", "", [⟨x6, "3/d", some 8⟩], "based upon the higher of the three-year"⟩,
        ⟨.effect, "assessment date", "use date of impairment to determine assessment if insurer becomes insolvent", ["impaired insurer becomes insolvent"], [], "", "", "", [], "date of impairment must be used to"⟩,
        ⟨.duty, "board of directors", "assess other life/annuity subaccounts if subaccount maximum is insufficient", [], [], "", "2%", "", [⟨x6, "3", some 4⟩], "board of directors shall assess based on"⟩], true⟩,
    ⟨⟨x6, "5/b", some 13⟩, [⟨.duty, "board of directors", "assess additional funds as soon as permitted", ["maximum assessment and assets are insufficient for account"], [], "", "", "", [⟨x0, "", none⟩], "necessary additional funds must be assessed as"⟩], true⟩,
    ⟨⟨x6, "5/c", some 14⟩, [⟨.power, "board of directors", "adopt general principles in plan of operation for allocating funds", [], [], "", "", "", [], "board may adopt general principles in the"⟩], true⟩,
    ⟨⟨x6, "5/d", some 15⟩, [⟨.duty, "association", "prepare plan for prioritization of payments approved by commissioner", ["assessments inadequate to pay due obligations"], [], "", "", "", [], "association shall prepare a plan approved by"⟩,
        ⟨.duty, "association", "use general principles in preparing payment prioritization plan", ["association adopts general principles in plan of operations"], [], "", "", "", [], "association shall use the general principles in"⟩,
        ⟨.prohibition, "commissioner", "reinstate formerly impaired or insolvent insurer without full repayment or approved plan", [], [], "", "", "", [], "No formerly impaired or insolvent insurer may"⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.power, "board", "refund excess account or subaccount assets to member insurers", [], [], "", "", "", [], "The board may, by an equitable"⟩], true⟩,
    ⟨⟨x6, "7", some 17⟩, [⟨.permission, "member insurer", "consider assessment obligations in determining rates and dividends", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "A member insurer may, in determining"⟩], true⟩,
    ⟨⟨x6, "8", some 18⟩, [⟨.duty, "association", "issue certificate of contribution for assessment paid", [], ["class A assessment"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "The association shall issue to each"⟩], true⟩,
    ⟨⟨x6, "9", some 19⟩, [⟨.effect, "member insurer", "assessment obligations survive reorganization for prior impairments or insolvencies", ["member insurer engages in reorganization"], [], "", "", "", [], "the member's obligations under this chapter"⟩], true⟩,
    ⟨⟨x6, "10/a", some 21⟩, [⟨.duty, "member insurer wishing to protest assessment", "pay full assessment amount when due with protest statement", [], [], "when due", "", "", [], "shall pay when due the full"⟩], true⟩,
    ⟨⟨x6, "10/b", some 22⟩, [⟨.duty, "association", "notify protesting member insurer in writing of determination", [], ["association notifies that additional time is required"], "within 60 days following payment", "", "", [], "association shall notify the member insurer"⟩], true⟩,
    ⟨⟨x6, "10/c", some 23⟩, [⟨.duty, "association", "notify protesting member insurer in writing of final decision", [], [], "within 30 days after final decision", "", "", [], "association shall notify the protesting member"⟩,
        ⟨.permission, "protesting member insurer", "appeal final decision to commissioner", [], [], "within 60 days of notice receipt", "", "", [], "protesting member insurer may appeal that"⟩], true⟩,
    ⟨⟨x6, "10/d", some 24⟩, [⟨.power, "association", "refer assessment base protest to commissioner for decision", [], [], "", "", "", [], "association may refer the protest to"⟩], true⟩,
    ⟨⟨x6, "10/e", some 25⟩, [⟨.duty, "association", "return error or excess amount with earned interest", ["protest or appeal is upheld"], [], "", "", "", [], "amount paid in error or excess"⟩], true⟩,
    ⟨⟨x6, "11", some 26⟩, [⟨.power, "association", "request information of member insurers", [], [], "", "", "", [], "association may request information of member"⟩,
        ⟨.duty, "member insurers", "promptly comply with association request for information", [], [], "", "", "", [], "member insurers shall promptly comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s61B_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "plan of operation", "assure fair, reasonable, and equitable administration of association", [], [], "", "", "", [], "purpose of the plan of operation is"⟩,
        ⟨.duty, "association", "submit amendments to plan of operation to commissioner", [], [], "", "", "", [], "Amendments to the plan of operation must"⟩,
        ⟨.effect, "amendments to plan of operation", "take effect on written approval or 30 days without disapproval", [], [], "", "", "", [⟨x7, "1", some 0⟩], "become effective upon the commissioner's written"⟩,
        ⟨.duty, "commissioner", "adopt reasonable rules to implement sections 61B.18 to 61B.32", ["association fails to submit suitable amendments"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner shall, after notice and hearing"⟩,
        ⟨.effect, "rules adopted by commissioner", "continue in force until modified or superseded by approved amendments", [], [], "", "", "", [⟨x7, "1", some 0⟩], "rules shall continue in force until modified"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "all member insurers", "comply with the plan of operation", [], [], "", "", "", [], "member insurers shall comply with the"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.duty, "plan of operation", "establish procedures for handling assets of association", [], [], "", "", "", [], "establish procedures for handling the assets"⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.duty, "plan of operation", "establish amount and method of reimbursing directors", [], [], "", "", "", [⟨x4, "", none⟩], "establish the amount and method of"⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.duty, "plan of operation", "establish regular meeting places and times for board or committee", [], [], "", "", "", [], "establish regular places and times for"⟩], true⟩,
    ⟨⟨x7, "3/4", some 6⟩, [⟨.duty, "plan of operation", "establish procedures for records of financial transactions", [], [], "", "", "", [], "establish procedures for records to be kept"⟩], true⟩,
    ⟨⟨x7, "3/5", some 7⟩, [⟨.duty, "plan of operation", "establish procedures for selecting board of directors", [], [], "", "", "", [], "establish procedures for selecting the board"⟩], true⟩,
    ⟨⟨x7, "3/6", some 8⟩, [⟨.duty, "plan of operation", "establish additional procedures for assessments under section 61B.24", [], [], "", "", "", [⟨x6, "", none⟩], "establish any additional procedures for assessments"⟩], true⟩,
    ⟨⟨x7, "3/7", some 9⟩, [⟨.duty, "plan of operation", "contain additional provisions necessary or proper for powers and duties", [], [], "", "", "", [], "contain additional provisions necessary or proper"⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [⟨.permission, "plan of operation", "delegate powers and duties to qualifying multistate organization", [], ["powers under 61B.23 subd. 13 clause (3) or 61B.24"], "", "", "", [⟨x5, "13/3", some 77⟩, ⟨x6, "", none⟩], "plan of operation may provide that"⟩,
        ⟨.right, "delegatee organization", "reimbursement for payments and payment for performance of association functions", [], [], "", "", "", [], "organization shall be reimbursed for any"⟩,
        ⟨.effect, "delegation under subdivision", "takes effect only on approval of board and commissioner", ["organization extends protection not substantially less favorable"], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "delegation under this subdivision shall take"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61B_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "commissioner", "notify board of impaired or insolvent insurer within three days", [], [], "", "", "", [], "notify the board of directors of"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "commissioner", "provide association with statement of member insurer premiums upon request", [], [], "", "", "", [], "provide the association with a statement"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "commissioner", "demand impaired insurer make good impairment within reasonable time", [], [], "impairment declared and amount determined", "", "", [], "serve a demand upon the impaired"⟩,
        ⟨.effect, "notice to impaired insurer", "constitutes notice to its shareholders", [], [], "", "", "", [⟨x8, "a/3", some 3⟩], "notice to the impaired insurer shall"⟩,
        ⟨.effect, "failure to comply with demand", "does not excuse association from powers and duties", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "failure of the impaired insurer to"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "commissioner", "be appointed liquidator, conservator, or rehabilitator of domestic insurer", ["liquidation, conservation, or rehabilitation proceeding"], [], "", "", "", [], "be appointed as the liquidator, conservator"⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.power, "commissioner", "suspend or revoke certificate of authority", ["failure to pay assessment or comply with plan"], [], "", "", "", [], "suspend or revoke, after notice and"⟩,
        ⟨.power, "commissioner", "levy forfeiture on member insurer failing to pay assessment", [], [], "", "<= 5% unpaid assessment/mo, >= $100/mo", "", [], "commissioner may levy a forfeiture on"⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.right, "aggrieved party", "appeal final action of board or association to commissioner", [], [], "within 60 days of notice receipt", "", "", [], "appealed to the commissioner if the appeal"⟩,
        ⟨.right, "person", "obtain judicial review of commissioner final action or order", [], [], "", "", "", [], "subject to judicial review in a"⟩,
        ⟨.exemption, "determination or decision by commissioner", "contested case and rulemaking provisions of chapter 14 do not apply", [], [], "", "", "", [], "not subject to the contested case"⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.permission, "liquidator, rehabilitator, or conservator", "notify interested persons of effect of sections 61B.18 to 61B.32", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may notify all interested persons of"⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.power, "commissioner", "delegate any powers conferred by law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "commissioner may delegate any of the"⟩], true⟩,
    ⟨⟨x8, "f", some 9⟩, [⟨.effect, "nonperformance or missed time limit under section", "does not affect duties and obligations of any person", [], [], "", "", "", [⟨x8, "", none⟩], "Nonperformance of any of the acts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61B_27 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "other requirements of law", "not be superseded by this section", [], [], "", "", "", [], "Nothing in this section supersedes"⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.duty, "commissioner", "notify other commissioners within 30 days of license revocation", [], [], "within 30 days following action", "", "", [], "notice must be mailed to all"⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.duty, "commissioner", "notify other commissioners within 30 days of license suspension", [], [], "within 30 days following action", "", "", [], "suspension of license"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.permission, "commissioner", "report paragraph (a) action taken or reported to board", ["commissioner deems it appropriate"], [], "", "", "", [⟨x9, "a", some 0⟩], "Report to the board of directors"⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.permission, "commissioner", "report to board belief member company may be impaired or insolvent", ["commissioner deems it appropriate"], [], "", "", "", [], "commissioner has reasonable cause to believe"⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.permission, "commissioner", "furnish NAIC IRIS ratios and listings to board", ["commissioner deems it appropriate"], [], "", "", "", [], "Furnish to the board of directors"⟩,
        ⟨.permission, "board of directors", "use NAIC information to carry out duties under section", [], [], "", "", "", [], "board may use the information"⟩,
        ⟨.duty, "board of directors", "keep NAIC report and information confidential until made public", [], ["made public by commissioner or lawful authority"], "", "", "", [], "must be kept confidential by the"⟩], true⟩,
    ⟨⟨x9, "b/4", some 7⟩, [⟨.permission, "commissioner", "notify board if commissioner orders member insurer to take corrective actions", ["commissioner deems it appropriate"], [], "", "", "", [], "Notify the board if the commissioner"⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.permission, "commissioner", "seek advice and recommendations of board on financial conditions", [], [], "", "", "", [], "commissioner may seek the advice"⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.permission, "board of directors", "make solvency reports and recommendations to commissioner", ["upon majority vote"], [], "", "", "", [], "may, upon majority vote, make reports"⟩,
        ⟨.effect, "board reports and recommendations", "not considered public documents", [], [], "", "", "", [], "shall not be considered public documents"⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [⟨.permission, "board of directors", "notify commissioner that member insurer may be impaired or insolvent", ["upon majority vote"], [], "", "", "", [], "may notify the commissioner of information"⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.permission, "board of directors", "make insolvency detection and prevention recommendations to commissioner", ["upon majority vote"], [], "", "", "", [], "make recommendations to the commissioner"⟩], true⟩,
    ⟨⟨x9, "g", some 12⟩, [⟨.permission, "board of directors", "prepare report to commissioner on history and causes of insolvency", [], [], "at conclusion of insolvency", "", "", [], "prepare a report to the commissioner"⟩,
        ⟨.duty, "board of directors", "cooperate with other states' guaranty association boards on report", [], [], "", "", "", [], "board shall cooperate with the boards"⟩,
        ⟨.permission, "board of directors", "adopt by reference insolvency report of other associations", [], [], "", "", "", [], "may adopt by reference any report"⟩], true⟩,
    ⟨⟨x9, "h", some 13⟩, [⟨.effect, "commissioner nonperformance or delay", "does not affect duties and obligations of association, members, persons", [], [], "", "", "", [], "does not affect the association, its"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61B_28 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "association", "keep records of board negotiations and meetings", [], [], "", "", "", [⟨x5, "", none⟩], "Records must be kept of all"⟩,
        ⟨.duty, "association", "make records public only upon specified termination or court order", [], [], "", "", "", [], "Records of the association with respect"⟩,
        ⟨.effect, "association", "duty to report under section 61B.27 is not limited", [], [], "", "", "", [⟨x9, "", none⟩], "Nothing in this subdivision limits the"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "report, recommendation, or notification to commissioner", "is confidential and a privileged communication", [], [], "", "", "", [], "is confidential and a privileged communication"⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.effect, "documents furnished to commissioner", "are not admissible in actions against association, insurers, or representatives", [], [], "", "", "", [], "are not admissible in whole or"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.effect, "documents furnished to commissioner", "are not admissible in actions against good faith information providers", [], [], "", "", "", [], "a person, firm, or entity"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.power, "commissioner", "release nonpublic insurer data to association board of directors", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.711», "", none⟩, ⟨States.MN.Code.T13.«s13.715», "", none⟩, ⟨States.MN.Code.T13.«s13.719», "", none⟩], "commissioner may release to the association's"⟩,
        ⟨.effect, "information furnished to board", "is private", [], [], "", "", "", [], "Information furnished to the board of"⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.effect, "association", "considered creditor of impaired or insolvent insurer to extent of assets", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩, ⟨x5, "12", some 68⟩], "association is considered to be a"⟩,
        ⟨.effect, "subrogation recoveries from other assets", "do not reduce association claim as creditor", [], [], "", "", "", [⟨x5, "12", some 68⟩], "Recoveries by the association as subrogee"⟩,
        ⟨.duty, "impaired or insolvent insurer", "use covered policy assets to continue policies and pay contractual obligations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "Assets of the impaired or insolvent"⟩,
        ⟨.definition, "assets attributable to covered policies or contracts", "insurer assets * policy reserves / total policy reserves", [], [], "", "", "", [], "Assets attributable to covered policies or"⟩], true⟩,
    ⟨⟨x10, "3a", some 7⟩, [⟨.right, "association and similar associations", "receive disbursement of assets out of marshalled assets", [], [], "", "", "", [⟨x10, "3", some 6⟩, ⟨States.MN.Code.T60B.«s60B.46», "", none⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], "association and other similar associations is"⟩,
        ⟨.right, "association", "apply to receivership court for proposal to disburse assets", ["liquidator has not applied within 120 days"], [], "within 120 days of final insolvency", "", "", [], "association shall be entitled to make"⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.prohibition, "any person", "advertise using existence of association to solicit insurance purchases", [], ["notice required by subdivision 8", "verbal explanation during application"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "No person, including a member insurer,"⟩,
        ⟨.exemption, "Minnesota Life and Health Insurance Guaranty Association", "prohibition on advertising using association does not apply", ["entity does not sell or solicit insurance"], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.prohibition, "impaired domiciliary insurer", "distribute to stockholders until association fully recovers assessments", [], [], "", "", "", [], "No distribution to stockholders of an"⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.prohibition, "member insurer", "be reinstated in state until guaranty association payments repaid or approved", [], [], "", "", "", [], "No member insurer may be reinstated"⟩], true⟩,
    ⟨⟨x10, "7", some 11⟩, [⟨.exemption, "fraternal benefit societies regulated under chapter 64B", "section does not apply", [], [], "", "", "", [], "does not apply to fraternal benefit"⟩], true⟩,
    ⟨⟨x10, "7/a", some 12⟩, [⟨.prohibition, "person", "offer covered policy or contract for sale without delivering notice", [], [], "", "", "in this state", [⟨x10, "7/b", some 13⟩, ⟨x10, "8", some 20⟩], "shall offer for sale in this"⟩,
        ⟨.permission, "person", "include notice as part of application", [], [], "", "", "", [], "notice may be part of the"⟩,
        ⟨.duty, "person", "give copy of notice to applicant or owner", [], [], "", "", "", [], "copy of the notice must be"⟩,
        ⟨.duty, "person offering policy or contract", "document fact that notice was given or delivered", [], [], "", "", "", [], "shall document the fact that the"⟩,
        ⟨.exemption, "applicant", "acknowledge receipt of notice", [], [], "", "", "", [], "does not require that the receipt"⟩], true⟩,
    ⟨⟨x10, "7/b", some 13⟩, [⟨.permission, "association", "prepare and file alternative notice form with commissioner for approval", [], [], "", "", "", [⟨x10, "8", some 20⟩], "association may prepare, and file"⟩], true⟩,
    ⟨⟨x10, "7/b/1", some 14⟩, [⟨.duty, "alternative form of notice", "state association name, address, and telephone number", [], [], "", "", "", [], "state the name, address, and telephone"⟩], true⟩,
    ⟨⟨x10, "7/b/2", some 15⟩, [⟨.duty, "alternative form of notice", "prominently warn that coverage may not apply or is limited", [], [], "", "", "", [], "prominently warn the policy owner"⟩], true⟩,
    ⟨⟨x10, "7/b/3", some 16⟩, [⟨.duty, "alternative form of notice", "state member insurers cannot use association existence for sales", [], [], "", "", "", [], "state that the member insurer and"⟩], true⟩,
    ⟨⟨x10, "7/b/4", some 17⟩, [⟨.duty, "alternative form of notice", "emphasize policy owner should not rely on association coverage", [], [], "", "", "", [], "emphasize that the policy owner"⟩], true⟩,
    ⟨⟨x10, "7/b/5", some 18⟩, [⟨.duty, "alternative form of notice", "provide other information as directed by commissioner", [], [], "", "", "", [], "provide other information as directed by"⟩,
        ⟨.power, "commissioner", "approve any form of notice proposed by association", [], [], "", "", "", [], "commissioner may approve any form of"⟩,
        ⟨.permission, "association", "notify member insurers that approved notice is available", [], [], "", "", "", [⟨x10, "8", some 20⟩], "association may notify all member insurers"⟩], true⟩,
    ⟨⟨x10, "7/c", some 19⟩, [⟨.duty, "policy or contract not covered by guaranty associations", "contain specified notice in ten-point type in red or contrasting ink", [], [], "", "", "", [⟨x10, "7", some 11⟩], "must contain the following notice in"⟩], true⟩,
    ⟨⟨x10, "8", some 20⟩, [⟨.effect, "form of notice", "be set out as statutory form", [], [], "", "", "", [⟨x10, "7/a", some 12⟩], ""⟩,
        ⟨.permission, "insurer", "add additional language to the notice", ["approved by commissioner prior to use"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fraternal benefit societies", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 21⟩, [⟨.duty, "member insurer", "clearly describe uncovered portions of combination fixed-variable policy", [], [], "", "", "", [⟨x10, "8", some 20⟩], ""⟩,
        ⟨.exemption, "combination fixed-variable policy", "notice requirements in subdivision 7(c) do not apply", [], [], "", "", "", [⟨x10, "7/c", some 19⟩], ""⟩], true⟩,
    ⟨⟨x10, "10", some 22⟩, [⟨.effect, "notice", "not imply coverage not otherwise provided", [], [], "", "", "", [⟨x10, "7", some 11⟩, ⟨x10, "8", some 20⟩, ⟨x10, "9", some 21⟩, ⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩,
        ⟨.effect, "failure to receive notice", "not give greater rights than provided by sections 61B.18 to 61B.32", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s61B_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "association", "subject to examination and regulation by commissioner", [], [], "", "", "", [], "association is subject to examination"⟩,
        ⟨.duty, "board of directors", "submit financial report and activity report to commissioner", [], [], "before May 1 each year", "", "", [], "board of directors shall submit"⟩,
        ⟨.duty, "association", "provide member insurer copy of report upon request", [], [], "", "", "", [], "association must provide the member insurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s61B_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "association", "exempt from chapter 297I taxes, fees, and other state taxes", [], ["taxes levied on real property"], "", "", "", [], "association is exempt from payment"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "association", "seek exemption from federal or other state taxes", [], [], "", "", "", [], "association may seek exemption from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61B_31 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "association", "indemnify certain persons and purchase insurance pursuant to cited section", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "authority to indemnify certain persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s61B_32 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "proceedings involving insolvent insurer", "stayed 60 days from final liquidation, rehabilitation, or conservation order", [], [], "", "60 days", "", [], "must be stayed 60 days"⟩,
        ⟨.permission, "association", "apply to set aside default judgment and defend on merits", [], [], "", "", "", [], "association may apply to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s61B_33 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of Act in effect on obligation date", "govern association rights and obligations to policy owners or enrollees", [], [], "", "", "", [], "Act in effect on the date"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s61B_18, c_s61B_19, c_s61B_20, c_s61B_21, c_s61B_22, c_s61B_23, c_s61B_24, c_s61B_25, c_s61B_26, c_s61B_27, c_s61B_28, c_s61B_29, c_s61B_30, c_s61B_31, c_s61B_32, c_s61B_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61B_18, c_s61B_19, c_s61B_20, c_s61B_21, c_s61B_22, c_s61B_23, c_s61B_24, c_s61B_25, c_s61B_26, c_s61B_27, c_s61B_28, c_s61B_29, c_s61B_30, c_s61B_31, c_s61B_32, c_s61B_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T61B.N0
