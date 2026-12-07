import UsLaw.Kernel.Norm
import States.CT.Code.T42a.S2

namespace States.CT.Rules.Code.T42a.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T42a.«s42a-9-522»
noncomputable abbrev x1 : Sec := States.CT.Code.T42a.«s42a-9-523»
noncomputable abbrev x2 : Sec := States.CT.Code.T42a.«s42a-9-524»
noncomputable abbrev x3 : Sec := States.CT.Code.T42a.«s42a-9-525»
noncomputable abbrev x4 : Sec := States.CT.Code.T42a.«s42a-9-526»
noncomputable abbrev x5 : Sec := States.CT.Code.T42a.«s42a-9-601»
noncomputable abbrev x6 : Sec := States.CT.Code.T42a.«s42a-9-602»
noncomputable abbrev x7 : Sec := States.CT.Code.T42a.«s42a-9-603»
noncomputable abbrev x8 : Sec := States.CT.Code.T42a.«s42a-9-604»
noncomputable abbrev x9 : Sec := States.CT.Code.T42a.«s42a-9-605»
noncomputable abbrev x10 : Sec := States.CT.Code.T42a.«s42a-9-606»
noncomputable abbrev x11 : Sec := States.CT.Code.T42a.«s42a-9-607»
noncomputable abbrev x12 : Sec := States.CT.Code.T42a.«s42a-9-608»
noncomputable abbrev x13 : Sec := States.CT.Code.T42a.«s42a-9-609»
noncomputable abbrev x14 : Sec := States.CT.Code.T42a.«s42a-9-610»
noncomputable abbrev x15 : Sec := States.CT.Code.T42a.«s42a-9-611»
noncomputable abbrev x16 : Sec := States.CT.Code.T42a.«s42a-9-612»
noncomputable abbrev x17 : Sec := States.CT.Code.T42a.«s42a-9-613»
noncomputable abbrev x18 : Sec := States.CT.Code.T42a.«s42a-9-614»
noncomputable abbrev x19 : Sec := States.CT.Code.T42a.«s42a-9-615»
noncomputable abbrev x20 : Sec := States.CT.Code.T42a.«s42a-9-616»
noncomputable abbrev x21 : Sec := States.CT.Code.T42a.«s42a-9-617»
noncomputable abbrev x22 : Sec := States.CT.Code.T42a.«s42a-9-618»
noncomputable abbrev x23 : Sec := States.CT.Code.T42a.«s42a-9-619»
noncomputable abbrev x24 : Sec := States.CT.Code.T42a.«s42a-9-620»
noncomputable abbrev x25 : Sec := States.CT.Code.T42a.«s42a-9-621»
noncomputable abbrev x26 : Sec := States.CT.Code.T42a.«s42a-9-622»
noncomputable abbrev x27 : Sec := States.CT.Code.T42a.«s42a-9-623»
noncomputable abbrev x28 : Sec := States.CT.Code.T42a.«s42a-9-624»
noncomputable abbrev x29 : Sec := States.CT.Code.T42a.«s42a-9-625»
noncomputable abbrev x30 : Sec := States.CT.Code.T42a.«s42a-9-626»
noncomputable abbrev x31 : Sec := States.CT.Code.T42a.«s42a-9-627»
noncomputable abbrev x32 : Sec := States.CT.Code.T42a.«s42a-9-628»
noncomputable abbrev x33 : Sec := States.CT.Code.T42a.«s42a-9-702»
noncomputable abbrev x34 : Sec := States.CT.Code.T42a.«s42a-9-703»
noncomputable abbrev x35 : Sec := States.CT.Code.T42a.«s42a-9-704»
noncomputable abbrev x36 : Sec := States.CT.Code.T42a.«s42a-9-705»
noncomputable abbrev x37 : Sec := States.CT.Code.T42a.«s42a-9-706»
noncomputable abbrev x38 : Sec := States.CT.Code.T42a.«s42a-9-707»
noncomputable abbrev x39 : Sec := States.CT.Code.T42a.«s42a-9-708»
noncomputable abbrev x40 : Sec := States.CT.Code.T42a.«s42a-9-709»
noncomputable abbrev x41 : Sec := States.CT.Code.T42a.«s42a-9-802»
noncomputable abbrev x42 : Sec := States.CT.Code.T42a.«s42a-9-803»
noncomputable abbrev x43 : Sec := States.CT.Code.T42a.«s42a-9-804»
noncomputable abbrev x44 : Sec := States.CT.Code.T42a.«s42a-9-805»
noncomputable abbrev x45 : Sec := States.CT.Code.T42a.«s42a-9-806»
noncomputable abbrev x46 : Sec := States.CT.Code.T42a.«s42a-9-807»
noncomputable abbrev x47 : Sec := States.CT.Code.T42a.«s42a-9-808»
noncomputable abbrev x48 : Sec := States.CT.Code.T42a.«s42a-9-809»

