import UsLaw.Kernel.Norm
import States.ME.Code.T18_B.S0

namespace States.ME.Rules.Code.T18_B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T18_B.«s707»
noncomputable abbrev x1 : Sec := States.ME.Code.T18_B.«s708»
noncomputable abbrev x2 : Sec := States.ME.Code.T18_B.«s709»
noncomputable abbrev x3 : Sec := States.ME.Code.T18_B.«s801»
noncomputable abbrev x4 : Sec := States.ME.Code.T18_B.«s802»
noncomputable abbrev x5 : Sec := States.ME.Code.T18_B.«s803»
noncomputable abbrev x6 : Sec := States.ME.Code.T18_B.«s804»
noncomputable abbrev x7 : Sec := States.ME.Code.T18_B.«s805»
noncomputable abbrev x8 : Sec := States.ME.Code.T18_B.«s806»
noncomputable abbrev x9 : Sec := States.ME.Code.T18_B.«s807»
noncomputable abbrev x10 : Sec := States.ME.Code.T18_B.«s809»
noncomputable abbrev x11 : Sec := States.ME.Code.T18_B.«s810»
noncomputable abbrev x12 : Sec := States.ME.Code.T18_B.«s811»
noncomputable abbrev x13 : Sec := States.ME.Code.T18_B.«s812»
noncomputable abbrev x14 : Sec := States.ME.Code.T18_B.«s813»
noncomputable abbrev x15 : Sec := States.ME.Code.T18_B.«s814»
noncomputable abbrev x16 : Sec := States.ME.Code.T18_B.«s815»
noncomputable abbrev x17 : Sec := States.ME.Code.T18_B.«s816»
noncomputable abbrev x18 : Sec := States.ME.Code.T18_B.«s817»
noncomputable abbrev x19 : Sec := States.ME.Code.T18_B.«s901»
noncomputable abbrev x20 : Sec := States.ME.Code.T18_B.«s902»
noncomputable abbrev x21 : Sec := States.ME.Code.T18_B.«s903»
noncomputable abbrev x22 : Sec := States.ME.Code.T18_B.«s904»
noncomputable abbrev x23 : Sec := States.ME.Code.T18_B.«s905»
noncomputable abbrev x24 : Sec := States.ME.Code.T18_B.«s906»
noncomputable abbrev x25 : Sec := States.ME.Code.T18_B.«s907»
noncomputable abbrev x26 : Sec := States.ME.Code.T18_B.«s908»

