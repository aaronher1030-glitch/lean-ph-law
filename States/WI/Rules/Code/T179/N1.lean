import UsLaw.Kernel.Norm
import States.WI.Code.T179.S0

namespace States.WI.Rules.Code.T179.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T179.«s179.1145»
noncomputable abbrev x1 : Sec := States.WI.Code.T179.«s179.1151»
noncomputable abbrev x2 : Sec := States.WI.Code.T179.«s179.1152»
noncomputable abbrev x3 : Sec := States.WI.Code.T179.«s179.1153»
noncomputable abbrev x4 : Sec := States.WI.Code.T179.«s179.1154»
noncomputable abbrev x5 : Sec := States.WI.Code.T179.«s179.1155»
noncomputable abbrev x6 : Sec := States.WI.Code.T179.«s179.1161»
noncomputable abbrev x7 : Sec := States.WI.Code.T179.«s179.1201»
noncomputable abbrev x8 : Sec := States.WI.Code.T179.«s179.1202»

noncomputable def c_s179_1145 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "converting entity", "continues as converted entity under new law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/am/1", some 3⟩, [⟨.exemption, "interest holder", "no interest holder liability", [], ["this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/am/2", some 4⟩, [⟨.duty, "interest holder", "continues prior liability under governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/am/3", some 5⟩, [⟨.duty, "interest holder", "has liability under converted entity governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/am/4", some 6⟩, [⟨.effect, "paragraph 1/am", "does not affect tax law liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 7⟩, [⟨.effect, "converting entity property", "vests in converted entity without impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 8⟩, [⟨.effect, "converted entity", "assumes converting entity debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 9⟩, [⟨.procedure, "parties", "continue proceeding or substitute converted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 10⟩, [⟨.effect, "converted entity organizational documents", "as provided in plan and articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 11⟩, [⟨.effect, "converting entity interests", "convert per plan; holders receive plan rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 12⟩, [⟨.effect, "converting entity rights and powers", "vest in converted entity", [], ["prohibited by law", "articles", "plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 13⟩, [⟨.effect, "converting entity", "does not dissolve under governing law", [], ["articles and plan of conversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 15⟩, [⟨.effect, "department", "agent of foreign converted entity for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 16⟩, [⟨.duty, "foreign converted entity", "timely honor interest holder rights and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 17⟩, [⟨.procedure, "parties", "serve process on foreign converted entity", [], [], "", "", "manner provided in s. 179.0121", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s179_1151 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "domestic LP or non-US entity", "domesticate under plan of domestication", ["permitted under both governing laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_1152 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "plan of domestication", "contain domesticating entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "plan of domestication", "contain domesticated entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "plan of domestication", "contain terms and conditions of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "plan of domestication", "contain organizational documents and proposed amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.permission, "domesticating entity", "include other lawful provisions in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s179_1153 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.procedure, "all general partners", "approve plan of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.procedure, "majority distribution partners", "approve plan of domestication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [⟨.procedure, "non-United States entity", "approve plan pursuant to governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "domesticating entity", "amend plan or abandon domestication", [], [], "before domestication becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "domesticating entity", "deliver statement of amendment or abandonment", ["articles delivered", "plan amended or abandoned"], [], "before domestication becomes effective", "", "", [], ""⟩,
        ⟨.effect, "statement of abandonment", "domestication is abandoned and ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "statement of amendment or abandonment", "contain domesticating and domesticated entity names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [⟨.duty, "statement of amendment or abandonment", "contain amendment to or abandonment of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 9⟩, [⟨.duty, "statement of amendment or abandonment", "contain statement of approval under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179_1154 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "articles of domestication", "set forth domesticating entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "articles of domestication", "set forth domesticated entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "articles of domestication", "set forth statement plan approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "articles of domestication", "set forth organizational document amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "articles of domestication", "state plan on file at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.duty, "articles of domestication", "state domesticated entity will provide plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.duty, "articles of domestication", "state whether s. 179.1161 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.permission, "domesticating entity", "include other domestication provisions in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.effect, "domestication", "takes effect at articles effective date-time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s179_1155 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "domesticating entity", "becomes domesticated entity while continuing existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/am/1", some 3⟩, [⟨.exemption, "interest holder", "no interest holder liability", [], ["this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/am/2", some 4⟩, [⟨.duty, "interest holder", "continues domesticating entity liability under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/am/3", some 5⟩, [⟨.duty, "interest holder", "has domesticated entity liability under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/am/4", some 6⟩, [⟨.effect, "paragraph 1/am", "does not affect tax law liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [⟨.effect, "domesticating entity property", "vests in domesticated entity without impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 8⟩, [⟨.effect, "domesticated entity", "has all domesticating entity liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 9⟩, [⟨.procedure, "parties", "continue proceeding or substitute domesticated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 10⟩, [⟨.effect, "domesticating entity organizational documents", "amended per plan and articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 11⟩, [⟨.effect, "domesticated entity organizational documents", "as provided in plan and articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 12⟩, [⟨.effect, "domesticating entity rights and powers", "vest in domesticated entity", [], ["prohibited by law", "articles", "plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.effect, "domesticating entity", "does not dissolve under governing law", [], ["articles and plan of domestication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.effect, "domesticated Wisconsin entity", "consents to Wisconsin court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s179_1161 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "this section", "applies to partner if obligations materially increased", ["partner does not consent to transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "this section", "applies to partner if interests treated differently", ["partner does not consent to transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "partnership", "offer to purchase partner's interest", ["section applies to partner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not impact transaction effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partner", "sole remedy is action under sub. (4)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partner", "accept offer by notice within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "parties", "condition offer and acceptance upon consummation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 5⟩, [⟨.effect, "purchase price", "greater of liquidation or going-concern value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 6⟩, [⟨.effect, "interest", "accrues on price until payment date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership", "offset amounts owing against purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 7⟩, [⟨.duty, "partnership", "indemnify partner against post-transaction liabilities", [], ["liabilities incurred by partner's act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 8⟩, [⟨.duty, "partnership", "pay estimated purchase price in money", ["no agreement within 120 days"], [], "within 120 days of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x6, "3/e/1", some 10⟩, [⟨.duty, "partnership", "accompany payment with asset-liability statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/2", some 11⟩, [⟨.duty, "partnership", "accompany payment with balance sheet, income statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/3", some 12⟩, [⟨.duty, "partnership", "accompany payment with explanation of calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/4", some 13⟩, [⟨.duty, "partnership", "accompany payment with written notice of satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.right, "partner", "maintain action to determine purchase price", [], [], "within 120 days or 1 year", "", "", [], ""⟩,
        ⟨.power, "court", "determine price, offset, interest; enter judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess reasonable fees and expenses equitably", ["party acted arbitrarily, vexatiously, bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.effect, "consent to partnership agreement", "does not constitute consent under sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s179_1201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person applying chapter", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_1202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter", "modifies, limits, supersedes 15 USC 7001-7031", [], ["15 USC 7001(c)", "notices under 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s179_1145, c_s179_1151, c_s179_1152, c_s179_1153, c_s179_1154, c_s179_1155, c_s179_1161, c_s179_1201, c_s179_1202]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179_1145, c_s179_1151, c_s179_1152, c_s179_1153, c_s179_1154, c_s179_1155, c_s179_1161, c_s179_1201, c_s179_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T179.N1
