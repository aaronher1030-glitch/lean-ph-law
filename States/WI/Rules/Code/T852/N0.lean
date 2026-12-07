import UsLaw.Kernel.Norm
import States.WI.Code.T852.S0

namespace States.WI.Rules.Code.T852.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T852.«s852.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T852.«s852.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T852.«s852.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T852.«s852.09»
noncomputable abbrev x4 : Sec := States.WI.Code.T852.«s852.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T852.«s852.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T852.«s852.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T852.«s852.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T852.«s852.14»

noncomputable def c_s852_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.effect, "net intestate estate", "passes entirely to spouse or partner", ["no issue or all mutual issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "net intestate estate", "passes half nonexempt property to spouse/partner", ["surviving non-mutual issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/a", some 4⟩, [⟨.exemption, "decedent interest in marital property", "excluded from surviving spouse/partner intestate half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/b", some 5⟩, [⟨.exemption, "decedent tenancy-in-common interest", "excluded from surviving spouse/partner intestate half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.effect, "net intestate estate", "passes per stirpes to issue", [], ["share passing to spouse or partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 7⟩, [⟨.effect, "net intestate estate", "passes to parents", ["no spouse, domestic partner, or issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 8⟩, [⟨.effect, "net intestate estate", "passes to siblings or their issue", ["no spouse, partner, issue, or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x0, "1/f/1", some 10⟩, [⟨.effect, "net intestate estate", "passes one-half to maternal grandparents/issue", ["no spouse, partner, issue, parent/issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/2", some 11⟩, [⟨.effect, "net intestate estate", "passes one-half to paternal grandparents/issue", ["no spouse, partner, issue, parent/issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f/3", some 12⟩, [⟨.effect, "net intestate estate", "passes entirely to other side", ["one side lacks grandparent or issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 13⟩, [⟨.effect, "survivorship", "determined under s. 854.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2m", some 14⟩, [⟨.effect, "inheritance rights of killer", "governed by s. 854.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 15⟩, [⟨.effect, "net intestate estate", "escheats to state school fund", ["no heirs under subs. (1)-(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s852_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "per stirpes distribution", "governed by s. 854.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 1⟩, [⟨.effect, "relatives of half blood", "governed by s. 854.21(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 2⟩, [⟨.effect, "posthumous heirs", "governed by s. 854.21(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 3⟩, [⟨.effect, "relatives through two lines", "governed by s. 854.21(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 4⟩, [⟨.effect, "alien status", "does not disqualify heir", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alien rights to hold land", "governed by ss. 710.01 to 710.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s852_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "child born to unmarried parents", "inherits from and through mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "child born to unmarried parents", "inherits from father adjudicated in paternity", ["adjudicated under ch. 767 or out-of-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "child born to unmarried parents", "inherits from father admitting paternity", ["admitted in open court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "child born to unmarried parents", "inherits from father acknowledging paternity", ["acknowledged in signed writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.effect, "father and kindred", "inherit from child only if paternity established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.exemption, "child legitimated by marriage", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.effect, "adopted child", "status governed by s. 854.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.effect, "s. 895.01(1)", "applies to paternity proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s852_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "assignment of home interest", "governed by s. 861.21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "testator", "exclude or limit intestate succession by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "excluded intestate share", "passes as if disclaimed under s. 854.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "subsections (1) and (2)", "inapplicable if excluded persons predecease testator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s852_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "lifetime gift advancement", "governed by s. 854.09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "heir debt to decedent", "governed by s. 854.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "intestate taker", "disclaim property under s. 854.13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "abandoned", "failed without cause to communicate, care, support", [], [], "at least one year before death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.duty, "personal representative", "file petition for abandonment determination", ["knowledge or belief parent abandoned minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.permission, "interested person", "file petition for abandonment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.prohibition, "abandoning parent", "inherit from child's intestate estate", ["court determines parent abandoned minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child's estate", "passes as if parent predeceased child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.effect, "abandoning parent", "not considered an heir of child", [], [], "beginning on date of determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s852_01, c_s852_03, c_s852_05, c_s852_09, c_s852_10, c_s852_11, c_s852_12, c_s852_13, c_s852_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s852_01, c_s852_03, c_s852_05, c_s852_09, c_s852_10, c_s852_11, c_s852_12, c_s852_13, c_s852_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T852.N0
