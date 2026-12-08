import UsLaw.Kernel.Norm
import States.KY.Code.T386B.S0

namespace States.KY.Rules.Code.T386B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T386B.«s386B.7-100»
noncomputable abbrev x1 : Sec := States.KY.Code.T386B.«s386B.8-010»
noncomputable abbrev x2 : Sec := States.KY.Code.T386B.«s386B.8-020»
noncomputable abbrev x3 : Sec := States.KY.Code.T386B.«s386B.8-030»
noncomputable abbrev x4 : Sec := States.KY.Code.T386B.«s386B.8-040»
noncomputable abbrev x5 : Sec := States.KY.Code.T386B.«s386B.8-050»
noncomputable abbrev x6 : Sec := States.KY.Code.T386B.«s386B.8-060»
noncomputable abbrev x7 : Sec := States.KY.Code.T386B.«s386B.8-070»
noncomputable abbrev x8 : Sec := States.KY.Code.T386B.«s386B.8-090»
noncomputable abbrev x9 : Sec := States.KY.Code.T386B.«s386B.8-100»
noncomputable abbrev x10 : Sec := States.KY.Code.T386B.«s386B.8-110»
noncomputable abbrev x11 : Sec := States.KY.Code.T386B.«s386B.8-120»
noncomputable abbrev x12 : Sec := States.KY.Code.T386B.«s386B.8-130»
noncomputable abbrev x13 : Sec := States.KY.Code.T386B.«s386B.8-140»
noncomputable abbrev x14 : Sec := States.KY.Code.T386B.«s386B.8-150»
noncomputable abbrev x15 : Sec := States.KY.Code.T386B.«s386B.8-160»
noncomputable abbrev x16 : Sec := States.KY.Code.T386B.«s386B.8-170»
noncomputable abbrev x17 : Sec := States.KY.Code.T386B.«s386B.8-180»
noncomputable abbrev x18 : Sec := States.KY.Code.T386B.«s386B.9-010»

