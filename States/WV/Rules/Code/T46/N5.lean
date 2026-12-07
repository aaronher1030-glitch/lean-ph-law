import UsLaw.Kernel.Norm
import States.WV.Code.T46.S2

namespace States.WV.Rules.Code.T46.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T46.«s46-9-804»
noncomputable abbrev x1 : Sec := States.WV.Code.T46.«s46-9-805»
noncomputable abbrev x2 : Sec := States.WV.Code.T46.«s46-9-806»
noncomputable abbrev x3 : Sec := States.WV.Code.T46.«s46-9-807»
noncomputable abbrev x4 : Sec := States.WV.Code.T46.«s46-9-808»
noncomputable abbrev x5 : Sec := States.WV.Code.T46.«s46-9-809»

noncomputable def c_s46_9_804 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "unperfected security interest", "becomes perfected when amendments take effect", ["requirements satisfied before or at that time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after that time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_9_805 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "preeffective-date financing statement", "effective to perfect security interest", ["satisfies amended requirements for perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "effective financing statement", "ceases to be effective under unamended law", ["filed in this state", "u:subsections (c), (d) and 9-806"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 4⟩, [⟨.effect, "effective financing statement", "ceases when ineffective under jurisdiction law", ["filed in another jurisdiction", "earlier of dates", "u:subsections (c), (d) and 9-806"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 5⟩, [⟨.effect, "effective financing statement", "ceases on June 30, 2018", [], [], "June 30, 2018; i:filed in another jurisdiction; earlier of dates; u:subsections (c), (d) and 9-806", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.effect, "continuation statement", "does not continue preeffective statement", [], [], "filed after amendments take effect", "", "", [], ""⟩,
        ⟨.effect, "continuation statement in same office", "continues preeffective statement under jurisdiction law", ["timely filed under governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.effect, "subsection (b)(2)(B)", "applies to transmitting utility financing statement", ["governing law is another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.effect, "financing statement and continuation statement", "effective only if satisfying Part 5", ["filed before and after amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement debtor decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement debtor trust", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_9_806 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "initial financing statement", "continues effectiveness of preeffective-date statement", ["effective to perfect under amended article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "initial financing statement", "continues effectiveness of preeffective-date statement", ["filed in office in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "initial financing statement", "continues effectiveness of preeffective-date statement", ["initial financing statement satisfies subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "effective for prior section 9-515 period", ["filed before 2012 amendments take effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "effective for amended section 9-515 period", ["filed after 2012 amendments take effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy amended Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify preeffective-date statement and filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate preeffective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_9_807 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before 2012 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "person", "amend preeffective-date financing statement", [], [], "", "", "under governing jurisdiction law in amended article", [], ""⟩,
        ⟨.power, "person", "terminate effectiveness in jurisdiction of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.power, "person", "amend preeffective-date statement", ["filed in section 9-501 office", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.power, "person", "amend preeffective-date statement", ["amendment filed concurrently or after initial statement", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.power, "person", "amend preeffective-date statement", ["initial statement provides amended information", "u:subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.effect, "preeffective-date financing statement", "continued only under 9-805(c),(e) or 9-806", ["this state governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.power, "person", "terminate statement by filing termination statement", [], ["initial statement filed in governing office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_9_808 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to continue preeffective-date statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to perfect or continue perfection"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_9_809 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "this article", "determines priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article before 2012 amendments", "determines priority", ["relative priorities established before amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_9_804, c_s46_9_805, c_s46_9_806, c_s46_9_807, c_s46_9_808, c_s46_9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_9_804, c_s46_9_805, c_s46_9_806, c_s46_9_807, c_s46_9_808, c_s46_9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T46.N5
