import UsLaw.Kernel.Norm
import States.ME.Code.T11.S2

namespace States.ME.Rules.Code.T11.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T11.«s9-1605»
noncomputable abbrev x1 : Sec := States.ME.Code.T11.«s9-1606»
noncomputable abbrev x2 : Sec := States.ME.Code.T11.«s9-1607»
noncomputable abbrev x3 : Sec := States.ME.Code.T11.«s9-1608»
noncomputable abbrev x4 : Sec := States.ME.Code.T11.«s9-1609»
noncomputable abbrev x5 : Sec := States.ME.Code.T11.«s9-1610»
noncomputable abbrev x6 : Sec := States.ME.Code.T11.«s9-1611»
noncomputable abbrev x7 : Sec := States.ME.Code.T11.«s9-1612»
noncomputable abbrev x8 : Sec := States.ME.Code.T11.«s9-1613»
noncomputable abbrev x9 : Sec := States.ME.Code.T11.«s9-1614»
noncomputable abbrev x10 : Sec := States.ME.Code.T11.«s9-1615»
noncomputable abbrev x11 : Sec := States.ME.Code.T11.«s9-1616»
noncomputable abbrev x12 : Sec := States.ME.Code.T11.«s9-1617»
noncomputable abbrev x13 : Sec := States.ME.Code.T11.«s9-1618»
noncomputable abbrev x14 : Sec := States.ME.Code.T11.«s9-1619»
noncomputable abbrev x15 : Sec := States.ME.Code.T11.«s9-1620»
noncomputable abbrev x16 : Sec := States.ME.Code.T11.«s9-1621»
noncomputable abbrev x17 : Sec := States.ME.Code.T11.«s9-1622»
noncomputable abbrev x18 : Sec := States.ME.Code.T11.«s9-1623»
noncomputable abbrev x19 : Sec := States.ME.Code.T11.«s9-1624»
noncomputable abbrev x20 : Sec := States.ME.Code.T11.«s9-1625»
noncomputable abbrev x21 : Sec := States.ME.Code.T11.«s9-1626»
noncomputable abbrev x22 : Sec := States.ME.Code.T11.«s9-1627»
noncomputable abbrev x23 : Sec := States.ME.Code.T11.«s9-1628»
noncomputable abbrev x24 : Sec := States.ME.Code.T11.«s9-1701»
noncomputable abbrev x25 : Sec := States.ME.Code.T11.«s9-1702»
noncomputable abbrev x26 : Sec := States.ME.Code.T11.«s9-1703»
noncomputable abbrev x27 : Sec := States.ME.Code.T11.«s9-1704»
noncomputable abbrev x28 : Sec := States.ME.Code.T11.«s9-1705»
noncomputable abbrev x29 : Sec := States.ME.Code.T11.«s9-1706»
noncomputable abbrev x30 : Sec := States.ME.Code.T11.«s9-1707»
noncomputable abbrev x31 : Sec := States.ME.Code.T11.«s9-1708»
noncomputable abbrev x32 : Sec := States.ME.Code.T11.«s9-1709»

