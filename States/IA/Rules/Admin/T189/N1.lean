import UsLaw.Kernel.Norm
import States.IA.Admin.T189.S0

namespace States.IA.Rules.Admin.T189.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T189.«s189-7.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T189.«s189-7.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T189.«s189-7.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T189.«s189-7.7»
noncomputable abbrev x4 : Sec := States.IA.Admin.T189.«s189-8.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T189.«s189-8.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T189.«s189-8.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T189.«s189-8.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T189.«s189-8.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T189.«s189-8.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T189.«s189-8.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T189.«s189-8.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T189.«s189-8.9»
noncomputable abbrev x13 : Sec := States.IA.Admin.T189.«s189-9.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T189.«s189-9.2»

noncomputable def c_s189_7_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "low-income credit union", "receive nonmember shares and deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonmember account holders", "exercise member rights and privileges under chapter 533", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "credit union", "limit nonmember accounts to 20% or $1.5M", [], ["greater amount approved", "greater of 20% or $1.5M"], "", "20 percent or $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "board of directors", "adopt and submit plan for nonmember accounts", [], [], "before accepting accounts over 20%", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.procedure, "board of directors", "include statement of needs, sources, and uses", [], [], "", "", "plan", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.procedure, "board of directors", "include maturity matching provision or justification", [], [], "", "", "plan", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [⟨.procedure, "board of directors", "include provision for adequate income spread", [], [], "", "", "plan", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 7⟩, [⟨.procedure, "credit union", "request new maximum nonmember level", [], [], "", "", "written request", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 8⟩, [⟨.procedure, "credit union", "provide latest financial statement", [], [], "", "", "written request", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/3", some 9⟩, [⟨.procedure, "credit union", "provide loan and investment policies", [], [], "", "", "written request", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/4", some 10⟩, [⟨.procedure, "credit union", "provide other required documentation", [], [], "", "", "written request", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 12⟩, [⟨.permission, "low-income designated credit union", "loan nonmember deposits to members", ["member accounts insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 13⟩, [⟨.permission, "low-income designated credit union", "invest deposits to improve income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 14⟩, [⟨.permission, "low-income designated credit union", "invest deposits to build capital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189_7_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "superintendent", "review continued low-income eligibility documentation", [], [], "during each regular examination", "", "", [], ""⟩,
        ⟨.right, "credit union", "appeal low-income designation removal", [], [], "", "", "to credit union review board", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "superintendent", "remove low-income designation at credit union request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "superintendent", "remove designation after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.duty, "credit union", "notify nonmembers deposits no longer eligible", [], [], "immediately following removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.duty, "credit union", "notify nonmembers of withdrawal without penalty", [], [], "immediately following removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.duty, "credit union", "notify nonmembers accounts must be closed", [], [], "immediately following removal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s189_7_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "low-income designated credit union", "offer secondary capital accounts", ["superintendent approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt and submit fund use plan", [], [], "prior to offering secondary capital accounts", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "credit union", "execute and retain secondary capital agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "credit union", "establish account as subordinated debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "pledge account as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "secondary capital funds", "subordinate to all other credit union claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "credit union", "set secondary capital maturity at five years", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.prohibition, "credit union", "redeem secondary capital prior to maturity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secondary capital account", "ineligible for insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "credit union", "apply secondary capital to excess operating losses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "restore or replenish used secondary capital funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "credit union", "close account and payout unneeded funds", [], [], "", "", "merger or voluntary dissolution; u:merger with low-income credit union", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.duty, "credit union", "record funds as secondary capital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [⟨.effect, "secondary capital value", "valued at 80 percent on financial statements", ["4 to 5 years remaining maturity"], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.effect, "secondary capital value", "valued at 60 percent on financial statements", ["3 to 4 years remaining maturity"], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 10⟩, [⟨.effect, "secondary capital value", "valued at 40 percent on financial statements", ["2 to 3 years remaining maturity"], [], "", "40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 11⟩, [⟨.effect, "secondary capital value", "valued at 20 percent on financial statements", ["1 to 2 years remaining maturity"], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 12⟩, [⟨.effect, "secondary capital value", "valued at 0 percent on financial statements", ["less than 1 year maturity"], [], "", "0 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s189_7_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "credit union", "notify superintendent and provide agreement and diligence", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Account", "approved shares, certificates, or share draft accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Member", "natural person or entity accepted for membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Public unit", "United States, state, county, municipality, or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_8_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "credit union", "insure all accounts under chapter 533", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "provide notice of deposit insurance coverage", [], [], "", "", "each main and branch office", [], ""⟩,
        ⟨.duty, "credit union", "make insured deposits information available to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule notice requirements", "do not limit deposit insurer requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "credit unions", "have accounts provided under chapter 533", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Ownership accounts", "accounts owned by individuals, fiduciaries, or co-owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "credit union", "receive trust accounts as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "credit union", "receive trust accounts as depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Trust accounts", "irrevocable, revocable, and testamentary accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "revocable and testamentary funds", "subject to owner debts and inheritance tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "notify executor or beneficiary of balance", [], [], "within 30 days of death notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_8_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Executor accounts", "accounts administering decedent funds on deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Corporate accounts", "nonnatural person accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "IRA and Keogh accounts", "pension or profit-sharing trust or custodial accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_8_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Deferred compensation accounts", "accounts deposited pursuant to deferred compensation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_9_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter rules", "apply to credit union real estate loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "credit union board", "formulate and maintain written lending policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union board", "review and approve policy standards and limits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "credit union board", "establish loan portfolio diversification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "credit union board", "set terms and conditions by loan type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "credit union board", "establish loan origination and approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "credit union board", "establish underwriting standards with LTV limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.duty, "credit union board", "establish review procedures for exempted loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.duty, "credit union board", "establish loan administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.duty, "credit union board", "establish appraisal and evaluation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.duty, "credit union board", "monitor portfolio and provide timely reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 9⟩, [⟨.duty, "credit union board", "establish conformance with secondary market requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [⟨.duty, "credit union board", "establish internal LTV limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.effect, "secondary market loans", "considered in transit up to 90 days", [], [], "up to 90 days after sale", "", "", [], ""⟩,
        ⟨.exemption, "secondary market loans", "exempt from risk assets for reserving", [], [], "during 90-day transit period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s189_9_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "credit union", "obtain written legal opinion of title", [], ["title insurance obtained under (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "credit union", "obtain title insurance", [], ["legal opinion obtained under (1)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s189_7_4, c_s189_7_5, c_s189_7_6, c_s189_7_7, c_s189_8_1, c_s189_8_2, c_s189_8_3, c_s189_8_4, c_s189_8_5, c_s189_8_6, c_s189_8_7, c_s189_8_8, c_s189_8_9, c_s189_9_1, c_s189_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189_7_4, c_s189_7_5, c_s189_7_6, c_s189_7_7, c_s189_8_1, c_s189_8_2, c_s189_8_3, c_s189_8_4, c_s189_8_5, c_s189_8_6, c_s189_8_7, c_s189_8_8, c_s189_8_9, c_s189_9_1, c_s189_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T189.N1