noncomputable def c_s707 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "former trustee", "exercise duties and powers to protect", [], ["cotrustee remains or court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "former trustee", "deliver trust property expeditiously to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "trustee", "reasonable compensation under the circumstances", ["trust terms do not specify"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "charge reasonable percentage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.other, "court", "consider time, labor, novelty, difficulty, skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.other, "court", "consider likelihood employment precludes other work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.other, "court", "consider customary fee in locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.other, "court", "consider amounts involved and results obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.other, "court", "consider time limitations imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.other, "court", "consider experience, reputation and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [⟨.right, "trustee", "compensation specified by trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 8⟩, [⟨.power, "court", "allow more or less compensation", ["duties substantially different than contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 9⟩, [⟨.power, "court", "allow more or less compensation", ["specified compensation unreasonably low or high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.power, "court", "review reasonableness of trustee compensation", [], [], "", "", "on petition of qualified beneficiary", [], ""⟩,
        ⟨.power, "court", "order trustee to make appropriate refunds", ["trustee received excessive compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.right, "trustee", "reimbursement for properly incurred expenses", [], [], "", "", "with interest as appropriate", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.right, "trustee", "reimbursement for improperly incurred expenses", ["to prevent unjust enrichment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "advance for trust protection", "creates lien against trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustee", "administer trust in good faith", [], [], "upon accepting trusteeship", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "trustee", "administer trust solely in beneficiaries' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "conflicted transaction by trustee", "voidable by affected beneficiary", [], ["authorized", "approved", "time-barred", "consented", "preexisting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.exemption, "transaction", "not voidable", ["authorized by terms of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.exemption, "transaction", "not voidable", ["approved by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.exemption, "transaction", "not voidable", ["beneficiary did not sue timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [⟨.exemption, "transaction", "not voidable", ["beneficiary consented, ratified, or released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/E", some 6⟩, [⟨.exemption, "transaction", "not voidable", ["contract entered before becoming trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 8⟩, [⟨.effect, "transaction with spouse", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 9⟩, [⟨.effect, "transaction with relatives or spouses", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 10⟩, [⟨.effect, "transaction with agent or attorney", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/D", some 11⟩, [⟨.effect, "transaction with conflicted entity", "presumed affected by conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.effect, "commercial transaction with beneficiary", "voidable by beneficiary", [], ["trustee establishes transaction was fair"], "", "", "", [], ""⟩,
        ⟨.exemption, "good-faith transferee for value", "transfer or obligation not voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.effect, "individual opportunity belonging to trust", "involves conflict between interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.effect, "investment in trustee-serviced funds", "not presumed affected by conflict", ["complies with prudent investor rule"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "receive compensation from investment company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify entitled persons annually of compensation", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.duty, "trustee", "act in best interests of beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "elect managers acting in beneficiaries' interests", ["trust is sole owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 16⟩, [], true⟩,
    ⟨⟨x4, "8/A", some 17⟩, [⟨.permission, "trustee and beneficiary", "agree on trustee appointment or compensation", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/B", some 18⟩, [⟨.permission, "trustee", "receive reasonable compensation", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/C", some 19⟩, [⟨.permission, "trust", "transact with related fiduciary entity", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/D", some 20⟩, [⟨.permission, "trustee", "deposit trust money in own institution", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/E", some 21⟩, [⟨.permission, "trustee", "advance money for trust protection", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 22⟩, [⟨.power, "court", "appoint special fiduciary for proposed transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustee", "act impartially among beneficiaries", ["trust has 2 or more beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustee", "administer trust as prudent person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "exercise reasonable care, skill and caution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "trustee", "incur only reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "trustee", "use special skills or expertise", ["trustee has or represented skills"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "trustee", "delegate duties and powers properly delegable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "trustee", "exercise care, skill, caution selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "trustee", "exercise care, skill, caution establishing delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.duty, "trustee", "periodically review agent's actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "agent", "exercise reasonable care in delegated function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.exemption, "trustee", "not liable for agent's actions", ["trustee complied with subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "agent", "submits to state court jurisdiction", [], [], "by accepting delegation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.power, "court", "review agent employment and compensation", [], [], "", "", "on petition of qualified beneficiary", [], ""⟩,
        ⟨.power, "court", "order excess-compensated agent to refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to protect property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "trustee", "keep adequate records of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "trustee", "keep trust property separate from own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "trustee", "cause trust interest to appear in records", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "trustee", "invest property of multiple trusts together", ["maintains clear records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "trustee", "take reasonable steps regarding trust claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "trustee", "take reasonable steps compelling property delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "trustee", "take reasonable steps redressing former breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "trustee", "keep qualified beneficiaries reasonably informed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "promptly respond to beneficiary information request", [], ["request is unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.duty, "trustee", "promptly furnish copy of trust instrument", ["requested by beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of acceptance", [], [], "within 60 days after accepting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of trust existence", [], [], "within 60 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of compensation changes", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "trustee", "send annual and termination reports", [], [], "at least annually; at termination", "", "", [], ""⟩,
        ⟨.duty, "former trustee", "send report to qualified beneficiaries", ["vacancy", "no cotrustee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative or conservator", "send report for deceased incapacitated trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.permission, "beneficiary", "waive right to reports or information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "beneficiary", "withdraw waiver previously given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.effect, "paragraphs 2/B and 2/C", "apply on or after July 1, 2005", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "trustee", "owe duties exclusively to settlor", [], [], "", "", "revocable trust during settlor lifetime", [], ""⟩,
        ⟨.exemption, "trustee", "no duty to inform other beneficiaries", [], [], "", "", "revocable trust during settlor lifetime", [], ""⟩], true⟩,
    ⟨⟨x14, "6/A", some 10⟩, [⟨.permission, "trustee", "provide info to settlor's designee", ["settlor lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/B", some 11⟩, [⟨.permission, "trustee", "provide info to spouse or partner", ["settlor lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/C", some 12⟩, [⟨.permission, "trustee", "provide info to attorney-in-fact", ["settlor lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/D", some 13⟩, [⟨.permission, "trustee", "provide info to conservator", ["settlor lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/E", some 14⟩, [⟨.permission, "trustee", "provide info to guardian", ["settlor lacks capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide info to qualified beneficiaries", ["lacks capacity", "no listed persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "trustee", "exercise discretionary power in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power to make distributions", "is discretionary notwithstanding \"shall\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.power, "trustee-beneficiary", "exercise discretionary distributions only under standard", [], ["terms expressly negate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [⟨.prohibition, "trustee", "exercise discretionary distributions for personal support", [], ["terms expressly negate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "majority of remaining trustees", "exercise power restricted under subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special fiduciary to exercise power", ["all trustees restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/A", some 6⟩, [⟨.exemption, "settlor's spouse as trustee", "subsection 2 does not apply", ["marital deduction trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/B", some 7⟩, [⟨.exemption, "revocable trust", "subsection 2 does not apply", ["revocable or amendable by settlor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/C", some 8⟩, [⟨.exemption, "annual exclusion trust", "subsection 2 does not apply", ["contributions qualify under 2503(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.power, "trustee", "exercise powers conferred by trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/B/1", some 3⟩, [⟨.power, "trustee", "exercise unmarried competent owner's powers", [], ["limited by trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/2", some 4⟩, [⟨.power, "trustee", "exercise powers appropriate for trust administration", [], ["limited by trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B/3", some 5⟩, [⟨.power, "trustee", "exercise any powers conferred by Code", [], ["limited by trust terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 6⟩, [⟨.effect, "exercise of trustee power", "subject to chapter fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "trustee", "collect trust property; accept or reject additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "trustee", "acquire or sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "trustee", "exchange, partition or change character of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "trustee", "deposit trust money in financial service institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "trustee", "borrow money and mortgage or pledge property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "trustee", "continue business and act as business owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [], true⟩,
    ⟨⟨x17, "7/A", some 7⟩, [⟨.power, "trustee", "vote securities, give proxies, enter voting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/B", some 8⟩, [⟨.power, "trustee", "hold security in nominee name without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/C", some 9⟩, [⟨.power, "trustee", "pay calls and exercise stock rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/D", some 10⟩, [⟨.power, "trustee", "deposit securities with regulated depositary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [⟨.power, "trustee", "improve, repair, demolish, subdivide real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 12⟩, [⟨.power, "trustee", "enter into lease as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 13⟩, [⟨.power, "trustee", "grant, acquire and exercise options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 14⟩, [⟨.power, "trustee", "insure trust property and protect against liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 15⟩, [⟨.power, "trustee", "abandon or decline to administer worthless property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 16⟩, [], true⟩,
    ⟨⟨x17, "13/A", some 17⟩, [⟨.power, "trustee", "inspect property regarding environmental law application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/B", some 18⟩, [⟨.power, "trustee", "remedy actual or potential environmental law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/C", some 19⟩, [⟨.power, "trustee", "decline property burdened with environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/D", some 20⟩, [⟨.power, "trustee", "compromise environmental law claims against trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/E", some 21⟩, [⟨.power, "trustee", "pay expenses of environmental compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 22⟩, [⟨.power, "trustee", "pay, contest, settle or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 23⟩, [⟨.power, "trustee", "pay taxes, compensation and administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 24⟩, [⟨.power, "trustee", "exercise tax elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 25⟩, [⟨.power, "trustee", "select payment modes and exercise benefit rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 26⟩, [⟨.power, "trustee", "make loans from trust property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "lien on future distributions for loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 27⟩, [⟨.power, "trustee", "pledge trust property to guarantee beneficiary loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 28⟩, [⟨.power, "trustee", "appoint, empower and remove ancillary trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 29⟩, [⟨.power, "trustee", "pay distributable amounts for incapacitated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21/A", some 30⟩, [⟨.power, "trustee", "pay distribution to conservator or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21/B", some 31⟩, [⟨.power, "trustee", "pay distribution to custodian or custodial trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21/C", some 32⟩, [⟨.power, "trustee", "pay distribution to adult caregiver", ["no known conservator, guardian, or custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21/D", some 33⟩, [⟨.power, "trustee", "manage distribution as separate withdrawal fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 34⟩, [⟨.power, "trustee", "make divided or undivided distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 35⟩, [⟨.power, "trustee", "resolve trust disputes by alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 36⟩, [⟨.power, "trustee", "prosecute or defend actions protecting trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 37⟩, [⟨.power, "trustee", "sign and deliver contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "26", some 38⟩, [⟨.power, "trustee", "wind up trust administration and distribute property", [], [], "on trust termination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "trustee", "send proposal for distribution to beneficiaries", [], [], "upon trust termination", "", "", [], ""⟩,
        ⟨.effect, "beneficiary objection right", "terminates after 30 days", ["proposal informed of rights", "no objection sent"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "trustee", "distribute trust property expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "retain reasonable reserve for debts and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.effect, "release from liability", "invalid", ["induced by trustee improper conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.effect, "release from liability", "invalid", ["beneficiary lacked knowledge of rights or facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "trustee", "comply with prudent investor rule", [], ["as provided in section 902"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "prudent investor rule", "may be altered by trust provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for reasonable reliance on trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "trustee", "invest and manage as prudent investor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "exercise reasonable care, skill and caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "trustee decisions", "evaluated in context of whole trust portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 3⟩, [⟨.duty, "trustee", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 4⟩, [⟨.duty, "trustee", "consider inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 5⟩, [⟨.duty, "trustee", "consider expected tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 6⟩, [⟨.duty, "trustee", "consider role of each investment in portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 7⟩, [⟨.duty, "trustee", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/F", some 8⟩, [⟨.duty, "trustee", "consider other known resources of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/G", some 9⟩, [⟨.duty, "trustee", "consider needs for liquidity, income and capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/H", some 10⟩, [⟨.duty, "trustee", "consider asset's special relationship or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.duty, "trustee", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "trustee", "diversify investments of trust", [], ["purposes better served without diversifying"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "trustee", "review assets and implement retention decisions", [], [], "within reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "prudent investor compliance", "determined by facts existing at decision time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "trustee", "make any investment permitted under chapter", ["specified prudent investor language used"], ["otherwise limited or modified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "chapter", "applied to make uniform enacting states' laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "chapter", "cited as Maine Uniform Prudent Investor Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s707, c_s708, c_s709, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s707, c_s708, c_s709, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806, c_s807, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T18_B.N1