noncomputable def c_s386B_7_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "District Court", "exclusive jurisdiction over trustee office matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "trustee", "administer trust in good faith", [], [], "upon acceptance of trusteeship", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "trustee", "administer trust solely for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "conflicted transaction", "voidable by affected beneficiary", [], ["exceptions in paragraphs (a) to (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "transaction", "not voidable", ["authorized by trust terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "transaction", "not voidable", ["approved by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.exemption, "transaction", "not voidable", ["action barred by KRS 386B.10-050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.exemption, "transaction", "not voidable", ["beneficiary consented, ratified, or released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.exemption, "transaction", "not voidable", ["contract entered before becoming trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.effect, "transaction with spouse", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.effect, "transaction with relatives or spouses", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 10⟩, [⟨.effect, "transaction with agent or attorney", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 11⟩, [⟨.effect, "transaction with related enterprise", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.effect, "non-trust-property transaction with beneficiary", "voidable by beneficiary", [], ["trustee establishes transaction was fair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.effect, "individual-capacity transaction", "involves conflict", ["concerns opportunity belonging to trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.effect, "investment in affiliated investment company", "not presumed affected by conflict", ["complies with KRS 286.3-272"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "be compensated by investment company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify annual report recipients of compensation", ["receives advisory or management compensation"], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [⟨.duty, "trustee", "act in best interests of beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "elect or appoint managers for beneficiaries", ["trust is sole owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 16⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 17⟩, [⟨.exemption, "appointment or compensation agreement", "not precluded by this section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 18⟩, [⟨.exemption, "payment of reasonable compensation", "not precluded by this section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 19⟩, [⟨.exemption, "transaction with another related trust", "not precluded by this section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/d", some 20⟩, [⟨.exemption, "deposit in trustee's financial institution", "not precluded by this section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/e", some 21⟩, [⟨.exemption, "advance of money by trustee", "not precluded by this section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/f", some 22⟩, [⟨.exemption, "statutorily authorized transaction", "not precluded by this section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 23⟩, [⟨.power, "court", "appoint special fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s386B_8_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustee", "act impartially", ["trust has two or more beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustee", "administer trust as prudent person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustee", "incur only reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustee", "use special skills or expertise", ["has or represented special skills"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "trustee", "delegate duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "trustee", "exercise care in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "trustee", "exercise care in establishing delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "trustee", "exercise care in monitoring agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "agent", "exercise care to comply with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.exemption, "trustee", "not liable for agent's actions", ["complied with subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "agent", "submits to Kentucky court jurisdiction", ["accepts delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s386B_8_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to protect property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "trustee", "keep adequate records of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "trustee", "keep trust property separate from own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "trustee", "designate trust property in third-party records", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "trustee", "invest property of trusts as whole", ["records clearly indicate respective interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s386B_8_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to handle claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to collect property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386B_8_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "trustee", "keep qualified beneficiaries reasonably informed", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "promptly respond to beneficiary information request", [], ["terms of trust", "unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of acceptance", [], ["terms of trust"], "within 60 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of irrevocable trust", [], ["terms of trust"], "within 60 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 5⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of compensation change", [], ["terms of trust"], "in advance of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 7⟩, [⟨.duty, "trustee", "furnish copy of trust instrument", ["upon request of qualified beneficiary"], ["terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 8⟩, [⟨.duty, "trustee", "send annual report to qualified beneficiary", [], ["terms of trust"], "at least annually and termination; upon request", "", "", [], ""⟩,
        ⟨.duty, "former trustee", "send report to qualified beneficiary", ["upon vacancy", "upon request"], ["terms of trust", "cotrustee remains in office"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative or fiduciary", "send report on trustee's behalf", [], ["terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 9⟩, [⟨.right, "qualified beneficiary", "waive right to report or information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified beneficiary", "withdraw waiver previously given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 10⟩, [⟨.duty, "trustee", "notify and report to designated beneficiary", [], [], "", "at least 1 beneficiary age 25", "", [], ""⟩,
        ⟨.power, "trustee", "designate person to notify and report", ["trust mandates trustee notify no one"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for designating person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 11⟩, [⟨.exemption, "trustee", "subsections (1)(b)1, 2 and (2) inapplicable", ["acceptance or creation before July 15, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.power, "District Court", "exclusive jurisdiction over matters under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s386B_8_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "standard of review", "trustee exercises discretionary power reasonably", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "beneficiary-trustee", "exercise power under ascertainable standard", [], ["settlor", "subsection (4)", "trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.prohibition, "trustee", "exercise power to satisfy support obligation", [], ["subsection (4)", "trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "remaining trustees", "exercise limited or prohibited power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special fiduciary to exercise power", ["all trustees limited or prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.exemption, "settlor's spouse", "subsection (2) does not apply", ["marital deduction previously allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.exemption, "revocable trust", "subsection (2) does not apply", ["trust revocable or amendable by settlor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 8⟩, [⟨.exemption, "trust", "subsection (2) does not apply", ["contributions qualify under 26 USC 2503(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s386B_8_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "trustee", "exercise powers conferred by trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.power, "trustee", "exercise powers of unmarried competent owner", [], ["limited by terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.power, "trustee", "exercise powers appropriate to achieve administration", [], ["limited by terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.power, "trustee", "exercise other powers conferred by chapter", [], ["limited by terms of trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.effect, "exercise of power", "subject to prescribed fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s386B_8_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "trustee", "collect trust property; accept or reject additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "trustee", "acquire or sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "trustee", "exchange, partition, or change trust property character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "trustee", "deposit trust money in regulated institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "trustee", "borrow money, mortgage or pledge trust property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "advance money for protection of trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "lien on trust assets for advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "trustee", "continue business enterprise and act as owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 7⟩, [⟨.power, "trustee", "vote securities, give proxies, enter voting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 8⟩, [⟨.power, "trustee", "hold security in nominee name without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/c", some 9⟩, [⟨.power, "trustee", "pay security calls; sell subscription or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/d", some 10⟩, [⟨.power, "trustee", "deposit securities with regulated financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/e", some 11⟩, [⟨.power, "trustee", "sell or exchange subscription or conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/f", some 12⟩, [⟨.power, "trustee", "consent to reorganization, merger, or liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 13⟩, [⟨.power, "trustee", "manage, repair, develop, or alter real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 14⟩, [⟨.power, "trustee", "enter into leases for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 15⟩, [⟨.power, "trustee", "grant, acquire, or exercise property options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 16⟩, [⟨.power, "trustee", "insure trust property, trustee, agents, and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 17⟩, [⟨.power, "trustee", "abandon or decline unvalued or insufficient property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 18⟩, [], true⟩,
    ⟨⟨x15, "13/a", some 19⟩, [⟨.power, "trustee", "inspect property for environmental law application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/b", some 20⟩, [⟨.power, "trustee", "remedy actual or potential environmental law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/c", some 21⟩, [⟨.power, "trustee", "decline property burdened with environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/d", some 22⟩, [⟨.power, "trustee", "compromise environmental law violation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/e", some 23⟩, [⟨.power, "trustee", "pay environmental inspection, abatement, or remedial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 24⟩, [⟨.power, "trustee", "pay, contest, settle, or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 25⟩, [⟨.power, "trustee", "pay taxes, assessments, compensation, and trust expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 26⟩, [⟨.power, "trustee", "exercise tax elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 27⟩, [⟨.power, "trustee", "select payment mode under plans; collect proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 28⟩, [⟨.power, "trustee", "make loans out of trust property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "lien on future distributions for loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 29⟩, [⟨.power, "trustee", "pledge trust property to guarantee beneficiary loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 30⟩, [⟨.power, "trustee", "appoint, empower, bond, or remove out-of-jurisdiction trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 31⟩, [⟨.power, "trustee", "pay distributable amount for disabled beneficiary's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/a", some 32⟩, [⟨.power, "trustee", "pay distribution to conservator or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/b", some 33⟩, [⟨.power, "trustee", "pay distribution to custodian or custodial trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/c", some 34⟩, [⟨.power, "trustee", "pay distribution to adult caregiver", ["no conservator, guardian, custodian, or custodial trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21/d", some 35⟩, [⟨.power, "trustee", "manage distribution as separate fund for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 36⟩, [⟨.power, "trustee", "distribute, allocate, and value trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 37⟩, [⟨.power, "trustee", "resolve trust disputes by alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 38⟩, [⟨.power, "trustee", "prosecute or defend judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 39⟩, [⟨.power, "trustee", "sign and deliver contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26", some 40⟩, [], true⟩,
    ⟨⟨x15, "26/a", some 41⟩, [⟨.power, "trustee", "allocate capital gains to income for distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26/b", some 42⟩, [⟨.power, "trustee", "allocate capital gains to adjusted income or distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 43⟩, [⟨.power, "trustee", "invest and reinvest trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "28", some 44⟩, [⟨.power, "trustee", "allocate income or expense to income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29", some 45⟩, [], true⟩,
    ⟨⟨x15, "29/a", some 46⟩, [⟨.power, "trustee", "employ persons to advise or assist trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29/b", some 47⟩, [⟨.power, "trustee", "act without independent investigation upon recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29/c", some 48⟩, [⟨.power, "trustee", "employ agents to perform administrative acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30", some 49⟩, [⟨.power, "trustee", "exercise powers to wind up trust administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute trust property to entitled persons", [], [], "within reasonable amount of time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s386B_8_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "trustee", "send beneficiaries distribution proposal", [], [], "upon trust termination", "", "", [], ""⟩,
        ⟨.effect, "right of beneficiary to object", "terminates after thirty days", ["proposal gave notice of right", "time"], [], "within 30 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "trustee", "expeditiously distribute trust property to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "retain reasonable reserve for debts and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.effect, "release of trustee liability", "invalid", ["induced by improper conduct of trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.effect, "release of trustee liability", "invalid", ["beneficiary unaware of rights or facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s386B_8_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "trustee", "follow KRS 386B.8-170 on termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide accounting, statement, and termination notice", ["proceeding under this section"], [], "within reasonable time after termination", "", "", [], ""⟩,
        ⟨.permission, "trustee", "provide statement and notice to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "qualified beneficiary", "provide written objection notice to trustee", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "considered approved by recipient", ["no written objection within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute assets as provided in trust", ["no timely objection provided"], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.power, "trustee", "submit objection to District Court at trust expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.power, "trustee", "resolve objection with qualified beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "include release or indemnity clause in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement expenses", "charged to trust", ["parties agree to nonjudicial settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute remaining trust assets", ["objection resolved"], [], "within reasonable period thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 5⟩, [⟨.permission, "trustee", "rely upon written statement of no objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 7⟩, [⟨.permission, "trustee", "follow KRS 386B.8-170 on removal or resignation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide successor trustee accounting, statement, and notice", ["proceeding under this section"], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.permission, "trustee", "provide statement and notice to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.duty, "any recipient", "provide written objection notice to trustee", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "considered approved", ["no written objection within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute assets to successor trustee", ["no timely objection provided"], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/1", some 9⟩, [⟨.power, "trustee", "submit objection to District Court at trust expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 10⟩, [⟨.power, "trustee", "resolve objection with opposing party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "include release or indemnity clause in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement expenses", "charged to trust", ["parties agree to nonjudicial settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute remaining trust assets", ["objection resolved"], [], "within reasonable period thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 11⟩, [⟨.permission, "trustee", "rely upon written statement of no objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [⟨.effect, "statutory limitation periods", "waived by recipient consenting or not objecting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "barred from bringing breach claim or challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 15⟩, [⟨.duty, "trustee", "clearly warn of impending bar of claims", [], [], "", "", "notice under subsection (1) or (2)", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 18⟩, [⟨.prohibition, "trustee", "request beneficiary indemnify trustee for forgoing approval", [], ["agreed pursuant to paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 21⟩, [⟨.effect, "Subchapter 4 termination", "considered termination pursuant to trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 22⟩, [⟨.effect, "District Court", "exclusive jurisdiction over section matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 18, some 21, some 22]⟩

noncomputable def c_s386B_9_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "all trustees", "act as prudent investor under KRS 286.3-277", [], [], "", "", "with respect to investments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s386B_7_100, c_s386B_8_010, c_s386B_8_020, c_s386B_8_030, c_s386B_8_040, c_s386B_8_050, c_s386B_8_060, c_s386B_8_070, c_s386B_8_090, c_s386B_8_100, c_s386B_8_110, c_s386B_8_120, c_s386B_8_130, c_s386B_8_140, c_s386B_8_150, c_s386B_8_160, c_s386B_8_170, c_s386B_8_180, c_s386B_9_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s386B_7_100, c_s386B_8_010, c_s386B_8_020, c_s386B_8_030, c_s386B_8_040, c_s386B_8_050, c_s386B_8_060, c_s386B_8_070, c_s386B_8_090, c_s386B_8_100, c_s386B_8_110, c_s386B_8_120, c_s386B_8_130, c_s386B_8_140, c_s386B_8_150, c_s386B_8_160, c_s386B_8_170, c_s386B_8_180, c_s386B_9_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T386B.N1