noncomputable def c_s9_1605 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "secured party", "duty to debtor or obligor", [], ["knows debtor status, identity, communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "secured party", "duty to debtor or obligor", [], ["knows person is debtor or obligor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "secured party", "duty to debtor or obligor", [], ["knows identity of person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.exemption, "secured party", "duty to debtor or obligor", [], ["knows how to communicate with person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.exemption, "secured party", "duty to financing statement filer", [], ["knows person is a debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.duty, "secured party", "duty to debtor or obligor", ["obtains control and info omitted in system"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1606 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "default for agricultural lien", "occurs when secured party entitled to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1607 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "secured party", "notify account debtor to make payment", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "secured party", "take proceeds entitled under section 9-1315", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "secured party", "enforce account debtor obligations and exercise rights", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "secured party", "apply deposit account balance to secured obligation", ["perfected by control under 9-1104(1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay deposit account balance", ["perfected by control under 9-1104(1)(c)-(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.permission, "secured party", "record security agreement copy and sworn affidavit", ["to enforce mortgage nonjudicially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [⟨.procedure, "secured party", "record copy of security agreement", ["to enforce mortgage nonjudicially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.procedure, "secured party", "record sworn affidavit in recordable form", ["to enforce mortgage nonjudicially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 9⟩, [⟨.procedure, "secured party", "state default occurred with respect to obligation", ["to enforce mortgage nonjudicially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii", some 10⟩, [⟨.procedure, "secured party", "state entitled to enforce mortgage nonjudicially", ["to enforce mortgage nonjudicially"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["collecting and entitled to recourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 12⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["undertakes collection or enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 13⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["entitled to recourse against debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.permission, "secured party", "deduct reasonable expenses of collection and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.other, "this section", "does not determine duties owed to secured party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9_1608 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds in specified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [⟨.duty, "secured party", "pay reasonable expenses of collection and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [⟨.duty, "secured party", "satisfy obligations secured by interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [⟨.duty, "secured party", "satisfy subordinate obligations upon signed demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.duty, "holder of subordinate interest", "furnish reasonable proof within reasonable time", ["requested by secured party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "comply with demand under paragraph a iii", [], ["holder furnishes reasonable proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.permission, "secured party", "refrain from applying noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds in commercially reasonable manner", ["applies noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.exemption, "debtor and obligor", "no surplus entitlement and no deficiency liability", ["sale of accounts, paper, intangibles, notes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_1609 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "secured party", "take possession of collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "secured party", "render equipment unusable and dispose on premises", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.procedure, "secured party", "proceed pursuant to judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.procedure, "secured party", "proceed without judicial process without breach of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "secured party", "require debtor to assemble collateral", ["so agreed or after default"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "secured party", "dispose of collateral after default", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "secured party", "conduct every aspect of disposition commercially reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "dispose by public or private proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.right, "secured party", "purchase collateral at public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.right, "secured party", "purchase collateral at private disposition", ["customarily sold or standard price quotations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.effect, "contract for disposition", "includes standard implied warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 7⟩, [⟨.permission, "secured party", "disclaim warranties as in voluntary disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 8⟩, [⟨.permission, "secured party", "disclaim warranties by record evidencing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.effect, "record", "sufficient to disclaim warranties if specified words", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_1611 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "notification date", "earlier of notice sent or notice waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "notification date", "date signed notification of disposition sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "notification date", "date debtor and secondary obligor waive notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "secured party", "send reasonable signed notification of disposition", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.duty, "secured party", "send notification to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.duty, "secured party", "send notification to any secondary obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "3/c/i", some 8⟩, [⟨.duty, "secured party", "send notification to claimant giving prior notice", ["collateral is not consumer goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/ii", some 9⟩, [⟨.duty, "secured party", "send notification to perfected secured party or lienholder", ["collateral is not consumer goods"], [], "10 days before notification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c/ii/A", some 10⟩, [], true⟩,
    ⟨⟨x6, "3/c/ii/B", some 11⟩, [], true⟩,
    ⟨⟨x6, "3/c/ii/C", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/c/iii", some 13⟩, [⟨.duty, "secured party", "send notification to secured party perfected under 9-1311(1)", ["collateral is not consumer goods"], [], "10 days before notification date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.exemption, "secured party", "subsection 2 notification requirement", ["perishable, rapid decline, recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.effect, "secured party", "complies with subsection 3 c ii notice", ["searches within 20-30 days and notifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 16⟩, [⟨.procedure, "secured party", "request financing statement info 20-30 days prior", [], [], "not later than 20 or earlier than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/b/i", some 18⟩, [⟨.effect, "secured party", "complies if no response received before notification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/ii", some 19⟩, [⟨.effect, "secured party", "complies if response received and notices sent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9_1612 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "timeliness of notification", "question of fact", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "notification sent 10 days before disposition", "sent within reasonable time", ["nonconsumer transaction", "10+ days prior"], [], "", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_1613 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "notification contents", "sufficient if contains statutory elements", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "secured party", "describe debtor and secured party in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "secured party", "describe collateral subject to disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "secured party", "state method of intended disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "secured party", "state right to accounting and charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.procedure, "secured party", "state time and place of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.effect, "notification lacking subsection 1 info", "sufficiency is question of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.effect, "notification substantially providing subsection 1 info", "sufficient despite extra info or minor errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.effect, "notification substantially providing subsection 1 info", "sufficient even if containing unmentioned info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.effect, "notification substantially providing subsection 1 info", "sufficient even if containing nonmisleading errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.exemption, "secured party", "particular phrasing of notification not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.effect, "statutory form of notification", "provides sufficient information", ["completed according to instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 12⟩, [], true⟩,
    ⟨⟨x8, "6", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 14⟩, [⟨.procedure, "secured party", "omit instructional numbers and braces in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 15⟩, [⟨.procedure, "secured party", "include item 1 only for unaddressed debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 16⟩, [⟨.procedure, "secured party", "include item 2 for public or item 3 for private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 17⟩, [⟨.procedure, "secured party", "include and complete items 4 and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 18⟩, [⟨.procedure, "secured party", "include item 5 only if charge applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9_1614 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "secured party", "provide section 9-1613(1) information in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "secured party", "describe deficiency liability in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "secured party", "provide telephone number for redemption amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "secured party", "provide telephone or address for additional info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.exemption, "notification of disposition", "no particular phrasing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.effect, "statutory form of notification", "provides sufficient information", ["completed under subsection (3-A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 7⟩, [], true⟩,
    ⟨⟨x9, "_2", some 8⟩, [], true⟩,
    ⟨⟨x9, "3-A", some 9⟩, [], true⟩,
    ⟨⟨x9, "3-A/a", some 10⟩, [⟨.prohibition, "sender", "include numbers or braces in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/b", some 11⟩, [⟨.duty, "sender", "complete item {1} or item {2}", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/c", some 12⟩, [⟨.duty, "sender", "include and complete items {3} through {7}", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/d", some 13⟩, [⟨.duty, "sender", "include one of 3 alternative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/e", some 14⟩, [⟨.duty, "sender", "include telephone number in item {6}", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender", "include writing or electronic communication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/f", some 15⟩, [⟨.duty, "sender", "include method or methods from item {5}", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/g", some 16⟩, [⟨.duty, "sender", "include item {8}", ["written explanation charged to recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/h", some 17⟩, [⟨.duty, "sender", "include telephone or address in {9}", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender", "include electronic communication method in {9}", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3-A/i", some 18⟩, [⟨.duty, "sender", "insert \"None\" if item {10} inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 19⟩, [⟨.effect, "statutory notification", "sufficient despite additional information at end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 20⟩, [⟨.effect, "statutory notification", "sufficient despite errors in nonrequired info", [], ["error is misleading regarding Article rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 21⟩, [⟨.effect, "law other than this Article", "determines effect of nonrequired information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_1615 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable expenses", [], [], "", "", "first priority", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "secured party", "apply proceeds to obligations under security interest", [], [], "", "", "second priority", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "secured party", "apply proceeds to subordinate security interest", [], [], "", "", "third priority", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/i", some 4⟩, [⟨.procedure, "holder of subordinate interest", "sign and send demand for proceeds", [], [], "before distribution completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/ii", some 5⟩, [⟨.effect, "subordinate security interest", "must be senior to consignor's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 6⟩, [⟨.duty, "secured party", "pay cash proceeds to consignor", ["signed demand received before distribution completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "holder of subordinate interest", "furnish reasonable proof within reasonable time", ["requested by secured party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with demand", [], ["holder furnishes reasonable proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds in commercially reasonable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], ["consignor entitled under (1)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 11⟩, [⟨.effect, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 13⟩, [⟨.right, "debtor", "not entitled to surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 14⟩, [⟨.exemption, "obligor", "not liable for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.effect, "surplus or deficiency", "calculated using complying disposition proceeds", ["(6)(a) and (6)(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 16⟩, [⟨.procedure, "secured party or relative", "transferee in the disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 17⟩, [⟨.effect, "proceeds of disposition", "significantly below range for complying disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 18⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 19⟩, [⟨.effect, "secured party in good faith", "takes cash proceeds free of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 20⟩, [⟨.exemption, "secured party in good faith", "not obligated to apply proceeds to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 21⟩, [⟨.exemption, "secured party in good faith", "not obligated to account for surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9_1616 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Explanation", "record stating surplus/deficiency and calculation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 6⟩, [⟨.definition, "Request", "signed post-disposition record requesting explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b/i", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/b/iii", some 9⟩, [], true⟩,
    ⟨⟨x11, "2", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [⟨.duty, "secured party", "send explanation to debtor or obligor", [], [], "at accounting/demand or within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/i", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/a/ii", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 14⟩, [⟨.permission, "secured party", "send record waiving deficiency within 14 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 15⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 16⟩, [⟨.duty, "secured party", "provide aggregate obligations calculated as of date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/i", some 17⟩, [], true⟩,
    ⟨⟨x11, "3/a/ii", some 18⟩, [], true⟩,
    ⟨⟨x11, "3/b", some 19⟩, [⟨.duty, "secured party", "provide amount of proceeds of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 20⟩, [⟨.duty, "secured party", "provide aggregate obligations after deducting proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 21⟩, [⟨.duty, "secured party", "provide amount and types of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 22⟩, [⟨.duty, "secured party", "provide amount and types of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 23⟩, [⟨.duty, "secured party", "provide amount of surplus or deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 24⟩, [⟨.exemption, "explanation", "particular phrasing not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "explanation", "substantially complying explanation is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 25⟩, [⟨.right, "debtor or consumer obligor", "one response without charge per 6 months", [], [], "", "1 free response per 6-month period", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9_1617 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "disposition after default", "transfers debtor's rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "disposition after default", "discharges security interest under which made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "disposition after default", "discharges any subordinate security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.effect, "good-faith transferee", "takes free of rights and interests", [], ["none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.effect, "non-free transferee", "takes collateral subject to debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.effect, "non-free transferee", "takes collateral subject to creating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 8⟩, [⟨.effect, "non-free transferee", "takes collateral subject to other liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_1618 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", ["(1)(a), (1)(b), or (1)(c) occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "secondary obligor", "receives assignment of secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "secondary obligor", "receives transfer and agrees to assume duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.procedure, "secondary obligor", "subrogated to secured party's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.effect, "assignment, transfer or subrogation", "not a disposition under section 9-1610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.effect, "assignment, transfer or subrogation", "relieves secured party of further duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_1619 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "transfer statement", "signed record stating default remedies and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.right, "transferee", "transfer of record of debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [⟨.duty, "filing official or office", "accept transfer statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.duty, "filing official or office", "promptly amend records to reflect transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.duty, "filing official or office", "issue new certificate of title to transferee", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [⟨.effect, "transfer of record title", "not of itself a disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9_1620 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "secured party", "accept collateral in satisfaction of obligation", [], ["subsection (7)", "u:conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "debtor", "must consent under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "secured party", "must not receive timely objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.effect, "consumer goods collateral", "must not be in debtor's possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 6⟩, [⟨.effect, "secured party", "not required to dispose under subsection (5)", [], ["debtor waives under section 9-1624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.effect, "purported acceptance of collateral", "ineffective", [], ["conditions of (2)(a) and (2)(b) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 8⟩, [⟨.procedure, "secured party", "consent in signed record or send proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 9⟩, [⟨.effect, "subsection (1) conditions", "must be met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 11⟩, [⟨.effect, "debtor consent to partial satisfaction", "requires signed record after default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 12⟩, [⟨.effect, "debtor consent to full satisfaction", "requires agreement or failure to object", [], ["timely objection received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/i", some 13⟩, [], true⟩,
    ⟨⟨x15, "3/b/ii", some 14⟩, [], true⟩,
    ⟨⟨x15, "3/b/iii", some 15⟩, [], true⟩,
    ⟨⟨x15, "4", some 16⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 17⟩, [⟨.procedure, "recipient under section 9-1621", "receive objection within 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x15, "4/b/i", some 19⟩, [⟨.procedure, "other objecting person", "receive objection within 20 days of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b/ii", some 20⟩, [⟨.procedure, "other objecting person", "receive objection before debtor consents", ["notification was not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 21⟩, [⟨.duty, "secured party in possession", "dispose of collateral under section 9-1610", ["(5)(a) or (5)(b) applies", "t:under subsection (6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 22⟩, [⟨.effect, "PMSI consumer goods", "sixty percent of cash price paid", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 23⟩, [⟨.effect, "non-PMSI consumer goods", "sixty percent of principal paid", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 24⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 25⟩, [⟨.procedure, "secured party", "dispose within 90 days of possession", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 26⟩, [⟨.procedure, "secured party", "dispose within longer agreed period", ["signed post-default agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 27⟩, [⟨.prohibition, "secured party", "accept consumer transaction collateral in partial satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9_1621 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "secured party proposing acceptance", "send proposal to claimants and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "person claiming interest", "send signed notice before debtor consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "perfected secured party", "hold perfected interest 10 days before consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 6⟩, [⟨.procedure, "statute-perfected secured party", "hold perfected interest 10 days before consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "secured party proposing partial acceptance", "send proposal to any secondary obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1622 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "acceptance of collateral", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "acceptance of collateral", "transfers all debtor's rights to secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "acceptance of collateral", "discharges subject interest and subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "acceptance of collateral", "terminates any other subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated despite secured party noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_1623 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "debtor, obligor, or lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "person redeeming", "tender fulfillment of all secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "person redeeming", "tender reasonable expenses and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.procedure, "person redeeming", "redeem collateral", [], [], "before collection, disposition, or acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1624 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "debtor or secondary obligor", "waive disposition notification", ["signed agreement after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "debtor", "waive required collateral disposition", ["signed agreement after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "debtor or secondary obligor", "waive right to redeem collateral", ["signed agreement after default"], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_1625 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "order or restrain collateral collection or enforcement", ["secured party noncompliant with Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "noncomplying person", "liable for damages caused by noncompliance", [], ["subsections (3), (4) and (6)"], "", "", "", [], ""⟩,
        ⟨.definition, "loss caused by noncompliance", "includes debtor's alternative financing loss or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.right, "debtor, obligor, or lienholder", "recover damages under subsection (2)", [], ["section 9-1628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover statutory minimum amount", ["collateral is consumer goods"], ["section 9-1628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under section 9-1626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "otherwise recover under subsection (2)", ["deficiency eliminated or reduced under 9-1626"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 7⟩, [⟨.right, "debtor, consumer obligor, named debtor", "recover $500", [], [], "", "$500; fails to comply with 9-1208", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 8⟩, [⟨.right, "debtor, consumer obligor, named debtor", "recover $500", [], [], "", "$500; fails to comply with 9-1209", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/c", some 9⟩, [⟨.right, "debtor, consumer obligor, named debtor", "recover $500", [], [], "", "$500; unauthorized filing under 9-1509(1)", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/d", some 10⟩, [⟨.right, "debtor, consumer obligor, named debtor", "recover $500", [], [], "", "$500; fails to cause termination filing", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/e", some 11⟩, [⟨.right, "debtor, consumer obligor, named debtor", "recover $500", [], [], "", "$500; noncompliance with 9-1616(2)(a) pattern", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/f", some 12⟩, [⟨.right, "debtor, consumer obligor, named debtor", "recover $500", [], [], "", "$500; fails to comply with 9-1616(2)(b)", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover subsection (2) damages plus $500", [], [], "", "$500; person fails to comply with 9-1210", "", [], ""⟩,
        ⟨.effect, "request recipient", "has reasonable excuse for noncompliance", ["never claimed interest in collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.effect, "noncomplying secured party", "claim security interest only as shown", ["fails to comply with 9-1210 request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_1626 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["debtor or secondary obligor raises issue"], "", "", "nonconsumer deficiency or surplus action", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "secured party", "establish collection, enforcement, disposition was compliant", ["secured party compliance placed in issue"], [], "", "", "nonconsumer deficiency or surplus action", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/c/i", some 4⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited to debt less proceeds", [], ["section 9-1628", "greater than alternative calculation", "secured party fails to prove compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/ii", some 5⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited to debt less hypothetical proceeds", [], ["section 9-1628", "greater than actual proceeds", "secured party fails to prove compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 6⟩, [⟨.effect, "hypothetical proceeds amount", "equals sum of obligation, expenses, fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 7⟩, [⟨.duty, "debtor or obligor", "prove proceeds significantly below market range", ["calculated under section 9-1615(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 9⟩, [⟨.exemption, "secured party", "need not further prove compliance", ["affidavit of compliance filed", "consumer transaction"], ["debtor or secondary obligor raises issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 10⟩, [⟨.duty, "secured party", "establish collection, enforcement, disposition was compliant", ["compliance placed in issue", "consumer transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 11⟩, [⟨.exemption, "debtor or secondary obligor", "not liable for deficiency", [], ["section 9-1628", "secured party fails to prove compliance", "consumer transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_1627 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "higher amount obtainable elsewhere", "not sufficient to preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.effect, "disposition of collateral", "made in commercially reasonable manner", ["in usual manner on recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.effect, "disposition of collateral", "made in commercially reasonable manner", ["at price current in recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.effect, "disposition of collateral", "made in commercially reasonable manner", ["in conformity with reasonable commercial practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [⟨.effect, "collection, enforcement, disposition, acceptance", "commercially reasonable", ["approved in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.effect, "collection, enforcement, disposition, acceptance", "commercially reasonable", ["approved by bona fide creditors' committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 8⟩, [⟨.effect, "collection, enforcement, disposition, acceptance", "commercially reasonable", ["approved by representative of creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 9⟩, [⟨.effect, "collection, enforcement, disposition, acceptance", "commercially reasonable", ["approved by assignee for creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.exemption, "secured party", "approval under subsection (3) not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of approval", "does not mean conduct commercially unreasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_1628 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "secured party", "not liable for Article noncompliance", [], ["subsection (6)", "knows person identity and communication method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability", [], ["subsection (6)", "secured party lacks knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.exemption, "secured party", "not liable to debtor or obligor", [], ["subsection (6)", "knows identity and communication method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.exemption, "secured party", "not liable to filed secured party", [], ["subsection (6)", "knows debtor and debtor identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/i", some 9⟩, [], true⟩,
    ⟨⟨x23, "2/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x23, "3", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.exemption, "secured party", "not liable; deficiency liability unaffected", ["reasonable reliance on debtor representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.exemption, "secured party", "not liable; deficiency liability unaffected", ["reasonable reliance on obligor representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 14⟩, [⟨.exemption, "secured party", "not liable under 9-1625(3)(b) for noncompliance", ["failure to comply with 9-1616"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.effect, "secured party liability", "limited to once per secured obligation", [], [], "", "", "under section 9-1625(3)(b)", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 19⟩, [⟨.effect, "subsections (1) and (2)", "do not limit secured party liability", ["person is debtor or obligor", "conditions of subsection (6) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 20⟩, [⟨.effect, "subsections (1) and (2)", "do not limit secured party liability", ["secured party knows required info missing", "conditions of subsection (6) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s9_1701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Article 9", "takes effect July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_1702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Article 9", "applies to transactions within scope", [], ["otherwise provided in this part", "created before Article takes effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.effect, "pre-effective transactions and liens", "rights, duties and interests remain valid", [], ["subsection (3)", "sections 9-1703 to 9-1709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.permission, "parties", "terminate, complete, consummate, enforce transactions", [], [], "", "", "under Article or applicable prior law", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.exemption, "prior actions or proceedings", "not affected by Article 9", ["commenced before Article takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1703 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "prior enforceable security interest", "perfected security interest under Article", ["satisfies Article perfection requirements without action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "prior enforceable security interest", "perfected security interest for one year", [], ["section 9-1705", "requirements not satisfied at effective date"], "for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "prior enforceable security interest", "remains enforceable thereafter", ["becomes enforceable under 9-1203 within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "prior enforceable security interest", "remains perfected thereafter", ["satisfies perfection requirements within year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1704 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "subordinate prior security interest", "remains enforceable for one year", [], [], "one year after Article takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "subordinate prior security interest", "remains enforceable thereafter", ["becomes enforceable under 9-1203 within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "subordinate prior security interest", "becomes perfected without further action", ["perfection requirements satisfied before or at effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "subordinate prior security interest", "becomes perfected when requirements satisfied", ["perfection requirements satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_1705 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "action taken before effective date", "effective to perfect security interest", [], ["filing of financing statement", "attaches within one year"], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected one year after effective", [], ["perfected under Article within one year"], "one year after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "prior filing of financing statement", "effective to perfect security interest", ["filing satisfies Article perfection requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.effect, "pre-effective financing statement", "ceases to be effective at jurisdiction date", [], ["subsections (4), (5)", "section 9-1706", "earlier of jurisdiction date or 2006-06-30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.effect, "pre-effective financing statement", "ceases to be effective June 30, 2006", [], ["subsections (4), (5)", "section 9-1706", "earlier of jurisdiction date or 2006-06-30"], "June 30, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.effect, "post-effective continuation statement", "does not continue pre-effective financing statement", [], ["timely filed under Part 3 rules"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective financing statement", "effectiveness continues for jurisdiction's period", ["timely post-effective continuation in same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.effect, "subsection (3)(b)", "applies to transmitting utility statement", ["Part 3 designates other jurisdiction's law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.effect, "combined financing statement", "effective only if meeting Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1706 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "office initial financing statement", "continues effectiveness of pre-effective statement", ["effective to perfect under this Article", "satisfies (1)(b) and (1)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "office initial financing statement", "continues effectiveness of pre-effective statement", ["pre-effective statement filed in other office", "satisfies (1)(a) and (1)(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "office initial financing statement", "continues effectiveness of pre-effective statement", ["initial statement satisfies subsection (3)", "satisfies (1)(a) and (1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness for former 9-403 period", ["filed before Article takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for section 9-1515 period", ["filed after Article takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective statement and filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_1707 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before Article takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "person", "amend preeffective-date financing statement", [], [], "", "", "under governing Part 3 law", [], ""⟩,
        ⟨.power, "person", "terminate preeffective-date financing statement", [], [], "", "", "under law of jurisdiction where filed", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.procedure, "person", "amend preeffective-date statement by office filing", [], ["subsection (4)", "statement and amendment filed in 9-1501 office", "Maine law governs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.procedure, "person", "amend statement by concurrent or subsequent filing", [], ["subsection (4)", "amendment filed with 9-1706(3) statement", "Maine law governs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.procedure, "person", "amend statement by initial financing statement", [], ["subsection (4)", "initial statement satisfies 9-1706(3)", "Maine law governs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.procedure, "person", "continue preeffective-date statement only under specified sections", [], [], "", "", "Maine law governs perfection", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.procedure, "person", "terminate Maine preeffective-date financing statement", [], ["initial statement filed in Part 3 office", "filing termination statement in existing office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_1708 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "person", "file initial or continuation statement under part", ["authorized by secured party of record", "necessary under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "filing", "considered necessary under this part", ["to continue pre-effective financing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "filing", "considered necessary under this part", ["to perfect or continue perfection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_1709 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Article 9", "determines priority of conflicting collateral claims", [], ["relative priorities established before Article effective"], "", "", "", [], ""⟩,
        ⟨.effect, "former Article 9", "determines priority of conflicting collateral claims", ["relative priorities established before Article effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "priority of security interest", "dates from time this Article takes effect", [], ["conflicting interests both perfected under sentence 1", "conditions of subsection (2) met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s9_1605, c_s9_1606, c_s9_1607, c_s9_1608, c_s9_1609, c_s9_1610, c_s9_1611, c_s9_1612, c_s9_1613, c_s9_1614, c_s9_1615, c_s9_1616, c_s9_1617, c_s9_1618, c_s9_1619, c_s9_1620, c_s9_1621, c_s9_1622, c_s9_1623, c_s9_1624, c_s9_1625, c_s9_1626, c_s9_1627, c_s9_1628, c_s9_1701, c_s9_1702, c_s9_1703, c_s9_1704, c_s9_1705, c_s9_1706, c_s9_1707, c_s9_1708, c_s9_1709]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_1605, c_s9_1606, c_s9_1607, c_s9_1608, c_s9_1609, c_s9_1610, c_s9_1611, c_s9_1612, c_s9_1613, c_s9_1614, c_s9_1615, c_s9_1616, c_s9_1617, c_s9_1618, c_s9_1619, c_s9_1620, c_s9_1621, c_s9_1622, c_s9_1623, c_s9_1624, c_s9_1625, c_s9_1626, c_s9_1627, c_s9_1628].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_1701, c_s9_1702, c_s9_1703, c_s9_1704, c_s9_1705, c_s9_1706, c_s9_1707, c_s9_1708, c_s9_1709].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T11.N5