noncomputable def c_s42a_9_522 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "filing office", "maintain information record for one year post-lapse", [], [], "at least one year post-lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.procedure, "filing office", "record retrievable by debtor name and book/page/time", [], [], "", "", "recording under 42a-9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.procedure, "filing office", "record retrievable by debtor name and file number", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.permission, "filing office", "destroy written record evidencing financing statement", [], ["statute governing disposition provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "maintain complying record if written record destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_523 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "filing office", "send acknowledgment showing number, date, time", ["written record", "acknowledgment requested"], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩,
        ⟨.duty, "filing office", "send acknowledgment showing book, page, date, time", ["written record", "acknowledgment requested"], [], "", "", "filing under 42a-9-501(a)(1)", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "filing office", "communicate record information in acknowledgment", ["record other than written record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "filing office", "communicate assigned number or book and page", ["record other than written record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "filing office", "communicate date and time in acknowledgment", ["record other than written record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 5⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "c/1/A", some 7⟩, [⟨.duty, "filing office", "communicate whether financing statement designates debtor", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/B", some 8⟩, [⟨.duty, "filing office", "communicate whether financing statement is unlapsed", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/C", some 9⟩, [⟨.duty, "filing office", "communicate whether statement has lapsed and maintained", ["requested by any person", "request states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 10⟩, [⟨.duty, "filing office", "communicate filing date and time of statement", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 11⟩, [⟨.duty, "filing office", "communicate information provided in financing statement", ["requested by any person"], ["transcribing otherwise available collateral information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.power, "filing office", "communicate information in any medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "communicate information by written certificate", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.procedure, "filing office", "perform subsection (a)-(d) acts within 5 days", [], [], "within five business days", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.duty, "filing office", "offer to sell/license records in bulk", [], [], "at least monthly", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s42a_9_524 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "delay by filing office", "excused", ["caused by specified circumstances beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "delay by filing office", "excused", ["filing office exercises reasonable diligence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_9_525 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "filing office", "charge uniform fee for filing and indexing", [], [], "", "$50 fee", "filing under 42a-9-501(a)(2)", [], ""⟩,
        ⟨.exemption, "state", "no fee charged for official state filings", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩,
        ⟨.exemption, "municipality", "no fee charged for municipal tax filings", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩,
        ⟨.exemption, "filer", "no fee for plan-approved electronic filings", [], [], "", "", "filing under 42a-9-501(a)(2)", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "filing office", "charge uniform fee for information requests", [], [], "", "$50 fee", "filing under 42a-9-501(a)(2)", [], ""⟩,
        ⟨.duty, "filing officer", "furnish photographic or electronic copy upon request", [], [], "", "$40 copy fee; $15 seal fee", "", [], ""⟩,
        ⟨.exemption, "state", "no fee charged for official certificate requests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "no fee charged for municipal tax certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.exemption, "filer", "no fee under section for mortgage record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording and satisfaction fees", "apply to record of mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s42a_9_526 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of the State", "adopt regulations implementing article under chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_601 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "secured party", "rights in this part and by agreement", [], ["section 42a-9-602", "t:after default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.permission, "secured party", "reduce claim to judgment or foreclose", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to documents or goods covered", ["collateral is documents", "t:after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.effect, "secured party in possession/control", "has rights and duties under 42a-9-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "statutory and contractual rights", "cumulative and exercisable simultaneously", [], ["prohibited in consumer transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.right, "debtor and obligor", "rights in this part and by agreement", [], ["subsection (g)", "section 42a-9-605", "t:after default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.effect, "execution levy lien", "relates back to earliest specified date", ["claim reduced to judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x5, "f", some 12⟩, [⟨.effect, "sale pursuant to execution", "is foreclosure by judicial procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "purchase at sale and hold collateral free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 13⟩, [⟨.exemption, "secured party buyer/consignor", "this part imposes no duties", [], ["section 42a-9-607(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42a_9_602 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "debtor or obligor", "waive or vary listed statutory rules", [], ["section 42a-9-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [], true⟩,
    ⟨⟨x6, "8", some 7⟩, [], true⟩,
    ⟨⟨x6, "9", some 8⟩, [], true⟩,
    ⟨⟨x6, "10", some 9⟩, [], true⟩,
    ⟨⟨x6, "11", some 10⟩, [], true⟩,
    ⟨⟨x6, "12", some 11⟩, [], true⟩,
    ⟨⟨x6, "13", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s42a_9_603 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "parties", "agree on standards measuring rights and duties", [], ["standards manifestly unreasonable or unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "section 42a-9-609 duty", "not subject to agreement under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_604 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "secured party", "proceed under part as to personalty", ["agreement covers personal and real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to both under realty rights", ["agreement covers personal and real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed under this part", ["security agreement covers fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed in accordance with realty rights", ["security agreement covers fixtures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.permission, "secured party", "remove collateral from real property", ["priority over all owners and encumbrancers", "after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.duty, "secured party", "promptly reimburse encumbrancer or owner for repair", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "reimburse for diminution in value of realty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse removal until adequate assurance given", [], ["debtor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_605 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.exemption, "secured party", "owes no status-based duty to debtor/obligor", [], ["knows status, identity, and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 5⟩, [⟨.exemption, "secured party", "owes no duty to filing secured party/lienholder", [], ["knows person is debtor and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x9, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.duty, "secured party", "owes status-based duty to debtor/obligor", ["controls collateral", "knows required info absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.procedure, "finder of fact", "determine secured party knowledge via good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_9_606 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "default on agricultural lien", "occurs when entitled to enforce under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42a_9_607 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "secured party", "notify account debtor to make payment", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.permission, "secured party", "take proceeds entitled under section 42a-9-315", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.permission, "secured party", "enforce obligations of account debtor", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.permission, "secured party", "apply balance of deposit account to obligation", ["control under 42a-9-104(a)(1)", "agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay deposit account balance", ["control under 42a-9-104(a)(2)/(3)", "agreed or default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.permission, "secured party", "record security agreement copy and sworn affidavit", [], [], "", "", "mortgage recording office", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x11, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x11, "c", some 11⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["collecting/enforcing with charge back or recourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x11, "d", some 14⟩, [⟨.permission, "secured party", "deduct reasonable expenses from collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 15⟩, [⟨.other, "this section", "does not determine duties to secured party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s42a_9_608 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable collection expenses", [], [], "", "first priority", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds to secured obligations", [], [], "", "second priority", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/C", some 4⟩, [⟨.duty, "secured party", "apply cash proceeds to subordinate security interests", ["signed demand received before distribution", "a:third priority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [⟨.duty, "subordinate interest holder", "furnish reasonable proof within reasonable time", ["requested by secured party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with subordinate holder's demand", [], ["subordinate holder furnishes reasonable proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 6⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds commercially reasonably", ["applies noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 7⟩, [⟨.duty, "secured party", "account to and pay debtor any surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.exemption, "debtor", "not entitled to surplus", ["underlying transaction is sale of receivables"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligor", "not liable for deficiency", ["underlying transaction is sale of receivables"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_609 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "secured party", "take possession of collateral", ["after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.permission, "secured party", "render equipment unusable and dispose on premises", ["after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed pursuant to judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed without judicial process without peace breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.permission, "secured party", "require debtor to assemble collateral", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 8⟩, [⟨.definition, "electronic self-help", "use of electronic means to exercise rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic", "technology with electrical, digital, or electromagnetic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 9⟩, [⟨.effect, "electronic self-help", "permitted only if debtor separately agrees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor", "deemed separately agreed if clause specifically states", [], ["consumer transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 10⟩, [⟨.duty, "secured party", "give notice of electronic self-help to debtor", [], [], "before resorting to electronic self-help", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3/A", some 11⟩, [], true⟩,
    ⟨⟨x13, "d/3/B", some 12⟩, [], true⟩,
    ⟨⟨x13, "d/3/C", some 13⟩, [], true⟩,
    ⟨⟨x13, "d/4", some 14⟩, [⟨.right, "debtor", "recover direct and incidental damages", ["wrongful use of electronic self-help"], [], "", "", "", [], ""⟩,
        ⟨.right, "debtor", "recover consequential damages", ["wrongful use of electronic self-help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/5", some 15⟩, [⟨.prohibition, "secured party", "use electronic self-help", ["reason to know substantial public harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s42a_9_610 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "secured party", "dispose of collateral in present condition", ["after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "secured party", "conduct every aspect of disposition commercially reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "dispose by public or private proceedings", ["commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.permission, "secured party", "purchase collateral at public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.permission, "secured party", "purchase collateral at private disposition", ["customarily sold or standard price quotations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "disposition contract", "includes warranties of title, possession, quiet enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.power, "secured party", "disclaim or modify warranties under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x14, "f", some 9⟩, [⟨.effect, "record", "sufficient to disclaim warranties", ["indicates no warranty or words of import"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42a_9_611 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "notification date", "earlier of sending notification or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.duty, "secured party", "send reasonable signed notification of disposition", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.duty, "secured party", "send signed notification of disposition to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [⟨.duty, "secured party", "send notification to secondary obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x15, "c/3/A", some 8⟩, [⟨.duty, "secured party", "send notification to person claiming interest", ["collateral other than consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/B", some 9⟩, [⟨.duty, "secured party", "send notification to indexed perfected secured party", ["collateral other than consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x15, "c/3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x15, "c/3/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x15, "c/3/C", some 13⟩, [⟨.duty, "secured party", "send notification to statute-perfected secured party", ["collateral other than consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 14⟩, [⟨.exemption, "secured party", "need not send notification", ["perishable, declining value, or recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 15⟩, [⟨.effect, "secured party", "complies with notification requirement under (c)(3)(B)", ["timely info requested and no/sent response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x15, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x15, "e/2/A", some 18⟩, [], true⟩,
    ⟨⟨x15, "e/2/B", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s42a_9_612 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "notification timeliness", "question of fact", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "notification of disposition", "sent within reasonable time", ["non-consumer", "sent after default", "t:10 days before disposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_613 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "contents of notification of disposition", "sufficient", ["non-consumer transaction", "meets listed items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x17, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 7⟩, [⟨.effect, "sufficiency of lacking notification", "question of fact", ["non-consumer transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 8⟩, [⟨.effect, "notification providing substantial information", "sufficient", ["includes extra info or minor errors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A", some 9⟩, [], true⟩,
    ⟨⟨x17, "a/3/B", some 10⟩, [], true⟩,
    ⟨⟨x17, "a/4", some 11⟩, [⟨.exemption, "notification", "particular phrasing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 12⟩, [⟨.effect, "statutory form of notification", "provides sufficient information", ["completed in accordance with instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5/A", some 15⟩, [], true⟩,
    ⟨⟨x17, "a/5/B", some 16⟩, [], true⟩,
    ⟨⟨x17, "a/5/C", some 17⟩, [], true⟩,
    ⟨⟨x17, "a/5/D", some 18⟩, [], true⟩,
    ⟨⟨x17, "a/5/E", some 19⟩, [], true⟩,
    ⟨⟨x17, "a/5/F", some 20⟩, [], true⟩,
    ⟨⟨x17, "b", some 21⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 22⟩, [⟨.procedure, "secured party", "do not include numbers or parentheses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 23⟩, [⟨.procedure, "secured party", "include (a)(5)(A) only if non-addressee debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 24⟩, [⟨.procedure, "secured party", "include (a)(5)(B) or (C) based on disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 25⟩, [⟨.procedure, "secured party", "include and complete (a)(5)(D) and (F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 26⟩, [⟨.procedure, "secured party", "include (a)(5)(E) only if charging fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s42a_9_614 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.duty, "secured party", "provide section 42a-9-613(a)(1) information", [], [], "", "", "consumer-goods transaction notification", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.duty, "secured party", "describe deficiency liability of recipient", [], [], "", "", "consumer-goods transaction notification", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/C", some 4⟩, [⟨.duty, "secured party", "provide phone number for redemption amount", [], [], "", "", "consumer-goods transaction notification", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/D", some 5⟩, [⟨.duty, "secured party", "provide contact info for additional information", [], [], "", "", "consumer-goods transaction notification", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 6⟩, [⟨.exemption, "notification", "particular phrasing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 7⟩, [⟨.effect, "statutory form", "provides sufficient information when properly completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/A", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/3/C", some 10⟩, [], true⟩,
    ⟨⟨x18, "a/3/D", some 11⟩, [], true⟩,
    ⟨⟨x18, "a/3/E", some 12⟩, [], true⟩,
    ⟨⟨x18, "a/3/F", some 16⟩, [], true⟩,
    ⟨⟨x18, "a/3/G", some 17⟩, [], true⟩,
    ⟨⟨x18, "a/3/H", some 18⟩, [], true⟩,
    ⟨⟨x18, "a/3/I", some 19⟩, [], true⟩,
    ⟨⟨x18, "a/3/J", some 20⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 21⟩, [⟨.effect, "statutory form notification", "sufficient despite additional end information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 22⟩, [⟨.effect, "statutory form notification", "sufficient despite nonrequired minor errors", [], ["error misleading as to article rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 23⟩, [⟨.effect, "other law", "determines effect of nonrequired information", ["notification not in statutory form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 24⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 25⟩, [⟨.procedure, "sender", "omit parenthetical numbers from notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 26⟩, [⟨.procedure, "sender", "complete subparagraph (A) or (B)", [], [], "", "", "statutory notification form", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 27⟩, [⟨.procedure, "sender", "include and complete subparagraphs (C)-(G)", [], [], "", "", "statutory notification form", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 28⟩, [⟨.procedure, "sender", "include one of three explanation methods", [], [], "", "", "statutory notification form", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 32⟩, [⟨.procedure, "sender", "include telephone number; may include others", [], [], "", "", "statutory notification form", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 35⟩, [⟨.procedure, "sender", "complete method matching subparagraph (E)", [], [], "", "", "statutory notification form", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 39⟩, [⟨.procedure, "sender", "include subparagraph (H)", ["written explanation charged to recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 40⟩, [⟨.procedure, "sender", "include telephone number or address", [], [], "", "", "statutory notification form", [], ""⟩], true⟩,
    ⟨⟨x18, "b/9", some 41⟩, [⟨.procedure, "sender", "insert \"None\" after \"agreement:\"", ["subparagraph (J) inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 35, some 39, some 40, some 41]⟩

noncomputable def c_s42a_9_615 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable expenses", [], [], "", "", "first priority", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "secured party", "apply proceeds to obligations secured", [], [], "", "", "second priority", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "secured party", "apply proceeds to subordinate security interests", ["signed demand received before completion", "interest senior to consignor"], [], "", "", "third priority", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 6⟩, [⟨.duty, "secured party", "apply proceeds to consignor secured party", ["signed demand received before completion"], [], "", "", "fourth priority", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.duty, "subordinate interest holder", "furnish reasonable proof within reasonable time", ["requested by secured party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with demand", [], ["proof furnished in reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds commercially reasonably", ["applying noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], ["application to consignor required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 11⟩, [⟨.duty, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 13⟩, [⟨.exemption, "debtor", "not entitled to surplus", [], [], "", "", "sale of accounts or intangibles", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 14⟩, [⟨.exemption, "obligor", "not liable for deficiency", [], [], "", "", "sale of accounts or intangibles", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 15⟩, [⟨.effect, "surplus or deficiency", "calculated based on complying market disposition", ["transferee related", "proceeds significantly low"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x19, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x19, "g", some 18⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 19⟩, [⟨.effect, "cash proceeds", "taken free of non-subordinate lien", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 20⟩, [⟨.exemption, "secured party", "not obligated to satisfy non-subordinate lien", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/3", some 21⟩, [⟨.exemption, "secured party", "not obligated to account for surplus", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s42a_9_616 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.definition, "explanation", "record explaining calculation of surplus deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 6⟩, [⟨.definition, "request", "signed debtor record requesting explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2/A", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/2/B", some 8⟩, [], true⟩,
    ⟨⟨x20, "a/2/C", some 9⟩, [], true⟩,
    ⟨⟨x20, "b", some 10⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 11⟩, [⟨.duty, "secured party", "send explanation to debtor or obligor", [], [], "before demand; within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/A", some 12⟩, [], true⟩,
    ⟨⟨x20, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 14⟩, [⟨.permission, "secured party", "send record waiving deficiency right", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 15⟩, [⟨.duty, "secured party", "provide required calculation details in order", [], [], "", "", "explanation record", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x20, "c/1/A", some 17⟩, [], true⟩,
    ⟨⟨x20, "c/1/B", some 18⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x20, "c/4", some 21⟩, [], true⟩,
    ⟨⟨x20, "c/5", some 22⟩, [], true⟩,
    ⟨⟨x20, "c/6", some 23⟩, [], true⟩,
    ⟨⟨x20, "d", some 24⟩, [⟨.exemption, "explanation", "particular phrasing not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "explanation", "sufficient if substantially complying without misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "one free response per six months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secured party", "charge up to twenty-five dollars", [], [], "", "$25 max; for additional responses", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s42a_9_617 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "post-default disposition", "transfers debtor's rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "post-default disposition", "discharges disposition security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "post-default disposition", "discharges subordinate security interests and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "good-faith transferee", "takes free of debtor and subordinate rights", [], ["secured party noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.effect, "transferee", "takes subject to debtor and liens", [], ["transferee takes free under subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "c/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_618 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "secondary obligor", "acquires secured party rights and duties", ["assigned", "transferred", "or subrogated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "b", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 5⟩, [⟨.effect, "assignment or subrogation", "is not a collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 6⟩, [⟨.effect, "assignment or subrogation", "relieves secured party of further duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s42a_9_619 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "transfer statement", "signed record stating debtor default and transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.right, "transferee", "transfer of record in official system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing official or office", "accept statement and amend records", ["presented with fee and request form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.effect, "transfer of title", "not disposition; does not relieve duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42a_9_620 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", ["debtor consents", "no objection", "possession", "disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.effect, "purported acceptance", "ineffective", [], ["conditions met", "signed record or proposal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 8⟩, [], false⟩,
    ⟨⟨x24, "b/2", some 9⟩, [], false⟩,
    ⟨⟨x24, "c", some 10⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 11⟩, [⟨.effect, "debtor consent", "valid for partial satisfaction", ["agreed in signed record after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 12⟩, [⟨.effect, "debtor consent", "valid for full satisfaction", ["signed agreement", "or proposal unobjected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x24, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x24, "c/2/C", some 15⟩, [], true⟩,
    ⟨⟨x24, "d", some 16⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 17⟩, [⟨.procedure, "person sent proposal", "deliver objection within twenty days", [], [], "within 20 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x24, "d/2/A", some 19⟩, [⟨.procedure, "other person", "deliver objection within twenty days", [], [], "within 20 days after last sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2/B", some 20⟩, [⟨.procedure, "other person", "deliver objection before debtor consents", ["notification not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 21⟩, [⟨.duty, "secured party", "dispose of consumer goods collateral", ["sixty percent paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 22⟩, [], true⟩,
    ⟨⟨x24, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x24, "f", some 24⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 25⟩, [⟨.duty, "secured party", "dispose within ninety days of possession", [], [], "within 90 days after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 26⟩, [⟨.duty, "secured party", "dispose within agreed period after default", [], [], "within post-default agreed period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 27⟩, [⟨.prohibition, "secured party", "accept collateral in partial satisfaction", [], [], "", "", "consumer transaction", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 28⟩, [⟨.right, "consumer", "prove full satisfaction agreement without record", [], [], "", "", "consumer goods transaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s42a_9_621 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "secured party", "send proposal to claim holders", ["full or partial satisfaction desired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.duty, "secured party", "send proposal to secondary obligors", ["partial satisfaction desired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_622 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "acceptance of collateral", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "acceptance of collateral", "transfers debtor's rights to secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.effect, "acceptance of collateral", "discharges security interest and subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.effect, "acceptance of collateral", "terminates other subordinate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated despite secured party noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_9_623 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "debtor, secondary obligor, or lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "person redeeming", "tender full obligations, expenses and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.right, "person redeeming", "redeem before disposition, collection, or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_624 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "debtor or secondary obligor", "waive notification of disposition", ["agreement signed after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "debtor", "waive compulsory disposition requirement", ["agreement signed after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive right to redeem collateral", ["agreement signed after default"], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42a_9_625 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "order or restrain collection enforcement or disposition", ["secured party noncompliance established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "noncomplying person", "liable for damages caused by noncompliance", [], ["subsections (c), (d) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.right, "debtor, obligor or lienholder", "recover damages under subsection (b)", [], ["section 42a-9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover minimum statutory damages", ["collateral is consumer goods"], ["section 42a-9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under 42a-9-626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "otherwise recover under subsection (b)", ["deficiency eliminated or reduced under 42a-9-626"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 7⟩, [⟨.right, "debtor, consumer obligor or named person", "recover five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 8⟩, [⟨.right, "debtor, consumer obligor or named person", "recover five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 9⟩, [⟨.right, "debtor, consumer obligor or named person", "recover five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 10⟩, [⟨.right, "debtor, consumer obligor or named person", "recover five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 11⟩, [⟨.right, "debtor, consumer obligor or named person", "recover five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 12⟩, [⟨.right, "debtor or consumer obligor", "recover subsection (b) damages plus $500", ["failure without reasonable cause"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "recipient never claiming interest", "has reasonable excuse for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 13⟩, [⟨.effect, "noncomplying secured party", "claim security interest only as shown", ["party reasonably misled by failure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s42a_9_626 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["compliance placed in issue"], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "secured party", "prove compliance with this part", ["compliance placed in issue"], [], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/3/A", some 4⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited by proceeds formula", ["secured party fails to prove compliance"], ["section 42a-9-628", "subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 5⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited by hypothetical proceeds formula", ["secured party fails to prove compliance"], ["section 42a-9-628", "subparagraph (A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 6⟩, [⟨.effect, "hypothetical proceeds amount", "equals secured obligation, expenses and fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "prove proceeds significantly below complying disposition", ["calculated under 42a-9-615(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.purpose, "limitation to nonconsumer transactions", "leaves consumer rules to court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue established approaches in consumer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "apply existing statutory and case law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_627 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "possibility of greater amount obtainable", "not sufficient to preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", ["in usual manner on recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", ["at current price on recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", ["conforming with reasonable commercial practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.effect, "collection, enforcement, disposition or acceptance", "commercially reasonable", ["approved in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.effect, "collection, enforcement, disposition or acceptance", "commercially reasonable", ["approved by bona fide creditors' committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 8⟩, [⟨.effect, "collection, enforcement, disposition or acceptance", "commercially reasonable", ["approved by representative of creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 9⟩, [⟨.effect, "collection, enforcement, disposition or acceptance", "commercially reasonable", ["approved by assignee for creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.exemption, "secured party", "approval under subsection (c) not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of approval", "does not mean conduct not commercially reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.effect, "consumer transaction deficiency or surplus", "subject to court determination under 42a-9-626(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_9_628 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for noncompliance", ["lacks knowledge of debtor identity communication"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "secured party", "failure does not affect deficiency liability", ["lacks knowledge of debtor identity communication"], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 5⟩, [⟨.exemption, "secured party", "not liable to debtor or obligor", [], ["subsection (f)", "knows status, identity, communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 6⟩, [⟨.exemption, "secured party", "not liable to debtor or obligor", [], ["subsection (f)", "knows status, identity, communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/C", some 7⟩, [⟨.exemption, "secured party", "not liable to debtor or obligor", [], ["subsection (f)", "knows status, identity, communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/2/A", some 9⟩, [⟨.exemption, "secured party", "not liable to secured party or lienholder", [], ["subsection (f)", "knows debtor status and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/B", some 10⟩, [⟨.exemption, "secured party", "not liable to secured party or lienholder", [], ["subsection (f)", "knows debtor status and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 11⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 12⟩, [⟨.exemption, "secured party", "not liable; deficiency liability not affected", ["reasonable reliance on debtor representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 13⟩, [⟨.exemption, "secured party", "not liable; deficiency liability not affected", ["reasonable reliance on obligor representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under 42a-9-625(c)(2) for 42a-9-616 noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 15⟩, [⟨.exemption, "secured party", "not liable under 42a-9-625(c)(2) multiply per obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 16⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 19⟩, [⟨.effect, "subsections (a) and (b)", "do not limit secured party liability", ["conditions in (f)(1) and (f)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 20⟩, [⟨.effect, "subsections (a) and (b)", "do not limit secured party liability", ["conditions in (f)(1) and (f)(2) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s42a_9_702 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "public act 01-132", "applies to transactions or liens within scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.effect, "pre-October 1, 2001 transactions and liens", "remain valid after October 1, 2001", [], ["subsection (c)", "sections 42a-9-703 to 42a-9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.permission, "parties", "terminate, complete, consummate or enforce transaction", [], ["subsection (c)", "sections 42a-9-703 to 42a-9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.exemption, "action, case or proceeding", "not affected by public act 01-132", [], [], "commenced before October 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_703 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "enforceable security interest with lien priority", "is perfected under public act 01-132", ["requirements satisfied on 2001-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "security interest", "perfected for one year after 2001-10-01", [], ["section 42a-9-705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter if 42a-9-203 satisfied", [], [], "before one year expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter if requirements satisfied", [], [], "before one year expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_704 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "enforceable security interest subordinate to lien", "remains enforceable for one year", [], [], "after October 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "enforceable security interest subordinate to lien", "remains enforceable thereafter if 42a-9-203 satisfied", [], [], "within one year after 2001-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/A", some 3⟩, [⟨.effect, "enforceable security interest subordinate to lien", "becomes perfected without further action", [], [], "on October 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 4⟩, [⟨.effect, "enforceable security interest subordinate to lien", "becomes perfected when requirements satisfied", [], [], "after October 1, 2001", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42a_9_705 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "pre-October 1, 2001 action", "effective to perfect security interest attaching", [], [], "within one year after 2001-10-01", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected one year after 2001-10-01", [], ["perfected before expiration of period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "pre-October 1, 2001 financing statement", "effective to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "pre-October 1, 2001 financing statement", "remains effective until earlier of two dates", [], ["subsections (d), (e)", "section 42a-9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.effect, "effective financing statement", "ceases when effective period lapses under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.effect, "effective financing statement", "ceases on June 30, 2006", [], [], "June 30, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.prohibition, "person", "continue pre-2001 financing statement by continuation", [], [], "after October 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "pre-2001 financing statement", "continues effectiveness upon timely continuation filing", [], [], "", "", "same office in governing jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.effect, "subdivision (c)(2)", "applies to transmitting utility financing statement", [], [], "", "", "other jurisdiction governs perfection", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.effect, "financing statement with pre- and post-filings", "effective only if satisfying part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_706 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-effective-date statement", [], [], "", "", "office in section 42a-9-501", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "initial financing statement", "effective to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "pre-effective-date financing statement", "filed in other office or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "initial financing statement", "satisfies subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness for section 42a-9-403 period", [], [], "filed before October 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for section 42a-9-515 period", [], [], "filed after October 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date statement and filing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42a_9_707 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before October 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.procedure, "person", "amend pre-effective-date statement under governing law", [], [], "after October 1, 2001", "", "", [], ""⟩,
        ⟨.procedure, "person", "terminate statement under law where filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.procedure, "person", "amend statement only under specified conditions", [], ["subsection (d)", "s:this state governs perfection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.procedure, "person", "file pre-effective-date statement and amendment", [], [], "", "", "office in section 42a-9-501", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.procedure, "person", "file amendment concurrently with initial statement", [], [], "", "", "office in section 42a-9-501", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.procedure, "person", "file initial statement providing amended information", [], [], "", "", "office in section 42a-9-501", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.procedure, "person", "continue effectiveness only under specified sections", [], [], "", "", "this state governs perfection", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.procedure, "person", "terminate statement by filing termination statement", [], ["initial statement filed in governing office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_708 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "file initial statement or continuation statement", ["conditions in (1) and (2) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "authorized filing", "authorized by secured party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [⟨.effect, "necessary filing", "continues effectiveness of pre-2001 statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [⟨.effect, "necessary filing", "perfects or continues perfection of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_709 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "public act 01-132", "determines priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior sections 42a-9-101 to 42a-9-507", "determine priority established before 2001-10-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "security interest priority", "dates from October 1, 2001", [], ["conflicting interests both so perfected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_802 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "public act 11-108", "applies to transactions and liens in scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "action, case or proceeding", "not affected by public act 11-108", [], [], "commenced before July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_803 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "perfected security interest", "is perfected under act without further action", ["satisfied on July 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected only if requirements satisfied", [], ["section 42a-9-805", "t:within one year after 2013-07-01"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42a_9_804 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "unperfected security interest", "becomes perfected without further action", [], [], "on July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected when requirements satisfied", [], [], "after July 1, 2013", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s42a_9_805 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "pre-July 1 2013 filing", "effective to perfect security interest", ["satisfies amended article requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "effective pre-July 1 2013 filing", "remains effective under public act 11-108", [], ["subsections (c), (d), 42a-9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "pre-July 1 2013 filing in-state", "ceases effective when previously scheduled", ["filed in Connecticut"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/2/A", some 4⟩, [⟨.effect, "pre-July 1 2013 filing out-of-state", "ceases effective when previously scheduled", [], [], "", "", "earlier of jurisdiction law or 2018-06-30", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2/B", some 5⟩, [⟨.effect, "pre-July 1 2013 filing out-of-state", "ceases effective June 30 2018", [], [], "June 30, 2018", "", "earlier of jurisdiction law or 2018-06-30", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.effect, "continuation statement filed post-July 1 2013", "does not continue pre-July 1 2013 filing", [], ["timely filed under governing law"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 2013 filing", "continues effectiveness for governing law period", ["continuation timely filed in same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.effect, "subparagraph (b)(2)(B)", "applies to transmitting utility filings", ["article provides other jurisdiction governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [⟨.effect, "financing statement with continuation statement", "effective only if satisfies initial statement rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating decedent's estate", "indicates collateral administered by representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating trust or trustee", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s42a_9_806 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "initial financing statement filed in 42a-9-501", "continues effectiveness of pre-2013 statement", ["all conditions in (a)(1) to (a)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "initial financing statement", "effective to perfect under amended article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.procedure, "pre-effective-date financing statement", "filed in office in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.procedure, "initial financing statement", "satisfies subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.effect, "pre-effective-date statement continuation", "period provided in pre-amendment 42a-9-515", ["initial statement filed pre-July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.effect, "pre-effective-date statement continuation", "period provided in amended 42a-9-515", ["initial statement filed post-July 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.procedure, "initial financing statement", "satisfy part 5 requirements for initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.procedure, "initial financing statement", "identify pre-effective-date financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 10⟩, [⟨.procedure, "initial financing statement", "indicate pre-effective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42a_9_807 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective-date statement under governing law", [], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective-date statement under filing jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.procedure, "amendment of pre-effective-date statement", "file pre-effective-date statement and amendment in 42a-9-501", ["Connecticut law governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.procedure, "amendment of pre-effective-date statement", "file amendment concurrently with or after initial statement", ["Connecticut law governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.procedure, "amendment of pre-effective-date statement", "file initial statement providing amended information", ["Connecticut law governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.effect, "pre-effective-date statement", "continued only under 42a-9-805 or 42a-9-806", ["Connecticut law governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.permission, "person", "terminate Connecticut pre-effective-date statement", [], ["satisfying initial statement filed in proper office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_808 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party authorizes", "filing is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "person", "secured party of record authorizes filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.procedure, "person", "filing necessary to continue pre-2013 statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.procedure, "person", "filing necessary to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s42a_9_809 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "public act 11-108", "determines priority of conflicting claims", [], ["relative priorities established pre-July 1 2013"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42a_9_522, c_s42a_9_523, c_s42a_9_524, c_s42a_9_525, c_s42a_9_526, c_s42a_9_601, c_s42a_9_602, c_s42a_9_603, c_s42a_9_604, c_s42a_9_605, c_s42a_9_606, c_s42a_9_607, c_s42a_9_608, c_s42a_9_609, c_s42a_9_610, c_s42a_9_611, c_s42a_9_612, c_s42a_9_613, c_s42a_9_614, c_s42a_9_615, c_s42a_9_616, c_s42a_9_617, c_s42a_9_618, c_s42a_9_619, c_s42a_9_620, c_s42a_9_621, c_s42a_9_622, c_s42a_9_623, c_s42a_9_624, c_s42a_9_625, c_s42a_9_626, c_s42a_9_627, c_s42a_9_628, c_s42a_9_702, c_s42a_9_703, c_s42a_9_704, c_s42a_9_705, c_s42a_9_706, c_s42a_9_707, c_s42a_9_708, c_s42a_9_709, c_s42a_9_802, c_s42a_9_803, c_s42a_9_804, c_s42a_9_805, c_s42a_9_806, c_s42a_9_807, c_s42a_9_808, c_s42a_9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42a_9_522, c_s42a_9_523, c_s42a_9_524, c_s42a_9_525, c_s42a_9_526, c_s42a_9_601, c_s42a_9_602, c_s42a_9_603, c_s42a_9_604, c_s42a_9_605, c_s42a_9_606, c_s42a_9_607, c_s42a_9_608, c_s42a_9_609, c_s42a_9_610, c_s42a_9_611, c_s42a_9_612, c_s42a_9_613, c_s42a_9_614, c_s42a_9_615, c_s42a_9_616, c_s42a_9_617, c_s42a_9_618, c_s42a_9_619, c_s42a_9_620].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42a_9_621, c_s42a_9_622, c_s42a_9_623, c_s42a_9_624, c_s42a_9_625, c_s42a_9_626, c_s42a_9_627, c_s42a_9_628, c_s42a_9_702, c_s42a_9_703, c_s42a_9_704, c_s42a_9_705, c_s42a_9_706, c_s42a_9_707, c_s42a_9_708, c_s42a_9_709, c_s42a_9_802, c_s42a_9_803, c_s42a_9_804, c_s42a_9_805, c_s42a_9_806, c_s42a_9_807, c_s42a_9_808, c_s42a_9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T42a.N5
